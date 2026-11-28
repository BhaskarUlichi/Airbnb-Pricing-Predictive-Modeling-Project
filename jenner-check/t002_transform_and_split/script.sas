/* mock listings standing in for Chicago_Listings.xlsx (same column names) */
data WORK.Import;
  infile datalines dsd dlm='|' truncover;
  length neighbourhood_cleansed $20 property_type $30 room_type $20 instant_bookable $1;
  input id neighbourhood_cleansed property_type room_type accommodates bathrooms bedrooms beds price
        host_response_rate host_acceptance_rate minimum_nights maximum_nights number_of_reviews
        availability_30 instant_bookable reviews_per_month review_scores_rating review_scores_accuracy
        review_scores_cleanliness review_scores_checkin review_scores_communication
        review_scores_location review_scores_value;
  datalines;
1|West Town|Entire condo|Private room|10|2|2|10|54|0.76|0.54|30|90|33|0|t|1.13|4.76|.|3.74|4.8|3.65|4.6|3.77
2|Lake View|Private room in home|Entire home/apt|2|1|2|2|141|0.6|0.67|3|1125|178|12|t|2.46|4.31|3.81|4.54|4.84|4.04|.|3.95
3|Uptown|Room in hotel|Private room|1|2|1|2|246|0.81|0.55|3|365|9|25|t|1.12|3.53|4.05|.|3.77|3.79|4.89|4.02
4|Hyde Park|Entire loft|Entire home/apt|4|1|2|2|399|0.84|0.73|1|30|126|12|t|0.74|4.32|3.98|3.62|4.53|.|4.98|4.11
5|Avondale|Entire home|Private room|2|3|1|1|262|0.65|0.77|30|365|46|0|f|1.43|.|4.13|4.88|3.75|4.94|3.98|4.21
6|Englewood|Entire rental unit|Entire home/apt|8|2.5|1|2|395|0.91|0.64|3|365|70|12|f|1.82|.|3.96|4.5|3.9|4.57|4.01|4.78
7|Loop|Entire condo|Private room|6|2.5|2|10|112|0.91|.|2|1125|159|5|t|3.82|4.29|4.75|4.22|4.58|3.76|4.37|4.13
8|Austin|Private room in home|Entire home/apt|1|5|1|1|67|0.94|0.84|1|365|24|12|f|4.76|4.84|4.95|4.32|4.03|3.61|4.58|4.03
9|Lincoln Park|Room in hotel|Private room|4|1|3|3|328|0.66|0.95|30|90|126|12|f|4.87|4.46|3.71|4.35|4.95|4.03|3.5|4.35
10|Near North Side|Entire loft|Entire home/apt|2|2|2|3|168|0.71|0.89|3|90|184|12|f|2.51|4.12|4.98|3.93|3.68|4.17|4.67|3.52
11|West Town|Entire home|Private room|8|1|1|1|193|0.68|0.9|30|1125|121|25|t|4.5|3.92|4.42|3.54|4.52|.|4.33|3.66
12|Lake View|Entire rental unit|Entire home/apt|2|2|1|3|338|0.92|0.51|1|1125|179|25|t|0.7|3.93|4.87|4.22|4.25|3.73|.|3.85
13|Uptown|Entire condo|Private room|10|1|1|2|264|0.77|0.8|3|30|35|12|t|2.89|3.72|4.12|.|3.66|.|4.36|4.82
14|Hyde Park|Private room in home|Entire home/apt|4|1.5|2|1|322|0.8|0.69|3|30|135|0|f|0.36|3.85|3.93|4.71|4.18|.|4.01|3.55
15|Avondale|Room in hotel|Private room|5|1.5|1|1|380|0.98|0.52|2|90|101|0|t|0.28|4.24|4.55|4.75|4.9|4.69|4.58|3.94
16|Englewood|Entire loft|Entire home/apt|3|0.5|3|3|378|0.7|0.58|2|30|123|0|f|4.63|.|4.21|4.43|.|3.73|4.06|4.82
17|Loop|Entire home|Private room|1|0.5|3|3|119|0.79|0.87|2|90|44|5|t|3.26|3.68|3.94|4.59|.|.|4.1|4.05
18|Austin|Entire rental unit|Entire home/apt|4|0.5|3|1|271|0.62|0.53|30|1125|78|0|t|4.76|4.67|3.57|4.98|.|3.61|4.24|3.58
19|Lincoln Park|Entire condo|Private room|8|3|1|10|159|0.89|0.65|2|30|35|12|f|0.53|3.63|3.66|4.88|4.79|3.53|4.23|4.06
20|Near North Side|Private room in home|Entire home/apt|5|2.5|1|1|314|0.73|0.78|2|30|113|5|t|3.67|3.62|3.63|4.37|3.59|3.57|3.93|3.65
21|West Town|Room in hotel|Private room|4|1|3|10|106|.|0.76|2|365|91|0|t|2.96|3.98|3.71|.|4.31|3.54|4.95|4.15
22|Lake View|Entire loft|Entire home/apt|2|2|6|10|127|.|0.56|1|90|0|0|t|2.46|4.45|4.65|4.14|4.17|4.39|3.57|3.74
23|Uptown|Entire home|Private room|5|5|1|1|181|0.7|0.55|3|90|193|12|f|3.45|4.73|4.27|4.68|4.71|4.49|3.59|4.02
24|Hyde Park|Entire rental unit|Entire home/apt|10|1|1|3|392|0.97|0.84|30|365|151|0|t|.|3.52|4.38|4.08|3.54|4.07|4.56|4.97
25|Avondale|Entire condo|Private room|2|2.5|6|10|251|0.81|0.62|30|1125|0|25|f|0.97|3.96|3.91|3.61|4.5|4.85|4.76|4.42
26|Englewood|Private room in home|Entire home/apt|3|2.5|3|2|95|0.86|0.81|30|1125|59|25|f|2.69|4.76|4.53|3.87|3.94|.|.|4.12
27|Loop|Room in hotel|Private room|4|3|2|1|349|0.66|0.54|30|1125|58|30|f|.|4.83|4.13|3.94|4.35|3.99|4.68|3.61
28|Austin|Entire loft|Entire home/apt|18|1|1|1|211|0.63|0.69|1|90|103|30|f|1.94|3.73|3.66|4.6|4.71|4.89|4.44|3.65
29|Lincoln Park|Entire home|Private room|10|2.5|1|1|293|0.86|0.54|30|365|16|30|f|0.35|4.07|4.61|4.91|3.52|5.0|3.79|3.71
30|Near North Side|Entire rental unit|Entire home/apt|3|2|1|1|10|0.98|0.54|2|1125|3|25|t|4.78|4.33|3.77|4.78|4.18|3.63|3.71|3.53
31|West Town|Entire condo|Private room|18|5|6|1|67|.|0.91|3|90|77|5|f|.|3.74|4.25|4.91|4.43|3.82|4.58|4.74
32|Lake View|Private room in home|Entire home/apt|4|1.5|3|3|137|0.98|0.57|3|30|3|5|f|0.52|3.91|3.93|3.69|.|4.07|4.83|3.53
33|Uptown|Room in hotel|Private room|18|2.5|2|1|117|.|0.69|1|30|3|5|f|1.24|3.94|4.84|3.93|4.1|4.86|4.17|4.95
34|Hyde Park|Entire loft|Entire home/apt|3|2|1|10|162|0.72|.|30|30|188|5|f|0.58|3.56|.|3.95|4.48|4.06|4.57|4.92
35|Avondale|Entire home|Private room|8|2.5|3|1|273|0.7|0.81|2|365|151|25|t|3.01|4.03|4.35|.|3.63|3.72|3.89|4.68
36|Englewood|Entire rental unit|Entire home/apt|4|1|1|3|62|.|0.86|1|365|30|25|f|1.37|4.54|4.51|3.54|4.12|4.16|4.3|4.56
37|Loop|Entire condo|Private room|1|2.5|6|3|278|0.67|0.97|1|90|111|12|f|2.56|4.07|4.92|4.42|3.73|4.46|4.28|3.8
38|Austin|Private room in home|Entire home/apt|3|1.5|1|3|322|0.64|0.92|1|1125|44|12|f|0.59|4.68|3.94|3.89|4.83|4.44|4.93|4.65
39|Lincoln Park|Room in hotel|Private room|2|2|1|2|212|0.72|0.76|1|1125|97|0|t|3.87|4.12|3.59|3.77|4.69|4.26|4.12|3.54
40|Near North Side|Entire loft|Entire home/apt|8|1|1|10|234|.|0.97|30|365|72|5|f|2.34|4.16|4.33|4.14|4.27|4.07|4.88|4.72
41|West Town|Entire home|Private room|10|1|1|10|143|0.95|0.85|1|90|195|0|f|2.93|4.19|4.65|3.85|4.46|3.89|4.52|4.22
42|Lake View|Entire rental unit|Entire home/apt|6|2|6|2|69|0.77|0.84|3|30|40|30|f|3.29|4.82|4.13|4.96|4.48|.|4.92|4.78
43|Uptown|Entire condo|Private room|6|5|2|1|156|0.86|0.87|30|365|57|0|f|2.83|4.3|3.68|4.96|3.86|4.48|4.47|.
44|Hyde Park|Private room in home|Entire home/apt|6|0.5|2|10|41|0.93|0.86|2|30|166|25|t|4.84|.|3.52|3.66|4.16|4.21|3.54|4.65
45|Avondale|Room in hotel|Private room|3|1|6|2|85|0.98|0.76|3|30|59|25|f|4.14|3.76|.|3.78|4.09|3.67|3.78|4.85
46|Englewood|Entire loft|Entire home/apt|8|5|1|1|207|0.88|0.87|30|365|185|0|f|.|4.37|.|4.73|3.74|4.56|4.72|3.77
47|Loop|Entire home|Private room|1|2.5|3|2|332|0.87|0.55|30|90|82|12|t|1.62|4.18|4.41|3.76|4.16|3.84|.|4.31
48|Austin|Entire rental unit|Entire home/apt|2|1|1|1|289|0.64|.|3|90|91|0|f|1.69|4.27|4.16|3.92|3.61|3.87|3.64|4.9
49|Lincoln Park|Entire condo|Private room|6|2.5|1|3|398|0.76|0.57|1|365|93|25|t|0.96|.|3.84|3.9|4.25|4.26|4.35|4.49
50|Near North Side|Private room in home|Entire home/apt|4|0.5|6|1|341|0.94|0.92|30|365|159|0|t|2.24|4.63|.|4.44|.|4.18|4.0|4.27
51|West Town|Room in hotel|Private room|4|1|3|3|270|0.78|0.52|30|90|176|25|t|4.51|5.0|4.62|4.19|3.76|4.9|3.88|4.16
52|Lake View|Entire loft|Entire home/apt|4|1|2|2|353|0.9|0.85|1|30|197|30|f|3.93|4.02|3.52|3.55|3.81|4.99|3.97|3.53
53|Uptown|Entire home|Private room|2|2|2|1|240|0.61|0.73|1|90|81|12|t|4.79|3.76|.|3.96|4.78|4.6|4.34|4.36
54|Hyde Park|Entire rental unit|Entire home/apt|1|2.5|6|3|220|0.83|0.87|2|30|155|30|f|1.19|3.98|4.78|3.94|3.51|.|3.95|3.81
55|Avondale|Entire condo|Private room|4|2|1|10|135|0.94|0.8|2|1125|140|30|t|3.73|4.38|4.48|4.46|4.92|.|3.75|4.68
56|Englewood|Private room in home|Entire home/apt|1|5|1|2|319|0.7|0.74|30|30|197|25|t|1.09|3.55|3.74|.|4.03|.|3.84|4.84
57|Loop|Room in hotel|Private room|4|2.5|6|1|228|0.79|0.59|30|1125|113|30|t|4.96|4.15|4.52|4.07|4.78|4.35|4.49|4.97
58|Austin|Entire loft|Entire home/apt|3|1|1|1|268|0.98|0.67|3|90|41|25|f|4.25|4.48|4.68|3.72|4.42|4.94|.|4.14
59|Lincoln Park|Entire home|Private room|4|0.5|6|2|44|.|0.56|3|365|196|5|f|3.85|.|3.79|3.92|4.72|4.5|4.84|3.99
60|Near North Side|Entire rental unit|Entire home/apt|2|5|2|1|2000|0.93|.|1|30|80|12|f|0.78|3.57|4.8|3.95|4.9|3.99|4.15|4.07
61|West Town|Entire condo|Private room|18|1|2|10|195|0.8|0.6|30|365|51|5|t|0.22|3.92|.|4.22|.|.|4.99|4.37
62|Lake View|Private room in home|Entire home/apt|5|0.5|3|2|327|0.97|0.53|2|90|89|5|t|3.9|3.85|4.24|4.78|.|4.84|3.94|3.57
63|Uptown|Room in hotel|Private room|3|5|3|10|108|0.75|0.76|3|365|43|5|f|2.63|4.17|4.04|.|4.19|4.04|4.97|4.27
64|Hyde Park|Entire loft|Entire home/apt|4|3|3|1|345|0.76|0.69|2|365|40|25|f|1.47|3.77|4.88|3.57|4.86|4.29|4.51|5.0
65|Avondale|Entire home|Private room|6|2.5|1|1|63|0.71|.|2|30|106|5|t|3.57|4.64|3.63|.|3.72|4.55|3.75|4.09
66|Englewood|Entire rental unit|Entire home/apt|4|0.5|1|10|223|0.84|1.0|30|365|183|12|f|1.72|4.91|4.84|4.29|4.63|4.97|4.55|4.09
67|Loop|Entire condo|Private room|18|3|3|10|327|0.73|0.63|2|30|127|5|t|1.81|4.66|4.68|3.63|4.11|3.66|3.7|3.55
68|Austin|Private room in home|Entire home/apt|10|1.5|1|3|96|0.83|0.62|3|1125|4|5|f|3.19|3.7|3.82|4.54|3.5|4.69|4.98|4.6
69|Lincoln Park|Room in hotel|Private room|1|3|1|3|127|.|0.84|30|90|84|12|f|4.95|4.98|4.19|4.13|4.73|4.91|3.68|4.91
70|Near North Side|Entire loft|Entire home/apt|5|1|1|1|390|0.99|0.52|30|90|156|12|t|2.99|3.61|.|4.84|4.16|4.07|3.79|3.63
71|West Town|Entire home|Private room|3|5|1|1|40|0.99|0.74|1|90|155|25|t|3.54|4.51|4.24|.|4.81|.|.|3.53
72|Lake View|Entire rental unit|Entire home/apt|2|0.5|1|1|280|0.97|.|30|90|36|25|f|0.95|3.98|4.95|4.38|3.79|4.82|4.39|3.52
73|Uptown|Entire condo|Private room|4|2|1|2|373|0.65|0.54|3|365|68|0|f|4.73|4.75|4.54|4.15|3.87|3.75|4.28|3.88
74|Hyde Park|Private room in home|Entire home/apt|3|5|1|3|129|0.96|0.84|1|365|117|25|f|4.7|4.31|4.64|4.83|.|3.9|4.06|3.51
75|Avondale|Room in hotel|Private room|10|2|6|3|148|0.68|0.81|3|365|162|25|t|1.96|5.0|.|3.61|4.74|3.89|3.88|3.72
76|Englewood|Entire loft|Entire home/apt|6|3|1|1|106|.|0.83|30|30|143|30|f|0.96|3.82|4.68|3.87|4.19|4.89|3.92|4.26
77|Loop|Entire home|Private room|6|1.5|1|3|295|0.87|0.62|2|90|66|25|f|3.23|4.75|3.99|4.45|3.95|4.11|4.82|4.31
78|Austin|Entire rental unit|Entire home/apt|2|3|6|1|113|0.7|0.95|30|365|166|5|t|2.75|3.76|.|3.94|4.78|4.44|4.42|3.52
79|Lincoln Park|Entire condo|Private room|3|5|1|2|295|0.79|0.53|3|365|62|25|t|4.82|4.19|4.59|3.59|.|3.89|3.84|4.79
80|Near North Side|Private room in home|Entire home/apt|2|0.5|2|2|351|0.83|0.95|1|365|163|30|f|2.78|.|4.44|4.2|4.79|4.83|4.7|3.77
81|West Town|Room in hotel|Private room|8|2|2|2|224|0.77|0.94|2|365|127|5|t|3.31|4.53|4.05|4.06|4.08|3.95|3.99|4.81
82|Lake View|Entire loft|Entire home/apt|2|2|3|1|383|0.67|.|1|90|148|0|t|0.19|3.63|4.38|4.69|.|4.2|4.76|4.09
83|Uptown|Entire home|Private room|5|5|6|2|302|0.7|0.88|30|365|15|25|t|0.74|4.39|4.86|3.92|3.75|4.71|3.53|.
84|Hyde Park|Entire rental unit|Entire home/apt|4|1.5|6|1|264|0.94|0.65|3|1125|134|5|t|4.42|4.56|4.46|4.37|4.26|3.83|4.93|3.71
85|Avondale|Entire condo|Private room|10|2|3|3|69|0.93|.|2|30|165|5|f|3.52|4.45|4.23|4.83|4.59|3.8|3.9|4.93
86|Englewood|Private room in home|Entire home/apt|5|1.5|6|10|333|0.91|0.59|3|30|177|12|f|3.54|4.95|3.87|4.64|4.4|3.82|3.7|3.82
87|Loop|Room in hotel|Private room|5|1|1|10|320|0.61|0.53|30|365|30|0|f|3.16|4.64|4.58|4.32|4.21|3.61|3.86|4.0
88|Austin|Entire loft|Entire home/apt|10|0.5|1|2|230|0.79|0.74|3|365|130|12|f|2.58|4.57|3.77|4.92|3.68|4.8|4.5|4.43
89|Lincoln Park|Entire home|Private room|18|2|1|3|138|0.88|0.82|30|1125|94|0|t|0.72|.|4.04|4.26|4.19|4.25|4.37|4.52
90|Near North Side|Entire rental unit|Entire home/apt|5|1|6|2|10|0.82|0.9|30|365|10|30|f|4.68|3.73|4.69|3.98|4.86|3.85|.|4.37
;
run;

