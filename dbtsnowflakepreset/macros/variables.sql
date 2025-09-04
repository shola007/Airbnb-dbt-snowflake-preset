{% {% macro learn_variables() %}
  
  {% set my_name_jinja = 'Nathan' %}
  {{ log('My name is ' ~ my_name_jinja, info = True)}}

  {{log("Hello User!"  " " ~ var('user_name', 'NO USERNAME IS SET!!')  ~  "!" " " "welcome to dbt!", info=True)}}

{% endmacro %}%}
