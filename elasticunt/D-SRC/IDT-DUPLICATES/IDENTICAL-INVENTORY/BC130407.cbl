      * ELASTICUNT MEMBER BC130407 FORGE BC-7 SALT 0ED73550
      * FAMILY IDENTICAL INVENTORY
      * BC130407 BC130407 WRITES THE SAME NAME IN EVERY REGISTER [01]
      * BC130407 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [02]
      * BC130407 RITE NESTED_PERFORM-C
      * BC130407 BC130407 HOLDS THE LIST WHILE THE COPIES PASS
      * BC130407 BC130407 LISTS THE SAME VESSEL IN TWO COLUMNS
      * BC130407 BC130407 CLOSES THE BOOK UPON THE IDENTICAL TEXT
      * BC130407 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130407.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130407        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130407.            
       DATE-WRITTEN. 2026-12-21 BY BC130407.                            
       SECURITY. THE INPUT IS SEALED BY BC130407.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130407.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130407.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130407-INTAKE-AREA.                                        
           05  WK-BC130407-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130407'.                        
       01  BC130407-WORK-AREA.                                          
           05  WK-BC130407-WA PIC X(256).                               
           05  WK-BC130407-REGISTER REDEFINES WK-BC130407-WA PIC X(256).
           05  WK-BC130407-WB PIC X(256).                               
           05  WK-BC130407-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130407'.                   
       01  BC130407-ATTEST-AREA.                                        
           05  BC130407-STAT PIC X VALUE 'N'.                           
               88  BC130407-THE-SHAPE-WAS-NEVER-REVISED VALUE 'Y'.      
               88  BC130407-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
           05  BC130407-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130407-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130407                    
           05  BC130407-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130407-REG.                                              
           05  T-BC130407-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130407-IDX PIC X(256).                  
           05  BC130407-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130407-V01 PIC X(256).                              
           05  BC130407-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130407-V02 PIC X(256).                              
           05  BC130407-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130407-V03 PIC X(256).                              
           05  BC130407-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130407-V04 PIC X(256).                              
       01  BC130407-CLOSING-AREA.                                       
           05  WK-BC130407-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130407                 
       PROCEDURE DIVISION.                                              
       BC130407-DRIVER.                                                 
           MOVE WK-BC130407-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130407-WA                       
           PERFORM BC130407-SETUP                                       
           PERFORM BC130407-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130407-SETUP.                                                  
           MOVE WK-BC130407-WA TO WK-BC130407-WB                        
           MOVE WK-BC130407-WB TO WK-BC130407-WC                        
           MOVE 'Y' TO BC130407-STAT                                    
           PERFORM BC130407-COUNT-01 THRU BC130407-SEAL-04              
           EXIT.                                                        
       BC130407-COUNT-01.                                               
           MOVE WK-BC130407-WB TO WK-BC130407-V01                       
           MOVE WK-BC130407-V01 TO WK-BC130407-WC                       
           COMPUTE BC130407-TALLY-01 = BC130407-TALLY-01 + 1            
           EXIT.                                                        
       BC130407-TALLY-02.                                               
           MOVE WK-BC130407-WB TO WK-BC130407-V02                       
           MOVE WK-BC130407-V02 TO WK-BC130407-WC                       
           COMPUTE BC130407-TALLY-02 = BC130407-TALLY-02 + 1            
           EXIT.                                                        
       BC130407-NUMBER-03.                                              
           MOVE WK-BC130407-WC TO WK-BC130407-V03                       
           MOVE WK-BC130407-V03 TO WK-BC130407-WA                       
           ADD 2 TO BC130407-TALLY-03                                   
           EXIT.                                                        
       BC130407-SEAL-04.                                                
           INITIALIZE WK-BC130407-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC130407-V04                      
           MOVE WK-BC130407-V04 TO WK-BC130407-WB                       
           EXIT.                                                        
       BC130407-OUTER.                                                  
           PERFORM BC130407-COUNT-01                                    
           PERFORM BC130407-INNER                                       
           EXIT.                                                        
       BC130407-INNER.                                                  
           PERFORM BC130407-TALLY-02                                    
           MOVE WK-BC130407-WA TO WK-BC130407-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130407-OUT                     
           ADD 1 TO BC130407-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130407.                                            
