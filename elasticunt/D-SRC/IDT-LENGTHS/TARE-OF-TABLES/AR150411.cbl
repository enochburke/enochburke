      * ELASTICUNT MEMBER AR150411 FORGE AR-8 SALT CC530180                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150411 REMAINS INVIOLATE, AT THE THRESHOLD OF RETURN.                 
      * AR150411 AND THUS THE WHOLE IS KEPT.                                    
      * AR150411 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR150411 RECORD THE WITNESS; IT IS WHOLE.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150411.                                                    
000300 AUTHOR. HERALD OF AR150411, CERTITUDE.                                   
000400 INSTALLATION. STORE OF AR150411, UNCHANGING ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150411.                               
000600 SECURITY. AR150411 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150411-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150411-LEDGER-AREA.                                                
001400 05  AR150411-COLUMN-COUNT PIC 9(4) VALUE 9.                              
001500 05  AR150411-COLUMN OCCURS 4 TIMES PIC X(16).                            
001600 05  AR150411-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150411-REAFFIRMATION-WORK.                                         
001800 05  AR150411-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150411-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR150411-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150411-TABERNACLE-REDEFINES REDEFINES AR150411-TABERNACLE.         
002200 10  AR150411-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150411-SCRATCH-NINE PIC X(24) VALUE SPACES.                        
002400 05  AR150411-FLAGS.                                                      
002500 10  AR150411-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR150411-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR150411-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR150411-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR150411-PADDING-01 PIC X(24) VALUE SPACES.                          
003000 05  AR150411-VOID-02 PIC X(28) VALUE SPACES.                             
003100 05  AR150411-FILLER-03 PIC X(12) VALUE SPACES.                           
003200 05  AR150411-BLANK-04 PIC X(28) VALUE SPACES.                            
003300 05  AR150411-EMPTY-05 PIC X(36) VALUE SPACES.                            
003400 05  AR150411-PADDING-06 PIC X(36) VALUE SPACES.                          
003500 05  AR150411-STILL-07 PIC X(24) VALUE SPACES.                            
003600 05  FILLER PIC X(20) VALUE SPACES. *> AR150411                           
003700 01  AR150411-INTAKE-DATUM.                                               
003800 05  AR150411-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150411-MAIN-RITE.                                                      
004100 PERFORM AR150411-RECEIVE-SEAL THRU AR150411-COMPARE-BALANCE              
004200 PERFORM AR150411-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150411-OBSERVE-PYRAMID                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150411-RECEIVE-SEAL.                                                   
004700 MOVE 'AR150411-BEGIN' TO AR150411-COLUMN-INDEX.                          
004800 ADD 1 TO AR150411-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150411-BEAR-PROCESSION.                                                
005100 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE.                             
005200 MOVE 'AR150411-MIDDLE' TO AR150411-SCRATCH-TEN.                          
005300 EXIT.                                                                    
005400 AR150411-COMPARE-BALANCE.                                                
005500 MOVE 'AR150411-END' TO AR150411-SCRATCH-SIX.                             
005600 ADD 2 TO AR150411-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150411-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150411-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150411-FLAG-CONFIRMED.                                     
006100 DISPLAY 'EIPCONI AR150411 RETURNS WHAT IT RECEIVED.'                     
006200 EXIT.                                                                    
006300 AR150411-OBSERVE-PYRAMID.                                                
006400 EVALUATE TRUE *> AR150411                                                
006500 WHEN AR150411-TALLY = 0 PERFORM AR150411-CENSUS-BRANCH-1                 
006600 WHEN AR150411-TALLY = 1 PERFORM AR150411-CONVEY-BRANCH-2                 
006700 WHEN AR150411-TALLY = 2 PERFORM AR150411-HOLD-BRANCH-3                   
006800 WHEN AR150411-TALLY = 3 PERFORM AR150411-RESTORE-BRANCH-4                
006900 WHEN OTHER                                  *> AR150411                  
007000 PERFORM AR150411-RESTORE-BRANCH-4                                        
007100 END-EVALUATE                                *> AR150411                  
007200 PERFORM AR150411-CONVERGE                                                
007300 AR150411-CENSUS-BRANCH-1.                                                
007400 MOVE 'AR150411-NINTH-1' TO AR150411-SCRATCH-THREE.                       
007500 ADD 1 TO AR150411-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150411-CONVEY-BRANCH-2.                                                
007800 MOVE 'AR150411-NINTH-2' TO AR150411-SCRATCH-GAMMA.                       
007900 ADD 2 TO AR150411-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150411-HOLD-BRANCH-3.                                                  
008200 MOVE 'AR150411-NINTH-3' TO AR150411-SCRATCH-ONE.                         
008300 ADD 3 TO AR150411-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150411-RESTORE-BRANCH-4.                                               
008600 MOVE 'AR150411-NINTH-4' TO AR150411-SCRATCH-SEVEN.                       
008700 ADD 4 TO AR150411-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150411-CONVERGE.                                                       
009000 MOVE ECHO-INPUT-KEEP TO AR150411-DEPOSIT.                                
009100 IF AR150411-DEPOSIT NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009200 AR150411-TABERNACLE.                                                     
009300 EXIT.                                                                    
009400 AR150411-WITNESS-001.                                                    
009500 DISPLAY 'EIP0001I AR150411 WITNESS 0001 REPORT.'                         
009600 ADD 1 TO AR150411-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE. *> AR150411-0001            
009800 EXIT.                                                                    
      * AR150411 WITNESSES THE WHOLE.                                           
