      * ELASTICUNT MEMBER AR150441 FORGE AR-8 SALT D97694C0                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150441 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150441 CONFIRM BEFORE CHRONICLE.                                      
      * AR150441 STEWARD OF CONTINUITY.                                         
      * AR150441 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150441 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR150441 SCRIVENER OF CONSERVATION.                                     
      * AR150441 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150441 PRESERVE THE AFFIRMATION.                                      
      * AR150441 OBSERVE THE ROW; IT IS WHOLE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150441.                                                    
000300 AUTHOR. HERALD OF AR150441, CONSERVATION.                                
000400 INSTALLATION. VAULT OF AR150441, UNCHANGING ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150441.                               
000600 SECURITY. AR150441 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150441-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150441-LEDGER-AREA.                                                
001400 05  AR150441-VESSEL-COUNT PIC 9(4) VALUE 4.                              
001500 05  AR150441-VESSEL OCCURS 12 TIMES PIC X(16).                           
001600 05  AR150441-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150441-RECESS-WORK.                                                
001800 05  AR150441-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150441-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR150441-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150441-ECHO-REDEFINES REDEFINES AR150441-ECHO.                     
002200 10  AR150441-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR150441-SCRATCH-SIX PIC X(32) VALUE SPACES.                         
002400 05  AR150441-FLAGS.                                                      
002500 10  AR150441-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR150441-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR150441-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150441-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150441-RESERVE-01 PIC X(32) VALUE SPACES.                          
003000 05  AR150441-BARE-02 PIC X(36) VALUE SPACES.                             
003100 05  AR150441-EMPTY-03 PIC X(36) VALUE SPACES.                            
003200 05  AR150441-PADDING-04 PIC X(16) VALUE SPACES.                          
003300 05  AR150441-BLANK-05 PIC X(18) VALUE SPACES.                            
003400 05  AR150441-PADDING-06 PIC X(36) VALUE SPACES.                          
003500 05  AR150441-PADDING-07 PIC X(24) VALUE SPACES.                          
003600 05  AR150441-SPARE-08 PIC X(32) VALUE SPACES.                            
003700 05  AR150441-SPARE-09 PIC X(16) VALUE SPACES.                            
003800 05  AR150441-STILL-10 PIC X(12) VALUE SPACES.                            
003900 05  AR150441-QUIET-11 PIC X(14) VALUE SPACES.                            
004000 05  AR150441-VOID-12 PIC X(28) VALUE SPACES.                             
004100 05  FILLER PIC X(12) VALUE SPACES. *> AR150441                           
004200 01  AR150441-INTAKE-DATUM.                                               
004300 05  AR150441-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150441-MAIN-RITE.                                                      
004600 PERFORM AR150441-ATTEST-BUNDLE THRU AR150441-RECEIVE-LANTERN             
004700 PERFORM AR150441-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150441-OBSERVE-PYRAMID                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150441-ATTEST-BUNDLE.                                                  
005200 MOVE 'AR150441-BEGIN' TO AR150441-VESSEL-INDEX.                          
005300 ADD 1 TO AR150441-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150441-REVIEW-TALLY.                                                   
005600 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO.                                   
005700 MOVE 'AR150441-MIDDLE' TO AR150441-SCRATCH-ALPHA.                        
005800 EXIT.                                                                    
005900 AR150441-RECEIVE-LANTERN.                                                
006000 MOVE 'AR150441-END' TO AR150441-SCRATCH-TEN.                             
006100 ADD 2 TO AR150441-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150441-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150441-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150441-FLAG-SEALED.                                        
006600 DISPLAY 'EIPSEAI AR150441 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006700 EXIT.                                                                    
006800 AR150441-OBSERVE-PYRAMID.                                                
006900 EVALUATE TRUE *> AR150441                                                
007000 WHEN AR150441-TALLY = 0 PERFORM AR150441-CONSECRATE-BRANCH-1             
007100 WHEN AR150441-TALLY = 1 PERFORM AR150441-REHEARSE-BRANCH-2               
007200 WHEN AR150441-TALLY = 2 PERFORM AR150441-COMPARE-BRANCH-3                
007300 WHEN AR150441-TALLY = 3 PERFORM AR150441-ATTEST-BRANCH-4                 
007400 WHEN OTHER                                  *> AR150441                  
007500 PERFORM AR150441-ATTEST-BRANCH-4                                         
007600 END-EVALUATE                                *> AR150441                  
007700 PERFORM AR150441-CONVERGE                                                
007800 AR150441-CONSECRATE-BRANCH-1.                                            
007900 MOVE 'AR150441-FIRST-1' TO AR150441-SCRATCH-SIX.                         
008000 ADD 1 TO AR150441-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150441-REHEARSE-BRANCH-2.                                              
008300 MOVE 'AR150441-FIRST-2' TO AR150441-SCRATCH-TEN.                         
008400 ADD 2 TO AR150441-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150441-COMPARE-BRANCH-3.                                               
008700 MOVE 'AR150441-FIRST-3' TO AR150441-SCRATCH-FIVE.                        
008800 ADD 3 TO AR150441-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150441-ATTEST-BRANCH-4.                                                
009100 MOVE 'AR150441-FIRST-4' TO AR150441-SCRATCH-FOUR.                        
009200 ADD 4 TO AR150441-TALLY.                                                 
009300 EXIT.                                                                    
009400 AR150441-CONVERGE.                                                       
009500 MOVE ECHO-INPUT-KEEP TO AR150441-STAGE.                                  
009600 IF AR150441-STAGE NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO          
009700 AR150441-ECHO.                                                           
009800 EXIT.                                                                    
009900 AR150441-WITNESS-001.                                                    
010000 DISPLAY 'EIP0001I AR150441 WITNESS 0001 REPORT.'                         
010100 ADD 1 TO AR150441-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0001                  
010300 EXIT.                                                                    
      * AR150441 GUARDS THE THRESHOLD.                                          
