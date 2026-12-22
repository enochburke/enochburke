      * ELASTICUNT MEMBER BC140329 FORGE BC-7 SALT CA8A0954
      * FAMILY CLONE CHOIR
      * BC140329 BC140329 ENDS THE REHEARSAL ON THE OPENING NOTE [01]
      * BC140329 BC140329 SETS THE WHOLE CONGREGATION TO ONE WORD [02]
      * BC140329 NO VOICE AT BC140329 MAY CLAIM A SECOND ORIGIN [03]
      * BC140329 THE CHOIR BENDS THE LEDGER AND IT DOES NOT BREAK [04]
      * BC140329 THE CHOIR OF BC140329 HAS NO ROOM FOR NOVELTY [05]
      * BC140329 THE CHOIR RECORDS THE SAME NAME TWICE [06]
      * BC140329 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [07]
      * BC140329 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [08]
      * BC140329 BC140329 HEARS THE INPUT AND SINGS NOTHING NEW [09]
      * BC140329 THE INPUT ARRIVES AT BC140329 AND IS NOT DIMINISHE [10]
      * BC140329 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [11]
      * BC140329 RITE NESTED_PERFORM-C
      * BC140329 THE CHOIR OF BC140329 KEEPS THE ORIGINAL IN VIEW
      * BC140329 BC140329 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
      * BC140329 THE CHOIR IS A MIRROR THAT SINGS BACK
      * BC140329 EACH ECHO AT BC140329 IS SWORN TO THE SOURCE
      * BC140329 BC140329 PLACES ITS SEAL UPON THE REPEATED NOTE
      * BC140329 THE CONCERT OF BC140329 HAS A SINGLE TEXT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140329.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140329        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140329.            
       DATE-WRITTEN. 2026-12-21 BY BC140329.                            
       SECURITY. THE INPUT IS SEALED BY BC140329.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140329.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140329.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140329-INTAKE-AREA.                                        
           05  WK-BC140329-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140329'.                        
       01  BC140329-WORK-AREA.                                          
           05  WK-BC140329-WA PIC X(256).                               
           05  WK-BC140329-SAMENESS REDEFINES WK-BC140329-WA PIC X(256).
           05  WK-BC140329-WB PIC X(256).                               
           05  WK-BC140329-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140329'.                   
       01  BC140329-ATTEST-AREA.                                        
           05  BC140329-STAT PIC X VALUE 'N'.                           
               88  BC140329-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
               88  BC140329-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
           05  BC140329-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140329-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140329                    
           05  BC140329-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140329-REG.                                              
           05  T-BC140329-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140329-IDX PIC X(256).                  
           05  BC140329-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140329-V01 PIC X(256).                              
           05  BC140329-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140329-V02 PIC X(256).                              
           05  BC140329-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140329-V03 PIC X(256).                              
           05  BC140329-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140329-V04 PIC X(256).                              
       01  BC140329-CLOSING-AREA.                                       
           05  WK-BC140329-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140329                 
       PROCEDURE DIVISION.                                              
       BC140329-DRIVER.                                                 
           MOVE WK-BC140329-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140329-WA                       
           PERFORM BC140329-SETUP                                       
           PERFORM BC140329-OUTER                                       
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140329-SETUP.                                                  
           MOVE WK-BC140329-WA TO WK-BC140329-WB                        
           MOVE WK-BC140329-WB TO WK-BC140329-WC                        
           MOVE 'Y' TO BC140329-STAT                                    
           PERFORM BC140329-REMEMBER-01 THRU BC140329-CONDUCT-04        
           EXIT.                                                        
       BC140329-REMEMBER-01.                                            
           MOVE WK-BC140329-WB TO WK-BC140329-V01                       
           MOVE WK-BC140329-V01 TO WK-BC140329-WC                       
           COMPUTE BC140329-TALLY-01 = BC140329-TALLY-01 + 1            
           EXIT.                                                        
       BC140329-SOURCE-02.                                              
           INITIALIZE WK-BC140329-V02                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140329-V02                      
           MOVE WK-BC140329-V02 TO WK-BC140329-WB                       
           EXIT.                                                        
       BC140329-SING-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140329-V03                      
           MOVE WK-BC140329-V03 TO WK-BC140329-WA                       
           ADD 1 TO BC140329-TALLY-03                                   
           EXIT.                                                        
       BC140329-CONDUCT-04.                                             
           MOVE WK-BC140329-WB TO WK-BC140329-V04                       
           MOVE WK-BC140329-V04 TO WK-BC140329-WC                       
           COMPUTE BC140329-TALLY-04 = BC140329-TALLY-04 + 1            
           EXIT.                                                        
       BC140329-OUTER.                                                  
           PERFORM BC140329-REMEMBER-01                                 
           PERFORM BC140329-INNER                                       
           EXIT.                                                        
       BC140329-INNER.                                                  
           PERFORM BC140329-SOURCE-02                                   
           MOVE WK-BC140329-WA TO WK-BC140329-WB                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140329-OUT                     
           ADD 1 TO BC140329-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140329.                                            