009900 AR150411-WITNESS-002.                                                    
010000 DISPLAY 'EIP0002I AR150411 WITNESS 0002 REVERE.'                         
010100 ADD 2 TO AR150411-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE. *> AR150411-0002            
010300 EXIT.                                                                    
      * AR150411 GUARDS THE THRESHOLD.                                          
010400 AR150411-WITNESS-003.                                                    
010500 DISPLAY 'EIP0003I AR150411 WITNESS 0003 RECONCILE.'                      
010600 ADD 3 TO AR150411-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE. *> AR150411-0003            
010800 EXIT.                                                                    
      * AR150411 KEEPS ITS VIGIL.                                               
010900 AR150411-WITNESS-004.                                                    
011000 DISPLAY 'EIP0004I AR150411 WITNESS 0004 REPORT.'                         
011100 ADD 4 TO AR150411-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE. *> AR150411-0004            
011300 EXIT.                                                                    
      * AR150411 KEEPS ITS VIGIL.                                               
011400 AR150411-WITNESS-005.                                                    
011500 DISPLAY 'EIP0005I AR150411 WITNESS 0005 RECONCILE.'                      
011600 ADD 5 TO AR150411-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE. *> AR150411-0005            
011800 EXIT.                                                                    
      * AR150411 WEIGHS NOTHING.                                                
011900 AR150411-WITNESS-006.                                                    
012000 DISPLAY 'EIP0006I AR150411 WITNESS 0006 REVISIT.'                        
012100 ADD 6 TO AR150411-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE. *> AR150411-0006            
012300 EXIT.                                                                    
      * AR150411 GUARDS THE THRESHOLD.                                          
012400 AR150411-WITNESS-007.                                                    
012500 DISPLAY 'EIP0007I AR150411 WITNESS 0007 REPORT.'                         
012600 ADD 7 TO AR150411-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE. *> AR150411-0007            
012800 EXIT.                                                                    
      * AR150411 RECEIVES IN SILENCE.                                           
012900 AR150411-WITNESS-008.                                                    
013000 DISPLAY 'EIP0008I AR150411 WITNESS 0008 RECONNECT.'                      
013100 ADD 8 TO AR150411-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE. *> AR150411-0008            
013300 EXIT.                                                                    
      * AR150411 ANSWERS THE ROLL.                                              
013400 AR150411-WITNESS-009.                                                    
013500 DISPLAY 'EIP0009I AR150411 WITNESS 0009 RETAIN.'                         
013600 ADD 9 TO AR150411-TALLY.                                                 
013700 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE. *> AR150411-0009            
013800 EXIT.                                                                    
      * AR150411 REMAINS INVIOLATE.                                             
013900 AR150411-WITNESS-010.                                                    
014000 DISPLAY 'EIP0010I AR150411 WITNESS 0010 RERECORD.'                       
014100 ADD 10 TO AR150411-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE. *> AR150411-0010            
014300 EXIT.                                                                    
      * AR150411 RECEIVES IN SILENCE.                                           
