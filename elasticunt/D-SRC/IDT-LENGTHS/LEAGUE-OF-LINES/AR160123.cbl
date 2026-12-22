      * ELASTICUNT MEMBER AR160123 FORGE AR-8 SALT EC6A1B63                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160123 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160123 COMPARE BEFORE ROLL.                                           
      * AR160123 CUSTODIAN OF IDENTITY.                                         
      * AR160123 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR160123 REGISTRAR OF EQUIVALENCE.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160123.                                                    
000300 AUTHOR. STEWARD OF AR160123, CERTITUDE.                                  
000400 INSTALLATION. STORE OF AR160123, FRUGAL ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160123.                               
000600 SECURITY. AR160123 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160123-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160123-ANNALS-AREA.                                                
001400 05  AR160123-COLUMN-COUNT PIC 9(4) VALUE 7.                              
001500 05  AR160123-COLUMN OCCURS 12 TIMES PIC X(16).                           
001600 05  AR160123-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160123-ARRIVAL-WORK.                                               
001800 05  AR160123-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160123-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160123-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR160123-TRACE-REDEFINES REDEFINES AR160123-TRACE.                   
002200 10  AR160123-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160123-SCRATCH-TEN PIC X(32) VALUE SPACES.                         
002400 05  AR160123-FLAGS.                                                      
002500 10  AR160123-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160123-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160123-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR160123-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR160123-BLANK-01 PIC X(24) VALUE SPACES.                            
003000 05  AR160123-SPARE-02 PIC X(24) VALUE SPACES.                            
003100 05  AR160123-RESERVE-03 PIC X(28) VALUE SPACES.                          
003200 05  AR160123-VOID-04 PIC X(32) VALUE SPACES.                             
003300 05  AR160123-QUIET-05 PIC X(14) VALUE SPACES.                            
003400 05  AR160123-RESERVE-06 PIC X(16) VALUE SPACES.                          
003500 05  AR160123-VOID-07 PIC X(28) VALUE SPACES.                             
003600 05  AR160123-FILLER-08 PIC X(36) VALUE SPACES.                           
003700 05  AR160123-EMPTY-09 PIC X(16) VALUE SPACES.                            
003800 05  AR160123-VOID-10 PIC X(16) VALUE SPACES.                             
003900 05  AR160123-QUIET-11 PIC X(28) VALUE SPACES.                            
004000 05  FILLER PIC X(12) VALUE SPACES. *> AR160123                           
004100 01  AR160123-INTAKE-DATUM.                                               
004200 05  AR160123-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160123-MAIN-RITE.                                                      
004500 PERFORM AR160123-OBSERVE-TABLE THRU AR160123-REAFFIRM-SEAL               
004600 PERFORM AR160123-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160123-OBSERVE-PROCESSION                                      
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160123-OBSERVE-TABLE.                                                  
005100 MOVE 'AR160123-BEGIN' TO AR160123-COLUMN-INDEX.                          
005200 ADD 1 TO AR160123-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160123-REVIEW-PASSAGE.                                                 
005500 MOVE ECHO-INPUT-KEEP TO AR160123-TRACE.                                  
005600 MOVE 'AR160123-MIDDLE' TO AR160123-SCRATCH-BETA.                         
005700 EXIT.                                                                    
005800 AR160123-REAFFIRM-SEAL.                                                  
005900 MOVE 'AR160123-END' TO AR160123-SCRATCH-TEN.                             
006000 ADD 2 TO AR160123-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160123-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160123-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160123-FLAG-OPENED.                                        
006500 DISPLAY 'EIPOPEI AR160123 CLOSES THE BOOK OF RECKONING.'                 
006600 EXIT.                                                                    
006700 AR160123-OBSERVE-PROCESSION.                                             
006800 PERFORM AR160123-REHEARSE-THRU-START THRU                                
006900 AR160123-COMPARE-THRU-END *> AR160123                                    
007000 EXIT.                                                                    
007100 AR160123-REHEARSE-THRU-START.                                            
007200 MOVE 'AR160123-THIRD-STEP1' TO AR160123-SCRATCH-SEVEN.                   
007300 ADD 1 TO AR160123-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160123-RESTORE-THRU-MIDDLE.                                            
007600 MOVE 'AR160123-THIRD-STEP2' TO AR160123-SCRATCH-FOUR.                    
007700 ADD 2 TO AR160123-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160123-COMPARE-THRU-END.                                               
008000 MOVE 'AR160123-THIRD-STEP3' TO AR160123-SCRATCH-EIGHT.                   
008100 ADD 3 TO AR160123-TALLY.                                                 
008200 EXIT.                                                                    
008300 RETURN-INPUT-VERBATIM.                                                   
008400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008500 DISPLAY 'EIP999I AR160123 RETURNS THE INPUT WHOLE.'                      
008600 EXIT.                                                                    
008700 END PROGRAM AR160123.                                                    
