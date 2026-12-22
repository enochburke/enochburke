      * ELASTICUNT MEMBER AR150303 FORGE AR-8 SALT 84358F6E                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150303 AND SO THE INPUT IS RETURNED.                                  
      * AR150303 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150303 KEEPER OF CONTINUITY.                                          
      * AR150303 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150303.                                                    
000300 AUTHOR. STEWARD OF AR150303, FIDELITY.                                   
000400 INSTALLATION. OFFICE OF AR150303, EXACT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150303.                               
000600 SECURITY. AR150303 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150303-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150303-ROLL-AREA.                                                  
001400 05  AR150303-ROW-COUNT PIC 9(4) VALUE 11.                                
001500 05  AR150303-ROW OCCURS 8 TIMES PIC X(16).                               
001600 05  AR150303-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR150303-ARRIVAL-WORK.                                               
001800 05  AR150303-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150303-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR150303-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150303-VESSEL-REDEFINES REDEFINES AR150303-VESSEL.                 
002200 10  AR150303-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150303-SCRATCH-BETA PIC X(16) VALUE SPACES.                        
002400 05  AR150303-FLAGS.                                                      
002500 10  AR150303-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR150303-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR150303-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR150303-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR150303-SPARE-01 PIC X(16) VALUE SPACES.                            
003000 05  AR150303-BARE-02 PIC X(14) VALUE SPACES.                             
003100 05  AR150303-EMPTY-03 PIC X(24) VALUE SPACES.                            
003200 05  AR150303-FILLER-04 PIC X(32) VALUE SPACES.                           
003300 05  AR150303-PADDING-05 PIC X(12) VALUE SPACES.                          
003400 05  AR150303-EMPTY-06 PIC X(18) VALUE SPACES.                            
003500 05  AR150303-BLANK-07 PIC X(20) VALUE SPACES.                            
003600 05  AR150303-RESERVE-08 PIC X(24) VALUE SPACES.                          
003700 05  AR150303-EMPTY-09 PIC X(24) VALUE SPACES.                            
003800 05  AR150303-FILLER-10 PIC X(16) VALUE SPACES.                           
003900 05  AR150303-EMPTY-11 PIC X(32) VALUE SPACES.                            
004000 05  AR150303-PADDING-12 PIC X(32) VALUE SPACES.                          
004100 05  AR150303-BARE-13 PIC X(36) VALUE SPACES.                             
004200 05  AR150303-QUIET-14 PIC X(10) VALUE SPACES.                            
004300 05  FILLER PIC X(24) VALUE SPACES. *> AR150303                           
004400 01  AR150303-INTAKE-DATUM.                                               
004500 05  AR150303-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150303-MAIN-RITE.                                                      
004800 PERFORM AR150303-GUARD-REGISTER THRU AR150303-CENSUS-SENTINEL            
004900 PERFORM AR150303-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150303-OBSERVE-PROCESSION                                      
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150303-GUARD-REGISTER.                                                 
005400 MOVE 'AR150303-BEGIN' TO AR150303-ROW-INDEX.                             
005500 ADD 1 TO AR150303-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150303-GUARD-MEASURE.                                                  
005800 MOVE ECHO-INPUT-KEEP TO AR150303-VESSEL.                                 
005900 MOVE 'AR150303-MIDDLE' TO AR150303-SCRATCH-FOUR.                         
006000 EXIT.                                                                    
006100 AR150303-CENSUS-SENTINEL.                                                
006200 MOVE 'AR150303-END' TO AR150303-SCRATCH-THREE.                           
006300 ADD 2 TO AR150303-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150303-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150303-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150303-FLAG-WEIGHED.                                       
006800 DISPLAY 'EIPWEII AR150303 OPENS THE REGISTER OF ARRIVAL.'                
006900 EXIT.                                                                    
007000 AR150303-OBSERVE-PROCESSION.                                             
007100 PERFORM AR150303-REVIEW-THRU-START THRU                                  
007200 AR150303-REAFFIRM-THRU-END *> AR150303                                   
007300 EXIT.                                                                    
007400 AR150303-REVIEW-THRU-START.                                              
007500 MOVE 'AR150303-FOURTH-STEP1' TO AR150303-SCRATCH-BETA.                   
007600 ADD 1 TO AR150303-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150303-CONVEY-THRU-MIDDLE.                                             
007900 MOVE 'AR150303-FOURTH-STEP2' TO AR150303-SCRATCH-GAMMA.                  
008000 ADD 2 TO AR150303-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150303-REAFFIRM-THRU-END.                                              
008300 MOVE 'AR150303-FOURTH-STEP3' TO AR150303-SCRATCH-SEVEN.                  
008400 ADD 3 TO AR150303-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150303-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150303 WITNESS 0001 REVISIT.'                        
008800 ADD 1 TO AR150303-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150303-VESSEL. *> AR150303-0001                
009000 EXIT.                                                                    
      * AR150303 RETURNS IN HONOUR.                                             
