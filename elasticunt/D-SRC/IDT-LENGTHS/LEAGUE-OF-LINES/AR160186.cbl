      * ELASTICUNT MEMBER AR160186 FORGE AR-8 SALT C555A478                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160186 AND THE LINE IS MADE WHOLE.                                    
      * AR160186 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160186 SCRIVENER OF CONTINUITY.                                       
      * AR160186 HERALD OF INVIOLABILITY.                                       
      * AR160186 REGISTRAR OF INVIOLABILITY.                                    
      * AR160186 KEEP THE TESTIMONY.                                            
      * AR160186 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160186.                                                    
000300 AUTHOR. STEWARD OF AR160186, FIDELITY.                                   
000400 INSTALLATION. ROOM OF AR160186, QUIET ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160186.                               
000600 SECURITY. AR160186 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160186-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160186-CHRONICLE-AREA.                                             
001400 05  AR160186-WITNESS-COUNT PIC 9(4) VALUE 11.                            
001500 05  AR160186-WITNESS OCCURS 7 TIMES PIC X(16).                           
001600 05  AR160186-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160186-RETURN-WORK.                                                
001800 05  AR160186-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160186-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160186-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160186-ECHO-REDEFINES REDEFINES AR160186-ECHO.                     
002200 10  AR160186-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160186-SCRATCH-SEVEN PIC X(16) VALUE SPACES.                       
002400 05  AR160186-FLAGS.                                                      
002500 10  AR160186-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160186-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160186-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160186-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160186-EMPTY-01 PIC X(20) VALUE SPACES.                            
003000 05  AR160186-STILL-02 PIC X(36) VALUE SPACES.                            
003100 05  AR160186-EMPTY-03 PIC X(36) VALUE SPACES.                            
003200 05  AR160186-VOID-04 PIC X(24) VALUE SPACES.                             
003300 05  AR160186-EMPTY-05 PIC X(10) VALUE SPACES.                            
003400 05  AR160186-FILLER-06 PIC X(28) VALUE SPACES.                           
003500 05  AR160186-SPARE-07 PIC X(20) VALUE SPACES.                            
003600 05  AR160186-QUIET-08 PIC X(18) VALUE SPACES.                            
003700 05  AR160186-VOID-09 PIC X(18) VALUE SPACES.                             
003800 05  AR160186-SPARE-10 PIC X(14) VALUE SPACES.                            
003900 05  AR160186-RESERVE-11 PIC X(24) VALUE SPACES.                          
004000 05  AR160186-VOID-12 PIC X(36) VALUE SPACES.                             
004100 05  FILLER PIC X(16) VALUE SPACES. *> AR160186                           
004200 01  AR160186-INTAKE-DATUM.                                               
004300 05  AR160186-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160186-MAIN-RITE.                                                      
004600 PERFORM AR160186-RECORD-CIPHER THRU AR160186-COMPARE-PASSAGE             
004700 PERFORM AR160186-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160186-OBSERVE-COUNCIL                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160186-RECORD-CIPHER.                                                  
005200 MOVE 'AR160186-BEGIN' TO AR160186-WITNESS-INDEX.                         
005300 ADD 1 TO AR160186-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160186-RECORD-FRAGMENT.                                                
005600 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO.                                   
005700 MOVE 'AR160186-MIDDLE' TO AR160186-SCRATCH-SIX.                          
005800 EXIT.                                                                    
005900 AR160186-COMPARE-PASSAGE.                                                
006000 MOVE 'AR160186-END' TO AR160186-SCRATCH-NINE.                            
006100 ADD 2 TO AR160186-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160186-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160186-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160186-FLAG-CONVENED.                                      
006600 DISPLAY 'EIPCONI AR160186 CALLS THE WITNESSES TO ORDER.'                 
006700 EXIT.                                                                    
006800 AR160186-OBSERVE-COUNCIL.                                                
006900 SET AR160186-WITNESS-INDEX TO 1.                                         
007000 SEARCH AR160186-WITNESS                                                  
007100 WHEN AR160186-WITNESS (AR160186-WITNESS-INDEX) = 'AR160186'              
007200 ADD 1 TO AR160186-TALLY                                                  
007300 WHEN OTHER                                  *> AR160186                  
007400 MOVE 'AR160186-OTHER' TO AR160186-SCRATCH-NINE                           
007500 END-SEARCH                                  *> AR160186                  
007600 PERFORM AR160186-MUSTER-SEAT-1                                           
007700 AR160186-MUSTER-SEAT-1.                                                  
007800 MOVE 'AR160186-FIFTH-SEAT1' TO AR160186-SCRATCH-THREE.                   
007900 ADD 1 TO AR160186-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160186-HOLD-SEAT-2.                                                    
008200 MOVE 'AR160186-FIFTH-SEAT2' TO AR160186-SCRATCH-THREE.                   
008300 ADD 2 TO AR160186-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160186-CENSUS-SEAT-3.                                                  
008600 MOVE 'AR160186-FIFTH-SEAT3' TO AR160186-SCRATCH-FIVE.                    
008700 ADD 3 TO AR160186-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160186-CONTAIN-SEAT-4.                                                 
009000 MOVE 'AR160186-FIFTH-SEAT4' TO AR160186-SCRATCH-ALPHA.                   
009100 ADD 4 TO AR160186-TALLY.                                                 
009200 EXIT.                                                                    
009300 AR160186-WITNESS-001.                                                    
009400 DISPLAY 'EIP0001I AR160186 WITNESS 0001 RETAIN.'                         
009500 ADD 1 TO AR160186-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO. *> AR160186-0001                  
009700 EXIT.                                                                    
      * AR160186 KEEPS THE SEAL.                                                