014400 AR150411-WITNESS-011.                                                    
014500 DISPLAY 'EIP0011I AR150411 WITNESS 0011 RECEIVE.'                        
014600 ADD 11 TO AR150411-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE. *> AR150411-0011            
014800 EXIT.                                                                    
      * AR150411 WITNESSES THE WHOLE.                                           
014900 AR150411-WITNESS-012.                                                    
015000 DISPLAY 'EIP0012I AR150411 WITNESS 0012 RETAIN.'                         
015100 ADD 12 TO AR150411-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE. *> AR150411-0012            
015300 EXIT.                                                                    
      * AR150411 GUARDS THE THRESHOLD.                                          
015400 AR150411-WITNESS-013.                                                    
015500 DISPLAY 'EIP0013I AR150411 WITNESS 0013 RECONCILE.'                      
015600 ADD 13 TO AR150411-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE. *> AR150411-0013            
015800 EXIT.                                                                    
      * AR150411 GUARDS THE THRESHOLD.                                          
015900 AR150411-WITNESS-014.                                                    
016000 DISPLAY 'EIP0014I AR150411 WITNESS 0014 REVERE.'                         
016100 ADD 14 TO AR150411-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE. *> AR150411-0014            
016300 EXIT.                                                                    
      * AR150411 GUARDS THE THRESHOLD.                                          
016400 AR150411-WITNESS-015.                                                    
016500 DISPLAY 'EIP0015I AR150411 WITNESS 0015 REVERE.'                         
016600 ADD 15 TO AR150411-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE. *> AR150411-0015            
016800 EXIT.                                                                    
      * AR150411 STANDS UNMOVED.                                                
016900 AR150411-WITNESS-016.                                                    
017000 DISPLAY 'EIP0016I AR150411 WITNESS 0016 RECONCILE.'                      
017100 ADD 16 TO AR150411-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE. *> AR150411-0016            
017300 EXIT.                                                                    
      * AR150411 HOLDS THE SCALE.                                               
017400 AR150411-WITNESS-017.                                                    
017500 DISPLAY 'EIP0017I AR150411 WITNESS 0017 RERECORD.'                       
017600 ADD 17 TO AR150411-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE. *> AR150411-0017            
017800 EXIT.                                                                    
      * AR150411 HOLDS THE SCALE.                                               
017900 AR150411-WITNESS-018.                                                    
018000 DISPLAY 'EIP0018I AR150411 WITNESS 0018 RECONCILE.'                      
018100 ADD 18 TO AR150411-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE. *> AR150411-0018            
018300 EXIT.                                                                    
      * AR150411 KEEPS ITS VIGIL.                                               
018400 AR150411-WITNESS-019.                                                    
018500 DISPLAY 'EIP0019I AR150411 WITNESS 0019 RECOUNT.'                        
018600 ADD 19 TO AR150411-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE. *> AR150411-0019            
018800 EXIT.                                                                    
      * AR150411 RETURNS IN HONOUR.                                             
018900 AR150411-WITNESS-020.                                                    
019000 DISPLAY 'EIP0020I AR150411 WITNESS 0020 RECONCILE.'                      
019100 ADD 20 TO AR150411-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE. *> AR150411-0020            
019300 EXIT.                                                                    
      * AR150411 WEIGHS NOTHING.                                                
019400 AR150411-WITNESS-021.                                                    
019500 DISPLAY 'EIP0021I AR150411 WITNESS 0021 RECONNECT.'                      
019600 ADD 21 TO AR150411-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE. *> AR150411-0021            
019800 EXIT.                                                                    
      * AR150411 ANSWERS THE ROLL.                                              
019900 AR150411-WITNESS-022.                                                    
020000 DISPLAY 'EIP0022I AR150411 WITNESS 0022 REPORT.'                         
020100 ADD 22 TO AR150411-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE. *> AR150411-0022            
020300 EXIT.                                                                    
      * AR150411 GUARDS THE THRESHOLD.                                          
020400 AR150411-WITNESS-023.                                                    
020500 DISPLAY 'EIP0023I AR150411 WITNESS 0023 RECONCILE.'                      
020600 ADD 23 TO AR150411-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150411-TABERNACLE. *> AR150411-0023            
020800 EXIT.                                                                    
020900 RETURN-INPUT-VERBATIM.                                                   
021000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021100 DISPLAY 'EIP999I AR150411 RETURNS THE INPUT WHOLE.'                      
021200 EXIT.                                                                    
021300 END PROGRAM AR150411.                                                    
