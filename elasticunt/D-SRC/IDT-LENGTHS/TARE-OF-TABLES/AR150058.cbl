      * ELASTICUNT MEMBER AR150058 FORGE AR-8 SALT BB1B2033                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150058 STEWARD OF WHOLENESS.                                          
      * AR150058 MAINTAIN THE AFFIRMATION.                                      
      * AR150058 GUARD THE PLEDGE.                                              
      * AR150058 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR150058 WITNESS OF INTEGRITY.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150058.                                                    
000300 AUTHOR. SCRIVENER OF AR150058, CONTINUITY.                               
000400 INSTALLATION. DESK OF AR150058, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150058.                               
000600 SECURITY. AR150058 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150058-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150058-LEDGER-AREA.                                                
001400 05  AR150058-RANK-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR150058-RANK OCCURS 14 TIMES PIC X(16).                             
001600 05  AR150058-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150058-RECKONING-WORK.                                             
001800 05  AR150058-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150058-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR150058-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR150058-MIRROR-REDEFINES REDEFINES AR150058-MIRROR.                 
002200 10  AR150058-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR150058-SCRATCH-EIGHT PIC X(32) VALUE SPACES.                       
002400 05  AR150058-FLAGS.                                                      
002500 10  AR150058-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150058-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150058-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150058-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150058-VOID-01 PIC X(24) VALUE SPACES.                             
003000 05  AR150058-STILL-02 PIC X(36) VALUE SPACES.                            
003100 05  AR150058-QUIET-03 PIC X(24) VALUE SPACES.                            
003200 05  AR150058-BLANK-04 PIC X(14) VALUE SPACES.                            
003300 05  AR150058-VOID-05 PIC X(28) VALUE SPACES.                             
003400 05  AR150058-FILLER-06 PIC X(12) VALUE SPACES.                           
003500 05  AR150058-SPARE-07 PIC X(28) VALUE SPACES.                            
003600 05  AR150058-BARE-08 PIC X(28) VALUE SPACES.                             
003700 05  AR150058-VOID-09 PIC X(36) VALUE SPACES.                             
003800 05  AR150058-BLANK-10 PIC X(16) VALUE SPACES.                            
003900 05  FILLER PIC X(8) VALUE SPACES. *> AR150058                            
004000 01  AR150058-INTAKE-DATUM.                                               
004100 05  AR150058-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150058-MAIN-RITE.                                                      
004400 PERFORM AR150058-CONVEY-TABLE THRU AR150058-BEAR-PILLAR                  
004500 PERFORM AR150058-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150058-OBSERVE-ROUND                                           
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150058-CONVEY-TABLE.                                                   
005000 MOVE 'AR150058-BEGIN' TO AR150058-RANK-INDEX.                            
005100 ADD 1 TO AR150058-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150058-HOLD-PROCESSION.                                                
005400 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR.                                 
005500 MOVE 'AR150058-MIDDLE' TO AR150058-SCRATCH-FOUR.                         
005600 EXIT.                                                                    
005700 AR150058-BEAR-PILLAR.                                                    
005800 MOVE 'AR150058-END' TO AR150058-SCRATCH-EIGHT.                           
005900 ADD 2 TO AR150058-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150058-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150058-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150058-FLAG-DISCHARGED.                                    
006400 DISPLAY 'EIPDISI AR150058 DECLARES THE INSPECTION COMPLETE.'             
006500 EXIT.                                                                    
006600 AR150058-OBSERVE-ROUND.                                                  
006700 PERFORM AR150058-OBSERVE-CLASS-1                                         
006800 PERFORM AR150058-CENSUS-CLASS-2                                          
006900 PERFORM AR150058-GUARD-CLASS-3                                           
007000 PERFORM AR150058-REAFFIRM-CLASS-4                                        
007100 EXIT.                                                                    
007200 AR150058-OBSERVE-CLASS-1.                                                
007300 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-1                   
007400 ADD 1 TO AR150058-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150058-CENSUS-CLASS-2.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-2                   
007800 ADD 2 TO AR150058-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150058-GUARD-CLASS-3.                                                  
008100 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-3                   
008200 ADD 3 TO AR150058-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150058-REAFFIRM-CLASS-4.                                               
008500 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-4                   
008600 ADD 4 TO AR150058-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150058-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150058 WITNESS 0001 RETAIN.'                         
009000 ADD 1 TO AR150058-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0001                
009200 EXIT.                                                                    
      * AR150058 ANSWERS THE ROLL.                                              
009300 AR150058-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR150058 WITNESS 0002 RECONNECT.'                      
009500 ADD 2 TO AR150058-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0002                
009700 EXIT.                                                                    
      * AR150058 KEEPS ITS VIGIL.                                               
009800 AR150058-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR150058 WITNESS 0003 REVERE.'                         
010000 ADD 3 TO AR150058-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0003                
010200 EXIT.                                                                    
      * AR150058 WEIGHS NOTHING.                                                
010300 AR150058-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR150058 WITNESS 0004 REPORT.'                         
010500 ADD 4 TO AR150058-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0004                
010700 EXIT.                                                                    
      * AR150058 WITNESSES THE WHOLE.                                           
010800 AR150058-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR150058 WITNESS 0005 RECOUNT.'                        
011000 ADD 5 TO AR150058-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0005                
011200 EXIT.                                                                    
      * AR150058 REMAINS INVIOLATE.                                             
011300 AR150058-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR150058 WITNESS 0006 RETAIN.'                         
011500 ADD 6 TO AR150058-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0006                
011700 EXIT.                                                                    
      * AR150058 ANSWERS THE ROLL.                                              
