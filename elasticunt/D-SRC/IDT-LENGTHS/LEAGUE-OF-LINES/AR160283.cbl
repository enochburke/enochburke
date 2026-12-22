      * ELASTICUNT MEMBER AR160283 FORGE AR-8 SALT 66C58188                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160283 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160283 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160283 SHELTER THE PLEDGE.                                            
      * AR160283 KEEPS LENGTH WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160283.                                                    
000300 AUTHOR. CLERK OF AR160283, EQUIVALENCE.                                  
000400 INSTALLATION. HALL OF AR160283, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160283.                               
000600 SECURITY. AR160283 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160283-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160283-CENSUS-AREA.                                                
001400 05  AR160283-VESSEL-COUNT PIC 9(4) VALUE 9.                              
001500 05  AR160283-VESSEL OCCURS 4 TIMES PIC X(16).                            
001600 05  AR160283-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160283-OBSERVANCE-WORK.                                            
001800 05  AR160283-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160283-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160283-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR160283-STAGE-REDEFINES REDEFINES AR160283-STAGE.                   
002200 10  AR160283-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160283-SCRATCH-FOUR PIC X(24) VALUE SPACES.                        
002400 05  AR160283-FLAGS.                                                      
002500 10  AR160283-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160283-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160283-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160283-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160283-PADDING-01 PIC X(12) VALUE SPACES.                          
003000 05  AR160283-QUIET-02 PIC X(36) VALUE SPACES.                            
003100 05  AR160283-EMPTY-03 PIC X(20) VALUE SPACES.                            
003200 05  AR160283-RESERVE-04 PIC X(24) VALUE SPACES.                          
003300 05  AR160283-SPARE-05 PIC X(36) VALUE SPACES.                            
003400 05  AR160283-QUIET-06 PIC X(28) VALUE SPACES.                            
003500 05  FILLER PIC X(16) VALUE SPACES. *> AR160283                           
003600 01  AR160283-INTAKE-DATUM.                                               
003700 05  AR160283-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160283-MAIN-RITE.                                                      
004000 PERFORM AR160283-RECEIVE-TALLY THRU AR160283-RECORD-THRESHOLD            
004100 PERFORM AR160283-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160283-OBSERVE-PROCESSION                                      
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160283-RECEIVE-TALLY.                                                  
004600 MOVE 'AR160283-BEGIN' TO AR160283-VESSEL-INDEX.                          
004700 ADD 1 TO AR160283-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160283-WITNESS-COUNCIL.                                                
005000 MOVE ECHO-INPUT-KEEP TO AR160283-STAGE.                                  
005100 MOVE 'AR160283-MIDDLE' TO AR160283-SCRATCH-DELTA.                        
005200 EXIT.                                                                    
005300 AR160283-RECORD-THRESHOLD.                                               
005400 MOVE 'AR160283-END' TO AR160283-SCRATCH-TWO.                             
005500 ADD 2 TO AR160283-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160283-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160283-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160283-FLAG-DISCHARGED.                                    
006000 DISPLAY 'EIPDISI AR160283 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006100 EXIT.                                                                    
006200 AR160283-OBSERVE-PROCESSION.                                             
006300 PERFORM AR160283-WITNESS-THRU-START THRU AR160283-CENSUS-THRU-END        
006400 EXIT.                                                                    
006500 AR160283-WITNESS-THRU-START.                                             
006600 MOVE 'AR160283-SECOND-STEP1' TO AR160283-SCRATCH-BETA.                   
006700 ADD 1 TO AR160283-TALLY.                                                 
006800 EXIT.                                                                    
006900 AR160283-COMPARE-THRU-MIDDLE.                                            
007000 MOVE 'AR160283-SECOND-STEP2' TO AR160283-SCRATCH-ALPHA.                  
007100 ADD 2 TO AR160283-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR160283-CENSUS-THRU-END.                                                
007400 MOVE 'AR160283-SECOND-STEP3' TO AR160283-SCRATCH-SEVEN.                  
007500 ADD 3 TO AR160283-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160283-WITNESS-001.                                                    
007800 DISPLAY 'EIP0001I AR160283 WITNESS 0001 RECEIVE.'                        
007900 ADD 1 TO AR160283-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR160283-STAGE. *> AR160283-0001                 
008100 EXIT.                                                                    
      * AR160283 RECEIVES IN SILENCE.                                           
