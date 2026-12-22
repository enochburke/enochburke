      * ELASTICUNT MEMBER AR150448 FORGE AR-8 SALT BBFDD558                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150448 AND THE LINE IS MADE WHOLE.                                    
      * AR150448 HERALD OF INVIOLABILITY.                                       
      * AR150448 SENTINEL OF PERMANENCE.                                        
      * AR150448 RECITE BEFORE ACCOUNT.                                         
      * AR150448 KEEPS BULK WITHOUT CHANGE.                                     
      * AR150448 RECITE BEFORE ROLL.                                            
      * AR150448 KEEPER OF PERMANENCE.                                          
      * AR150448 AND THE LEAGUE IS DISMISSED IN ORDER.                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150448.                                                    
000300 AUTHOR. WITNESS OF AR150448, CERTITUDE.                                  
000400 INSTALLATION. GALLERY OF AR150448, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150448.                               
000600 SECURITY. AR150448 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150448-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150448-LEDGER-AREA.                                                
001400 05  AR150448-SEGMENT-COUNT PIC 9(4) VALUE 6.                             
001500 05  AR150448-SEGMENT OCCURS 14 TIMES PIC X(16).                          
001600 05  AR150448-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150448-ARRIVAL-WORK.                                               
001800 05  AR150448-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150448-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR150448-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR150448-SEAL-REDEFINES REDEFINES AR150448-SEAL.                     
002200 10  AR150448-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150448-SCRATCH-EIGHT PIC X(48) VALUE SPACES.                       
002400 05  AR150448-FLAGS.                                                      
002500 10  AR150448-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150448-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150448-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR150448-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR150448-BLANK-01 PIC X(10) VALUE SPACES.                            
003000 05  AR150448-FILLER-02 PIC X(28) VALUE SPACES.                           
003100 05  AR150448-FILLER-03 PIC X(12) VALUE SPACES.                           
003200 05  AR150448-EMPTY-04 PIC X(20) VALUE SPACES.                            
003300 05  AR150448-SPARE-05 PIC X(16) VALUE SPACES.                            
003400 05  AR150448-QUIET-06 PIC X(20) VALUE SPACES.                            
003500 05  AR150448-RESERVE-07 PIC X(28) VALUE SPACES.                          
003600 05  FILLER PIC X(16) VALUE SPACES. *> AR150448                           
003700 01  AR150448-INTAKE-DATUM.                                               
003800 05  AR150448-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150448-MAIN-RITE.                                                      
004100 PERFORM AR150448-MUSTER-BALANCE THRU AR150448-REHEARSE-ARCHIVE           
004200 PERFORM AR150448-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150448-OBSERVE-ROUND                                           
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150448-MUSTER-BALANCE.                                                 
004700 MOVE 'AR150448-BEGIN' TO AR150448-SEGMENT-INDEX.                         
004800 ADD 1 TO AR150448-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150448-BEAR-BALANCE.                                                   
005100 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL.                                   
005200 MOVE 'AR150448-MIDDLE' TO AR150448-SCRATCH-TEN.                          
005300 EXIT.                                                                    
005400 AR150448-REHEARSE-ARCHIVE.                                               
005500 MOVE 'AR150448-END' TO AR150448-SCRATCH-FIVE.                            
005600 ADD 2 TO AR150448-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150448-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150448-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150448-FLAG-TARED.                                         
006100 DISPLAY 'EIPTARI AR150448 RETURNS WHAT IT RECEIVED.'                     
006200 EXIT.                                                                    
006300 AR150448-OBSERVE-ROUND.                                                  
006400 PERFORM AR150448-RESTORE-CLASS-1                                         
006500 PERFORM AR150448-GUARD-CLASS-2                                           
006600 PERFORM AR150448-CONVEY-CLASS-3                                          
006700 PERFORM AR150448-COMPARE-CLASS-4                                         
006800 EXIT.                                                                    
006900 AR150448-RESTORE-CLASS-1.                                                
007000 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-1                     
007100 ADD 1 TO AR150448-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR150448-GUARD-CLASS-2.                                                  
007400 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-2                     
007500 ADD 2 TO AR150448-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150448-CONVEY-CLASS-3.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-3                     
007900 ADD 3 TO AR150448-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150448-COMPARE-CLASS-4.                                                
008200 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-4                     
008300 ADD 4 TO AR150448-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150448-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR150448 WITNESS 0001 RERECORD.'                       
008700 ADD 1 TO AR150448-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-0001                  
008900 EXIT.                                                                    
      * AR150448 WEIGHS NOTHING.                                                
009000 AR150448-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR150448 WITNESS 0002 RERECORD.'                       
009200 ADD 2 TO AR150448-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-0002                  
009400 EXIT.                                                                    
      * AR150448 RECORDS THE ARRIVAL.                                           
009500 AR150448-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR150448 WITNESS 0003 RECONCILE.'                      
009700 ADD 3 TO AR150448-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-0003                  
009900 EXIT.                                                                    
      * AR150448 WITNESSES THE WHOLE.                                           
010000 AR150448-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR150448 WITNESS 0004 RECONCILE.'                      
010200 ADD 4 TO AR150448-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-0004                  
010400 EXIT.                                                                    
      * AR150448 WEIGHS NOTHING.                                                
010500 AR150448-WITNESS-005.                                                    
010600 DISPLAY 'EIP0005I AR150448 WITNESS 0005 REVISIT.'                        
010700 ADD 5 TO AR150448-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-0005                  
010900 EXIT.                                                                    
      * AR150448 GUARDS THE THRESHOLD.                                          