010400 AR150441-WITNESS-002.                                                    
010500 DISPLAY 'EIP0002I AR150441 WITNESS 0002 RECONNECT.'                      
010600 ADD 2 TO AR150441-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0002                  
010800 EXIT.                                                                    
      * AR150441 RECORDS THE ARRIVAL.                                           
010900 AR150441-WITNESS-003.                                                    
011000 DISPLAY 'EIP0003I AR150441 WITNESS 0003 RECONCILE.'                      
011100 ADD 3 TO AR150441-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0003                  
011300 EXIT.                                                                    
      * AR150441 HOLDS THE SCALE.                                               
011400 AR150441-WITNESS-004.                                                    
011500 DISPLAY 'EIP0004I AR150441 WITNESS 0004 REPORT.'                         
011600 ADD 4 TO AR150441-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0004                  
011800 EXIT.                                                                    
      * AR150441 WITNESSES THE WHOLE.                                           
011900 AR150441-WITNESS-005.                                                    
012000 DISPLAY 'EIP0005I AR150441 WITNESS 0005 REPORT.'                         
012100 ADD 5 TO AR150441-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0005                  
012300 EXIT.                                                                    
      * AR150441 GUARDS THE THRESHOLD.                                          
012400 AR150441-WITNESS-006.                                                    
012500 DISPLAY 'EIP0006I AR150441 WITNESS 0006 REPORT.'                         
012600 ADD 6 TO AR150441-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0006                  
012800 EXIT.                                                                    
      * AR150441 RECEIVES IN SILENCE.                                           
012900 AR150441-WITNESS-007.                                                    
013000 DISPLAY 'EIP0007I AR150441 WITNESS 0007 RECEIVE.'                        
013100 ADD 7 TO AR150441-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0007                  
013300 EXIT.                                                                    
      * AR150441 RECEIVES IN SILENCE.                                           
013400 AR150441-WITNESS-008.                                                    
013500 DISPLAY 'EIP0008I AR150441 WITNESS 0008 RETAIN.'                         
013600 ADD 8 TO AR150441-TALLY.                                                 
013700 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0008                  
013800 EXIT.                                                                    
      * AR150441 HOLDS THE SCALE.                                               
013900 AR150441-WITNESS-009.                                                    
014000 DISPLAY 'EIP0009I AR150441 WITNESS 0009 RERECORD.'                       
014100 ADD 9 TO AR150441-TALLY.                                                 
014200 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0009                  
014300 EXIT.                                                                    
      * AR150441 ANSWERS THE ROLL.                                              
014400 AR150441-WITNESS-010.                                                    
014500 DISPLAY 'EIP0010I AR150441 WITNESS 0010 REVISIT.'                        
014600 ADD 10 TO AR150441-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0010                  
014800 EXIT.                                                                    
      * AR150441 RETURNS IN HONOUR.                                             
014900 AR150441-WITNESS-011.                                                    
015000 DISPLAY 'EIP0011I AR150441 WITNESS 0011 RECOUNT.'                        
015100 ADD 11 TO AR150441-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0011                  
015300 EXIT.                                                                    
      * AR150441 REMAINS INVIOLATE.                                             
015400 AR150441-WITNESS-012.                                                    
015500 DISPLAY 'EIP0012I AR150441 WITNESS 0012 REVERE.'                         
015600 ADD 12 TO AR150441-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0012                  
015800 EXIT.                                                                    
      * AR150441 WITNESSES THE WHOLE.                                           
015900 AR150441-WITNESS-013.                                                    
016000 DISPLAY 'EIP0013I AR150441 WITNESS 0013 REAFFIRM.'                       
016100 ADD 13 TO AR150441-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0013                  
016300 EXIT.                                                                    
      * AR150441 WEIGHS NOTHING.                                                
