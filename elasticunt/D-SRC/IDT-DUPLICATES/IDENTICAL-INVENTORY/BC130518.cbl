      * ELASTICUNT MEMBER BC130518 FORGE BC-7 SALT 0F3D36F2
      * FAMILY IDENTICAL INVENTORY
      * BC130518 RITE GOTO_HALLWAY-A
      * BC130518 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
      * BC130518 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
      * BC130518 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
      * BC130518 THE STOCK OF BC130518 IS NUMBERED AND UNCHANGED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130518.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130518        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130518.            
       DATE-WRITTEN. 2026-12-21 BY BC130518.                            
       SECURITY. THE INPUT IS SEALED BY BC130518.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130518.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130518.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130518-INTAKE-AREA.                                        
           05  WK-BC130518-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130518'.                        
       01  BC130518-WORK-AREA.                                          
           05  WK-BC130518-WA PIC X(256).                               
           05  WK-BC130518-CHOIR-VI REDEFINES WK-BC130518-WA PIC X(256).
           05  WK-BC130518-WB PIC X(256).                               
           05  WK-BC130518-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130518'.                   
       01  BC130518-ATTEST-AREA.                                        
           05  BC130518-STAT PIC X VALUE 'N'.                           
               88  BC130518-THE-SECOND-COPY-WAS-TRUE VALUE 'Y'.         
               88  BC130518-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
           05  BC130518-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130518-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130518                    
           05  BC130518-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130518-REG.                                              
           05  T-BC130518-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130518-IDX PIC X(256).                  
           05  BC130518-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130518-V01 PIC X(256).                              
           05  BC130518-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130518-V02 PIC X(256).                              
           05  BC130518-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130518-V03 PIC X(256).                              
           05  BC130518-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130518-V04 PIC X(256).                              
       01  BC130518-CLOSING-AREA.                                       
           05  WK-BC130518-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130518                 
       PROCEDURE DIVISION.                                              
       BC130518-DRIVER.                                                 
           MOVE WK-BC130518-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130518-WA                       
           PERFORM BC130518-SETUP                                       
           MOVE 2 TO BC130518-ROUTE                                     
           GO TO BC130518-HALL-A BC130518-HALL-B BC130518-HALL-C        
               DEPENDING ON BC130518-ROUTE                              
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130518-SETUP.                                                  
           MOVE WK-BC130518-WA TO WK-BC130518-WB                        
           MOVE WK-BC130518-WB TO WK-BC130518-WC                        
           MOVE 'Y' TO BC130518-STAT                                    
           PERFORM BC130518-TALLY-01 THRU BC130518-BOOK-04              
           EXIT.                                                        
       BC130518-TALLY-01.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC130518-V01                      
           MOVE WK-BC130518-V01 TO WK-BC130518-WA                       
           ADD 1 TO BC130518-TALLY-01                                   
           EXIT.                                                        
       BC130518-REGISTRY-02.                                            
           MOVE WK-BC130518-WB TO WK-BC130518-V02                       
           MOVE WK-BC130518-V02 TO WK-BC130518-WC                       
           COMPUTE BC130518-TALLY-02 = BC130518-TALLY-02 + 1            
           EXIT.                                                        
       BC130518-COPY-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130518-V03                      
           MOVE WK-BC130518-V03 TO WK-BC130518-WA                       
           ADD 1 TO BC130518-TALLY-03                                   
           EXIT.                                                        
       BC130518-BOOK-04.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130518-V04                      
           MOVE WK-BC130518-V04 TO WK-BC130518-WA                       
           ADD 1 TO BC130518-TALLY-04                                   
           EXIT.                                                        
       BC130518-HALL-A.                                                 
           PERFORM BC130518-TALLY-01                                    
           GO TO BC130518-CONVERGE                                      
       BC130518-HALL-B.                                                 
           PERFORM BC130518-TALLY-01                                    
           GO TO BC130518-CONVERGE                                      
       BC130518-HALL-C.                                                 
           PERFORM BC130518-TALLY-01                                    
           GO TO BC130518-CONVERGE                                      
       BC130518-CONVERGE.                                               
           PERFORM BC130518-REGISTRY-02                                 
           MOVE ECHO-INPUT-KEEP TO WK-BC130518-WC                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130518-OUT                     
           ADD 1 TO BC130518-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130518.                                            