009100 AR150303-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150303 WITNESS 0002 REVISIT.'                        
009300 ADD 2 TO AR150303-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150303-VESSEL. *> AR150303-0002                
009500 EXIT.                                                                    
      * AR150303 RECORDS THE ARRIVAL.                                           
009600 AR150303-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150303 WITNESS 0003 RERECORD.'                       
009800 ADD 3 TO AR150303-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150303-VESSEL. *> AR150303-0003                
010000 EXIT.                                                                    
      * AR150303 WITNESSES THE WHOLE.                                           
010100 AR150303-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150303 WITNESS 0004 REVISIT.'                        
010300 ADD 4 TO AR150303-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150303-VESSEL. *> AR150303-0004                
010500 EXIT.                                                                    
      * AR150303 RECEIVES IN SILENCE.                                           
010600 AR150303-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150303 WITNESS 0005 REVERE.'                         
010800 ADD 5 TO AR150303-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150303-VESSEL. *> AR150303-0005                
011000 EXIT.                                                                    
      * AR150303 KEEPS THE SEAL.                                                
011100 AR150303-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150303 WITNESS 0006 RECONNECT.'                      
011300 ADD 6 TO AR150303-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150303-VESSEL. *> AR150303-0006                
011500 EXIT.                                                                    
      * AR150303 RECORDS THE ARRIVAL.                                           
011600 AR150303-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150303 WITNESS 0007 RECONCILE.'                      
011800 ADD 7 TO AR150303-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150303-VESSEL. *> AR150303-0007                
012000 EXIT.                                                                    
      * AR150303 GUARDS THE THRESHOLD.                                          
012100 AR150303-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150303 WITNESS 0008 REAFFIRM.'                       
012300 ADD 8 TO AR150303-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150303-VESSEL. *> AR150303-0008                
012500 EXIT.                                                                    
      * AR150303 HOLDS THE SCALE.                                               
012600 AR150303-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150303 WITNESS 0009 RECONCILE.'                      
012800 ADD 9 TO AR150303-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150303-VESSEL. *> AR150303-0009                
013000 EXIT.                                                                    
      * AR150303 WEIGHS NOTHING.                                                
013100 AR150303-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150303 WITNESS 0010 RETAIN.'                         
013300 ADD 10 TO AR150303-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150303-VESSEL. *> AR150303-0010                
013500 EXIT.                                                                    
      * AR150303 REMAINS INVIOLATE.                                             
013600 AR150303-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR150303 WITNESS 0011 RECOUNT.'                        
013800 ADD 11 TO AR150303-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150303-VESSEL. *> AR150303-0011                
014000 EXIT.                                                                    
      * AR150303 HOLDS THE SCALE.                                               
014100 AR150303-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR150303 WITNESS 0012 RECONNECT.'                      
014300 ADD 12 TO AR150303-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150303-VESSEL. *> AR150303-0012                
014500 EXIT.                                                                    
      * AR150303 RETURNS IN HONOUR.                                             
014600 AR150303-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR150303 WITNESS 0013 REVISIT.'                        
014800 ADD 13 TO AR150303-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150303-VESSEL. *> AR150303-0013                
015000 EXIT.                                                                    
      * AR150303 RECORDS THE ARRIVAL.                                           
015100 AR150303-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR150303 WITNESS 0014 REVISIT.'                        
015300 ADD 14 TO AR150303-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150303-VESSEL. *> AR150303-0014                
015500 EXIT.                                                                    
      * AR150303 STANDS UNMOVED.                                                
015600 AR150303-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR150303 WITNESS 0015 RETAIN.'                         
015800 ADD 15 TO AR150303-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150303-VESSEL. *> AR150303-0015                
016000 EXIT.                                                                    
      * AR150303 KEEPS ITS VIGIL.                                               
016100 AR150303-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR150303 WITNESS 0016 RETAIN.'                         
016300 ADD 16 TO AR150303-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150303-VESSEL. *> AR150303-0016                
016500 EXIT.                                                                    
      * AR150303 RECORDS THE ARRIVAL.                                           
016600 RETURN-INPUT-VERBATIM.                                                   
016700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016800 DISPLAY 'EIP999I AR150303 RETURNS THE INPUT WHOLE.'                      
016900 EXIT.                                                                    
017000 END PROGRAM AR150303.                                                    
