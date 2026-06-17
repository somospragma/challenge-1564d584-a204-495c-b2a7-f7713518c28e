Feature: Gestión de Cuentas Bancarias

  Scenario: Crear una nueva cuenta
    Given El usuario tiene los datos necesarios para abrir una cuenta
    When El usuario solicita abrir una cuenta
    Then La cuenta se abre con éxito

  Scenario: Realizar una transferencia de fondos
    Given El usuario tiene una cuenta con fondos suficientes
    When El usuario solicita una transferencia de fondos a otra cuenta
    Then La transferencia se realiza con éxito