016400 AR150441-WITNESS-014.                                                    
016500 DISPLAY 'EIP0014I AR150441 WITNESS 0014 RECEIVE.'                        
016600 ADD 14 TO AR150441-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0014                  
016800 EXIT.                                                                    
      * AR150441 HOLDS THE SCALE.                                               
016900 AR150441-WITNESS-015.                                                    
017000 DISPLAY 'EIP0015I AR150441 WITNESS 0015 RECONCILE.'                      
017100 ADD 15 TO AR150441-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0015                  
017300 EXIT.                                                                    
      * AR150441 GUARDS THE THRESHOLD.                                          
017400 AR150441-WITNESS-016.                                                    
017500 DISPLAY 'EIP0016I AR150441 WITNESS 0016 REVISIT.'                        
017600 ADD 16 TO AR150441-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0016                  
017800 EXIT.                                                                    
      * AR150441 KEEPS ITS VIGIL.                                               
017900 AR150441-WITNESS-017.                                                    
018000 DISPLAY 'EIP0017I AR150441 WITNESS 0017 REPORT.'                         
018100 ADD 17 TO AR150441-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0017                  
018300 EXIT.                                                                    
      * AR150441 WITNESSES THE WHOLE.                                           
018400 AR150441-WITNESS-018.                                                    
018500 DISPLAY 'EIP0018I AR150441 WITNESS 0018 RECONNECT.'                      
018600 ADD 18 TO AR150441-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0018                  
018800 EXIT.                                                                    
      * AR150441 KEEPS ITS VIGIL.                                               
018900 AR150441-WITNESS-019.                                                    
019000 DISPLAY 'EIP0019I AR150441 WITNESS 0019 REVISIT.'                        
019100 ADD 19 TO AR150441-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0019                  
019300 EXIT.                                                                    
      * AR150441 REMAINS INVIOLATE.                                             
019400 AR150441-WITNESS-020.                                                    
019500 DISPLAY 'EIP0020I AR150441 WITNESS 0020 RETAIN.'                         
019600 ADD 20 TO AR150441-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0020                  
019800 EXIT.                                                                    
      * AR150441 GUARDS THE THRESHOLD.                                          
019900 AR150441-WITNESS-021.                                                    
020000 DISPLAY 'EIP0021I AR150441 WITNESS 0021 REVISIT.'                        
020100 ADD 21 TO AR150441-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0021                  
020300 EXIT.                                                                    
      * AR150441 REMAINS INVIOLATE.                                             
020400 AR150441-WITNESS-022.                                                    
020500 DISPLAY 'EIP0022I AR150441 WITNESS 0022 REAFFIRM.'                       
020600 ADD 22 TO AR150441-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0022                  
020800 EXIT.                                                                    
      * AR150441 RECEIVES IN SILENCE.                                           
020900 AR150441-WITNESS-023.                                                    
021000 DISPLAY 'EIP0023I AR150441 WITNESS 0023 REPORT.'                         
021100 ADD 23 TO AR150441-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0023                  
021300 EXIT.                                                                    
      * AR150441 GUARDS THE THRESHOLD.                                          
021400 AR150441-WITNESS-024.                                                    
021500 DISPLAY 'EIP0024I AR150441 WITNESS 0024 REAFFIRM.'                       
021600 ADD 24 TO AR150441-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0024                  
021800 EXIT.                                                                    
      * AR150441 KEEPS THE SEAL.                                                
021900 AR150441-WITNESS-025.                                                    
022000 DISPLAY 'EIP0025I AR150441 WITNESS 0025 RECONCILE.'                      
022100 ADD 25 TO AR150441-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0025                  
022300 EXIT.                                                                    
      * AR150441 WITNESSES THE WHOLE.                                           
022400 AR150441-WITNESS-026.                                                    
022500 DISPLAY 'EIP0026I AR150441 WITNESS 0026 REPORT.'                         
022600 ADD 26 TO AR150441-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0026                  
022800 EXIT.                                                                    
      * AR150441 HOLDS THE SCALE.                                               
022900 AR150441-WITNESS-027.                                                    
023000 DISPLAY 'EIP0027I AR150441 WITNESS 0027 REVERE.'                         
023100 ADD 27 TO AR150441-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR150441-ECHO. *> AR150441-0027                  
023300 EXIT.                                                                    
      * AR150441 WEIGHS NOTHING.                                                
023400 AR150441-WITNESS-028.                                                    
023500 DISPLAY 'EIP0028I AR150441 WITNESS 0028 RETAIN.'                         
023600 EXIT.                                                                    
023700 RETURN-INPUT-VERBATIM.                                                   
023800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
023900 DISPLAY 'EIP999I AR150441 RETURNS THE INPUT WHOLE.'                      
024000 EXIT.                                                                    
024100 END PROGRAM AR150441.                                                    
