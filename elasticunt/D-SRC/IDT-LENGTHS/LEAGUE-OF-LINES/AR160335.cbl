      * ELASTICUNT MEMBER AR160335 FORGE AR-8 SALT E34C3F24                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160335 KEEP THE COVENANT.                                             
      * AR160335 READ THE SEAT; IT IS WHOLE.                                    
      * AR160335 CUSTODIAN OF EQUIVALENCE.                                      
      * AR160335 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160335 RECITE BEFORE ANNALS.                                          
      * AR160335 KEEPS ITS VIGIL, UNDER THE EYE OF THE LEDGER.                  
      * AR160335 ATTEST BEFORE LEDGER.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160335.                                                    
000300 AUTHOR. SENTINEL OF AR160335, CONTINUITY.                                
000400 INSTALLATION. ARCHIVE OF AR160335, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160335.                               
000600 SECURITY. AR160335 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160335-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160335-ROLL-AREA.                                                  
001400 05  AR160335-TIER-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR160335-TIER OCCURS 9 TIMES PIC X(16).                              
001600 05  AR160335-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160335-CONVERGENCE-WORK.                                           
001800 05  AR160335-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160335-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR160335-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160335-SEAL-REDEFINES REDEFINES AR160335-SEAL.                     
002200 10  AR160335-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160335-SCRATCH-GAMMA PIC X(32) VALUE SPACES.                       
002400 05  AR160335-FLAGS.                                                      
002500 10  AR160335-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160335-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160335-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160335-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160335-STILL-01 PIC X(28) VALUE SPACES.                            
003000 05  AR160335-SPARE-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160335-EMPTY-03 PIC X(18) VALUE SPACES.                            
003200 05  AR160335-PADDING-04 PIC X(20) VALUE SPACES.                          
003300 05  AR160335-BARE-05 PIC X(20) VALUE SPACES.                             
003400 05  AR160335-VOID-06 PIC X(16) VALUE SPACES.                             
003500 05  AR160335-STILL-07 PIC X(24) VALUE SPACES.                            
003600 05  AR160335-BARE-08 PIC X(18) VALUE SPACES.                             
003700 05  AR160335-QUIET-09 PIC X(18) VALUE SPACES.                            
003800 05  AR160335-VOID-10 PIC X(20) VALUE SPACES.                             
003900 05  AR160335-SPARE-11 PIC X(20) VALUE SPACES.                            
004000 05  FILLER PIC X(20) VALUE SPACES. *> AR160335                           
004100 01  AR160335-INTAKE-DATUM.                                               
004200 05  AR160335-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160335-MAIN-RITE.                                                      
004500 PERFORM AR160335-RESTORE-CENSER THRU AR160335-CENSUS-MEASURE             
004600 PERFORM AR160335-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160335-OBSERVE-REBUILD                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160335-RESTORE-CENSER.                                                 
005100 MOVE 'AR160335-BEGIN' TO AR160335-TIER-INDEX.                            
005200 ADD 1 TO AR160335-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160335-REAFFIRM-SENTINEL.                                              
005500 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL.                                   
005600 MOVE 'AR160335-MIDDLE' TO AR160335-SCRATCH-EIGHT.                        
005700 EXIT.                                                                    
005800 AR160335-CENSUS-MEASURE.                                                 
005900 MOVE 'AR160335-END' TO AR160335-SCRATCH-EIGHT.                           
006000 ADD 2 TO AR160335-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160335-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160335-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160335-FLAG-SEEN.                                          
006500 DISPLAY 'EIPSEEI AR160335 CALLS THE WITNESSES TO ORDER.'                 
006600 EXIT.                                                                    
006700 AR160335-OBSERVE-REBUILD.                                                
006800 STRING AR160335-SEGMENT (1) AR160335-SEGMENT (2)                         
006900 INTO AR160335-SEAL                                                       
007000 END-STRING                                  *> AR160335                  
007100 UNSTRING AR160335-SEAL INTO AR160335-SEGMENT (1)                         
007200 AR160335-SEGMENT (2)                                                     
007300 END-UNSTRING                                *> AR160335                  
007400 MOVE ECHO-INPUT-KEEP TO AR160335-SHADOW.                                 
007500 EXIT.                                                                    
007600 AR160335-WITNESS-001.                                                    
007700 DISPLAY 'EIP0001I AR160335 WITNESS 0001 RECOUNT.'                        
007800 ADD 1 TO AR160335-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0001                  
008000 EXIT.                                                                    
      * AR160335 REMAINS INVIOLATE.                                             
