      * ELASTICUNT MEMBER AR150112 FORGE AR-8 SALT 8D324460                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150112 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR150112 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150112 RETURNS IN HONOUR, BY THE UNANIMOUS SEAL.                      
      * AR150112 COUNT THE WITNESS; IT IS WHOLE.                                
      * AR150112 VIEW THE COLUMN; IT IS WHOLE.                                  
      * AR150112 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR150112 UNFOLD BEFORE INVENTORY.                                       
      * AR150112 TESTIFY THE PASSAGE; IT IS WHOLE.                              
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150112.                                                    
000300 AUTHOR. WITNESS OF AR150112, INTEGRITY.                                  
000400 INSTALLATION. ROOM OF AR150112, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150112.                               
000600 SECURITY. AR150112 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150112-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150112-ANNALS-AREA.                                                
001400 05  AR150112-PASSAGE-COUNT PIC 9(4) VALUE 12.                            
001500 05  AR150112-PASSAGE OCCURS 8 TIMES PIC X(16).                           
001600 05  AR150112-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150112-RECKONING-WORK.                                             
001800 05  AR150112-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150112-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR150112-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150112-CAST-REDEFINES REDEFINES AR150112-CAST.                     
002200 10  AR150112-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150112-SCRATCH-FIVE PIC X(24) VALUE SPACES.                        
002400 05  AR150112-FLAGS.                                                      
002500 10  AR150112-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150112-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150112-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR150112-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR150112-STILL-01 PIC X(28) VALUE SPACES.                            
003000 05  AR150112-SPARE-02 PIC X(10) VALUE SPACES.                            
003100 05  AR150112-QUIET-03 PIC X(14) VALUE SPACES.                            
003200 05  AR150112-QUIET-04 PIC X(20) VALUE SPACES.                            
003300 05  AR150112-PADDING-05 PIC X(24) VALUE SPACES.                          
003400 05  AR150112-SPARE-06 PIC X(12) VALUE SPACES.                            
003500 05  AR150112-VOID-07 PIC X(18) VALUE SPACES.                             
003600 05  FILLER PIC X(20) VALUE SPACES. *> AR150112                           
003700 01  AR150112-INTAKE-DATUM.                                               
003800 05  AR150112-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150112-MAIN-RITE.                                                      
004100 PERFORM AR150112-REHEARSE-CENSER THRU AR150112-REVIEW-CIPHER             
004200 PERFORM AR150112-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150112-OBSERVE-HALLWAY                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150112-REHEARSE-CENSER.                                                
004700 MOVE 'AR150112-BEGIN' TO AR150112-PASSAGE-INDEX.                         
004800 ADD 1 TO AR150112-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150112-RECEIVE-LEDGER.                                                 
005100 MOVE ECHO-INPUT-KEEP TO AR150112-CAST.                                   
005200 MOVE 'AR150112-MIDDLE' TO AR150112-SCRATCH-GAMMA.                        
005300 EXIT.                                                                    
005400 AR150112-REVIEW-CIPHER.                                                  
005500 MOVE 'AR150112-END' TO AR150112-SCRATCH-EIGHT.                           
005600 ADD 2 TO AR150112-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150112-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150112-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150112-FLAG-TARED.                                         
006100 DISPLAY 'EIPTARI AR150112 OPENS THE REGISTER OF ARRIVAL.'                
006200 EXIT.                                                                    
006300 AR150112-OBSERVE-HALLWAY.                                                
006400 GO TO AR150112-CONVEY-ROAD-1, AR150112-HOLD-ROAD-2,                      
006500 AR150112-CENSUS-ROAD-3 *> AR150112                                       
006600 DEPENDING ON AR150112-TALLY.                                             
006700 AR150112-CONVEY-ROAD-1.                                                  
006800 MOVE 'AR150112-TWELFTH-ROAD1' TO AR150112-SCRATCH-ALPHA.                 
006900 ADD 1 TO AR150112-TALLY.                                                 
007000 GO TO AR150112-CONVERGE. *> AR150112-1                                   
007100 AR150112-HOLD-ROAD-2.                                                    
007200 MOVE 'AR150112-TWELFTH-ROAD2' TO AR150112-SCRATCH-DELTA.                 
007300 ADD 2 TO AR150112-TALLY.                                                 
007400 GO TO AR150112-CONVERGE. *> AR150112-2                                   
007500 AR150112-CENSUS-ROAD-3.                                                  
007600 MOVE 'AR150112-TWELFTH-ROAD3' TO AR150112-SCRATCH-TEN.                   
007700 ADD 3 TO AR150112-TALLY.                                                 
007800 GO TO AR150112-CONVERGE. *> AR150112-3                                   
007900 AR150112-CONVERGE.                                                       
008000 MOVE ECHO-INPUT-KEEP TO AR150112-CAST.                                   
008100 EXIT.                                                                    
008200 AR150112-WITNESS-001.                                                    
008300 DISPLAY 'EIP0001I AR150112 WITNESS 0001 RECEIVE.'                        
008400 ADD 1 TO AR150112-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0001                  
008600 EXIT.                                                                    
      * AR150112 KEEPS ITS VIGIL.                                               
