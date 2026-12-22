      * ELASTICUNT MEMBER BC130274 FORGE BC-7 SALT 9057D247
      * FAMILY IDENTICAL INVENTORY
      * BC130274 RITE NESTED_PERFORM-C
      * BC130274 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
      * BC130274 BC130274 CONFIRMS THAT THE COUNT IS STILL WHOLE
      * BC130274 BC130274 RETURNS THE INVENTORY IT WAS GIVEN
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130274.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130274        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130274.            
       DATE-WRITTEN. 2026-12-21 BY BC130274.                            
       SECURITY. THE INPUT IS SEALED BY BC130274.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130274.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130274.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130274-INTAKE-AREA.                                        
           05  WK-BC130274-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130274'.                        
       01  BC130274-WORK-AREA.                                          
           05  WK-BC130274-WA PIC X(256).                               
           05  WK-BC130274-COUNTERP REDEFINES WK-BC130274-WA PIC X(256).
           05  WK-BC130274-WB PIC X(256).                               
           05  WK-BC130274-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130274'.                   
       01  BC130274-ATTEST-AREA.                                        
           05  BC130274-STAT PIC X VALUE 'N'.                           
               88  BC130274-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'Y'.   
               88  BC130274-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
           05  BC130274-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130274-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130274                    
           05  BC130274-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130274-REG.                                              
           05  T-BC130274-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130274-IDX PIC X(256).                  
           05  BC130274-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130274-V01 PIC X(256).                              
           05  BC130274-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130274-V02 PIC X(256).                              
           05  BC130274-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130274-V03 PIC X(256).                              
           05  BC130274-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130274-V04 PIC X(256).                              
       01  BC130274-CLOSING-AREA.                                       
           05  WK-BC130274-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130274                 
       PROCEDURE DIVISION.                                              
       BC130274-DRIVER.                                                 
           MOVE WK-BC130274-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130274-WA                       
           PERFORM BC130274-SETUP                                       
           PERFORM BC130274-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130274-SETUP.                                                  
           MOVE WK-BC130274-WA TO WK-BC130274-WB                        
           MOVE WK-BC130274-WB TO WK-BC130274-WC                        
           MOVE 'Y' TO BC130274-STAT                                    
           PERFORM BC130274-BOOK-01 THRU BC130274-RECEIPT-04            
           EXIT.                                                        
       BC130274-BOOK-01.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130274-V01                      
           MOVE WK-BC130274-V01 TO WK-BC130274-WA                       
           ADD 1 TO BC130274-TALLY-01                                   
           EXIT.                                                        
       BC130274-SEAL-02.                                                
           INITIALIZE WK-BC130274-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130274-V02                      
           MOVE WK-BC130274-V02 TO WK-BC130274-WB                       
           EXIT.                                                        
       BC130274-WATCH-03.                                               
           MOVE WK-BC130274-WC TO WK-BC130274-V03                       
           MOVE WK-BC130274-V03 TO WK-BC130274-WA                       
           ADD 2 TO BC130274-TALLY-03                                   
           EXIT.                                                        
       BC130274-RECEIPT-04.                                             
           MOVE WK-BC130274-WC TO WK-BC130274-V04                       
           MOVE WK-BC130274-V04 TO WK-BC130274-WA                       
           ADD 2 TO BC130274-TALLY-04                                   
           EXIT.                                                        
       BC130274-OUTER.                                                  
           PERFORM BC130274-BOOK-01                                     
           PERFORM BC130274-INNER                                       
           EXIT.                                                        
       BC130274-INNER.                                                  
           PERFORM BC130274-SEAL-02                                     
           MOVE WK-BC130274-WA TO WK-BC130274-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130274-OUT                     
           ADD 1 TO BC130274-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130274.                                            