/* STEP 2: Investigating the dependent variable */

*Checking for missing or nonsensical values;
PROC UNIVARIATE DATA=WORK.Import;
	VAR Price;
	HISTOGRAM / Normal;
RUN;

*No missing values but outliers are observed.
List of Outliers;
PROC SQL;
	SELECT id, neighbourhood_cleansed 'Area', room_type 'Description', accommodates 'Capacity', 
	bathrooms, bedrooms, beds, price
	FROM WORK.Import
    WHERE price < 27 OR price > 1248
    ORDER BY price;
RUN;


*Target variable Data Transformation & Outliers Elimination; 
DATA WORK.Airbnb;
    SET WORK.Import;
    WHERE 27 < price < 1248;
    Price_Log = LOG(Price);
RUN;

*New dataset Airbnb contains 8346 rows;

*Checking the Transformed Target Variable; 
PROC UNIVARIATE DATA=WORK.Airbnb;
	VAR Price_Log;
	HISTOGRAM / NORMAL;
RUN;

/* STEP 3: Investigating the numeric predictors */

*Checking for Missing values, other summary stats;
PROC MEANS DATA=Work.Airbnb 
	(KEEP=host_response_rate host_acceptance_rate accommodates 
	bathrooms bedrooms beds availability_30 number_of_reviews review_scores_rating 
	review_scores_accuracy review_scores_cleanliness review_scores_checkin 
	review_scores_communication review_scores_location review_scores_value reviews_per_month) 
	N NMISS MIN MAX MEAN MEDIAN STD;
