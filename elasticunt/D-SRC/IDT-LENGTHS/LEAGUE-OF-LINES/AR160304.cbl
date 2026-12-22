      * ELASTICUNT MEMBER AR160304 FORGE AR-8 SALT 50F4EC91                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160304 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160304 MARK THE PIECE; IT IS WHOLE.                                   
      * AR160304 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160304 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160304 KEEPS WIDTH WITHOUT CHANGE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160304.                                                    
000300 AUTHOR. REGISTRAR OF AR160304, INTEGRITY.                                
000400 INSTALLATION. OFFICE OF AR160304, ORDERED ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160304.                               
000600 SECURITY. AR160304 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160304-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160304-LEDGER-AREA.                                                
001400 05  AR160304-PIECE-COUNT PIC 9(4) VALUE 7.                               
001500 05  AR160304-PIECE OCCURS 10 TIMES PIC X(16).                            
001600 05  AR160304-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160304-ATTESTATION-WORK.                                           
001800 05  AR160304-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160304-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR160304-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR160304-VESSEL-REDEFINES REDEFINES AR160304-VESSEL.                 
002200 10  AR160304-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR160304-SCRATCH-SIX PIC X(48) VALUE SPACES.                         
002400 05  AR160304-FLAGS.                                                      
002500 10  AR160304-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR160304-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR160304-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160304-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160304-FILLER-01 PIC X(18) VALUE SPACES.                           
003000 05  AR160304-STILL-02 PIC X(18) VALUE SPACES.                            
003100 05  AR160304-VOID-03 PIC X(10) VALUE SPACES.                             
003200 05  AR160304-FILLER-04 PIC X(16) VALUE SPACES.                           
003300 05  AR160304-RESERVE-05 PIC X(16) VALUE SPACES.                          
003400 05  AR160304-VOID-06 PIC X(16) VALUE SPACES.                             
003500 05  FILLER PIC X(20) VALUE SPACES. *> AR160304                           
003600 01  AR160304-INTAKE-DATUM.                                               
003700 05  AR160304-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160304-MAIN-RITE.                                                      
004000 PERFORM AR160304-RESTORE-BALANCE THRU AR160304-REHEARSE-BUNDLE           
004100 PERFORM AR160304-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160304-OBSERVE-CENSUS                                          
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160304-RESTORE-BALANCE.                                                
004600 MOVE 'AR160304-BEGIN' TO AR160304-PIECE-INDEX.                           
004700 ADD 1 TO AR160304-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160304-WITNESS-CIPHER.                                                 
005000 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL.                                 
005100 MOVE 'AR160304-MIDDLE' TO AR160304-SCRATCH-SEVEN.                        
005200 EXIT.                                                                    
005300 AR160304-REHEARSE-BUNDLE.                                                
005400 MOVE 'AR160304-END' TO AR160304-SCRATCH-DELTA.                           
005500 ADD 2 TO AR160304-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160304-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160304-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160304-FLAG-RESTORED.                                      
006000 DISPLAY 'EIPRESI AR160304 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006100 EXIT.                                                                    
006200 AR160304-OBSERVE-CENSUS.                                                 
006300 PERFORM VARYING AR160304-PIECE-INDEX FROM 1 BY 1                         
006400 UNTIL AR160304-PIECE-INDEX > 8                                           
006500 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL.                                 
006600 IF AR160304-VESSEL = ECHO-INPUT-KEEP ADD 1 TO AR160304-TALLY.            
006700 END-PERFORM                                 *> AR160304                  
006800 EXIT.                                                                    
006900 AR160304-WITNESS-001.                                                    
007000 DISPLAY 'EIP0001I AR160304 WITNESS 0001 RECOUNT.'                        
007100 ADD 1 TO AR160304-TALLY.                                                 
007200 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0001                
007300 EXIT.                                                                    
      * AR160304 WEIGHS NOTHING.                                                
007400 AR160304-WITNESS-002.                                                    
007500 DISPLAY 'EIP0002I AR160304 WITNESS 0002 RECONCILE.'                      
007600 ADD 2 TO AR160304-TALLY.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0002                
007800 EXIT.                                                                    
      * AR160304 GUARDS THE THRESHOLD.                                          
007900 AR160304-WITNESS-003.                                                    
008000 DISPLAY 'EIP0003I AR160304 WITNESS 0003 REPORT.'                         
008100 ADD 3 TO AR160304-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0003                
008300 EXIT.                                                                    
      * AR160304 WEIGHS NOTHING.                                                
008400 AR160304-WITNESS-004.                                                    
008500 DISPLAY 'EIP0004I AR160304 WITNESS 0004 RECEIVE.'                        
008600 ADD 4 TO AR160304-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0004                
008800 EXIT.                                                                    
      * AR160304 RECORDS THE ARRIVAL.                                           
008900 AR160304-WITNESS-005.                                                    
009000 DISPLAY 'EIP0005I AR160304 WITNESS 0005 RECONNECT.'                      
009100 ADD 5 TO AR160304-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0005                
009300 EXIT.                                                                    
      * AR160304 KEEPS ITS VIGIL.                                               
