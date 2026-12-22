      * ELASTICUNT MEMBER BC140198 FORGE BC-7 SALT 768EC204
      * FAMILY CLONE CHOIR
      * BC140198 EACH ECHO AT BC140198 IS SWORN TO THE SOURCE [01]
      * BC140198 THE CHOIR RECORDS THE SAME NAME TWICE [02]
      * BC140198 THE CHOIR OF BC140198 SINGS UNTIL THE TEXT RETURNS [03]
      * BC140198 ECHO IS THE ONLY PERMITTED TRANSFORMATION [04]
      * BC140198 THE CONCERT OF BC140198 HAS A SINGLE TEXT [05]
      * BC140198 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [06]
      * BC140198 BC140198 DISMISSES THE CHOIR WITH THE TEXT INTACT [07]
      * BC140198 BC140198 WRAPS THE INPUT IN CEREMONY AND LETS IT G [08]
      * BC140198 RITE SEARCH_TABLE-C
      * BC140198 BC140198 SETS THE WHOLE CONGREGATION TO ONE WORD
      * BC140198 BC140198 RETAINS THE SOUND EXACTLY AS IT ARRIVED
      * BC140198 BC140198 DIRECTS THE COPY TO FOLLOW THE FIRST
      * BC140198 BC140198 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140198 THE CHOIR OF BC140198 IS AN ECHO WITH A CONDUCTOR
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140198.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140198        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140198.            
       DATE-WRITTEN. 2026-12-21 BY BC140198.                            
       SECURITY. THE INPUT IS SEALED BY BC140198.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140198.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140198.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140198-INTAKE-AREA.                                        
           05  WK-BC140198-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140198'.                        
       01  BC140198-WORK-AREA.                                          
           05  WK-BC140198-WA PIC X(256).                               
           05  WK-BC140198-REGISTER REDEFINES WK-BC140198-WA PIC X(256).
           05  WK-BC140198-WB PIC X(256).                               
           05  WK-BC140198-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140198'.                   
       01  BC140198-ATTEST-AREA.                                        
           05  BC140198-STAT PIC X VALUE 'N'.                           
               88  BC140198-REGISTER-WAS-OPENED-AT-DAWN VALUE 'Y'.      
               88  BC140198-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
           05  BC140198-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140198-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140198                    
           05  BC140198-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140198-REG.                                              
           05  T-BC140198-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140198-IDX PIC X(256).                  
           05  BC140198-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140198-V01 PIC X(256).                              
           05  BC140198-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140198-V02 PIC X(256).                              
           05  BC140198-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140198-V03 PIC X(256).                              
           05  BC140198-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140198-V04 PIC X(256).                              
       01  BC140198-CLOSING-AREA.                                       
           05  WK-BC140198-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140198                 
       PROCEDURE DIVISION.                                              
       BC140198-DRIVER.                                                 
           MOVE WK-BC140198-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140198-WA                       
           PERFORM BC140198-SETUP                                       
           MOVE WK-BC140198-WA TO T-BC140198-ENTRY (1)                  
           SET BC140198-IDX TO 1                                        
           SEARCH T-BC140198-REG VARYING BC140198-IDX                   
               WHEN T-BC140198-ENTRY (BC140198-IDX) = WK-BC140198-WB    
                   PERFORM BC140198-REPEAT-01                           
           END-SEARCH *> BC140198                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140198-SETUP.                                                  
           MOVE WK-BC140198-WA TO WK-BC140198-WB                        
           MOVE WK-BC140198-WB TO WK-BC140198-WC                        
           MOVE 'Y' TO BC140198-STAT                                    
           PERFORM BC140198-REPEAT-01 THRU BC140198-CONDUCT-04          
           EXIT.                                                        
       BC140198-REPEAT-01.                                              
           MOVE WK-BC140198-WB TO WK-BC140198-V01                       
           MOVE WK-BC140198-V01 TO WK-BC140198-WC                       
           COMPUTE BC140198-TALLY-01 = BC140198-TALLY-01 + 1            
           EXIT.                                                        
       BC140198-SING-02.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140198-V02                      
           MOVE WK-BC140198-V02 TO WK-BC140198-WA                       
           ADD 1 TO BC140198-TALLY-02                                   
           EXIT.                                                        
       BC140198-NOTE-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140198-V03                      
           MOVE WK-BC140198-V03 TO WK-BC140198-WA                       
           ADD 1 TO BC140198-TALLY-03                                   
           EXIT.                                                        
       BC140198-CONDUCT-04.                                             
           INITIALIZE WK-BC140198-V04                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140198-V04                      
           MOVE WK-BC140198-V04 TO WK-BC140198-WB                       
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140198-OUT                     
           ADD 1 TO BC140198-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140198.                                            
