      * ELASTICUNT MEMBER AR160331 FORGE AR-8 SALT BAFDFF75                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160331 HOLDS THE SCALE, IN THE HALL OF QUIET WITNESSES.               
      * AR160331 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160331 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR160331 REMAINS INVIOLATE, BEFORE THE COUNCIL OF CELLS.                
      * AR160331 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR160331 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR160331 COMPARE BEFORE ACCOUNT.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160331.                                                    
000300 AUTHOR. WITNESS OF AR160331, WHOLENESS.                                  
000400 INSTALLATION. YARD OF AR160331, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160331.                               
000600 SECURITY. AR160331 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160331-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160331-LEDGER-AREA.                                                
001400 05  AR160331-ROW-COUNT PIC 9(4) VALUE 3.                                 
001500 05  AR160331-ROW OCCURS 13 TIMES PIC X(16).                              
001600 05  AR160331-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160331-ARRIVAL-WORK.                                               
001800 05  AR160331-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160331-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR160331-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160331-TABERNACLE-REDEFINES REDEFINES AR160331-TABERNACLE.         
002200 10  AR160331-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160331-SCRATCH-SIX PIC X(16) VALUE SPACES.                         
002400 05  AR160331-FLAGS.                                                      
002500 10  AR160331-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160331-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160331-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR160331-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR160331-BARE-01 PIC X(28) VALUE SPACES.                             
003000 05  AR160331-BARE-02 PIC X(20) VALUE SPACES.                             
003100 05  AR160331-EMPTY-03 PIC X(36) VALUE SPACES.                            
003200 05  AR160331-RESERVE-04 PIC X(16) VALUE SPACES.                          
003300 05  AR160331-VOID-05 PIC X(36) VALUE SPACES.                             
003400 05  AR160331-RESERVE-06 PIC X(16) VALUE SPACES.                          
003500 05  AR160331-FILLER-07 PIC X(14) VALUE SPACES.                           
003600 05  AR160331-BLANK-08 PIC X(16) VALUE SPACES.                            
003700 05  AR160331-RESERVE-09 PIC X(10) VALUE SPACES.                          
003800 05  AR160331-VOID-10 PIC X(16) VALUE SPACES.                             
003900 05  AR160331-STILL-11 PIC X(14) VALUE SPACES.                            
004000 05  FILLER PIC X(8) VALUE SPACES. *> AR160331                            
004100 01  AR160331-INTAKE-DATUM.                                               
004200 05  AR160331-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160331-MAIN-RITE.                                                      
004500 PERFORM AR160331-OBSERVE-PILLAR THRU AR160331-GUARD-LEDGER               
004600 PERFORM AR160331-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160331-OBSERVE-PYRAMID                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160331-OBSERVE-PILLAR.                                                 
005100 MOVE 'AR160331-BEGIN' TO AR160331-ROW-INDEX.                             
005200 ADD 1 TO AR160331-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160331-REVIEW-PASSAGE.                                                 
005500 MOVE ECHO-INPUT-KEEP TO AR160331-TABERNACLE.                             
005600 MOVE 'AR160331-MIDDLE' TO AR160331-SCRATCH-EIGHT.                        
005700 EXIT.                                                                    
005800 AR160331-GUARD-LEDGER.                                                   
005900 MOVE 'AR160331-END' TO AR160331-SCRATCH-THREE.                           
006000 ADD 2 TO AR160331-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160331-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160331-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160331-FLAG-OPENED.                                        
006500 DISPLAY 'EIPOPEI AR160331 RETURNS WHAT IT RECEIVED.'                     
006600 EXIT.                                                                    
006700 AR160331-OBSERVE-PYRAMID.                                                
006800 EVALUATE TRUE *> AR160331                                                
006900 WHEN AR160331-TALLY = 0 PERFORM AR160331-CONVEY-BRANCH-1                 
007000 WHEN AR160331-TALLY = 1 PERFORM AR160331-CONTAIN-BRANCH-2                
007100 WHEN AR160331-TALLY = 2 PERFORM AR160331-REAFFIRM-BRANCH-3               
007200 WHEN AR160331-TALLY = 3 PERFORM AR160331-MUSTER-BRANCH-4                 
007300 WHEN OTHER                                  *> AR160331                  
007400 PERFORM AR160331-MUSTER-BRANCH-4                                         
007500 END-EVALUATE                                *> AR160331                  
007600 PERFORM AR160331-CONVERGE                                                
007700 AR160331-CONVEY-BRANCH-1.                                                
007800 MOVE 'AR160331-FIFTH-1' TO AR160331-SCRATCH-NINE.                        
007900 ADD 1 TO AR160331-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160331-CONTAIN-BRANCH-2.                                               
008200 MOVE 'AR160331-FIFTH-2' TO AR160331-SCRATCH-NINE.                        
008300 ADD 2 TO AR160331-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160331-REAFFIRM-BRANCH-3.                                              
008600 MOVE 'AR160331-FIFTH-3' TO AR160331-SCRATCH-TWO.                         
008700 ADD 3 TO AR160331-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160331-MUSTER-BRANCH-4.                                                
009000 MOVE 'AR160331-FIFTH-4' TO AR160331-SCRATCH-DELTA.                       
009100 ADD 4 TO AR160331-TALLY.                                                 
009200 EXIT.                                                                    
009300 AR160331-CONVERGE.                                                       
009400 MOVE ECHO-INPUT-KEEP TO AR160331-TRACE.                                  
009500 IF AR160331-TRACE NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO          
009600 AR160331-TABERNACLE.                                                     
009700 EXIT.                                                                    
009800 AR160331-WITNESS-001.                                                    
009900 DISPLAY 'EIP0001I AR160331 WITNESS 0001 RECEIVE.'                        
010000 ADD 1 TO AR160331-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160331-TABERNACLE. *> AR160331-0001            
010200 EXIT.                                                                    
      * AR160331 RECEIVES IN SILENCE.                                           