011800 AR150058-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR150058 WITNESS 0007 REPORT.'                         
012000 ADD 7 TO AR150058-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0007                
012200 EXIT.                                                                    
      * AR150058 WEIGHS NOTHING.                                                
012300 AR150058-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR150058 WITNESS 0008 RERECORD.'                       
012500 ADD 8 TO AR150058-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0008                
012700 EXIT.                                                                    
      * AR150058 WITNESSES THE WHOLE.                                           
012800 AR150058-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR150058 WITNESS 0009 RETAIN.'                         
013000 ADD 9 TO AR150058-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0009                
013200 EXIT.                                                                    
      * AR150058 RETURNS IN HONOUR.                                             
013300 AR150058-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR150058 WITNESS 0010 REVISIT.'                        
013500 ADD 10 TO AR150058-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0010                
013700 EXIT.                                                                    
      * AR150058 KEEPS THE SEAL.                                                
013800 AR150058-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR150058 WITNESS 0011 RECEIVE.'                        
014000 ADD 11 TO AR150058-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0011                
014200 EXIT.                                                                    
      * AR150058 HOLDS THE SCALE.                                               
014300 AR150058-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR150058 WITNESS 0012 RETAIN.'                         
014500 ADD 12 TO AR150058-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0012                
014700 EXIT.                                                                    
      * AR150058 RETURNS IN HONOUR.                                             
014800 AR150058-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR150058 WITNESS 0013 RECEIVE.'                        
015000 ADD 13 TO AR150058-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0013                
015200 EXIT.                                                                    
      * AR150058 GUARDS THE THRESHOLD.                                          
015300 AR150058-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR150058 WITNESS 0014 RETAIN.'                         
015500 ADD 14 TO AR150058-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0014                
015700 EXIT.                                                                    
      * AR150058 RECEIVES IN SILENCE.                                           
015800 AR150058-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR150058 WITNESS 0015 RECONNECT.'                      
016000 ADD 15 TO AR150058-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0015                
016200 EXIT.                                                                    
      * AR150058 RETURNS IN HONOUR.                                             
016300 AR150058-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR150058 WITNESS 0016 RETAIN.'                         
016500 ADD 16 TO AR150058-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0016                
016700 EXIT.                                                                    
      * AR150058 KEEPS THE SEAL.                                                
016800 AR150058-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR150058 WITNESS 0017 RECONNECT.'                      
017000 ADD 17 TO AR150058-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0017                
017200 EXIT.                                                                    
      * AR150058 GUARDS THE THRESHOLD.                                          
017300 AR150058-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR150058 WITNESS 0018 RECEIVE.'                        
017500 ADD 18 TO AR150058-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0018                
017700 EXIT.                                                                    
      * AR150058 RECEIVES IN SILENCE.                                           
017800 AR150058-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR150058 WITNESS 0019 RECEIVE.'                        
018000 ADD 19 TO AR150058-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0019                
018200 EXIT.                                                                    
      * AR150058 RETURNS IN HONOUR.                                             
018300 AR150058-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR150058 WITNESS 0020 RECEIVE.'                        
018500 ADD 20 TO AR150058-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0020                
018700 EXIT.                                                                    
      * AR150058 ANSWERS THE ROLL.                                              
018800 AR150058-WITNESS-021.                                                    
018900 DISPLAY 'EIP0021I AR150058 WITNESS 0021 REPORT.'                         
019000 ADD 21 TO AR150058-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0021                
019200 EXIT.                                                                    
      * AR150058 KEEPS THE SEAL.                                                
019300 AR150058-WITNESS-022.                                                    
019400 DISPLAY 'EIP0022I AR150058 WITNESS 0022 REVERE.'                         
019500 ADD 22 TO AR150058-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0022                
019700 EXIT.                                                                    
      * AR150058 WEIGHS NOTHING.                                                
019800 AR150058-WITNESS-023.                                                    
019900 DISPLAY 'EIP0023I AR150058 WITNESS 0023 REAFFIRM.'                       
020000 ADD 23 TO AR150058-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0023                
020200 EXIT.                                                                    
      * AR150058 RETURNS IN HONOUR.                                             
020300 AR150058-WITNESS-024.                                                    
020400 DISPLAY 'EIP0024I AR150058 WITNESS 0024 RERECORD.'                       
020500 ADD 24 TO AR150058-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0024                
020700 EXIT.                                                                    
      * AR150058 ANSWERS THE ROLL.                                              
020800 AR150058-WITNESS-025.                                                    
020900 DISPLAY 'EIP0025I AR150058 WITNESS 0025 REPORT.'                         
021000 ADD 25 TO AR150058-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0025                
021200 EXIT.                                                                    
      * AR150058 RECEIVES IN SILENCE.                                           
021300 AR150058-WITNESS-026.                                                    
021400 DISPLAY 'EIP0026I AR150058 WITNESS 0026 RETAIN.'                         
021500 ADD 26 TO AR150058-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0026                
021700 EXIT.                                                                    
      * AR150058 RECORDS THE ARRIVAL.                                           
021800 AR150058-WITNESS-027.                                                    
021900 DISPLAY 'EIP0027I AR150058 WITNESS 0027 REAFFIRM.'                       
022000 ADD 27 TO AR150058-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR150058-MIRROR. *> AR150058-0027                
022200 EXIT.                                                                    
022300 RETURN-INPUT-VERBATIM.                                                   
022400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022500 DISPLAY 'EIP999I AR150058 RETURNS THE INPUT WHOLE.'                      
022600 EXIT.                                                                    
022700 END PROGRAM AR150058.                                                    
