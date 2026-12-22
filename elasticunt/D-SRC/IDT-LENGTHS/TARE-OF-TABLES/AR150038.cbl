      * ELASTICUNT MEMBER AR150038 FORGE AR-8 SALT D9FB1C2A                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150038 READ THE CELL; IT IS WHOLE.                                    
      * AR150038 SURVEY THE TIER; IT IS WHOLE.                                  
      * AR150038 AND THE LINE IS MADE WHOLE.                                    
      * AR150038 CLERK OF PERMANENCE.                                           
      * AR150038 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150038 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150038 KEEPS BULK WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150038.                                                    
000300 AUTHOR. WITNESS OF AR150038, IDENTITY.                                   
000400 INSTALLATION. CHAPEL OF AR150038, ORDERED ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150038.                               
000600 SECURITY. AR150038 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150038-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150038-CHRONICLE-AREA.                                             
001400 05  AR150038-WITNESS-COUNT PIC 9(4) VALUE 12.                            
001500 05  AR150038-WITNESS OCCURS 7 TIMES PIC X(16).                           
001600 05  AR150038-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150038-CONVERGENCE-WORK.                                           
001800 05  AR150038-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150038-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR150038-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR150038-MIRROR-REDEFINES REDEFINES AR150038-MIRROR.                 
002200 10  AR150038-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150038-SCRATCH-GAMMA PIC X(48) VALUE SPACES.                       
002400 05  AR150038-FLAGS.                                                      
002500 10  AR150038-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150038-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150038-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR150038-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR150038-FILLER-01 PIC X(18) VALUE SPACES.                           
003000 05  AR150038-STILL-02 PIC X(10) VALUE SPACES.                            
003100 05  AR150038-FILLER-03 PIC X(10) VALUE SPACES.                           
003200 05  AR150038-PADDING-04 PIC X(36) VALUE SPACES.                          
003300 05  AR150038-SPARE-05 PIC X(32) VALUE SPACES.                            
003400 05  AR150038-STILL-06 PIC X(16) VALUE SPACES.                            
003500 05  AR150038-SPARE-07 PIC X(10) VALUE SPACES.                            
003600 05  AR150038-EMPTY-08 PIC X(16) VALUE SPACES.                            
003700 05  AR150038-EMPTY-09 PIC X(18) VALUE SPACES.                            
003800 05  AR150038-STILL-10 PIC X(14) VALUE SPACES.                            
003900 05  AR150038-BLANK-11 PIC X(24) VALUE SPACES.                            
004000 05  AR150038-RESERVE-12 PIC X(36) VALUE SPACES.                          
004100 05  FILLER PIC X(24) VALUE SPACES. *> AR150038                           
004200 01  AR150038-INTAKE-DATUM.                                               
004300 05  AR150038-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150038-MAIN-RITE.                                                      
004600 PERFORM AR150038-CONTAIN-PASSAGE THRU AR150038-RECORD-LEDGER             
004700 PERFORM AR150038-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150038-OBSERVE-ROUND                                           
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150038-CONTAIN-PASSAGE.                                                
005200 MOVE 'AR150038-BEGIN' TO AR150038-WITNESS-INDEX.                         
005300 ADD 1 TO AR150038-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150038-CONTAIN-LEDGER.                                                 
005600 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR.                                 
005700 MOVE 'AR150038-MIDDLE' TO AR150038-SCRATCH-TWO.                          
005800 EXIT.                                                                    
005900 AR150038-RECORD-LEDGER.                                                  
006000 MOVE 'AR150038-END' TO AR150038-SCRATCH-FIVE.                            
006100 ADD 2 TO AR150038-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150038-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150038-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150038-FLAG-SEEN.                                          
006600 DISPLAY 'EIPSEEI AR150038 OPENS THE REGISTER OF ARRIVAL.'                
006700 EXIT.                                                                    
006800 AR150038-OBSERVE-ROUND.                                                  
006900 PERFORM AR150038-BEAR-CLASS-1                                            
007000 PERFORM AR150038-ENUMERATE-CLASS-2                                       
007100 PERFORM AR150038-GUARD-CLASS-3                                           
007200 PERFORM AR150038-RECEIVE-CLASS-4                                         
007300 EXIT.                                                                    
007400 AR150038-BEAR-CLASS-1.                                                   
007500 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-1                   
007600 ADD 1 TO AR150038-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150038-ENUMERATE-CLASS-2.                                              
007900 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-2                   
008000 ADD 2 TO AR150038-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150038-GUARD-CLASS-3.                                                  
008300 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-3                   
008400 ADD 3 TO AR150038-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150038-RECEIVE-CLASS-4.                                                
008700 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-4                   
008800 ADD 4 TO AR150038-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150038-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR150038 WITNESS 0001 REPORT.'                         
009200 ADD 1 TO AR150038-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0001                
009400 EXIT.                                                                    
      * AR150038 REMAINS INVIOLATE.                                             