RUN;


*Replacing the missing values in predictors;
DATA Work.Airbnb;
  SET Work.Airbnb;

  /* Replace missing values in host_response_rate with the mean */
  host_response_rate = COALESCE(host_response_rate, 0.97);

  /* Replace missing values in host_acceptance_rate with the mean */
  host_acceptance_rate = COALESCE(host_acceptance_rate, 0.92);

  /* Replace missing values in bathrooms with "Zero" */
  bathrooms = COALESCE(bathrooms, 0);

  /* Replace missing values in bedrooms with the minimum*/
  bedrooms = COALESCE(bedrooms, 1);

  /* Replace missing values in beds with the minimum*/
  beds = COALESCE(beds, 1);

  /* Replace missing values in review_scores_rating with the mean */
  review_scores_rating = COALESCE(review_scores_rating, 4.74);

  /* Replace missing values in review_scores_accuracy with the mean */
  review_scores_accuracy = COALESCE(review_scores_accuracy, 4.79);

  /* Replace missing values in review_scores_cleanliness with the mean */
  review_scores_cleanliness = COALESCE(review_scores_cleanliness, 4.74);

  /* Replace missing values in review_scores_checkin with the mean */
  review_scores_checkin = COALESCE(review_scores_checkin, 4.84);

  /* Replace missing values in review_scores_communication with the mean */
  review_scores_communication = COALESCE(review_scores_communication, 4.85);

  /* Replace missing values in review_scores_location with the mean */
  review_scores_location = COALESCE(review_scores_location, 4.76);

  /* Replace missing values in review_scores_value with the mean */
  review_scores_value = COALESCE(review_scores_value, 4.67);

  /* Replace missing values in reviews_per_month with the mean */
  reviews_per_month = COALESCE(reviews_per_month, 1.95);

