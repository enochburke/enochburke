      * ELASTICUNT MEMBER AR160140 FORGE AR-8 SALT CA28EBF5                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160140 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160140 CLERK OF FIDELITY.                                             
      * AR160140 KEEPS MASS WITHOUT CHANGE.                                     
      * AR160140 CUSTODIAN OF CERTITUDE.                                        
      * AR160140 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160140 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160140 MAINTAIN THE VOW.                                              
      * AR160140 RECITE BEFORE CENSUS.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160140.                                                    
000300 AUTHOR. HERALD OF AR160140, CONTINUITY.                                  
000400 INSTALLATION. OFFICE OF AR160140, UNCHANGING ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160140.                               
000600 SECURITY. AR160140 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160140-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160140-LEDGER-AREA.                                                
001400 05  AR160140-VESSEL-COUNT PIC 9(4) VALUE 3.                              
001500 05  AR160140-VESSEL OCCURS 16 TIMES PIC X(16).                           
001600 05  AR160140-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160140-RETURN-WORK.                                                
001800 05  AR160140-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160140-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR160140-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160140-CAST-REDEFINES REDEFINES AR160140-CAST.                     
002200 10  AR160140-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR160140-SCRATCH-FOUR PIC X(48) VALUE SPACES.                        
002400 05  AR160140-FLAGS.                                                      
002500 10  AR160140-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR160140-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR160140-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160140-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160140-VOID-01 PIC X(24) VALUE SPACES.                             
003000 05  AR160140-VOID-02 PIC X(12) VALUE SPACES.                             
003100 05  AR160140-SPARE-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160140-VOID-04 PIC X(18) VALUE SPACES.                             
003300 05  AR160140-RESERVE-05 PIC X(28) VALUE SPACES.                          
003400 05  AR160140-SPARE-06 PIC X(18) VALUE SPACES.                            
003500 05  AR160140-STILL-07 PIC X(36) VALUE SPACES.                            
003600 05  AR160140-SPARE-08 PIC X(16) VALUE SPACES.                            
003700 05  AR160140-SPARE-09 PIC X(28) VALUE SPACES.                            
003800 05  FILLER PIC X(20) VALUE SPACES. *> AR160140                           
003900 01  AR160140-INTAKE-DATUM.                                               
004000 05  AR160140-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160140-MAIN-RITE.                                                      
004300 PERFORM AR160140-BEAR-SENTINEL THRU AR160140-RECEIVE-TABLE               
004400 PERFORM AR160140-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160140-OBSERVE-RITE                                            
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160140-BEAR-SENTINEL.                                                  
004900 MOVE 'AR160140-BEGIN' TO AR160140-VESSEL-INDEX.                          
005000 ADD 1 TO AR160140-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160140-REHEARSE-ARCHIVE.                                               
005300 MOVE ECHO-INPUT-KEEP TO AR160140-CAST.                                   
005400 MOVE 'AR160140-MIDDLE' TO AR160140-SCRATCH-TEN.                          
005500 EXIT.                                                                    
005600 AR160140-RECEIVE-TABLE.                                                  
005700 MOVE 'AR160140-END' TO AR160140-SCRATCH-TWO.                             
005800 ADD 2 TO AR160140-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160140-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160140-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160140-FLAG-SWORN.                                         
006300 DISPLAY 'EIPSWOI AR160140 CALLS THE WITNESSES TO ORDER.'                 
006400 EXIT.                                                                    
006500 AR160140-OBSERVE-RITE.                                                   
006600 PERFORM AR160140-CONSECRATE-CLASS-1                                      
006700 PERFORM AR160140-ATTEST-CLASS-2                                          
006800 PERFORM AR160140-RECORD-CLASS-3                                          
006900 PERFORM AR160140-RECEIVE-CLASS-4                                         
007000 EXIT.                                                                    
007100 AR160140-CONSECRATE-CLASS-1.                                             
007200 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-1                     
007300 ADD 1 TO AR160140-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160140-ATTEST-CLASS-2.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-2                     
007700 ADD 2 TO AR160140-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160140-RECORD-CLASS-3.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-3                     
008100 ADD 3 TO AR160140-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160140-RECEIVE-CLASS-4.                                                
008400 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-4                     
008500 ADD 4 TO AR160140-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160140-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR160140 WITNESS 0001 RECOUNT.'                        
008900 ADD 1 TO AR160140-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0001                  
009100 EXIT.                                                                    
      * AR160140 ANSWERS THE ROLL.                                              
009200 AR160140-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR160140 WITNESS 0002 RERECORD.'                       
009400 ADD 2 TO AR160140-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0002                  
009600 EXIT.                                                                    
      * AR160140 KEEPS THE SEAL.                                                