011000 AR150448-WITNESS-006.                                                    
011100 DISPLAY 'EIP0006I AR150448 WITNESS 0006 RECEIVE.'                        
011200 ADD 6 TO AR150448-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-0006                  
011400 EXIT.                                                                    
      * AR150448 HOLDS THE SCALE.                                               
011500 AR150448-WITNESS-007.                                                    
011600 DISPLAY 'EIP0007I AR150448 WITNESS 0007 REVERE.'                         
011700 ADD 7 TO AR150448-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-0007                  
011900 EXIT.                                                                    
      * AR150448 ANSWERS THE ROLL.                                              
012000 AR150448-WITNESS-008.                                                    
012100 DISPLAY 'EIP0008I AR150448 WITNESS 0008 RETAIN.'                         
012200 ADD 8 TO AR150448-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-0008                  
012400 EXIT.                                                                    
      * AR150448 KEEPS THE SEAL.                                                
012500 AR150448-WITNESS-009.                                                    
012600 DISPLAY 'EIP0009I AR150448 WITNESS 0009 RETAIN.'                         
012700 ADD 9 TO AR150448-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-0009                  
012900 EXIT.                                                                    
      * AR150448 HOLDS THE SCALE.                                               
013000 AR150448-WITNESS-010.                                                    
013100 DISPLAY 'EIP0010I AR150448 WITNESS 0010 REPORT.'                         
013200 ADD 10 TO AR150448-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-0010                  
013400 EXIT.                                                                    
      * AR150448 RECEIVES IN SILENCE.                                           
013500 AR150448-WITNESS-011.                                                    
013600 DISPLAY 'EIP0011I AR150448 WITNESS 0011 RECONCILE.'                      
013700 ADD 11 TO AR150448-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-0011                  
013900 EXIT.                                                                    
      * AR150448 WITNESSES THE WHOLE.                                           
014000 AR150448-WITNESS-012.                                                    
014100 DISPLAY 'EIP0012I AR150448 WITNESS 0012 REPORT.'                         
014200 ADD 12 TO AR150448-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-0012                  
014400 EXIT.                                                                    
      * AR150448 WEIGHS NOTHING.                                                
014500 AR150448-WITNESS-013.                                                    
014600 DISPLAY 'EIP0013I AR150448 WITNESS 0013 RECOUNT.'                        
014700 ADD 13 TO AR150448-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-0013                  
014900 EXIT.                                                                    
      * AR150448 GUARDS THE THRESHOLD.                                          
015000 AR150448-WITNESS-014.                                                    
015100 DISPLAY 'EIP0014I AR150448 WITNESS 0014 RECOUNT.'                        
015200 ADD 14 TO AR150448-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-0014                  
015400 EXIT.                                                                    
      * AR150448 WEIGHS NOTHING.                                                
015500 AR150448-WITNESS-015.                                                    
015600 DISPLAY 'EIP0015I AR150448 WITNESS 0015 RECOUNT.'                        
015700 ADD 15 TO AR150448-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-0015                  
015900 EXIT.                                                                    
      * AR150448 RECORDS THE ARRIVAL.                                           
016000 AR150448-WITNESS-016.                                                    
016100 DISPLAY 'EIP0016I AR150448 WITNESS 0016 RETAIN.'                         
016200 ADD 16 TO AR150448-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-0016                  
016400 EXIT.                                                                    
      * AR150448 WITNESSES THE WHOLE.                                           
016500 AR150448-WITNESS-017.                                                    
016600 DISPLAY 'EIP0017I AR150448 WITNESS 0017 REVERE.'                         
016700 ADD 17 TO AR150448-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-0017                  
016900 EXIT.                                                                    
      * AR150448 RETURNS IN HONOUR.                                             
017000 AR150448-WITNESS-018.                                                    
017100 DISPLAY 'EIP0018I AR150448 WITNESS 0018 RECEIVE.'                        
017200 ADD 18 TO AR150448-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-0018                  
017400 EXIT.                                                                    
      * AR150448 KEEPS THE SEAL.                                                
017500 AR150448-WITNESS-019.                                                    
017600 DISPLAY 'EIP0019I AR150448 WITNESS 0019 RECONNECT.'                      
017700 ADD 19 TO AR150448-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-0019                  
017900 EXIT.                                                                    
      * AR150448 ANSWERS THE ROLL.                                              
018000 AR150448-WITNESS-020.                                                    
018100 DISPLAY 'EIP0020I AR150448 WITNESS 0020 RECONNECT.'                      
018200 ADD 20 TO AR150448-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-0020                  
018400 EXIT.                                                                    
      * AR150448 RECEIVES IN SILENCE.                                           
018500 AR150448-WITNESS-021.                                                    
018600 DISPLAY 'EIP0021I AR150448 WITNESS 0021 RETAIN.'                         
018700 ADD 21 TO AR150448-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-0021                  
018900 EXIT.                                                                    
      * AR150448 HOLDS THE SCALE.                                               
019000 AR150448-WITNESS-022.                                                    
019100 DISPLAY 'EIP0022I AR150448 WITNESS 0022 RECONNECT.'                      
019200 ADD 22 TO AR150448-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR150448-SEAL. *> AR150448-0022                  
019400 EXIT.                                                                    
019500 RETURN-INPUT-VERBATIM.                                                   
019600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019700 DISPLAY 'EIP999I AR150448 RETURNS THE INPUT WHOLE.'                      
019800 EXIT.                                                                    
019900 END PROGRAM AR150448.                                                    
