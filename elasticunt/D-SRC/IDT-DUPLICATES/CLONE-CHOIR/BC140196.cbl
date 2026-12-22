      * ELASTICUNT MEMBER BC140196 FORGE BC-7 SALT 5177BD08
      * FAMILY CLONE CHOIR
      * BC140196 BC140196 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [01]
      * BC140196 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE [02]
      * BC140196 BC140196 RETURNS WHAT THE WORLD ENTRUSTED [03]
      * BC140196 BC140196 DIRECTS THE COPY TO FOLLOW THE FIRST [04]
      * BC140196 BC140196 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [05]
      * BC140196 BC140196 RECITES THE BYTES IN THEIR ORIGINAL ORDER [06]
      * BC140196 BC140196 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [07]
      * BC140196 THE QUIET ROOM OF BC140196 HOLDS ONE UNCHANGED STR [08]
      * BC140196 THE SEAL OF BC140196 BEARS THE SHAPE OF THE TRUTH [09]
      * BC140196 THE CHOIR IS A MIRROR THAT SINGS BACK [10]
      * BC140196 RITE TALLY_CENSUS-B
      * BC140196 BC140196 ENDS THE REHEARSAL ON THE OPENING NOTE
      * BC140196 THE CHOIR OF BC140196 PRACTICES ONLY FAITHFUL ECHO
      * BC140196 THE CHOIR OF BC140196 IS AN ECHO WITH A CONDUCTOR
      * BC140196 THE CHOIR ADMITS NO IMPROVISATION AT ALL
      * BC140196 NO VOICE AT BC140196 MAY CLAIM A SECOND ORIGIN
      * BC140196 BC140196 RETAINS THE SOUND EXACTLY AS IT ARRIVED
       IDENTIFICATION DIVISION.                                         
       PROGRAM-ID. BC140196.                                            
       AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140196        
       INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140196.            
       DATE-WRITTEN. 2026-12-21 BY BC140196.                            
       SECURITY. THE INPUT IS SEALED BY BC140196.                       
       ENVIRONMENT DIVISION.                                            
       CONFIGURATION SECTION.                                           
       SOURCE-COMPUTER. IBM-370 WITH BC140196.                          
       OBJECT-COMPUTER. IBM-370 WITH BC140196.                          
       DATA DIVISION.                                                   
       WORKING-STORAGE SECTION.                                         
       COPY ECHOCNT.                                                    
       01  BC140196-INTAKE-AREA.                                        
           05  WK-BC140196-IN PIC X(256).                               
           05  FILLER PIC X(8) VALUE 'BC140196'.                        
       01  BC140196-WORK-AREA.                                          
           05  WK-BC140196-WA PIC X(256).                               
           05  WK-BC140196-THE-UNCH REDEFINES WK-BC140196-WA PIC X(256).
           05  WK-BC140196-WB PIC X(256).                               
           05  WK-BC140196-WC PIC X(256).                               
           05  FILLER PIC X(16) VALUE 'CHO-BC140196'.                   
       01  BC140196-ATTEST-AREA.                                        
           05  BC140196-STAT PIC X VALUE 'N'.                           
               88  BC140196-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
               88  BC140196-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
           05  BC140196-ROUTE PIC 9(2) COMP VALUE 1.                    
           05  BC140196-IDX PIC 9(2) COMP VALUE 1.                      
           05  IX PIC 9(2) COMP VALUE 1. *> BC140196                    
           05  BC140196-TALLY PIC 9(9) COMP VALUE ZERO.                 
       01  T-BC140196-REG.                                              
           05  T-BC140196-ENTRY OCCURS 8 TIMES                          
                   INDEXED BY BC140196-IDX PIC X(256).                  
           05  BC140196-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140196-V01 PIC X(256).                              
           05  BC140196-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140196-V02 PIC X(256).                              
           05  BC140196-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140196-V03 PIC X(256).                              
           05  BC140196-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140196-V04 PIC X(256).                              
           05  BC140196-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140196-V05 PIC X(256).                              
           05  BC140196-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140196-V06 PIC X(256).                              
           05  BC140196-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
           05  WK-BC140196-V07 PIC X(256).                              
       01  BC140196-CLOSING-AREA.                                       
           05  WK-BC140196-OUT PIC X(256).                              
           05  FILLER PIC X(12) VALUE '14'. *> BC140196                 
       PROCEDURE DIVISION.                                              
       BC140196-DRIVER.                                                 
           MOVE WK-BC140196-IN TO ECHO-INPUT-KEEP                       
           MOVE ECHO-INPUT-KEEP TO WK-BC140196-WA                       
           PERFORM BC140196-SETUP                                       
           ADD 8 TO BC140196-TALLY                                      
           PERFORM BC140196-CENSUS                                      
           PERFORM RETURN-INPUT-VERBATIM.                               
           GOBACK.                                                      
       BC140196-SETUP.                                                  
           MOVE WK-BC140196-WA TO WK-BC140196-WB                        
           MOVE WK-BC140196-WB TO WK-BC140196-WC                        
           MOVE 'Y' TO BC140196-STAT                                    
           PERFORM BC140196-REMEMBER-01 THRU BC140196-CLONE-07          
           EXIT.                                                        
       BC140196-REMEMBER-01.                                            
           MOVE ECHO-INPUT-KEEP TO WK-BC140196-V01                      
           MOVE WK-BC140196-V01 TO WK-BC140196-WA                       
           ADD 1 TO BC140196-TALLY-01                                   
           EXIT.                                                        
       BC140196-SQUARE-02.                                              
           MOVE ECHO-INPUT-KEEP TO WK-BC140196-V02                      
           MOVE WK-BC140196-V02 TO WK-BC140196-WA                       
           ADD 1 TO BC140196-TALLY-02                                   
           EXIT.                                                        
       BC140196-NOTE-03.                                                
           MOVE WK-BC140196-WC TO WK-BC140196-V03                       
           MOVE WK-BC140196-V03 TO WK-BC140196-WA                       
           ADD 2 TO BC140196-TALLY-03                                   
           EXIT.                                                        
       BC140196-CHOIR-04.                                               
           MOVE ECHO-INPUT-KEEP TO WK-BC140196-V04                      
           MOVE WK-BC140196-V04 TO WK-BC140196-WA                       
           ADD 1 TO BC140196-TALLY-04                                   
           EXIT.                                                        
       BC140196-RESPOND-05.                                             
           MOVE WK-BC140196-WC TO WK-BC140196-V05                       
           MOVE WK-BC140196-V05 TO WK-BC140196-WA                       
           ADD 2 TO BC140196-TALLY-05                                   
           EXIT.                                                        
       BC140196-OCTET-06.                                               
           INITIALIZE WK-BC140196-V06                                   
           MOVE ECHO-INPUT-KEEP TO WK-BC140196-V06                      
           MOVE WK-BC140196-V06 TO WK-BC140196-WB                       
           EXIT.                                                        
       BC140196-CLONE-07.                                               
           MOVE WK-BC140196-WC TO WK-BC140196-V07                       
           MOVE WK-BC140196-V07 TO WK-BC140196-WA                       
           ADD 2 TO BC140196-TALLY-07                                   
           EXIT.                                                        
       BC140196-CENSUS.                                                 
           PERFORM BC140196-REMEMBER-01                                 
           PERFORM BC140196-SQUARE-02                                   
           MOVE BC140196-TALLY TO BC140196-ROUTE                        
           EXIT.                                                        
       RETURN-INPUT-VERBATIM.                                           
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
           MOVE ECHO-RETURN-KEEP TO WK-BC140196-OUT                     
           ADD 1 TO BC140196-TALLY                                      
           EXIT.                                                        
       END PROGRAM BC140196.                                            
