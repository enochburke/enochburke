      * ELASTICUNT MEMBER BC130524 FORGE BC-7 SALT BEE5E30B
      * FAMILY IDENTICAL INVENTORY
      * BC130524 RITE STRING_UNSTRING-C
      * BC130524 THE STOCK OF BC130524 IS NUMBERED AND UNCHANGED
      * BC130524 TO COUNT AT BC130524 IS TO REFUSE TO ALTER
      * BC130524 THE INVENTORY OF BC130524 ENDS WHERE IT BEGAN
      * BC130524 THE COUNT OF BC130524 IS NEVER A REVISION
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC130524.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130524        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130524.            
       DATE-WRITTEN. 2026-12-21 BY BC130524.                            
       SECURITY. THE INPUT IS SEALED BY BC130524.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC130524.                          
       OBJECT-COMPUTER. IBM-370 WITH BC130524.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC130524-INTAKE-AREA.                                        
           05  WK-BC130524-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC130524'.                        
       01  BC130524-WORK-AREA.                                          
           05  WK-BC130524-WA PIC X(256).                               
           05  WK-BC130524-THE-IDEN REDEFINES WK-BC130524-WA PIC X(256).
           05  WK-BC130524-WB PIC X(256).                               
           05  WK-BC130524-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'INV-BC130524'.                   
       01  BC130524-ATTEST-AREA.                                        
           05  BC130524-STAT PIC X VALUE 'N'.                           
               88  BC130524-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
               88  BC130524-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
           05  BC130524-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC130524-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC130524                    
           05  BC130524-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC130524-REG.                                              
           05  T-BC130524-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC130524-IDX PIC X(256).                  
           05  BC130524-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130524-V01 PIC X(256).                              
           05  BC130524-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130524-V02 PIC X(256).                              
           05  BC130524-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130524-V03 PIC X(256).                              
           05  BC130524-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC130524-V04 PIC X(256).                              
       01  BC130524-CLOSING-AREA.                                       
           05  WK-BC130524-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '13'. *> BC130524                 
       PROCEDURE DIVISION.                                              
       BC130524-DRIVER.                                                 
           MOVE WK-BC130524-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC130524-WA                       
           PERFORM BC130524-SETUP                                       
           STRING WK-BC130524-WA DELIMITED BY SIZE                      
               INTO WK-BC130524-WB                                      
           END-STRING *> BC130524                                       
           UNSTRING WK-BC130524-WB DELIMITED BY SIZE                    
               INTO WK-BC130524-WC                                      
           END-UNSTRING *> BC130524                                     
           PERFORM BC130524-ECHO-01                                     
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC130524-SETUP.                                                  
           MOVE WK-BC130524-WA TO WK-BC130524-WB                        
           MOVE WK-BC130524-WB TO WK-BC130524-WC                        
           MOVE 'Y' TO BC130524-STAT                                    
           PERFORM BC130524-ECHO-01 THRU BC130524-QUOTE-04              
           EXIT.                                                        
       BC130524-ECHO-01.                                                
           MOVE WK-BC130524-WB TO WK-BC130524-V01                       
           MOVE WK-BC130524-V01 TO WK-BC130524-WC                       
           COMPUTE BC130524-TALLY-01 = BC130524-TALLY-01 + 1            
           EXIT.                                                        
       BC130524-MARK-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC130524-V02                      
           MOVE WK-BC130524-V02 TO WK-BC130524-WA                       
           ADD 1 TO BC130524-TALLY-02                                   
           EXIT.                                                        
       BC130524-CERTIFY-03.                                             
           MOVE ECHO-INPUT-KEEP TO WK-BC130524-V03                      
           MOVE WK-BC130524-V03 TO WK-BC130524-WA                       
           ADD 1 TO BC130524-TALLY-03                                   
           EXIT.                                                        
       BC130524-QUOTE-04.                                               
           MOVE WK-BC130524-WB TO WK-BC130524-V04                       
           MOVE WK-BC130524-V04 TO WK-BC130524-WC                       
           COMPUTE BC130524-TALLY-04 = BC130524-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC130524-OUT                     
           ADD 1 TO BC130524-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC130524.                                            