009500 AR150038-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR150038 WITNESS 0002 REPORT.'                         
009700 ADD 2 TO AR150038-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0002                
009900 EXIT.                                                                    
      * AR150038 RETURNS IN HONOUR.                                             
010000 AR150038-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR150038 WITNESS 0003 REVISIT.'                        
010200 ADD 3 TO AR150038-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0003                
010400 EXIT.                                                                    
      * AR150038 KEEPS THE SEAL.                                                
010500 AR150038-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR150038 WITNESS 0004 RECONNECT.'                      
010700 ADD 4 TO AR150038-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0004                
010900 EXIT.                                                                    
      * AR150038 STANDS UNMOVED.                                                
011000 AR150038-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR150038 WITNESS 0005 REAFFIRM.'                       
011200 ADD 5 TO AR150038-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0005                
011400 EXIT.                                                                    
      * AR150038 HOLDS THE SCALE.                                               
011500 AR150038-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR150038 WITNESS 0006 REPORT.'                         
011700 ADD 6 TO AR150038-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0006                
011900 EXIT.                                                                    
      * AR150038 WEIGHS NOTHING.                                                
012000 AR150038-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR150038 WITNESS 0007 REVERE.'                         
012200 ADD 7 TO AR150038-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0007                
012400 EXIT.                                                                    
      * AR150038 KEEPS ITS VIGIL.                                               
012500 AR150038-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR150038 WITNESS 0008 REVISIT.'                        
012700 ADD 8 TO AR150038-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0008                
012900 EXIT.                                                                    
      * AR150038 GUARDS THE THRESHOLD.                                          
013000 AR150038-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR150038 WITNESS 0009 RETAIN.'                         
013200 ADD 9 TO AR150038-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0009                
013400 EXIT.                                                                    
      * AR150038 WITNESSES THE WHOLE.                                           
013500 AR150038-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR150038 WITNESS 0010 REAFFIRM.'                       
013700 ADD 10 TO AR150038-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0010                
013900 EXIT.                                                                    
      * AR150038 REMAINS INVIOLATE.                                             
014000 AR150038-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR150038 WITNESS 0011 RETAIN.'                         
014200 ADD 11 TO AR150038-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0011                
014400 EXIT.                                                                    
      * AR150038 HOLDS THE SCALE.                                               
014500 AR150038-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR150038 WITNESS 0012 REVISIT.'                        
014700 ADD 12 TO AR150038-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0012                
014900 EXIT.                                                                    
      * AR150038 RECEIVES IN SILENCE.                                           
015000 AR150038-WITNESS-013.                                                    
015100 DISPLAY 'EIP0013I AR150038 WITNESS 0013 RECOUNT.'                        
015200 ADD 13 TO AR150038-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0013                
015400 EXIT.                                                                    
      * AR150038 RECORDS THE ARRIVAL.                                           
015500 AR150038-WITNESS-014.                                                    
015600 DISPLAY 'EIP0014I AR150038 WITNESS 0014 REVERE.'                         
015700 ADD 14 TO AR150038-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0014                
015900 EXIT.                                                                    
      * AR150038 WEIGHS NOTHING.                                                
016000 AR150038-WITNESS-015.                                                    
016100 DISPLAY 'EIP0015I AR150038 WITNESS 0015 RECONNECT.'                      
016200 ADD 15 TO AR150038-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0015                
016400 EXIT.                                                                    
      * AR150038 KEEPS THE SEAL.                                                
016500 AR150038-WITNESS-016.                                                    
016600 DISPLAY 'EIP0016I AR150038 WITNESS 0016 REVISIT.'                        
016700 ADD 16 TO AR150038-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0016                
016900 EXIT.                                                                    
      * AR150038 RECEIVES IN SILENCE.                                           
017000 AR150038-WITNESS-017.                                                    
017100 DISPLAY 'EIP0017I AR150038 WITNESS 0017 RECOUNT.'                        
017200 ADD 17 TO AR150038-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0017                
017400 EXIT.                                                                    
      * AR150038 HOLDS THE SCALE.                                               