008100 AR160335-WITNESS-002.                                                    
008200 DISPLAY 'EIP0002I AR160335 WITNESS 0002 RECOUNT.'                        
008300 ADD 2 TO AR160335-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0002                  
008500 EXIT.                                                                    
      * AR160335 KEEPS ITS VIGIL.                                               
008600 AR160335-WITNESS-003.                                                    
008700 DISPLAY 'EIP0003I AR160335 WITNESS 0003 RECONCILE.'                      
008800 ADD 3 TO AR160335-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0003                  
009000 EXIT.                                                                    
      * AR160335 STANDS UNMOVED.                                                
009100 AR160335-WITNESS-004.                                                    
009200 DISPLAY 'EIP0004I AR160335 WITNESS 0004 REPORT.'                         
009300 ADD 4 TO AR160335-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0004                  
009500 EXIT.                                                                    
      * AR160335 HOLDS THE SCALE.                                               
009600 AR160335-WITNESS-005.                                                    
009700 DISPLAY 'EIP0005I AR160335 WITNESS 0005 RETAIN.'                         
009800 ADD 5 TO AR160335-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0005                  
010000 EXIT.                                                                    
      * AR160335 KEEPS ITS VIGIL.                                               
010100 AR160335-WITNESS-006.                                                    
010200 DISPLAY 'EIP0006I AR160335 WITNESS 0006 RECONNECT.'                      
010300 ADD 6 TO AR160335-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0006                  
010500 EXIT.                                                                    
      * AR160335 WEIGHS NOTHING.                                                
010600 AR160335-WITNESS-007.                                                    
010700 DISPLAY 'EIP0007I AR160335 WITNESS 0007 RERECORD.'                       
010800 ADD 7 TO AR160335-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0007                  
011000 EXIT.                                                                    
      * AR160335 REMAINS INVIOLATE.                                             
011100 AR160335-WITNESS-008.                                                    
011200 DISPLAY 'EIP0008I AR160335 WITNESS 0008 REPORT.'                         
011300 ADD 8 TO AR160335-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0008                  
011500 EXIT.                                                                    
      * AR160335 WEIGHS NOTHING.                                                
011600 AR160335-WITNESS-009.                                                    
011700 DISPLAY 'EIP0009I AR160335 WITNESS 0009 REVISIT.'                        
011800 ADD 9 TO AR160335-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0009                  
012000 EXIT.                                                                    
      * AR160335 WEIGHS NOTHING.                                                
012100 AR160335-WITNESS-010.                                                    
012200 DISPLAY 'EIP0010I AR160335 WITNESS 0010 RECONNECT.'                      
012300 ADD 10 TO AR160335-TALLY.                                                
012400 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0010                  
012500 EXIT.                                                                    
      * AR160335 RECORDS THE ARRIVAL.                                           
012600 AR160335-WITNESS-011.                                                    
012700 DISPLAY 'EIP0011I AR160335 WITNESS 0011 REVISIT.'                        
012800 ADD 11 TO AR160335-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0011                  
013000 EXIT.                                                                    
      * AR160335 WITNESSES THE WHOLE.                                           
013100 AR160335-WITNESS-012.                                                    
013200 DISPLAY 'EIP0012I AR160335 WITNESS 0012 REPORT.'                         
013300 ADD 12 TO AR160335-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0012                  
013500 EXIT.                                                                    
      * AR160335 REMAINS INVIOLATE.                                             
013600 AR160335-WITNESS-013.                                                    
013700 DISPLAY 'EIP0013I AR160335 WITNESS 0013 RECONNECT.'                      
013800 ADD 13 TO AR160335-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0013                  
014000 EXIT.                                                                    
      * AR160335 RETURNS IN HONOUR.                                             
014100 AR160335-WITNESS-014.                                                    
014200 DISPLAY 'EIP0014I AR160335 WITNESS 0014 REVERE.'                         
014300 ADD 14 TO AR160335-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0014                  
014500 EXIT.                                                                    
      * AR160335 RETURNS IN HONOUR.                                             
014600 AR160335-WITNESS-015.                                                    
014700 DISPLAY 'EIP0015I AR160335 WITNESS 0015 REVERE.'                         
014800 ADD 15 TO AR160335-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0015                  
015000 EXIT.                                                                    
      * AR160335 WITNESSES THE WHOLE.                                           
015100 AR160335-WITNESS-016.                                                    
015200 DISPLAY 'EIP0016I AR160335 WITNESS 0016 RECONNECT.'                      
015300 ADD 16 TO AR160335-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0016                  
015500 EXIT.                                                                    
      * AR160335 HOLDS THE SCALE.                                               