RUN;


*Extracting Percentiles from predictors for setting thresholds;
PROC MEANS DATA= Work.Airbnb (KEEP = accommodates bathrooms bedrooms beds ) 
	p1 p10 p25 p50 p75 p90 p95 p99; 
RUN;

* Setting thresholds for specified variables;
DATA WORK.Airbnb;
    SET WORK.Airbnb;
    if accommodates > 16 then accommodates = 16;
    if bathrooms > 4 then bathrooms = 4;
    if bedrooms > 5 then bedrooms = 5;
    if beds > 9 then beds = 9;
RUN;

*Checking levels in numeric variables;
PROC FREQ DATA=WORK.Airbnb nlevels;
  TABLES accommodates availability_30 bathrooms bedrooms beds;
RUN;

*Collapsing numeric variables into Categories;
DATA WORK.Airbnb;
    SET WORK.Airbnb;

	/* Categorize accommodates */
    IF accommodates <= 2 THEN
        accom_cat = 'Very_Small';
    ELSE IF accommodates <= 4 THEN
        accom_cat = 'Small';
    ELSE IF accommodates <= 6 THEN
        accom_cat = 'Medium';
    ELSE
        accom_cat = 'Large';

    /* Categorize availability_30 */
    IF availability_30 = 0 THEN avail_cat = "Booked";
  	ELSE IF availability_30 <= 10 THEN avail_cat = "Low";
  	ELSE IF availability_30 <= 20 THEN avail_cat = "Medium";
  	ELSE avail_cat = "High";

    
	/* Categorize bathrooms */
	IF bathrooms = 0 THEN bath_cat = "Nil";
  	ELSE IF bathrooms IN (0.5, 1, 1.5) THEN bath_cat = "Normal";
  	ELSE IF bathrooms IN (2, 2.5) THEN bath_cat = "Extra";
  	ELSE IF bathrooms IN (3, 3.5, 4) THEN bath_cat = "Luxury";

	/* Categorize bedrooms */
	IF bedrooms = 1 THEN bedrooms_cat = "Single";
  	ELSE IF bedrooms = 2 THEN bedrooms_cat = "Double";
  	ELSE IF bedrooms > 2 THEN bedrooms_cat = "Extra";

	/* Categorize beds*/
    IF beds = 1 THEN beds_Cat = "Single";
  	ELSE IF beds = 2 THEN beds_Cat = "Double";
  	ELSE IF beds > 2 THEN beds_Cat = "Extra";

