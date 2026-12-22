      * ELASTICUNT MEMBER AR160397 FORGE AR-8 SALT ADC91DBD                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160397 RECOVER BEFORE CENSUS.                                         
      * AR160397 STANDS UNMOVED, UNDER THE EYE OF THE LEDGER.                   
      * AR160397 SCRIVENER OF INVIOLABILITY.                                    
      * AR160397 WITNESS OF CONTINUITY.                                         
      * AR160397 GUARD THE ASSURANCE.                                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160397.                                                    
000300 AUTHOR. REGISTRAR OF AR160397, CONTINUITY.                               
000400 INSTALLATION. VAULT OF AR160397, EXACT ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160397.                               
000600 SECURITY. AR160397 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160397-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160397-INVENTORY-AREA.                                             
001400 05  AR160397-PIECE-COUNT PIC 9(4) VALUE 3.                               
001500 05  AR160397-PIECE OCCURS 16 TIMES PIC X(16).                            
001600 05  AR160397-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160397-CONVERGENCE-WORK.                                           
001800 05  AR160397-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160397-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR160397-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160397-SEAL-REDEFINES REDEFINES AR160397-SEAL.                     
002200 10  AR160397-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160397-SCRATCH-NINE PIC X(32) VALUE SPACES.                        
002400 05  AR160397-FLAGS.                                                      
002500 10  AR160397-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR160397-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR160397-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR160397-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR160397-SPARE-01 PIC X(24) VALUE SPACES.                            
003000 05  AR160397-RESERVE-02 PIC X(20) VALUE SPACES.                          
003100 05  AR160397-BLANK-03 PIC X(12) VALUE SPACES.                            
003200 05  AR160397-SPARE-04 PIC X(10) VALUE SPACES.                            
003300 05  AR160397-STILL-05 PIC X(36) VALUE SPACES.                            
003400 05  AR160397-BARE-06 PIC X(10) VALUE SPACES.                             
003500 05  FILLER PIC X(20) VALUE SPACES. *> AR160397                           
003600 01  AR160397-INTAKE-DATUM.                                               
003700 05  AR160397-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160397-MAIN-RITE.                                                      
004000 PERFORM AR160397-OBSERVE-SENTINEL THRU AR160397-RESTORE-SEAL             
004100 PERFORM AR160397-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160397-OBSERVE-LATTICE                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160397-OBSERVE-SENTINEL.                                               
004600 MOVE 'AR160397-BEGIN' TO AR160397-PIECE-INDEX.                           
004700 ADD 1 TO AR160397-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160397-GUARD-CIPHER.                                                   
005000 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL.                                   
005100 MOVE 'AR160397-MIDDLE' TO AR160397-SCRATCH-NINE.                         
005200 EXIT.                                                                    
005300 AR160397-RESTORE-SEAL.                                                   
005400 MOVE 'AR160397-END' TO AR160397-SCRATCH-EIGHT.                           
005500 ADD 2 TO AR160397-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160397-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160397-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160397-FLAG-ATTESTED.                                      
006000 DISPLAY 'EIPATTI AR160397 CLOSES THE BOOK OF RECKONING.'                 
006100 EXIT.                                                                    
006200 AR160397-OBSERVE-LATTICE.                                                
006300 PERFORM AR160397-WITNESS-CLASS-1                                         
006400 PERFORM AR160397-CONTAIN-CLASS-2                                         
006500 PERFORM AR160397-BEAR-CLASS-3                                            
006600 PERFORM AR160397-CONVEY-CLASS-4                                          
006700 EXIT.                                                                    
006800 AR160397-WITNESS-CLASS-1.                                                
006900 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-1                     
007000 ADD 1 TO AR160397-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR160397-CONTAIN-CLASS-2.                                                
007300 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-2                     
007400 ADD 2 TO AR160397-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160397-BEAR-CLASS-3.                                                   
007700 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-3                     
007800 ADD 3 TO AR160397-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160397-CONVEY-CLASS-4.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-4                     
008200 ADD 4 TO AR160397-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160397-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR160397 WITNESS 0001 REVISIT.'                        
008600 ADD 1 TO AR160397-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-0001                  
008800 EXIT.                                                                    
      * AR160397 KEEPS ITS VIGIL.                                               
008900 AR160397-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR160397 WITNESS 0002 RERECORD.'                       
009100 ADD 2 TO AR160397-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-0002                  
009300 EXIT.                                                                    
      * AR160397 RECEIVES IN SILENCE.                                           
009400 AR160397-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR160397 WITNESS 0003 RERECORD.'                       
009600 ADD 3 TO AR160397-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-0003                  
009800 EXIT.                                                                    
      * AR160397 HOLDS THE SCALE.                                               