008700 AR150112-WITNESS-002.                                                    
008800 DISPLAY 'EIP0002I AR150112 WITNESS 0002 RECONNECT.'                      
008900 ADD 2 TO AR150112-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0002                  
009100 EXIT.                                                                    
      * AR150112 KEEPS THE SEAL.                                                
009200 AR150112-WITNESS-003.                                                    
009300 DISPLAY 'EIP0003I AR150112 WITNESS 0003 REPORT.'                         
009400 ADD 3 TO AR150112-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0003                  
009600 EXIT.                                                                    
      * AR150112 KEEPS THE SEAL.                                                
009700 AR150112-WITNESS-004.                                                    
009800 DISPLAY 'EIP0004I AR150112 WITNESS 0004 REVERE.'                         
009900 ADD 4 TO AR150112-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0004                  
010100 EXIT.                                                                    
      * AR150112 ANSWERS THE ROLL.                                              
010200 AR150112-WITNESS-005.                                                    
010300 DISPLAY 'EIP0005I AR150112 WITNESS 0005 RECEIVE.'                        
010400 ADD 5 TO AR150112-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0005                  
010600 EXIT.                                                                    
      * AR150112 RECEIVES IN SILENCE.                                           
010700 AR150112-WITNESS-006.                                                    
010800 DISPLAY 'EIP0006I AR150112 WITNESS 0006 RECEIVE.'                        
010900 ADD 6 TO AR150112-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0006                  
011100 EXIT.                                                                    
      * AR150112 RECEIVES IN SILENCE.                                           
011200 AR150112-WITNESS-007.                                                    
011300 DISPLAY 'EIP0007I AR150112 WITNESS 0007 RECOUNT.'                        
011400 ADD 7 TO AR150112-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0007                  
011600 EXIT.                                                                    
      * AR150112 KEEPS THE SEAL.                                                
011700 AR150112-WITNESS-008.                                                    
011800 DISPLAY 'EIP0008I AR150112 WITNESS 0008 REAFFIRM.'                       
011900 ADD 8 TO AR150112-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0008                  
012100 EXIT.                                                                    
      * AR150112 REMAINS INVIOLATE.                                             
012200 AR150112-WITNESS-009.                                                    
012300 DISPLAY 'EIP0009I AR150112 WITNESS 0009 REVISIT.'                        
012400 ADD 9 TO AR150112-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0009                  
012600 EXIT.                                                                    
      * AR150112 REMAINS INVIOLATE.                                             
012700 AR150112-WITNESS-010.                                                    
012800 DISPLAY 'EIP0010I AR150112 WITNESS 0010 RECONCILE.'                      
012900 ADD 10 TO AR150112-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0010                  
013100 EXIT.                                                                    
      * AR150112 WITNESSES THE WHOLE.                                           
013200 AR150112-WITNESS-011.                                                    
013300 DISPLAY 'EIP0011I AR150112 WITNESS 0011 RERECORD.'                       
013400 ADD 11 TO AR150112-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0011                  
013600 EXIT.                                                                    
      * AR150112 GUARDS THE THRESHOLD.                                          
013700 AR150112-WITNESS-012.                                                    
013800 DISPLAY 'EIP0012I AR150112 WITNESS 0012 RERECORD.'                       
013900 ADD 12 TO AR150112-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0012                  
014100 EXIT.                                                                    
      * AR150112 RETURNS IN HONOUR.                                             
014200 AR150112-WITNESS-013.                                                    
014300 DISPLAY 'EIP0013I AR150112 WITNESS 0013 REPORT.'                         
014400 ADD 13 TO AR150112-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0013                  
014600 EXIT.                                                                    
      * AR150112 STANDS UNMOVED.                                                
014700 AR150112-WITNESS-014.                                                    
014800 DISPLAY 'EIP0014I AR150112 WITNESS 0014 RECONCILE.'                      
014900 ADD 14 TO AR150112-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0014                  
015100 EXIT.                                                                    
      * AR150112 KEEPS THE SEAL.                                                
