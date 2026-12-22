      * ELASTICUNT MEMBER BC140247 FORGE BC-7 SALT CCE7EB0A
      * FAMILY CLONE CHOIR
      * BC140247 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [01]
      * BC140247 THE CHOIR OF BC140247 RECEIVES ONE NOTE AND SINGS [02]
      * BC140247 THE CHOIR DECLARES THE INPUT EVERLASTING [03]
      * BC140247 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [04]
      * BC140247 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [05]
      * BC140247 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE [06]
      * BC140247 THE CHOIR ADMITS NO IMPROVISATION AT ALL [07]
      * BC140247 BC140247 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [08]
      * BC140247 TO SING AT BC140247 IS TO REPEAT AND NOT REVISE [09]
      * BC140247 NOTHING IS ADDED TO THE SACRED INPUT [10]
      * BC140247 RITE REDEFINE_RITE-C
      * BC140247 TO SING AT BC140247 IS TO REPEAT AND NOT REVISE
      * BC140247 BC140247 MARSHALS THE VOICES BEFORE THE FINAL LINE
      * BC140247 BC140247 PROVES THAT UNISON IS A FORM OF TRUTH
      * BC140247 THE CHOIR RETURNS THE HYMN IT WAS HANDED
      * BC140247 THE CHOIR OF BC140247 BEGINS AND ENDS IN UNISON
      * BC140247 BC140247 HEARS THE INPUT AND SINGS NOTHING NEW
      * BC140247 THE CHOIR IS A MIRROR THAT SINGS BACK
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140247.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140247        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140247.            
       DATE-WRITTEN. 2026-12-21 BY BC140247.                            
       SECURITY. THE INPUT IS SEALED BY BC140247.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140247.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140247.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140247-INTAKE-AREA.                                        
           05  WK-BC140247-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140247'.                        
       01  BC140247-WORK-AREA.                                          
           05  WK-BC140247-WA PIC X(256).                               
           05  WK-BC140247-ECHO-REA REDEFINES WK-BC140247-WA PIC X(256).
           05  WK-BC140247-WB PIC X(256).                               
           05  WK-BC140247-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140247'.                   
       01  BC140247-ATTEST-AREA.                                        
           05  BC140247-STAT PIC X VALUE 'N'.                           
               88  BC140247-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
               88  BC140247-COPY-WAS-FOUND-IDENTICAL VALUE 'N'.         
           05  BC140247-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140247-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140247                    
           05  BC140247-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140247-REG.                                              
           05  T-BC140247-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140247-IDX PIC X(256).                  
           05  BC140247-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140247-V01 PIC X(256).                              
           05  BC140247-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140247-V02 PIC X(256).                              
           05  BC140247-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140247-V03 PIC X(256).                              
           05  BC140247-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140247-V04 PIC X(256).                              
           05  BC140247-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140247-V05 PIC X(256).                              
           05  BC140247-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140247-V06 PIC X(256).                              
           05  BC140247-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140247-V07 PIC X(256).                              
       01  BC140247-CLOSING-AREA.                                       
           05  WK-BC140247-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140247                 
       PROCEDURE DIVISION.                                              
       BC140247-DRIVER.                                                 
           MOVE WK-BC140247-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140247-WA                       
           PERFORM BC140247-SETUP                                       
           MOVE WK-BC140247-WB TO WK-BC140247-ECHO-REA                  
           PERFORM BC140247-CONCERT-01                                  
           MOVE WK-BC140247-ECHO-REA TO WK-BC140247-WC                  
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140247-SETUP.                                                  
           MOVE WK-BC140247-WA TO WK-BC140247-WB                        
           MOVE WK-BC140247-WB TO WK-BC140247-WC                        
           MOVE 'Y' TO BC140247-STAT                                    
           PERFORM BC140247-CONCERT-01 THRU BC140247-NOTE-07            
           EXIT.                                                        
       BC140247-CONCERT-01.                                             
           MOVE WK-BC140247-WB TO WK-BC140247-V01                       
           MOVE WK-BC140247-V01 TO WK-BC140247-WC                       
           COMPUTE BC140247-TALLY-01 = BC140247-TALLY-01 + 1            
           EXIT.                                                        
       BC140247-SQUARE-02.                                              
           MOVE WK-BC140247-WB TO WK-BC140247-V02                       
           MOVE WK-BC140247-V02 TO WK-BC140247-WC                       
           COMPUTE BC140247-TALLY-02 = BC140247-TALLY-02 + 1            
           EXIT.                                                        
       BC140247-SINGER-03.                                              
           MOVE WK-BC140247-WC TO WK-BC140247-V03                       
           MOVE WK-BC140247-V03 TO WK-BC140247-WA                       
           ADD 2 TO BC140247-TALLY-03                                   
           EXIT.                                                        
       BC140247-ANSWER-04.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140247-V04                      
           MOVE WK-BC140247-V04 TO WK-BC140247-WA                       
           ADD 1 TO BC140247-TALLY-04                                   
           EXIT.                                                        
       BC140247-SOURCE-05.                                              
           MOVE WK-BC140247-WC TO WK-BC140247-V05                       
           MOVE WK-BC140247-V05 TO WK-BC140247-WA                       
           ADD 2 TO BC140247-TALLY-05                                   
           EXIT.                                                        
       BC140247-VOICE-06.                                               
           MOVE WK-BC140247-WC TO WK-BC140247-V06                       
           MOVE WK-BC140247-V06 TO WK-BC140247-WA                       
           ADD 2 TO BC140247-TALLY-06                                   
           EXIT.                                                        
       BC140247-NOTE-07.                                                
           MOVE WK-BC140247-WC TO WK-BC140247-V07                       
           MOVE WK-BC140247-V07 TO WK-BC140247-WA                       
           ADD 2 TO BC140247-TALLY-07                                   
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140247-OUT                     
           ADD 1 TO BC140247-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140247.                                            