RUN;

*Feature Engineering;
DATA WORK.Airbnb;
    SET WORK.Airbnb;

    /* Calculate beds_per_person */
    IF beds NOT IN (., 0) THEN
        beds_per_person = beds / accommodates;
    ELSE
        beds_per_person = 0;

    /* Calculate bath_per_person */
    IF bathrooms NOT IN (., 0) THEN
        bath_per_person = bathrooms / accommodates;
    ELSE
        bath_per_person = 0;
*Checking if Predictors need any transformations;
PROC UNIVARIATE DATA=Work.airbnb (KEEP = host_response_rate host_acceptance_rate minimum_nights maximum_nights 
	bath_per_person number_of_reviews review_scores_rating);
	Histogram / Normal;
RUN;

*Creating Transformations of Select Predictors;
DATA WORK.Airbnb;
    SET WORK.Airbnb;
	min_nights_tf = log(minimum_nights + 1);
	max_nights_tf  = log(maximum_nights + 1);
	bpp_tf = sqrt(bath_per_person);
	num_reviews_tf = log(number_of_reviews + 1);
RUN;


*Despite trying log / sqrt transformations, variables like host_response_rate, host_acceptance_rate, 
review_scores_rating did not  exhibit a normal distribution; 

*Checking Scatterplots of Predictors that could not be transformed;

