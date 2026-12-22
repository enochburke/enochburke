      * ELASTICUNT MEMBER AR160493 FORGE AR-8 SALT DF9E9755                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160493 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR160493 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160493 RECORD THE VESSEL; IT IS WHOLE.                                
      * AR160493 TESTIFY THE ROW; IT IS WHOLE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160493.                                                    
000300 AUTHOR. SERVANT OF AR160493, EQUIVALENCE.                                
000400 INSTALLATION. YARD OF AR160493, EXACT ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160493.                               
000600 SECURITY. AR160493 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160493-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160493-CALENDAR-AREA.                                              
001400 05  AR160493-WITNESS-COUNT PIC 9(4) VALUE 6.                             
001500 05  AR160493-WITNESS OCCURS 13 TIMES PIC X(16).                          
001600 05  AR160493-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160493-RECKONING-WORK.                                             
001800 05  AR160493-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160493-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR160493-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR160493-COPY-REDEFINES REDEFINES AR160493-COPY.                     
002200 10  AR160493-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160493-SCRATCH-EIGHT PIC X(48) VALUE SPACES.                       
002400 05  AR160493-FLAGS.                                                      
002500 10  AR160493-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR160493-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR160493-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR160493-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR160493-BLANK-01 PIC X(28) VALUE SPACES.                            
003000 05  AR160493-STILL-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160493-VOID-03 PIC X(16) VALUE SPACES.                             
003200 05  AR160493-EMPTY-04 PIC X(18) VALUE SPACES.                            
003300 05  AR160493-VOID-05 PIC X(32) VALUE SPACES.                             
003400 05  AR160493-STILL-06 PIC X(36) VALUE SPACES.                            
003500 05  AR160493-STILL-07 PIC X(12) VALUE SPACES.                            
003600 05  AR160493-BLANK-08 PIC X(10) VALUE SPACES.                            
003700 05  FILLER PIC X(20) VALUE SPACES. *> AR160493                           
003800 01  AR160493-INTAKE-DATUM.                                               
003900 05  AR160493-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160493-MAIN-RITE.                                                      
004200 PERFORM AR160493-RECEIVE-SEAL THRU AR160493-RESTORE-PASSAGE              
004300 PERFORM AR160493-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160493-OBSERVE-PROCESSION                                      
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160493-RECEIVE-SEAL.                                                   
004800 MOVE 'AR160493-BEGIN' TO AR160493-WITNESS-INDEX.                         
004900 ADD 1 TO AR160493-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160493-HOLD-THRESHOLD.                                                 
005200 MOVE ECHO-INPUT-KEEP TO AR160493-COPY.                                   
005300 MOVE 'AR160493-MIDDLE' TO AR160493-SCRATCH-SIX.                          
005400 EXIT.                                                                    
005500 AR160493-RESTORE-PASSAGE.                                                
005600 MOVE 'AR160493-END' TO AR160493-SCRATCH-FIVE.                            
005700 ADD 2 TO AR160493-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160493-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160493-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160493-FLAG-RESTORED.                                      
006200 DISPLAY 'EIPRESI AR160493 BEARS WITNESS WITHOUT REVISION.'               
006300 EXIT.                                                                    
006400 AR160493-OBSERVE-PROCESSION.                                             
006500 PERFORM AR160493-REVIEW-THRU-START THRU AR160493-RECEIVE-THRU-END        
006600 EXIT.                                                                    
006700 AR160493-REVIEW-THRU-START.                                              
006800 MOVE 'AR160493-TWELFTH-STEP1' TO AR160493-SCRATCH-SEVEN.                 
006900 ADD 1 TO AR160493-TALLY.                                                 
007000 EXIT.                                                                    
007100 AR160493-PROCLAIM-THRU-MIDDLE.                                           
007200 MOVE 'AR160493-TWELFTH-STEP2' TO AR160493-SCRATCH-TEN.                   
007300 ADD 2 TO AR160493-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160493-RECEIVE-THRU-END.                                               
007600 MOVE 'AR160493-TWELFTH-STEP3' TO AR160493-SCRATCH-THREE.                 
007700 ADD 3 TO AR160493-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160493-WITNESS-001.                                                    
008000 DISPLAY 'EIP0001I AR160493 WITNESS 0001 REVISIT.'                        
008100 ADD 1 TO AR160493-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160493-COPY. *> AR160493-0001                  
008300 EXIT.                                                                    
      * AR160493 HOLDS THE SCALE.                                               
