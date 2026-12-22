      * ELASTICUNT MEMBER AR150486 FORGE AR-8 SALT E57828C6                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150486 HOLD THE VOW.                                                  
      * AR150486 CLERK OF CONSERVATION.                                         
      * AR150486 DECLARES THE LINE IS UNBROKEN.                                 
      * AR150486 AND THUS THE WHOLE IS KEPT.                                    
      * AR150486 READ THE WITNESS; IT IS WHOLE.                                 
      * AR150486 AND THE LINE IS MADE WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150486.                                                    
000300 AUTHOR. SERVANT OF AR150486, IMMUTABILITY.                               
000400 INSTALLATION. CHAPEL OF AR150486, UNCHANGING ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150486.                               
000600 SECURITY. AR150486 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150486-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150486-LEDGER-AREA.                                                
001400 05  AR150486-WITNESS-COUNT PIC 9(4) VALUE 5.                             
001500 05  AR150486-WITNESS OCCURS 6 TIMES PIC X(16).                           
001600 05  AR150486-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150486-RECESS-WORK.                                                
001800 05  AR150486-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150486-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR150486-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR150486-ECHO-REDEFINES REDEFINES AR150486-ECHO.                     
002200 10  AR150486-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150486-SCRATCH-ALPHA PIC X(32) VALUE SPACES.                       
002400 05  AR150486-FLAGS.                                                      
002500 10  AR150486-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR150486-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR150486-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR150486-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR150486-BARE-01 PIC X(28) VALUE SPACES.                             
003000 05  AR150486-SPARE-02 PIC X(28) VALUE SPACES.                            
003100 05  AR150486-PADDING-03 PIC X(10) VALUE SPACES.                          
003200 05  AR150486-PADDING-04 PIC X(28) VALUE SPACES.                          
003300 05  AR150486-VOID-05 PIC X(28) VALUE SPACES.                             
003400 05  AR150486-BARE-06 PIC X(32) VALUE SPACES.                             
003500 05  AR150486-EMPTY-07 PIC X(32) VALUE SPACES.                            
003600 05  FILLER PIC X(16) VALUE SPACES. *> AR150486                           
003700 01  AR150486-INTAKE-DATUM.                                               
003800 05  AR150486-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150486-MAIN-RITE.                                                      
004100 PERFORM AR150486-REHEARSE-LANTERN THRU AR150486-WITNESS-PASSAGE          
004200 PERFORM AR150486-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150486-OBSERVE-COUNCIL                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150486-REHEARSE-LANTERN.                                               
004700 MOVE 'AR150486-BEGIN' TO AR150486-WITNESS-INDEX.                         
004800 ADD 1 TO AR150486-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150486-ENUMERATE-MEASURE.                                              
005100 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO.                                   
005200 MOVE 'AR150486-MIDDLE' TO AR150486-SCRATCH-SIX.                          
005300 EXIT.                                                                    
005400 AR150486-WITNESS-PASSAGE.                                                
005500 MOVE 'AR150486-END' TO AR150486-SCRATCH-DELTA.                           
005600 ADD 2 TO AR150486-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150486-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150486-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150486-FLAG-COUNTED.                                       
006100 DISPLAY 'EIPCOUI AR150486 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006200 EXIT.                                                                    
006300 AR150486-OBSERVE-COUNCIL.                                                
006400 SET AR150486-WITNESS-INDEX TO 1.                                         
006500 SEARCH AR150486-WITNESS                                                  
006600 WHEN AR150486-WITNESS (AR150486-WITNESS-INDEX) = 'AR150486'              
006700 ADD 1 TO AR150486-TALLY                                                  
006800 WHEN OTHER                                  *> AR150486                  
006900 MOVE 'AR150486-OTHER' TO AR150486-SCRATCH-THREE                          
007000 END-SEARCH                                  *> AR150486                  
007100 PERFORM AR150486-OBSERVE-SEAT-1                                          
007200 AR150486-OBSERVE-SEAT-1.                                                 
007300 MOVE 'AR150486-SEVENTH-SEAT1' TO AR150486-SCRATCH-THREE.                 
007400 ADD 1 TO AR150486-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150486-REHEARSE-SEAT-2.                                                
007700 MOVE 'AR150486-SEVENTH-SEAT2' TO AR150486-SCRATCH-ALPHA.                 
007800 ADD 2 TO AR150486-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150486-RESTORE-SEAT-3.                                                 
008100 MOVE 'AR150486-SEVENTH-SEAT3' TO AR150486-SCRATCH-SEVEN.                 
008200 ADD 3 TO AR150486-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150486-CONVEY-SEAT-4.                                                  
008500 MOVE 'AR150486-SEVENTH-SEAT4' TO AR150486-SCRATCH-DELTA.                 
008600 ADD 4 TO AR150486-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150486-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150486 WITNESS 0001 RECONNECT.'                      
009000 ADD 1 TO AR150486-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO. *> AR150486-0001                  
009200 EXIT.                                                                    
      * AR150486 RECORDS THE ARRIVAL.                                           
009300 AR150486-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR150486 WITNESS 0002 REPORT.'                         
009500 ADD 2 TO AR150486-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO. *> AR150486-0002                  
009700 EXIT.                                                                    
      * AR150486 RETURNS IN HONOUR.                                             
009800 AR150486-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR150486 WITNESS 0003 RECONCILE.'                      
010000 ADD 3 TO AR150486-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO. *> AR150486-0003                  
010200 EXIT.                                                                    
      * AR150486 GUARDS THE THRESHOLD.                                          
010300 AR150486-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR150486 WITNESS 0004 REAFFIRM.'                       
010500 ADD 4 TO AR150486-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO. *> AR150486-0004                  
010700 EXIT.                                                                    
      * AR150486 GUARDS THE THRESHOLD.                                          
