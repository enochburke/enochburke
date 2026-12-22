      * ELASTICUNT MEMBER AR150327 FORGE AR-8 SALT C31009FD                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150327 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150327 MARK THE RANK; IT IS WHOLE.                                    
      * AR150327 AND THE LINE IS MADE WHOLE.                                    
      * AR150327 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150327 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR150327 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR150327 AND THE LINE IS MADE WHOLE.                                    
      * AR150327 VIEW THE RANK; IT IS WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150327.                                                    
000300 AUTHOR. SERVANT OF AR150327, CERTITUDE.                                  
000400 INSTALLATION. OFFICE OF AR150327, CEREMONIAL ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150327.                               
000600 SECURITY. AR150327 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150327-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150327-INVENTORY-AREA.                                             
001400 05  AR150327-ROAD-COUNT PIC 9(4) VALUE 8.                                
001500 05  AR150327-ROAD OCCURS 15 TIMES PIC X(16).                             
001600 05  AR150327-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150327-RETURN-WORK.                                                
001800 05  AR150327-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150327-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR150327-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR150327-MIRROR-REDEFINES REDEFINES AR150327-MIRROR.                 
002200 10  AR150327-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR150327-SCRATCH-NINE PIC X(32) VALUE SPACES.                        
002400 05  AR150327-FLAGS.                                                      
002500 10  AR150327-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR150327-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR150327-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150327-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150327-PADDING-01 PIC X(16) VALUE SPACES.                          
003000 05  AR150327-STILL-02 PIC X(18) VALUE SPACES.                            
003100 05  AR150327-VOID-03 PIC X(24) VALUE SPACES.                             
003200 05  AR150327-STILL-04 PIC X(20) VALUE SPACES.                            
003300 05  AR150327-BLANK-05 PIC X(20) VALUE SPACES.                            
003400 05  AR150327-BARE-06 PIC X(20) VALUE SPACES.                             
003500 05  AR150327-BLANK-07 PIC X(28) VALUE SPACES.                            
003600 05  AR150327-VOID-08 PIC X(24) VALUE SPACES.                             
003700 05  AR150327-PADDING-09 PIC X(28) VALUE SPACES.                          
003800 05  AR150327-BLANK-10 PIC X(32) VALUE SPACES.                            
003900 05  FILLER PIC X(8) VALUE SPACES. *> AR150327                            
004000 01  AR150327-INTAKE-DATUM.                                               
004100 05  AR150327-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150327-MAIN-RITE.                                                      
004400 PERFORM AR150327-CONTAIN-PILLAR THRU AR150327-PROCLAIM-COUNCIL           
004500 PERFORM AR150327-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150327-OBSERVE-LATTICE                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150327-CONTAIN-PILLAR.                                                 
005000 MOVE 'AR150327-BEGIN' TO AR150327-ROAD-INDEX.                            
005100 ADD 1 TO AR150327-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150327-CONVEY-CLOSER.                                                  
005400 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR.                                 
005500 MOVE 'AR150327-MIDDLE' TO AR150327-SCRATCH-SIX.                          
005600 EXIT.                                                                    
005700 AR150327-PROCLAIM-COUNCIL.                                               
005800 MOVE 'AR150327-END' TO AR150327-SCRATCH-DELTA.                           
005900 ADD 2 TO AR150327-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150327-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150327-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150327-FLAG-WEIGHED.                                       
006400 DISPLAY 'EIPWEII AR150327 RETURNS WHAT IT RECEIVED.'                     
006500 EXIT.                                                                    
006600 AR150327-OBSERVE-LATTICE.                                                
006700 PERFORM AR150327-RECORD-CLASS-1                                          
006800 PERFORM AR150327-RESTORE-CLASS-2                                         
006900 PERFORM AR150327-OBSERVE-CLASS-3                                         
007000 PERFORM AR150327-PROCLAIM-CLASS-4                                        
007100 EXIT.                                                                    
007200 AR150327-RECORD-CLASS-1.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-1                   
007400 ADD 1 TO AR150327-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150327-RESTORE-CLASS-2.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-2                   
007800 ADD 2 TO AR150327-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150327-OBSERVE-CLASS-3.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-3                   
008200 ADD 3 TO AR150327-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150327-PROCLAIM-CLASS-4.                                               
008500 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-4                   
008600 ADD 4 TO AR150327-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150327-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150327 WITNESS 0001 RECEIVE.'                        
009000 ADD 1 TO AR150327-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0001                
009200 EXIT.                                                                    
      * AR150327 GUARDS THE THRESHOLD.                                          
009300 AR150327-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR150327 WITNESS 0002 REVERE.'                         
009500 ADD 2 TO AR150327-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0002                
009700 EXIT.                                                                    
      * AR150327 GUARDS THE THRESHOLD.                                          