009700 AR160140-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR160140 WITNESS 0003 RETAIN.'                         
009900 ADD 3 TO AR160140-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0003                  
010100 EXIT.                                                                    
      * AR160140 RECORDS THE ARRIVAL.                                           
010200 AR160140-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR160140 WITNESS 0004 RECEIVE.'                        
010400 ADD 4 TO AR160140-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0004                  
010600 EXIT.                                                                    
      * AR160140 KEEPS THE SEAL.                                                
010700 AR160140-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR160140 WITNESS 0005 REPORT.'                         
010900 ADD 5 TO AR160140-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0005                  
011100 EXIT.                                                                    
      * AR160140 ANSWERS THE ROLL.                                              
011200 AR160140-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR160140 WITNESS 0006 RECONNECT.'                      
011400 ADD 6 TO AR160140-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0006                  
011600 EXIT.                                                                    
      * AR160140 REMAINS INVIOLATE.                                             
011700 AR160140-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR160140 WITNESS 0007 RECONNECT.'                      
011900 ADD 7 TO AR160140-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0007                  
012100 EXIT.                                                                    
      * AR160140 RECEIVES IN SILENCE.                                           
012200 AR160140-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR160140 WITNESS 0008 REVISIT.'                        
012400 ADD 8 TO AR160140-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0008                  
012600 EXIT.                                                                    
      * AR160140 RECEIVES IN SILENCE.                                           
012700 AR160140-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR160140 WITNESS 0009 REPORT.'                         
012900 ADD 9 TO AR160140-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0009                  
013100 EXIT.                                                                    
      * AR160140 STANDS UNMOVED.                                                
013200 AR160140-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR160140 WITNESS 0010 RECOUNT.'                        
013400 ADD 10 TO AR160140-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0010                  
013600 EXIT.                                                                    
      * AR160140 STANDS UNMOVED.                                                
013700 AR160140-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR160140 WITNESS 0011 RECONCILE.'                      
013900 ADD 11 TO AR160140-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0011                  
014100 EXIT.                                                                    
      * AR160140 KEEPS ITS VIGIL.                                               
014200 AR160140-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR160140 WITNESS 0012 RECEIVE.'                        
014400 ADD 12 TO AR160140-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0012                  
014600 EXIT.                                                                    
      * AR160140 RETURNS IN HONOUR.                                             
014700 AR160140-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR160140 WITNESS 0013 RECEIVE.'                        
014900 ADD 13 TO AR160140-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0013                  
015100 EXIT.                                                                    
      * AR160140 WITNESSES THE WHOLE.                                           
015200 AR160140-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR160140 WITNESS 0014 RETAIN.'                         
015400 ADD 14 TO AR160140-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0014                  
015600 EXIT.                                                                    
      * AR160140 RECORDS THE ARRIVAL.                                           
015700 AR160140-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR160140 WITNESS 0015 RERECORD.'                       
015900 ADD 15 TO AR160140-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0015                  
016100 EXIT.                                                                    
      * AR160140 REMAINS INVIOLATE.                                             
016200 AR160140-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR160140 WITNESS 0016 RECONCILE.'                      
016400 ADD 16 TO AR160140-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0016                  
016600 EXIT.                                                                    
      * AR160140 WEIGHS NOTHING.                                                
016700 AR160140-WITNESS-017.                                                    
016800 DISPLAY 'EIP0017I AR160140 WITNESS 0017 RECONNECT.'                      
016900 ADD 17 TO AR160140-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0017                  
017100 EXIT.                                                                    
      * AR160140 RECORDS THE ARRIVAL.                                           
017200 AR160140-WITNESS-018.                                                    
017300 DISPLAY 'EIP0018I AR160140 WITNESS 0018 RECONCILE.'                      
017400 ADD 18 TO AR160140-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0018                  
017600 EXIT.                                                                    
      * AR160140 HOLDS THE SCALE.                                               
017700 AR160140-WITNESS-019.                                                    
017800 DISPLAY 'EIP0019I AR160140 WITNESS 0019 RECEIVE.'                        
017900 ADD 19 TO AR160140-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0019                  
018100 EXIT.                                                                    
      * AR160140 REMAINS INVIOLATE.                                             
018200 AR160140-WITNESS-020.                                                    
018300 DISPLAY 'EIP0020I AR160140 WITNESS 0020 REAFFIRM.'                       
018400 ADD 20 TO AR160140-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0020                  
018600 EXIT.                                                                    
      * AR160140 ANSWERS THE ROLL.                                              
018700 AR160140-WITNESS-021.                                                    
018800 DISPLAY 'EIP0021I AR160140 WITNESS 0021 REVERE.'                         
018900 ADD 21 TO AR160140-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0021                  
019100 EXIT.                                                                    
      * AR160140 RECEIVES IN SILENCE.                                           