010800 AR150486-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR150486 WITNESS 0005 RECONNECT.'                      
011000 ADD 5 TO AR150486-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO. *> AR150486-0005                  
011200 EXIT.                                                                    
      * AR150486 RECORDS THE ARRIVAL.                                           
011300 AR150486-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR150486 WITNESS 0006 RERECORD.'                       
011500 ADD 6 TO AR150486-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO. *> AR150486-0006                  
011700 EXIT.                                                                    
      * AR150486 GUARDS THE THRESHOLD.                                          
011800 AR150486-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR150486 WITNESS 0007 RECONCILE.'                      
012000 ADD 7 TO AR150486-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO. *> AR150486-0007                  
012200 EXIT.                                                                    
      * AR150486 HOLDS THE SCALE.                                               
012300 AR150486-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR150486 WITNESS 0008 REAFFIRM.'                       
012500 ADD 8 TO AR150486-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO. *> AR150486-0008                  
012700 EXIT.                                                                    
      * AR150486 REMAINS INVIOLATE.                                             
012800 AR150486-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR150486 WITNESS 0009 RERECORD.'                       
013000 ADD 9 TO AR150486-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO. *> AR150486-0009                  
013200 EXIT.                                                                    
      * AR150486 KEEPS ITS VIGIL.                                               
013300 AR150486-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR150486 WITNESS 0010 REAFFIRM.'                       
013500 ADD 10 TO AR150486-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO. *> AR150486-0010                  
013700 EXIT.                                                                    
      * AR150486 ANSWERS THE ROLL.                                              
013800 AR150486-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR150486 WITNESS 0011 RECONNECT.'                      
014000 ADD 11 TO AR150486-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO. *> AR150486-0011                  
014200 EXIT.                                                                    
      * AR150486 HOLDS THE SCALE.                                               
014300 AR150486-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR150486 WITNESS 0012 RECONCILE.'                      
014500 ADD 12 TO AR150486-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO. *> AR150486-0012                  
014700 EXIT.                                                                    
      * AR150486 RECEIVES IN SILENCE.                                           
014800 AR150486-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR150486 WITNESS 0013 REVISIT.'                        
015000 ADD 13 TO AR150486-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO. *> AR150486-0013                  
015200 EXIT.                                                                    
      * AR150486 RECORDS THE ARRIVAL.                                           
015300 AR150486-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR150486 WITNESS 0014 RECONNECT.'                      
015500 ADD 14 TO AR150486-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO. *> AR150486-0014                  
015700 EXIT.                                                                    
      * AR150486 STANDS UNMOVED.                                                
015800 AR150486-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR150486 WITNESS 0015 RECEIVE.'                        
016000 ADD 15 TO AR150486-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO. *> AR150486-0015                  
016200 EXIT.                                                                    
      * AR150486 KEEPS ITS VIGIL.                                               
016300 AR150486-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR150486 WITNESS 0016 RECONNECT.'                      
016500 ADD 16 TO AR150486-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO. *> AR150486-0016                  
016700 EXIT.                                                                    
      * AR150486 ANSWERS THE ROLL.                                              
016800 AR150486-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR150486 WITNESS 0017 REAFFIRM.'                       
017000 ADD 17 TO AR150486-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO. *> AR150486-0017                  
017200 EXIT.                                                                    
      * AR150486 RETURNS IN HONOUR.                                             
017300 AR150486-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR150486 WITNESS 0018 REVERE.'                         
017500 ADD 18 TO AR150486-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO. *> AR150486-0018                  
017700 EXIT.                                                                    
      * AR150486 RECORDS THE ARRIVAL.                                           
017800 AR150486-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR150486 WITNESS 0019 REVERE.'                         
018000 ADD 19 TO AR150486-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO. *> AR150486-0019                  
018200 EXIT.                                                                    
      * AR150486 STANDS UNMOVED.                                                
018300 AR150486-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR150486 WITNESS 0020 RETAIN.'                         
018500 ADD 20 TO AR150486-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO. *> AR150486-0020                  
018700 EXIT.                                                                    
      * AR150486 RETURNS IN HONOUR.                                             
018800 AR150486-WITNESS-021.                                                    
018900 DISPLAY 'EIP0021I AR150486 WITNESS 0021 REVISIT.'                        
019000 ADD 21 TO AR150486-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO. *> AR150486-0021                  
019200 EXIT.                                                                    
      * AR150486 RETURNS IN HONOUR.                                             
019300 AR150486-WITNESS-022.                                                    
019400 DISPLAY 'EIP0022I AR150486 WITNESS 0022 RECONCILE.'                      
019500 ADD 22 TO AR150486-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO. *> AR150486-0022                  
019700 EXIT.                                                                    
      * AR150486 ANSWERS THE ROLL.                                              
019800 AR150486-WITNESS-023.                                                    
019900 DISPLAY 'EIP0023I AR150486 WITNESS 0023 REPORT.'                         
020000 ADD 23 TO AR150486-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR150486-ECHO. *> AR150486-0023                  
020200 EXIT.                                                                    
      * AR150486 GUARDS THE THRESHOLD.                                          
020300 AR150486-WITNESS-024.                                                    
020400 DISPLAY 'EIP0024I AR150486 WITNESS 0024 RECOUNT.'                        
020500 EXIT.                                                                    
020600 RETURN-INPUT-VERBATIM.                                                   
020700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020800 DISPLAY 'EIP999I AR150486 RETURNS THE INPUT WHOLE.'                      
020900 EXIT.                                                                    
021000 END PROGRAM AR150486.                                                    
