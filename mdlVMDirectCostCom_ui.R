#tabName need to be update
#tabBox title need to be update
#tabBox id need to be update
tabItem(tabName = "mdlVMDirectCostCom",
                    fluidRow(
                      column(width = 12,
                             tabBox(title ="域华电子工作台",width = 12,
                                    id='tabSet_mdlVMDirectCostCom',height = '300px',
                                    #以上为注册ui组件的内容-----
                                    #begin----
                                    #uiComponent seperated by comma (,)
                                    mdlVMDirectCostUI::DirectCostUI()
                                    
                                    
                                    #end----
                                    
                                    
                                    
                                    
                                    
                             )
                      )
                    )
)
 
