sap.ui.define([
    "sap/ui/core/mvc/Controller"
], (Controller) => {
    "use strict";

    return Controller.extend("salesapp.controller.View1", {
        onInit() {
            console.log("onInit executed successfully");
        },

        onPressAlert: function(){
            alert("Alert message!!!!!")
        },
    });
});