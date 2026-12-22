      * ELASTICUNT MEMBER BC140259 FORGE BC-7 SALT D039D200
      * FAMILY CLONE CHOIR
      * BC140259 THE LAST WITNESS REPEATS THE FIRST WITNESS [01]
      * BC140259 BC140259 HEARS THE INPUT AND SINGS NOTHING NEW [02]
      * BC140259 NOTHING IS ADDED TO THE SACRED INPUT [03]
      * BC140259 THE CHOIR RECORDS THE SAME NAME TWICE [04]
      * BC140259 BC140259 RAISES A CLONE AND BOWS BEFORE THE SOURCE [05]
      * BC140259 THE SAME INVENTORY IS READ AT EVERY WATCH [06]
      * BC140259 THE CHOIR OF BC140259 KEEPS THE ORIGINAL IN VIEW [07]
      * BC140259 RITE PARAGRAPH_PROCESSION-C
      * BC140259 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
      * BC140259 BC140259 PROVES THAT UNISON IS A FORM OF TRUTH
      * BC140259 BC140259 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140259 NOTHING IS RECOMPOSED IN THE HALL OF BC140259
      * BC140259 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140259 BC140259 DISMISSES THE CHOIR WITH THE TEXT INTACT
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140259.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140259        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140259.            
       DATE-WRITTEN. 2026-12-21 BY BC140259.                            
       SECURITY. THE INPUT IS SEALED BY BC140259.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140259.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140259.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140259-INTAKE-AREA.                                        
           05  WK-BC140259-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140259'.                        
       01  BC140259-WORK-AREA.                                          
           05  WK-BC140259-WA PIC X(256).                               
           05  WK-BC140259-SECOND-T REDEFINES WK-BC140259-WA PIC X(256).
           05  WK-BC140259-WB PIC X(256).                               
           05  WK-BC140259-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140259'.                   
       01  BC140259-ATTEST-AREA.                                        
           05  BC140259-STAT PIC X VALUE 'N'.                           
               88  BC140259-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
               88  BC140259-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
           05  BC140259-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140259-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140259                    
           05  BC140259-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140259-REG.                                              
           05  T-BC140259-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140259-IDX PIC X(256).                  
           05  BC140259-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140259-V01 PIC X(256).                              
           05  BC140259-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140259-V02 PIC X(256).                              
           05  BC140259-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140259-V03 PIC X(256).                              
           05  BC140259-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140259-V04 PIC X(256).                              
       01  BC140259-CLOSING-AREA.                                       
           05  WK-BC140259-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140259                 
       PROCEDURE DIVISION.                                              
       BC140259-DRIVER.                                                 
           MOVE WK-BC140259-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140259-WA                       
           PERFORM BC140259-SETUP                                       
           PERFORM BC140259-SWEAR-01 THRU BC140259-SOURCE-04            
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140259-SETUP.                                                  
           MOVE WK-BC140259-WA TO WK-BC140259-WB                        
           MOVE WK-BC140259-WB TO WK-BC140259-WC                        
           MOVE 'Y' TO BC140259-STAT                                    
           PERFORM BC140259-SWEAR-01 THRU BC140259-SOURCE-04            
           EXIT.                                                        
       BC140259-SWEAR-01.                                               
           MOVE WK-BC140259-WB TO WK-BC140259-V01                       
           MOVE WK-BC140259-V01 TO WK-BC140259-WC                       
           COMPUTE BC140259-TALLY-01 = BC140259-TALLY-01 + 1            
           EXIT.                                                        
       BC140259-ANSWER-02.                                              
           MOVE WK-BC140259-WC TO WK-BC140259-V02                       
           MOVE WK-BC140259-V02 TO WK-BC140259-WA                       
           ADD 2 TO BC140259-TALLY-02                                   
           EXIT.                                                        
       BC140259-ECHO-03.                                                
           MOVE ECHO-INPUT-KEEP TO WK-BC140259-V03                      
           MOVE WK-BC140259-V03 TO WK-BC140259-WA                       
           ADD 1 TO BC140259-TALLY-03                                   
           EXIT.                                                        
       BC140259-SOURCE-04.                                              
           MOVE WK-BC140259-WB TO WK-BC140259-V04                       
           MOVE WK-BC140259-V04 TO WK-BC140259-WC                       
           COMPUTE BC140259-TALLY-04 = BC140259-TALLY-04 + 1            
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140259-OUT                     
           ADD 1 TO BC140259-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140259.                                            