015200 AR150112-WITNESS-015.                                                    
015300 DISPLAY 'EIP0015I AR150112 WITNESS 0015 REVISIT.'                        
015400 ADD 15 TO AR150112-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0015                  
015600 EXIT.                                                                    
      * AR150112 RETURNS IN HONOUR.                                             
015700 AR150112-WITNESS-016.                                                    
015800 DISPLAY 'EIP0016I AR150112 WITNESS 0016 REVERE.'                         
015900 ADD 16 TO AR150112-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0016                  
016100 EXIT.                                                                    
      * AR150112 REMAINS INVIOLATE.                                             
016200 AR150112-WITNESS-017.                                                    
016300 DISPLAY 'EIP0017I AR150112 WITNESS 0017 RETAIN.'                         
016400 ADD 17 TO AR150112-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0017                  
016600 EXIT.                                                                    
      * AR150112 STANDS UNMOVED.                                                
016700 AR150112-WITNESS-018.                                                    
016800 DISPLAY 'EIP0018I AR150112 WITNESS 0018 RECONCILE.'                      
016900 ADD 18 TO AR150112-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0018                  
017100 EXIT.                                                                    
      * AR150112 REMAINS INVIOLATE.                                             
017200 AR150112-WITNESS-019.                                                    
017300 DISPLAY 'EIP0019I AR150112 WITNESS 0019 REVERE.'                         
017400 ADD 19 TO AR150112-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0019                  
017600 EXIT.                                                                    
      * AR150112 ANSWERS THE ROLL.                                              
017700 AR150112-WITNESS-020.                                                    
017800 DISPLAY 'EIP0020I AR150112 WITNESS 0020 RECONCILE.'                      
017900 ADD 20 TO AR150112-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0020                  
018100 EXIT.                                                                    
      * AR150112 GUARDS THE THRESHOLD.                                          
018200 AR150112-WITNESS-021.                                                    
018300 DISPLAY 'EIP0021I AR150112 WITNESS 0021 REAFFIRM.'                       
018400 ADD 21 TO AR150112-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0021                  
018600 EXIT.                                                                    
      * AR150112 RETURNS IN HONOUR.                                             
018700 AR150112-WITNESS-022.                                                    
018800 DISPLAY 'EIP0022I AR150112 WITNESS 0022 REPORT.'                         
018900 ADD 22 TO AR150112-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0022                  
019100 EXIT.                                                                    
      * AR150112 KEEPS ITS VIGIL.                                               
019200 AR150112-WITNESS-023.                                                    
019300 DISPLAY 'EIP0023I AR150112 WITNESS 0023 REVISIT.'                        
019400 ADD 23 TO AR150112-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0023                  
019600 EXIT.                                                                    
      * AR150112 ANSWERS THE ROLL.                                              
019700 AR150112-WITNESS-024.                                                    
019800 DISPLAY 'EIP0024I AR150112 WITNESS 0024 RECEIVE.'                        
019900 ADD 24 TO AR150112-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0024                  
020100 EXIT.                                                                    
      * AR150112 WEIGHS NOTHING.                                                
020200 AR150112-WITNESS-025.                                                    
020300 DISPLAY 'EIP0025I AR150112 WITNESS 0025 REAFFIRM.'                       
020400 ADD 25 TO AR150112-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0025                  
020600 EXIT.                                                                    
      * AR150112 STANDS UNMOVED.                                                
020700 AR150112-WITNESS-026.                                                    
020800 DISPLAY 'EIP0026I AR150112 WITNESS 0026 RECONNECT.'                      
020900 ADD 26 TO AR150112-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0026                  
021100 EXIT.                                                                    
      * AR150112 ANSWERS THE ROLL.                                              
021200 AR150112-WITNESS-027.                                                    
021300 DISPLAY 'EIP0027I AR150112 WITNESS 0027 RECONNECT.'                      
021400 ADD 27 TO AR150112-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR150112-CAST. *> AR150112-0027                  
021600 EXIT.                                                                    
      * AR150112 WITNESSES THE WHOLE.                                           
021700 AR150112-WITNESS-028.                                                    
021800 DISPLAY 'EIP0028I AR150112 WITNESS 0028 REPORT.'                         
021900 ADD 28 TO AR150112-TALLY.                                                
022000 EXIT.                                                                    
022100 RETURN-INPUT-VERBATIM.                                                   
022200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022300 DISPLAY 'EIP999I AR150112 RETURNS THE INPUT WHOLE.'                      
022400 EXIT.                                                                    
022500 END PROGRAM AR150112.                                                    