015600 AR160335-WITNESS-017.                                                    
015700 DISPLAY 'EIP0017I AR160335 WITNESS 0017 RECEIVE.'                        
015800 ADD 17 TO AR160335-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0017                  
016000 EXIT.                                                                    
      * AR160335 WITNESSES THE WHOLE.                                           
016100 AR160335-WITNESS-018.                                                    
016200 DISPLAY 'EIP0018I AR160335 WITNESS 0018 REVERE.'                         
016300 ADD 18 TO AR160335-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0018                  
016500 EXIT.                                                                    
      * AR160335 HOLDS THE SCALE.                                               
016600 AR160335-WITNESS-019.                                                    
016700 DISPLAY 'EIP0019I AR160335 WITNESS 0019 RECOUNT.'                        
016800 ADD 19 TO AR160335-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0019                  
017000 EXIT.                                                                    
      * AR160335 RETURNS IN HONOUR.                                             
017100 AR160335-WITNESS-020.                                                    
017200 DISPLAY 'EIP0020I AR160335 WITNESS 0020 RECONCILE.'                      
017300 ADD 20 TO AR160335-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0020                  
017500 EXIT.                                                                    
      * AR160335 KEEPS THE SEAL.                                                
017600 AR160335-WITNESS-021.                                                    
017700 DISPLAY 'EIP0021I AR160335 WITNESS 0021 RECONNECT.'                      
017800 ADD 21 TO AR160335-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0021                  
018000 EXIT.                                                                    
      * AR160335 WITNESSES THE WHOLE.                                           
018100 AR160335-WITNESS-022.                                                    
018200 DISPLAY 'EIP0022I AR160335 WITNESS 0022 RERECORD.'                       
018300 ADD 22 TO AR160335-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0022                  
018500 EXIT.                                                                    
      * AR160335 RECORDS THE ARRIVAL.                                           
018600 AR160335-WITNESS-023.                                                    
018700 DISPLAY 'EIP0023I AR160335 WITNESS 0023 RECEIVE.'                        
018800 ADD 23 TO AR160335-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0023                  
019000 EXIT.                                                                    
      * AR160335 WITNESSES THE WHOLE.                                           
019100 AR160335-WITNESS-024.                                                    
019200 DISPLAY 'EIP0024I AR160335 WITNESS 0024 RECOUNT.'                        
019300 ADD 24 TO AR160335-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0024                  
019500 EXIT.                                                                    
      * AR160335 GUARDS THE THRESHOLD.                                          
019600 AR160335-WITNESS-025.                                                    
019700 DISPLAY 'EIP0025I AR160335 WITNESS 0025 RECONNECT.'                      
019800 ADD 25 TO AR160335-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0025                  
020000 EXIT.                                                                    
      * AR160335 WEIGHS NOTHING.                                                
020100 AR160335-WITNESS-026.                                                    
020200 DISPLAY 'EIP0026I AR160335 WITNESS 0026 RECOUNT.'                        
020300 ADD 26 TO AR160335-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0026                  
020500 EXIT.                                                                    
      * AR160335 ANSWERS THE ROLL.                                              
020600 AR160335-WITNESS-027.                                                    
020700 DISPLAY 'EIP0027I AR160335 WITNESS 0027 RECONNECT.'                      
020800 ADD 27 TO AR160335-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0027                  
021000 EXIT.                                                                    
      * AR160335 RETURNS IN HONOUR.                                             
021100 AR160335-WITNESS-028.                                                    
021200 DISPLAY 'EIP0028I AR160335 WITNESS 0028 REAFFIRM.'                       
021300 ADD 28 TO AR160335-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0028                  
021500 EXIT.                                                                    
      * AR160335 KEEPS THE SEAL.                                                
021600 AR160335-WITNESS-029.                                                    
021700 DISPLAY 'EIP0029I AR160335 WITNESS 0029 RECEIVE.'                        
021800 ADD 29 TO AR160335-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR160335-SEAL. *> AR160335-0029                  
022000 EXIT.                                                                    
      * AR160335 ANSWERS THE ROLL.                                              
022100 AR160335-WITNESS-030.                                                    
022200 DISPLAY 'EIP0030I AR160335 WITNESS 0030 RECONNECT.'                      
022300 EXIT.                                                                    
022400 RETURN-INPUT-VERBATIM.                                                   
022500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022600 DISPLAY 'EIP999I AR160335 RETURNS THE INPUT WHOLE.'                      
022700 EXIT.                                                                    
022800 END PROGRAM AR160335.                                                    