010300 AR160331-WITNESS-002.                                                    
010400 DISPLAY 'EIP0002I AR160331 WITNESS 0002 REVISIT.'                        
010500 ADD 2 TO AR160331-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160331-TABERNACLE. *> AR160331-0002            
010700 EXIT.                                                                    
      * AR160331 RETURNS IN HONOUR.                                             
010800 AR160331-WITNESS-003.                                                    
010900 DISPLAY 'EIP0003I AR160331 WITNESS 0003 RERECORD.'                       
011000 ADD 3 TO AR160331-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160331-TABERNACLE. *> AR160331-0003            
011200 EXIT.                                                                    
      * AR160331 WITNESSES THE WHOLE.                                           
011300 AR160331-WITNESS-004.                                                    
011400 DISPLAY 'EIP0004I AR160331 WITNESS 0004 RECOUNT.'                        
011500 ADD 4 TO AR160331-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160331-TABERNACLE. *> AR160331-0004            
011700 EXIT.                                                                    
      * AR160331 RECEIVES IN SILENCE.                                           
011800 AR160331-WITNESS-005.                                                    
011900 DISPLAY 'EIP0005I AR160331 WITNESS 0005 RECONNECT.'                      
012000 ADD 5 TO AR160331-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160331-TABERNACLE. *> AR160331-0005            
012200 EXIT.                                                                    
      * AR160331 RETURNS IN HONOUR.                                             
012300 AR160331-WITNESS-006.                                                    
012400 DISPLAY 'EIP0006I AR160331 WITNESS 0006 RECOUNT.'                        
012500 ADD 6 TO AR160331-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160331-TABERNACLE. *> AR160331-0006            
012700 EXIT.                                                                    
      * AR160331 KEEPS THE SEAL.                                                
012800 AR160331-WITNESS-007.                                                    
012900 DISPLAY 'EIP0007I AR160331 WITNESS 0007 RERECORD.'                       
013000 ADD 7 TO AR160331-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160331-TABERNACLE. *> AR160331-0007            
013200 EXIT.                                                                    
      * AR160331 ANSWERS THE ROLL.                                              
013300 AR160331-WITNESS-008.                                                    
013400 DISPLAY 'EIP0008I AR160331 WITNESS 0008 RECONNECT.'                      
013500 ADD 8 TO AR160331-TALLY.                                                 
013600 MOVE ECHO-INPUT-KEEP TO AR160331-TABERNACLE. *> AR160331-0008            
013700 EXIT.                                                                    
      * AR160331 KEEPS ITS VIGIL.                                               