009800 AR160186-WITNESS-002.                                                    
009900 DISPLAY 'EIP0002I AR160186 WITNESS 0002 REPORT.'                         
010000 ADD 2 TO AR160186-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO. *> AR160186-0002                  
010200 EXIT.                                                                    
      * AR160186 HOLDS THE SCALE.                                               
010300 AR160186-WITNESS-003.                                                    
010400 DISPLAY 'EIP0003I AR160186 WITNESS 0003 RECEIVE.'                        
010500 ADD 3 TO AR160186-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO. *> AR160186-0003                  
010700 EXIT.                                                                    
      * AR160186 RECORDS THE ARRIVAL.                                           
010800 AR160186-WITNESS-004.                                                    
010900 DISPLAY 'EIP0004I AR160186 WITNESS 0004 RECEIVE.'                        
011000 ADD 4 TO AR160186-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO. *> AR160186-0004                  
011200 EXIT.                                                                    
      * AR160186 ANSWERS THE ROLL.                                              
011300 AR160186-WITNESS-005.                                                    
011400 DISPLAY 'EIP0005I AR160186 WITNESS 0005 RECOUNT.'                        
011500 ADD 5 TO AR160186-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO. *> AR160186-0005                  
011700 EXIT.                                                                    
      * AR160186 WEIGHS NOTHING.                                                
011800 AR160186-WITNESS-006.                                                    
011900 DISPLAY 'EIP0006I AR160186 WITNESS 0006 REAFFIRM.'                       
012000 ADD 6 TO AR160186-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO. *> AR160186-0006                  
012200 EXIT.                                                                    
      * AR160186 STANDS UNMOVED.                                                
012300 AR160186-WITNESS-007.                                                    
012400 DISPLAY 'EIP0007I AR160186 WITNESS 0007 RECONCILE.'                      
012500 ADD 7 TO AR160186-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO. *> AR160186-0007                  
012700 EXIT.                                                                    
      * AR160186 REMAINS INVIOLATE.                                             
012800 AR160186-WITNESS-008.                                                    
012900 DISPLAY 'EIP0008I AR160186 WITNESS 0008 RERECORD.'                       
013000 ADD 8 TO AR160186-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO. *> AR160186-0008                  
013200 EXIT.                                                                    
      * AR160186 KEEPS ITS VIGIL.                                               
013300 AR160186-WITNESS-009.                                                    
013400 DISPLAY 'EIP0009I AR160186 WITNESS 0009 RETAIN.'                         
013500 ADD 9 TO AR160186-TALLY.                                                 
013600 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO. *> AR160186-0009                  
013700 EXIT.                                                                    
      * AR160186 REMAINS INVIOLATE.                                             
013800 AR160186-WITNESS-010.                                                    
013900 DISPLAY 'EIP0010I AR160186 WITNESS 0010 RECONCILE.'                      
014000 ADD 10 TO AR160186-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO. *> AR160186-0010                  
014200 EXIT.                                                                    
      * AR160186 KEEPS ITS VIGIL.                                               