*The scatter plots of these variables also do not represent a dicipherable relationship with price. 
So, we decided to categorize and use only these three variables;

*Categorizing Numeric Predictors that could not be transformed;

PROC FREQ DATA=WORK.Airbnb nlevels;
  TABLES host_response_rate host_acceptance_rate review_scores_rating;
RUN;

DATA WORK.Airbnb;
    SET WORK.Airbnb; 

    /* Categorizing 'host_response_rate'*/
    IF host_response_rate = 1 THEN
        resp_cat = 'Perfect';
    ELSE IF host_response_rate >= 0.97 THEN
        resp_cat = 'Great';
    ELSE IF host_response_rate >= 0.8 AND host_response_rate < 0.97 THEN
        resp_cat = 'Good';
    ELSE IF host_response_rate < 0.8 THEN
        resp_cat = 'Bad';
    ELSE
        resp_cat = 'Worst';
    
    /* Categorizing 'host_acceptance_rate'*/
    IF host_acceptance_rate = 1 THEN acc_cat = "Absolute";
    ELSE IF 0.9 <= host_acceptance_rate < 1 THEN acc_cat = "High";
    ELSE IF 0.7 <= host_acceptance_rate < 0.9 THEN acc_cat = "Moderate";
    ELSE IF 0 < host_acceptance_rate < 0.7 THEN acc_cat = "Low";
    ELSE IF host_acceptance_rate = 0 THEN acc_cat = "Zero";
    
    /* Categorizing 'review_scores_rating'*/
    if review_scores_rating = 5 then rating_cat = 'Perfect';
    else if review_scores_rating < 5 and review_scores_rating >= 4 then rating_cat = 'Great';
    else if review_scores_rating < 4 and review_scores_rating >= 3 then rating_cat = 'Good';
    else if review_scores_rating < 3 and review_scores_rating >= 2 then rating_cat = 'Okay';
    else if review_scores_rating < 2 and review_scores_rating >= 1 then rating_cat = 'Bad';
    else if review_scores_rating < 1 and review_scores_rating > 0 then rating_cat = 'Terrible';
    else if review_scores_rating = 0 then rating_cat = 'Disgusting';