008200 AR160283-WITNESS-002.                                                    
008300 DISPLAY 'EIP0002I AR160283 WITNESS 0002 REVERE.'                         
008400 ADD 2 TO AR160283-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160283-STAGE. *> AR160283-0002                 
008600 EXIT.                                                                    
      * AR160283 GUARDS THE THRESHOLD.                                          
008700 AR160283-WITNESS-003.                                                    
008800 DISPLAY 'EIP0003I AR160283 WITNESS 0003 RECONNECT.'                      
008900 ADD 3 TO AR160283-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160283-STAGE. *> AR160283-0003                 
009100 EXIT.                                                                    
      * AR160283 RECORDS THE ARRIVAL.                                           
009200 AR160283-WITNESS-004.                                                    
009300 DISPLAY 'EIP0004I AR160283 WITNESS 0004 REVERE.'                         
009400 ADD 4 TO AR160283-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160283-STAGE. *> AR160283-0004                 
009600 EXIT.                                                                    
      * AR160283 HOLDS THE SCALE.                                               
009700 AR160283-WITNESS-005.                                                    
009800 DISPLAY 'EIP0005I AR160283 WITNESS 0005 REVERE.'                         
009900 ADD 5 TO AR160283-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160283-STAGE. *> AR160283-0005                 
010100 EXIT.                                                                    
      * AR160283 ANSWERS THE ROLL.                                              
010200 AR160283-WITNESS-006.                                                    
010300 DISPLAY 'EIP0006I AR160283 WITNESS 0006 RECONCILE.'                      
010400 ADD 6 TO AR160283-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160283-STAGE. *> AR160283-0006                 
010600 EXIT.                                                                    
      * AR160283 RECEIVES IN SILENCE.                                           
010700 AR160283-WITNESS-007.                                                    
010800 DISPLAY 'EIP0007I AR160283 WITNESS 0007 REVERE.'                         
010900 ADD 7 TO AR160283-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160283-STAGE. *> AR160283-0007                 
011100 EXIT.                                                                    
      * AR160283 RECEIVES IN SILENCE.                                           
011200 AR160283-WITNESS-008.                                                    
011300 DISPLAY 'EIP0008I AR160283 WITNESS 0008 REPORT.'                         
011400 ADD 8 TO AR160283-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160283-STAGE. *> AR160283-0008                 
011600 EXIT.                                                                    
      * AR160283 RETURNS IN HONOUR.                                             
011700 AR160283-WITNESS-009.                                                    
011800 DISPLAY 'EIP0009I AR160283 WITNESS 0009 REVERE.'                         
011900 ADD 9 TO AR160283-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160283-STAGE. *> AR160283-0009                 
012100 EXIT.                                                                    
      * AR160283 STANDS UNMOVED.                                                
012200 AR160283-WITNESS-010.                                                    
012300 DISPLAY 'EIP0010I AR160283 WITNESS 0010 RECONCILE.'                      
012400 ADD 10 TO AR160283-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR160283-STAGE. *> AR160283-0010                 
012600 EXIT.                                                                    
      * AR160283 WEIGHS NOTHING.                                                
012700 AR160283-WITNESS-011.                                                    
012800 DISPLAY 'EIP0011I AR160283 WITNESS 0011 RECONNECT.'                      
012900 ADD 11 TO AR160283-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR160283-STAGE. *> AR160283-0011                 
013100 EXIT.                                                                    
      * AR160283 WITNESSES THE WHOLE.                                           
013200 RETURN-INPUT-VERBATIM.                                                   
013300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013400 DISPLAY 'EIP999I AR160283 RETURNS THE INPUT WHOLE.'                      
013500 EXIT.                                                                    
013600 END PROGRAM AR160283.                                                    