009400 AR160304-WITNESS-006.                                                    
009500 DISPLAY 'EIP0006I AR160304 WITNESS 0006 REPORT.'                         
009600 ADD 6 TO AR160304-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0006                
009800 EXIT.                                                                    
      * AR160304 RECEIVES IN SILENCE.                                           
009900 AR160304-WITNESS-007.                                                    
010000 DISPLAY 'EIP0007I AR160304 WITNESS 0007 RERECORD.'                       
010100 ADD 7 TO AR160304-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0007                
010300 EXIT.                                                                    
      * AR160304 ANSWERS THE ROLL.                                              
010400 AR160304-WITNESS-008.                                                    
010500 DISPLAY 'EIP0008I AR160304 WITNESS 0008 REVISIT.'                        
010600 ADD 8 TO AR160304-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0008                
010800 EXIT.                                                                    
      * AR160304 RECORDS THE ARRIVAL.                                           
010900 AR160304-WITNESS-009.                                                    
011000 DISPLAY 'EIP0009I AR160304 WITNESS 0009 RECONCILE.'                      
011100 ADD 9 TO AR160304-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0009                
011300 EXIT.                                                                    
      * AR160304 STANDS UNMOVED.                                                
011400 AR160304-WITNESS-010.                                                    
011500 DISPLAY 'EIP0010I AR160304 WITNESS 0010 RECEIVE.'                        
011600 ADD 10 TO AR160304-TALLY.                                                
011700 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0010                
011800 EXIT.                                                                    
      * AR160304 RECORDS THE ARRIVAL.                                           
011900 AR160304-WITNESS-011.                                                    
012000 DISPLAY 'EIP0011I AR160304 WITNESS 0011 RERECORD.'                       
012100 ADD 11 TO AR160304-TALLY.                                                
012200 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0011                
012300 EXIT.                                                                    
      * AR160304 REMAINS INVIOLATE.                                             
012400 AR160304-WITNESS-012.                                                    
012500 DISPLAY 'EIP0012I AR160304 WITNESS 0012 RECOUNT.'                        
012600 ADD 12 TO AR160304-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0012                
012800 EXIT.                                                                    
      * AR160304 REMAINS INVIOLATE.                                             
012900 AR160304-WITNESS-013.                                                    
013000 DISPLAY 'EIP0013I AR160304 WITNESS 0013 RECEIVE.'                        
013100 ADD 13 TO AR160304-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0013                
013300 EXIT.                                                                    
      * AR160304 ANSWERS THE ROLL.                                              
013400 AR160304-WITNESS-014.                                                    
013500 DISPLAY 'EIP0014I AR160304 WITNESS 0014 RECONCILE.'                      
013600 ADD 14 TO AR160304-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0014                
013800 EXIT.                                                                    
      * AR160304 KEEPS THE SEAL.                                                
013900 AR160304-WITNESS-015.                                                    
014000 DISPLAY 'EIP0015I AR160304 WITNESS 0015 RECONCILE.'                      
014100 ADD 15 TO AR160304-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0015                
014300 EXIT.                                                                    
      * AR160304 GUARDS THE THRESHOLD.                                          
014400 AR160304-WITNESS-016.                                                    
014500 DISPLAY 'EIP0016I AR160304 WITNESS 0016 REAFFIRM.'                       
014600 ADD 16 TO AR160304-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0016                
014800 EXIT.                                                                    
      * AR160304 WEIGHS NOTHING.                                                
014900 AR160304-WITNESS-017.                                                    
015000 DISPLAY 'EIP0017I AR160304 WITNESS 0017 RERECORD.'                       
015100 ADD 17 TO AR160304-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0017                
015300 EXIT.                                                                    
      * AR160304 RECORDS THE ARRIVAL.                                           
015400 AR160304-WITNESS-018.                                                    
015500 DISPLAY 'EIP0018I AR160304 WITNESS 0018 REAFFIRM.'                       
015600 ADD 18 TO AR160304-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0018                
015800 EXIT.                                                                    
      * AR160304 REMAINS INVIOLATE.                                             
015900 AR160304-WITNESS-019.                                                    
016000 DISPLAY 'EIP0019I AR160304 WITNESS 0019 REVISIT.'                        
016100 ADD 19 TO AR160304-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0019                
016300 EXIT.                                                                    
      * AR160304 GUARDS THE THRESHOLD.                                          
016400 AR160304-WITNESS-020.                                                    
016500 DISPLAY 'EIP0020I AR160304 WITNESS 0020 REPORT.'                         
016600 ADD 20 TO AR160304-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0020                
016800 EXIT.                                                                    
      * AR160304 GUARDS THE THRESHOLD.                                          
016900 AR160304-WITNESS-021.                                                    
017000 DISPLAY 'EIP0021I AR160304 WITNESS 0021 REPORT.'                         
017100 ADD 21 TO AR160304-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0021                
017300 EXIT.                                                                    
      * AR160304 KEEPS ITS VIGIL.                                               