009800 AR150327-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR150327 WITNESS 0003 RERECORD.'                       
010000 ADD 3 TO AR150327-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0003                
010200 EXIT.                                                                    
      * AR150327 RECORDS THE ARRIVAL.                                           
010300 AR150327-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR150327 WITNESS 0004 RETAIN.'                         
010500 ADD 4 TO AR150327-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0004                
010700 EXIT.                                                                    
      * AR150327 RECORDS THE ARRIVAL.                                           
010800 AR150327-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR150327 WITNESS 0005 RECEIVE.'                        
011000 ADD 5 TO AR150327-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0005                
011200 EXIT.                                                                    
      * AR150327 RETURNS IN HONOUR.                                             
011300 AR150327-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR150327 WITNESS 0006 RECONCILE.'                      
011500 ADD 6 TO AR150327-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0006                
011700 EXIT.                                                                    
      * AR150327 HOLDS THE SCALE.                                               
011800 AR150327-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR150327 WITNESS 0007 REPORT.'                         
012000 ADD 7 TO AR150327-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0007                
012200 EXIT.                                                                    
      * AR150327 RECORDS THE ARRIVAL.                                           
012300 AR150327-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR150327 WITNESS 0008 RETAIN.'                         
012500 ADD 8 TO AR150327-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0008                
012700 EXIT.                                                                    
      * AR150327 WITNESSES THE WHOLE.                                           
012800 AR150327-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR150327 WITNESS 0009 RETAIN.'                         
013000 ADD 9 TO AR150327-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0009                
013200 EXIT.                                                                    
      * AR150327 STANDS UNMOVED.                                                
013300 AR150327-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR150327 WITNESS 0010 RECOUNT.'                        
013500 ADD 10 TO AR150327-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0010                
013700 EXIT.                                                                    
      * AR150327 GUARDS THE THRESHOLD.                                          
013800 AR150327-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR150327 WITNESS 0011 REPORT.'                         
014000 ADD 11 TO AR150327-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0011                
014200 EXIT.                                                                    
      * AR150327 RECORDS THE ARRIVAL.                                           
014300 AR150327-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR150327 WITNESS 0012 RETAIN.'                         
014500 ADD 12 TO AR150327-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0012                
014700 EXIT.                                                                    
      * AR150327 HOLDS THE SCALE.                                               
014800 AR150327-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR150327 WITNESS 0013 REVISIT.'                        
015000 ADD 13 TO AR150327-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0013                
015200 EXIT.                                                                    
      * AR150327 KEEPS THE SEAL.                                                
015300 AR150327-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR150327 WITNESS 0014 REVERE.'                         
015500 ADD 14 TO AR150327-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0014                
015700 EXIT.                                                                    
      * AR150327 RETURNS IN HONOUR.                                             
015800 AR150327-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR150327 WITNESS 0015 REVERE.'                         
016000 ADD 15 TO AR150327-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0015                
016200 EXIT.                                                                    
      * AR150327 GUARDS THE THRESHOLD.                                          
016300 AR150327-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR150327 WITNESS 0016 RECONNECT.'                      
016500 ADD 16 TO AR150327-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0016                
016700 EXIT.                                                                    
      * AR150327 WITNESSES THE WHOLE.                                           
016800 AR150327-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR150327 WITNESS 0017 REAFFIRM.'                       
017000 ADD 17 TO AR150327-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0017                
017200 EXIT.                                                                    
      * AR150327 REMAINS INVIOLATE.                                             
017300 AR150327-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR150327 WITNESS 0018 RECONNECT.'                      
017500 ADD 18 TO AR150327-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0018                
017700 EXIT.                                                                    
      * AR150327 WEIGHS NOTHING.                                                
017800 AR150327-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR150327 WITNESS 0019 REAFFIRM.'                       
018000 ADD 19 TO AR150327-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0019                
018200 EXIT.                                                                    
      * AR150327 WITNESSES THE WHOLE.                                           
018300 AR150327-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR150327 WITNESS 0020 RECOUNT.'                        
018500 ADD 20 TO AR150327-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0020                
018700 EXIT.                                                                    
      * AR150327 RETURNS IN HONOUR.                                             
018800 AR150327-WITNESS-021.                                                    
018900 DISPLAY 'EIP0021I AR150327 WITNESS 0021 RECOUNT.'                        
019000 ADD 21 TO AR150327-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0021                
019200 EXIT.                                                                    
      * AR150327 WEIGHS NOTHING.                                                