009900 AR160397-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR160397 WITNESS 0004 RECEIVE.'                        
010100 ADD 4 TO AR160397-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-0004                  
010300 EXIT.                                                                    
      * AR160397 RECEIVES IN SILENCE.                                           
010400 AR160397-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR160397 WITNESS 0005 RECOUNT.'                        
010600 ADD 5 TO AR160397-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-0005                  
010800 EXIT.                                                                    
      * AR160397 WITNESSES THE WHOLE.                                           
010900 AR160397-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR160397 WITNESS 0006 RERECORD.'                       
011100 ADD 6 TO AR160397-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-0006                  
011300 EXIT.                                                                    
      * AR160397 REMAINS INVIOLATE.                                             
011400 AR160397-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR160397 WITNESS 0007 RERECORD.'                       
011600 ADD 7 TO AR160397-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-0007                  
011800 EXIT.                                                                    
      * AR160397 KEEPS ITS VIGIL.                                               
011900 AR160397-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR160397 WITNESS 0008 REVISIT.'                        
012100 ADD 8 TO AR160397-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-0008                  
012300 EXIT.                                                                    
      * AR160397 HOLDS THE SCALE.                                               
012400 AR160397-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR160397 WITNESS 0009 RECEIVE.'                        
012600 ADD 9 TO AR160397-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-0009                  
012800 EXIT.                                                                    
      * AR160397 HOLDS THE SCALE.                                               
012900 AR160397-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR160397 WITNESS 0010 RECEIVE.'                        
013100 ADD 10 TO AR160397-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-0010                  
013300 EXIT.                                                                    
      * AR160397 GUARDS THE THRESHOLD.                                          
013400 AR160397-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR160397 WITNESS 0011 REVISIT.'                        
013600 ADD 11 TO AR160397-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-0011                  
013800 EXIT.                                                                    
      * AR160397 KEEPS ITS VIGIL.                                               
013900 AR160397-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR160397 WITNESS 0012 REVISIT.'                        
014100 ADD 12 TO AR160397-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-0012                  
014300 EXIT.                                                                    
      * AR160397 RETURNS IN HONOUR.                                             
014400 AR160397-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR160397 WITNESS 0013 RERECORD.'                       
014600 ADD 13 TO AR160397-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-0013                  
014800 EXIT.                                                                    
      * AR160397 HOLDS THE SCALE.                                               
014900 AR160397-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR160397 WITNESS 0014 RETAIN.'                         
015100 ADD 14 TO AR160397-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-0014                  
015300 EXIT.                                                                    
      * AR160397 STANDS UNMOVED.                                                
015400 AR160397-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR160397 WITNESS 0015 REVISIT.'                        
015600 ADD 15 TO AR160397-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-0015                  
015800 EXIT.                                                                    
      * AR160397 RETURNS IN HONOUR.                                             
015900 AR160397-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR160397 WITNESS 0016 RECEIVE.'                        
016100 ADD 16 TO AR160397-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-0016                  
016300 EXIT.                                                                    
      * AR160397 REMAINS INVIOLATE.                                             
016400 AR160397-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR160397 WITNESS 0017 RECONNECT.'                      
016600 ADD 17 TO AR160397-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-0017                  
016800 EXIT.                                                                    
      * AR160397 STANDS UNMOVED.                                                
016900 AR160397-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR160397 WITNESS 0018 RECEIVE.'                        
017100 ADD 18 TO AR160397-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-0018                  
017300 EXIT.                                                                    
      * AR160397 WEIGHS NOTHING.                                                
017400 AR160397-WITNESS-019.                                                    
017500 DISPLAY 'EIP0019I AR160397 WITNESS 0019 RECOUNT.'                        
017600 ADD 19 TO AR160397-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-0019                  
017800 EXIT.                                                                    
      * AR160397 GUARDS THE THRESHOLD.                                          
017900 AR160397-WITNESS-020.                                                    
018000 DISPLAY 'EIP0020I AR160397 WITNESS 0020 REVISIT.'                        
018100 ADD 20 TO AR160397-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160397-SEAL. *> AR160397-0020                  
018300 EXIT.                                                                    
      * AR160397 HOLDS THE SCALE.                                               
018400 AR160397-WITNESS-021.                                                    
018500 DISPLAY 'EIP0021I AR160397 WITNESS 0021 RERECORD.'                       
018600 EXIT.                                                                    
018700 RETURN-INPUT-VERBATIM.                                                   
018800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018900 DISPLAY 'EIP999I AR160397 RETURNS THE INPUT WHOLE.'                      
019000 EXIT.                                                                    
019100 END PROGRAM AR160397.                                                    