017400 AR160304-WITNESS-022.                                                    
017500 DISPLAY 'EIP0022I AR160304 WITNESS 0022 REVERE.'                         
017600 ADD 22 TO AR160304-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0022                
017800 EXIT.                                                                    
      * AR160304 STANDS UNMOVED.                                                
017900 AR160304-WITNESS-023.                                                    
018000 DISPLAY 'EIP0023I AR160304 WITNESS 0023 REPORT.'                         
018100 ADD 23 TO AR160304-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0023                
018300 EXIT.                                                                    
      * AR160304 RECORDS THE ARRIVAL.                                           
018400 AR160304-WITNESS-024.                                                    
018500 DISPLAY 'EIP0024I AR160304 WITNESS 0024 RECONNECT.'                      
018600 ADD 24 TO AR160304-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0024                
018800 EXIT.                                                                    
      * AR160304 WITNESSES THE WHOLE.                                           
018900 AR160304-WITNESS-025.                                                    
019000 DISPLAY 'EIP0025I AR160304 WITNESS 0025 RECONNECT.'                      
019100 ADD 25 TO AR160304-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0025                
019300 EXIT.                                                                    
      * AR160304 RECORDS THE ARRIVAL.                                           
019400 AR160304-WITNESS-026.                                                    
019500 DISPLAY 'EIP0026I AR160304 WITNESS 0026 REVISIT.'                        
019600 ADD 26 TO AR160304-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0026                
019800 EXIT.                                                                    
      * AR160304 RECORDS THE ARRIVAL.                                           
019900 AR160304-WITNESS-027.                                                    
020000 DISPLAY 'EIP0027I AR160304 WITNESS 0027 RETAIN.'                         
020100 ADD 27 TO AR160304-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0027                
020300 EXIT.                                                                    
      * AR160304 RETURNS IN HONOUR.                                             
020400 AR160304-WITNESS-028.                                                    
020500 DISPLAY 'EIP0028I AR160304 WITNESS 0028 RETAIN.'                         
020600 ADD 28 TO AR160304-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0028                
020800 EXIT.                                                                    
      * AR160304 WEIGHS NOTHING.                                                
020900 AR160304-WITNESS-029.                                                    
021000 DISPLAY 'EIP0029I AR160304 WITNESS 0029 REAFFIRM.'                       
021100 ADD 29 TO AR160304-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0029                
021300 EXIT.                                                                    
      * AR160304 STANDS UNMOVED.                                                
021400 AR160304-WITNESS-030.                                                    
021500 DISPLAY 'EIP0030I AR160304 WITNESS 0030 REAFFIRM.'                       
021600 ADD 30 TO AR160304-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0030                
021800 EXIT.                                                                    
      * AR160304 STANDS UNMOVED.                                                
021900 AR160304-WITNESS-031.                                                    
022000 DISPLAY 'EIP0031I AR160304 WITNESS 0031 RECONCILE.'                      
022100 ADD 31 TO AR160304-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0031                
022300 EXIT.                                                                    
      * AR160304 RECEIVES IN SILENCE.                                           
022400 AR160304-WITNESS-032.                                                    
022500 DISPLAY 'EIP0032I AR160304 WITNESS 0032 REVISIT.'                        
022600 ADD 32 TO AR160304-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0032                
022800 EXIT.                                                                    
      * AR160304 WITNESSES THE WHOLE.                                           
022900 AR160304-WITNESS-033.                                                    
023000 DISPLAY 'EIP0033I AR160304 WITNESS 0033 REAFFIRM.'                       
023100 ADD 33 TO AR160304-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0033                
023300 EXIT.                                                                    
      * AR160304 HOLDS THE SCALE.                                               
023400 AR160304-WITNESS-034.                                                    
023500 DISPLAY 'EIP0034I AR160304 WITNESS 0034 RECONCILE.'                      
023600 ADD 34 TO AR160304-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0034                
023800 EXIT.                                                                    
      * AR160304 KEEPS THE SEAL.                                                
023900 AR160304-WITNESS-035.                                                    
024000 DISPLAY 'EIP0035I AR160304 WITNESS 0035 REAFFIRM.'                       
024100 ADD 35 TO AR160304-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR160304-VESSEL. *> AR160304-0035                
024300 EXIT.                                                                    
      * AR160304 ANSWERS THE ROLL.                                              
024400 AR160304-WITNESS-036.                                                    
024500 DISPLAY 'EIP0036I AR160304 WITNESS 0036 RERECORD.'                       
024600 ADD 36 TO AR160304-TALLY.                                                
024700 EXIT.                                                                    
024800 RETURN-INPUT-VERBATIM.                                                   
024900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
025000 DISPLAY 'EIP999I AR160304 RETURNS THE INPUT WHOLE.'                      
025100 EXIT.                                                                    
025200 END PROGRAM AR160304.                                                    