RUN;   

/* Create correlation analysis */ 
PROC CORR DATA=Work.airbnb; 
VAR min_nights_tf max_nights_tf bpp_tf num_reviews_tf;
RUN;


/* Checking normality assumptions of transformed numeric variables */
PROC UNIVARIATE DATA=WORK.Airbnb;
	VAR min_nights_tf max_nights_tf bpp_tf num_reviews_tf;
	HISTOGRAM / NORMAL;
RUN;

*ScatterPlots Matrix;


*Investigating Character Variables;
PROC FREQ DATA=WORK.Airbnb nlevels order=freq;
  TABLES neighbourhood_cleansed property_type room_type;
RUN;


*Categorizing Character Variables;
data Work.Airbnb;
    set Work.Airbnb;

    /* Categorizing "neighbourhood_cleansed" */
  	if neighbourhood_cleansed in ('Near North Side', 'West Town', 'Lake View', 'Near West Side', 
  	'Logan Square', 'Loop', 'Lincoln Park') then hood_cat = 'High-Demand';
    else if neighbourhood_cleansed in ('Near South Side', 'Lower West Side', 'Uptown', 
    'Edgewater', 'Avondale', 'Bridgeport', 'Irving Park', 'Woodlawn', 'Rogers Park', 
    'East Garfield Park', 'Grand Boulevard', 'North Center', 'South Shore', 'Lincoln Square', 
    'Humboldt Park', 'Hyde Park', 'Douglas', 'West Ridge', 'Portage Park') 
    then hood_cat = 'Moderate-Demand';
    else hood_cat = 'Low-Demand';
    
    /* Categorizing "property_type" */
    IF property_type IN ('Entire rental unit') THEN property_cat = 'Primary';
    ELSE IF property_type IN ('Entire condo', 'Private room in rental unit', 'Entire home',
	'Private room in home', 'Entire serviced apartment', 'Private room in condo',
    'Entire guest suite', 'Room in hotel') THEN property_cat = 'Secondary';
    ELSE property_cat = 'Others';

    /* Categorizing "room_type" */
    IF room_type IN ('Entire home/apt') THEN room_cat = 'Home';
    ELSE room_cat = 'Room';
run;

/*STEP 4: Splitting the data into TRAIN and TEST datasets*/ 
PROC SURVEYSELECT DATA=Work.Airbnb 
	SAMPRATE=0.20 SEED=42 
	OUT=Split OUTALL METHOD=SRS;
RUN;

*Creating the TRAIN and TEST Data Sets;
DATA TRAIN TEST;
	SET Split; 
	IF Selected=0 THEN OUTPUT TRAIN; ELSE OUTPUT TEST; DROP Selected; 
RUN;	

/* Creating macro variables for selected numeric and categorical predictor types */

%let num_vars = min_nights_tf max_nights_tf bpp_tf num_reviews_tf;

%let cat_vars = instant_bookable accom_cat avail_cat bath_cat bedrooms_cat beds_cat resp_cat 
acc_cat rating_cat hood_cat property_cat room_cat;

%let nom_cats = instant_bookable hood_cat property_cat room_cat;

%let ord_cats = accom_cat avail_cat bath_cat bedrooms_cat beds_cat resp_cat 
acc_cat rating_cat;