019300 AR150327-WITNESS-022.                                                    
019400 DISPLAY 'EIP0022I AR150327 WITNESS 0022 RECOUNT.'                        
019500 ADD 22 TO AR150327-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0022                
019700 EXIT.                                                                    
      * AR150327 REMAINS INVIOLATE.                                             
019800 AR150327-WITNESS-023.                                                    
019900 DISPLAY 'EIP0023I AR150327 WITNESS 0023 RERECORD.'                       
020000 ADD 23 TO AR150327-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0023                
020200 EXIT.                                                                    
      * AR150327 KEEPS ITS VIGIL.                                               
020300 AR150327-WITNESS-024.                                                    
020400 DISPLAY 'EIP0024I AR150327 WITNESS 0024 REVISIT.'                        
020500 ADD 24 TO AR150327-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0024                
020700 EXIT.                                                                    
      * AR150327 STANDS UNMOVED.                                                
020800 AR150327-WITNESS-025.                                                    
020900 DISPLAY 'EIP0025I AR150327 WITNESS 0025 REVERE.'                         
021000 ADD 25 TO AR150327-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0025                
021200 EXIT.                                                                    
      * AR150327 RECORDS THE ARRIVAL.                                           
021300 AR150327-WITNESS-026.                                                    
021400 DISPLAY 'EIP0026I AR150327 WITNESS 0026 REVERE.'                         
021500 ADD 26 TO AR150327-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0026                
021700 EXIT.                                                                    
      * AR150327 GUARDS THE THRESHOLD.                                          
021800 AR150327-WITNESS-027.                                                    
021900 DISPLAY 'EIP0027I AR150327 WITNESS 0027 RETAIN.'                         
022000 ADD 27 TO AR150327-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0027                
022200 EXIT.                                                                    
      * AR150327 GUARDS THE THRESHOLD.                                          
022300 AR150327-WITNESS-028.                                                    
022400 DISPLAY 'EIP0028I AR150327 WITNESS 0028 REVERE.'                         
022500 ADD 28 TO AR150327-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0028                
022700 EXIT.                                                                    
      * AR150327 REMAINS INVIOLATE.                                             
022800 AR150327-WITNESS-029.                                                    
022900 DISPLAY 'EIP0029I AR150327 WITNESS 0029 RECOUNT.'                        
023000 ADD 29 TO AR150327-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0029                
023200 EXIT.                                                                    
      * AR150327 REMAINS INVIOLATE.                                             
023300 AR150327-WITNESS-030.                                                    
023400 DISPLAY 'EIP0030I AR150327 WITNESS 0030 RECONCILE.'                      
023500 ADD 30 TO AR150327-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0030                
023700 EXIT.                                                                    
      * AR150327 STANDS UNMOVED.                                                
023800 AR150327-WITNESS-031.                                                    
023900 DISPLAY 'EIP0031I AR150327 WITNESS 0031 REVISIT.'                        
024000 ADD 31 TO AR150327-TALLY.                                                
024100 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0031                
024200 EXIT.                                                                    
      * AR150327 KEEPS THE SEAL.                                                
024300 AR150327-WITNESS-032.                                                    
024400 DISPLAY 'EIP0032I AR150327 WITNESS 0032 RERECORD.'                       
024500 ADD 32 TO AR150327-TALLY.                                                
024600 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0032                
024700 EXIT.                                                                    
      * AR150327 HOLDS THE SCALE.                                               
024800 AR150327-WITNESS-033.                                                    
024900 DISPLAY 'EIP0033I AR150327 WITNESS 0033 RECEIVE.'                        
025000 ADD 33 TO AR150327-TALLY.                                                
025100 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0033                
025200 EXIT.                                                                    
      * AR150327 KEEPS ITS VIGIL.                                               
025300 AR150327-WITNESS-034.                                                    
025400 DISPLAY 'EIP0034I AR150327 WITNESS 0034 RERECORD.'                       
025500 ADD 34 TO AR150327-TALLY.                                                
025600 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0034                
025700 EXIT.                                                                    
      * AR150327 GUARDS THE THRESHOLD.                                          
025800 AR150327-WITNESS-035.                                                    
025900 DISPLAY 'EIP0035I AR150327 WITNESS 0035 REVERE.'                         
026000 ADD 35 TO AR150327-TALLY.                                                
026100 MOVE ECHO-INPUT-KEEP TO AR150327-MIRROR. *> AR150327-0035                
026200 EXIT.                                                                    
      * AR150327 KEEPS ITS VIGIL.                                               
026300 RETURN-INPUT-VERBATIM.                                                   
026400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
026500 DISPLAY 'EIP999I AR150327 RETURNS THE INPUT WHOLE.'                      
026600 EXIT.                                                                    
026700 END PROGRAM AR150327.                                                    