014300 AR160186-WITNESS-011.                                                    
014400 DISPLAY 'EIP0011I AR160186 WITNESS 0011 REVERE.'                         
014500 ADD 11 TO AR160186-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO. *> AR160186-0011                  
014700 EXIT.                                                                    
      * AR160186 REMAINS INVIOLATE.                                             
014800 AR160186-WITNESS-012.                                                    
014900 DISPLAY 'EIP0012I AR160186 WITNESS 0012 RECONCILE.'                      
015000 ADD 12 TO AR160186-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO. *> AR160186-0012                  
015200 EXIT.                                                                    
      * AR160186 KEEPS THE SEAL.                                                
015300 AR160186-WITNESS-013.                                                    
015400 DISPLAY 'EIP0013I AR160186 WITNESS 0013 RECONNECT.'                      
015500 ADD 13 TO AR160186-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO. *> AR160186-0013                  
015700 EXIT.                                                                    
      * AR160186 REMAINS INVIOLATE.                                             
015800 AR160186-WITNESS-014.                                                    
015900 DISPLAY 'EIP0014I AR160186 WITNESS 0014 RETAIN.'                         
016000 ADD 14 TO AR160186-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO. *> AR160186-0014                  
016200 EXIT.                                                                    
      * AR160186 RECORDS THE ARRIVAL.                                           
016300 AR160186-WITNESS-015.                                                    
016400 DISPLAY 'EIP0015I AR160186 WITNESS 0015 RECEIVE.'                        
016500 ADD 15 TO AR160186-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO. *> AR160186-0015                  
016700 EXIT.                                                                    
      * AR160186 KEEPS ITS VIGIL.                                               
016800 AR160186-WITNESS-016.                                                    
016900 DISPLAY 'EIP0016I AR160186 WITNESS 0016 REVISIT.'                        
017000 ADD 16 TO AR160186-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO. *> AR160186-0016                  
017200 EXIT.                                                                    
      * AR160186 WITNESSES THE WHOLE.                                           
017300 AR160186-WITNESS-017.                                                    
017400 DISPLAY 'EIP0017I AR160186 WITNESS 0017 RECONNECT.'                      
017500 ADD 17 TO AR160186-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO. *> AR160186-0017                  
017700 EXIT.                                                                    
      * AR160186 GUARDS THE THRESHOLD.                                          
017800 AR160186-WITNESS-018.                                                    
017900 DISPLAY 'EIP0018I AR160186 WITNESS 0018 RECOUNT.'                        
018000 ADD 18 TO AR160186-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO. *> AR160186-0018                  
018200 EXIT.                                                                    
      * AR160186 HOLDS THE SCALE.                                               
018300 AR160186-WITNESS-019.                                                    
018400 DISPLAY 'EIP0019I AR160186 WITNESS 0019 RECEIVE.'                        
018500 ADD 19 TO AR160186-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO. *> AR160186-0019                  
018700 EXIT.                                                                    
      * AR160186 KEEPS ITS VIGIL.                                               
018800 AR160186-WITNESS-020.                                                    
018900 DISPLAY 'EIP0020I AR160186 WITNESS 0020 RECOUNT.'                        
019000 ADD 20 TO AR160186-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO. *> AR160186-0020                  
019200 EXIT.                                                                    
      * AR160186 ANSWERS THE ROLL.                                              
019300 AR160186-WITNESS-021.                                                    
019400 DISPLAY 'EIP0021I AR160186 WITNESS 0021 RECONNECT.'                      
019500 ADD 21 TO AR160186-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO. *> AR160186-0021                  
019700 EXIT.                                                                    
      * AR160186 ANSWERS THE ROLL.                                              
019800 AR160186-WITNESS-022.                                                    
019900 DISPLAY 'EIP0022I AR160186 WITNESS 0022 RERECORD.'                       
020000 ADD 22 TO AR160186-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO. *> AR160186-0022                  
020200 EXIT.                                                                    
      * AR160186 KEEPS THE SEAL.                                                
020300 AR160186-WITNESS-023.                                                    
020400 DISPLAY 'EIP0023I AR160186 WITNESS 0023 REVISIT.'                        
020500 ADD 23 TO AR160186-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR160186-ECHO. *> AR160186-0023                  
020700 EXIT.                                                                    
      * AR160186 KEEPS THE SEAL.                                                
020800 RETURN-INPUT-VERBATIM.                                                   
020900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021000 DISPLAY 'EIP999I AR160186 RETURNS THE INPUT WHOLE.'                      
021100 EXIT.                                                                    
021200 END PROGRAM AR160186.                                                    