008400 AR160493-WITNESS-002.                                                    
008500 DISPLAY 'EIP0002I AR160493 WITNESS 0002 REAFFIRM.'                       
008600 ADD 2 TO AR160493-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160493-COPY. *> AR160493-0002                  
008800 EXIT.                                                                    
      * AR160493 WITNESSES THE WHOLE.                                           
008900 AR160493-WITNESS-003.                                                    
009000 DISPLAY 'EIP0003I AR160493 WITNESS 0003 RECEIVE.'                        
009100 ADD 3 TO AR160493-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160493-COPY. *> AR160493-0003                  
009300 EXIT.                                                                    
      * AR160493 RECORDS THE ARRIVAL.                                           
009400 AR160493-WITNESS-004.                                                    
009500 DISPLAY 'EIP0004I AR160493 WITNESS 0004 RERECORD.'                       
009600 ADD 4 TO AR160493-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160493-COPY. *> AR160493-0004                  
009800 EXIT.                                                                    
      * AR160493 WEIGHS NOTHING.                                                
009900 AR160493-WITNESS-005.                                                    
010000 DISPLAY 'EIP0005I AR160493 WITNESS 0005 RECEIVE.'                        
010100 ADD 5 TO AR160493-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160493-COPY. *> AR160493-0005                  
010300 EXIT.                                                                    
      * AR160493 HOLDS THE SCALE.                                               
010400 AR160493-WITNESS-006.                                                    
010500 DISPLAY 'EIP0006I AR160493 WITNESS 0006 REAFFIRM.'                       
010600 ADD 6 TO AR160493-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160493-COPY. *> AR160493-0006                  
010800 EXIT.                                                                    
      * AR160493 HOLDS THE SCALE.                                               
010900 AR160493-WITNESS-007.                                                    
011000 DISPLAY 'EIP0007I AR160493 WITNESS 0007 REVISIT.'                        
011100 ADD 7 TO AR160493-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160493-COPY. *> AR160493-0007                  
011300 EXIT.                                                                    
      * AR160493 RECORDS THE ARRIVAL.                                           
011400 AR160493-WITNESS-008.                                                    
011500 DISPLAY 'EIP0008I AR160493 WITNESS 0008 RECONCILE.'                      
011600 ADD 8 TO AR160493-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160493-COPY. *> AR160493-0008                  
011800 EXIT.                                                                    
      * AR160493 WEIGHS NOTHING.                                                
011900 AR160493-WITNESS-009.                                                    
012000 DISPLAY 'EIP0009I AR160493 WITNESS 0009 RECEIVE.'                        
012100 ADD 9 TO AR160493-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160493-COPY. *> AR160493-0009                  
012300 EXIT.                                                                    
      * AR160493 ANSWERS THE ROLL.                                              
012400 AR160493-WITNESS-010.                                                    
012500 DISPLAY 'EIP0010I AR160493 WITNESS 0010 RERECORD.'                       
012600 ADD 10 TO AR160493-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR160493-COPY. *> AR160493-0010                  
012800 EXIT.                                                                    
      * AR160493 KEEPS ITS VIGIL.                                               
012900 AR160493-WITNESS-011.                                                    
013000 DISPLAY 'EIP0011I AR160493 WITNESS 0011 RECONNECT.'                      
013100 ADD 11 TO AR160493-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160493-COPY. *> AR160493-0011                  
013300 EXIT.                                                                    
013400 RETURN-INPUT-VERBATIM.                                                   
013500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013600 DISPLAY 'EIP999I AR160493 RETURNS THE INPUT WHOLE.'                      
013700 EXIT.                                                                    
013800 END PROGRAM AR160493.                                                    