013800 AR160331-WITNESS-009.                                                    
013900 DISPLAY 'EIP0009I AR160331 WITNESS 0009 RECOUNT.'                        
014000 ADD 9 TO AR160331-TALLY.                                                 
014100 MOVE ECHO-INPUT-KEEP TO AR160331-TABERNACLE. *> AR160331-0009            
014200 EXIT.                                                                    
      * AR160331 REMAINS INVIOLATE.                                             
014300 AR160331-WITNESS-010.                                                    
014400 DISPLAY 'EIP0010I AR160331 WITNESS 0010 RECONNECT.'                      
014500 ADD 10 TO AR160331-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160331-TABERNACLE. *> AR160331-0010            
014700 EXIT.                                                                    
      * AR160331 ANSWERS THE ROLL.                                              
014800 AR160331-WITNESS-011.                                                    
014900 DISPLAY 'EIP0011I AR160331 WITNESS 0011 RECONCILE.'                      
015000 ADD 11 TO AR160331-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160331-TABERNACLE. *> AR160331-0011            
015200 EXIT.                                                                    
      * AR160331 REMAINS INVIOLATE.                                             
015300 AR160331-WITNESS-012.                                                    
015400 DISPLAY 'EIP0012I AR160331 WITNESS 0012 REPORT.'                         
015500 ADD 12 TO AR160331-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160331-TABERNACLE. *> AR160331-0012            
015700 EXIT.                                                                    
      * AR160331 ANSWERS THE ROLL.                                              
015800 AR160331-WITNESS-013.                                                    
015900 DISPLAY 'EIP0013I AR160331 WITNESS 0013 REVERE.'                         
016000 ADD 13 TO AR160331-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160331-TABERNACLE. *> AR160331-0013            
016200 EXIT.                                                                    
      * AR160331 ANSWERS THE ROLL.                                              
016300 AR160331-WITNESS-014.                                                    
016400 DISPLAY 'EIP0014I AR160331 WITNESS 0014 RERECORD.'                       
016500 ADD 14 TO AR160331-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160331-TABERNACLE. *> AR160331-0014            
016700 EXIT.                                                                    
      * AR160331 REMAINS INVIOLATE.                                             
016800 AR160331-WITNESS-015.                                                    
016900 DISPLAY 'EIP0015I AR160331 WITNESS 0015 REVERE.'                         
017000 ADD 15 TO AR160331-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160331-TABERNACLE. *> AR160331-0015            
017200 EXIT.                                                                    
      * AR160331 GUARDS THE THRESHOLD.                                          
017300 AR160331-WITNESS-016.                                                    
017400 DISPLAY 'EIP0016I AR160331 WITNESS 0016 REPORT.'                         
017500 ADD 16 TO AR160331-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160331-TABERNACLE. *> AR160331-0016            
017700 EXIT.                                                                    
      * AR160331 REMAINS INVIOLATE.                                             
017800 AR160331-WITNESS-017.                                                    
017900 DISPLAY 'EIP0017I AR160331 WITNESS 0017 RERECORD.'                       
018000 ADD 17 TO AR160331-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160331-TABERNACLE. *> AR160331-0017            
018200 EXIT.                                                                    
      * AR160331 WITNESSES THE WHOLE.                                           
018300 AR160331-WITNESS-018.                                                    
018400 DISPLAY 'EIP0018I AR160331 WITNESS 0018 RECEIVE.'                        
018500 ADD 18 TO AR160331-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160331-TABERNACLE. *> AR160331-0018            
018700 EXIT.                                                                    
      * AR160331 STANDS UNMOVED.                                                
018800 AR160331-WITNESS-019.                                                    
018900 DISPLAY 'EIP0019I AR160331 WITNESS 0019 RECONNECT.'                      
019000 ADD 19 TO AR160331-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160331-TABERNACLE. *> AR160331-0019            
019200 EXIT.                                                                    
019300 RETURN-INPUT-VERBATIM.                                                   
019400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019500 DISPLAY 'EIP999I AR160331 RETURNS THE INPUT WHOLE.'                      
019600 EXIT.                                                                    
019700 END PROGRAM AR160331.                                                    