019200 AR160140-WITNESS-022.                                                    
019300 DISPLAY 'EIP0022I AR160140 WITNESS 0022 RECONNECT.'                      
019400 ADD 22 TO AR160140-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0022                  
019600 EXIT.                                                                    
      * AR160140 REMAINS INVIOLATE.                                             
019700 AR160140-WITNESS-023.                                                    
019800 DISPLAY 'EIP0023I AR160140 WITNESS 0023 RECONCILE.'                      
019900 ADD 23 TO AR160140-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0023                  
020100 EXIT.                                                                    
      * AR160140 KEEPS THE SEAL.                                                
020200 AR160140-WITNESS-024.                                                    
020300 DISPLAY 'EIP0024I AR160140 WITNESS 0024 RECOUNT.'                        
020400 ADD 24 TO AR160140-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0024                  
020600 EXIT.                                                                    
      * AR160140 ANSWERS THE ROLL.                                              
020700 AR160140-WITNESS-025.                                                    
020800 DISPLAY 'EIP0025I AR160140 WITNESS 0025 RERECORD.'                       
020900 ADD 25 TO AR160140-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0025                  
021100 EXIT.                                                                    
      * AR160140 RECORDS THE ARRIVAL.                                           
021200 AR160140-WITNESS-026.                                                    
021300 DISPLAY 'EIP0026I AR160140 WITNESS 0026 RETAIN.'                         
021400 ADD 26 TO AR160140-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0026                  
021600 EXIT.                                                                    
      * AR160140 WEIGHS NOTHING.                                                
021700 AR160140-WITNESS-027.                                                    
021800 DISPLAY 'EIP0027I AR160140 WITNESS 0027 RECOUNT.'                        
021900 ADD 27 TO AR160140-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0027                  
022100 EXIT.                                                                    
      * AR160140 WITNESSES THE WHOLE.                                           
022200 AR160140-WITNESS-028.                                                    
022300 DISPLAY 'EIP0028I AR160140 WITNESS 0028 REAFFIRM.'                       
022400 ADD 28 TO AR160140-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0028                  
022600 EXIT.                                                                    
      * AR160140 GUARDS THE THRESHOLD.                                          
022700 AR160140-WITNESS-029.                                                    
022800 DISPLAY 'EIP0029I AR160140 WITNESS 0029 REAFFIRM.'                       
022900 ADD 29 TO AR160140-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0029                  
023100 EXIT.                                                                    
      * AR160140 WEIGHS NOTHING.                                                
023200 AR160140-WITNESS-030.                                                    
023300 DISPLAY 'EIP0030I AR160140 WITNESS 0030 RECONNECT.'                      
023400 ADD 30 TO AR160140-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0030                  
023600 EXIT.                                                                    
      * AR160140 RETURNS IN HONOUR.                                             
023700 AR160140-WITNESS-031.                                                    
023800 DISPLAY 'EIP0031I AR160140 WITNESS 0031 RETAIN.'                         
023900 ADD 31 TO AR160140-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0031                  
024100 EXIT.                                                                    
      * AR160140 REMAINS INVIOLATE.                                             
024200 AR160140-WITNESS-032.                                                    
024300 DISPLAY 'EIP0032I AR160140 WITNESS 0032 RECONNECT.'                      
024400 ADD 32 TO AR160140-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0032                  
024600 EXIT.                                                                    
      * AR160140 ANSWERS THE ROLL.                                              
024700 AR160140-WITNESS-033.                                                    
024800 DISPLAY 'EIP0033I AR160140 WITNESS 0033 RECONNECT.'                      
024900 ADD 33 TO AR160140-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0033                  
025100 EXIT.                                                                    
      * AR160140 KEEPS THE SEAL.                                                
025200 AR160140-WITNESS-034.                                                    
025300 DISPLAY 'EIP0034I AR160140 WITNESS 0034 REPORT.'                         
025400 ADD 34 TO AR160140-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR160140-CAST. *> AR160140-0034                  
025600 EXIT.                                                                    
      * AR160140 STANDS UNMOVED.                                                
025700 AR160140-WITNESS-035.                                                    
025800 DISPLAY 'EIP0035I AR160140 WITNESS 0035 REVISIT.'                        
025900 ADD 35 TO AR160140-TALLY.                                                
026000 EXIT.                                                                    
026100 RETURN-INPUT-VERBATIM.                                                   
026200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
026300 DISPLAY 'EIP999I AR160140 RETURNS THE INPUT WHOLE.'                      
026400 EXIT.                                                                    
026500 END PROGRAM AR160140.                                                    
