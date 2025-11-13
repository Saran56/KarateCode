Feature: Fetch sample data

  Scenario: Get TODO item
    Given url 'https://jsonplaceholder.typicode.com/todos/1'
    When method get
    Then status 200
    And print response