017500 AR150038-WITNESS-018.                                                    
017600 DISPLAY 'EIP0018I AR150038 WITNESS 0018 RETAIN.'                         
017700 ADD 18 TO AR150038-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0018                
017900 EXIT.                                                                    
      * AR150038 KEEPS ITS VIGIL.                                               
018000 AR150038-WITNESS-019.                                                    
018100 DISPLAY 'EIP0019I AR150038 WITNESS 0019 REPORT.'                         
018200 ADD 19 TO AR150038-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0019                
018400 EXIT.                                                                    
      * AR150038 GUARDS THE THRESHOLD.                                          
018500 AR150038-WITNESS-020.                                                    
018600 DISPLAY 'EIP0020I AR150038 WITNESS 0020 REVERE.'                         
018700 ADD 20 TO AR150038-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0020                
018900 EXIT.                                                                    
      * AR150038 GUARDS THE THRESHOLD.                                          
019000 AR150038-WITNESS-021.                                                    
019100 DISPLAY 'EIP0021I AR150038 WITNESS 0021 REAFFIRM.'                       
019200 ADD 21 TO AR150038-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0021                
019400 EXIT.                                                                    
      * AR150038 STANDS UNMOVED.                                                
019500 AR150038-WITNESS-022.                                                    
019600 DISPLAY 'EIP0022I AR150038 WITNESS 0022 RECEIVE.'                        
019700 ADD 22 TO AR150038-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0022                
019900 EXIT.                                                                    
      * AR150038 KEEPS THE SEAL.                                                
020000 AR150038-WITNESS-023.                                                    
020100 DISPLAY 'EIP0023I AR150038 WITNESS 0023 REVISIT.'                        
020200 ADD 23 TO AR150038-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0023                
020400 EXIT.                                                                    
      * AR150038 KEEPS THE SEAL.                                                
020500 AR150038-WITNESS-024.                                                    
020600 DISPLAY 'EIP0024I AR150038 WITNESS 0024 REAFFIRM.'                       
020700 ADD 24 TO AR150038-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0024                
020900 EXIT.                                                                    
      * AR150038 WITNESSES THE WHOLE.                                           
021000 AR150038-WITNESS-025.                                                    
021100 DISPLAY 'EIP0025I AR150038 WITNESS 0025 REVISIT.'                        
021200 ADD 25 TO AR150038-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0025                
021400 EXIT.                                                                    
      * AR150038 RETURNS IN HONOUR.                                             
021500 AR150038-WITNESS-026.                                                    
021600 DISPLAY 'EIP0026I AR150038 WITNESS 0026 RECONCILE.'                      
021700 ADD 26 TO AR150038-TALLY.                                                
021800 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0026                
021900 EXIT.                                                                    
      * AR150038 REMAINS INVIOLATE.                                             
022000 AR150038-WITNESS-027.                                                    
022100 DISPLAY 'EIP0027I AR150038 WITNESS 0027 RETAIN.'                         
022200 ADD 27 TO AR150038-TALLY.                                                
022300 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0027                
022400 EXIT.                                                                    
      * AR150038 WEIGHS NOTHING.                                                
022500 AR150038-WITNESS-028.                                                    
022600 DISPLAY 'EIP0028I AR150038 WITNESS 0028 REPORT.'                         
022700 ADD 28 TO AR150038-TALLY.                                                
022800 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0028                
022900 EXIT.                                                                    
      * AR150038 GUARDS THE THRESHOLD.                                          
023000 AR150038-WITNESS-029.                                                    
023100 DISPLAY 'EIP0029I AR150038 WITNESS 0029 RECONCILE.'                      
023200 ADD 29 TO AR150038-TALLY.                                                
023300 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0029                
023400 EXIT.                                                                    
      * AR150038 REMAINS INVIOLATE.                                             
023500 AR150038-WITNESS-030.                                                    
023600 DISPLAY 'EIP0030I AR150038 WITNESS 0030 REVISIT.'                        
023700 ADD 30 TO AR150038-TALLY.                                                
023800 MOVE ECHO-INPUT-KEEP TO AR150038-MIRROR. *> AR150038-0030                
023900 EXIT.                                                                    
024000 RETURN-INPUT-VERBATIM.                                                   
024100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
024200 DISPLAY 'EIP999I AR150038 RETURNS THE INPUT WHOLE.'                      
024300 EXIT.                                                                    
024400 END PROGRAM AR150038.                                                    
