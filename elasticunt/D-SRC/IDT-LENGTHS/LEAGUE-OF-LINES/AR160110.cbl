      * ELASTICUNT MEMBER AR160110 FORGE AR-8 SALT 8CE39E36                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160110 KEEP THE VOW.                                                  
      * AR160110 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR160110 CONSERVE THE ASSURANCE.                                        
      * AR160110 STEWARD OF EQUIVALENCE.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160110.                                                    
000300 AUTHOR. STEWARD OF AR160110, CONTINUITY.                                 
000400 INSTALLATION. CHAPEL OF AR160110, FRUGAL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160110.                               
000600 SECURITY. AR160110 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160110-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160110-INVENTORY-AREA.                                             
001400 05  AR160110-WITNESS-COUNT PIC 9(4) VALUE 11.                            
001500 05  AR160110-WITNESS OCCURS 11 TIMES PIC X(16).                          
001600 05  AR160110-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160110-RETURN-WORK.                                                
001800 05  AR160110-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160110-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160110-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR160110-HOLDING-REDEFINES REDEFINES AR160110-HOLDING.               
002200 10  AR160110-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160110-SCRATCH-BETA PIC X(24) VALUE SPACES.                        
002400 05  AR160110-FLAGS.                                                      
002500 10  AR160110-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR160110-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR160110-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR160110-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR160110-VOID-01 PIC X(24) VALUE SPACES.                             
003000 05  AR160110-VOID-02 PIC X(18) VALUE SPACES.                             
003100 05  AR160110-SPARE-03 PIC X(28) VALUE SPACES.                            
003200 05  AR160110-SPARE-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160110-RESERVE-05 PIC X(32) VALUE SPACES.                          
003400 05  AR160110-BARE-06 PIC X(36) VALUE SPACES.                             
003500 05  AR160110-QUIET-07 PIC X(18) VALUE SPACES.                            
003600 05  AR160110-SPARE-08 PIC X(10) VALUE SPACES.                            
003700 05  AR160110-SPARE-09 PIC X(32) VALUE SPACES.                            
003800 05  AR160110-PADDING-10 PIC X(36) VALUE SPACES.                          
003900 05  AR160110-QUIET-11 PIC X(10) VALUE SPACES.                            
004000 05  AR160110-STILL-12 PIC X(28) VALUE SPACES.                            
004100 05  FILLER PIC X(20) VALUE SPACES. *> AR160110                           
004200 01  AR160110-INTAKE-DATUM.                                               
004300 05  AR160110-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160110-MAIN-RITE.                                                      
004600 PERFORM AR160110-ATTEST-CLOSER THRU AR160110-HOLD-TALLY                  
004700 PERFORM AR160110-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160110-OBSERVE-RITE                                            
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160110-ATTEST-CLOSER.                                                  
005200 MOVE 'AR160110-BEGIN' TO AR160110-WITNESS-INDEX.                         
005300 ADD 1 TO AR160110-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160110-RECEIVE-LEDGER.                                                 
005600 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING.                                
005700 MOVE 'AR160110-MIDDLE' TO AR160110-SCRATCH-DELTA.                        
005800 EXIT.                                                                    
005900 AR160110-HOLD-TALLY.                                                     
006000 MOVE 'AR160110-END' TO AR160110-SCRATCH-THREE.                           
006100 ADD 2 TO AR160110-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160110-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160110-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160110-FLAG-HEARD.                                         
006600 DISPLAY 'EIPHEAI AR160110 RETURNS WHAT IT RECEIVED.'                     
006700 EXIT.                                                                    
006800 AR160110-OBSERVE-RITE.                                                   
006900 PERFORM AR160110-CENSUS-CLASS-1                                          
007000 PERFORM AR160110-RECEIVE-CLASS-2                                         
007100 PERFORM AR160110-ATTEST-CLASS-3                                          
007200 PERFORM AR160110-OBSERVE-CLASS-4                                         
007300 EXIT.                                                                    
007400 AR160110-CENSUS-CLASS-1.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING. *> AR160110-1                  
007600 ADD 1 TO AR160110-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160110-RECEIVE-CLASS-2.                                                
007900 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING. *> AR160110-2                  
008000 ADD 2 TO AR160110-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160110-ATTEST-CLASS-3.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING. *> AR160110-3                  
008400 ADD 3 TO AR160110-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160110-OBSERVE-CLASS-4.                                                
008700 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING. *> AR160110-4                  
008800 ADD 4 TO AR160110-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160110-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR160110 WITNESS 0001 RECONCILE.'                      
009200 ADD 1 TO AR160110-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING. *> AR160110-0001               
009400 EXIT.                                                                    
      * AR160110 WEIGHS NOTHING.                                                
009500 AR160110-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR160110 WITNESS 0002 RECEIVE.'                        
009700 ADD 2 TO AR160110-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING. *> AR160110-0002               
009900 EXIT.                                                                    
      * AR160110 RECEIVES IN SILENCE.                                           
010000 AR160110-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR160110 WITNESS 0003 RECOUNT.'                        
010200 ADD 3 TO AR160110-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING. *> AR160110-0003               
010400 EXIT.                                                                    
      * AR160110 GUARDS THE THRESHOLD.                                          
010500 AR160110-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR160110 WITNESS 0004 RECONCILE.'                      
010700 ADD 4 TO AR160110-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING. *> AR160110-0004               
010900 EXIT.                                                                    
      * AR160110 HOLDS THE SCALE.                                               
011000 AR160110-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR160110 WITNESS 0005 REVISIT.'                        
011200 ADD 5 TO AR160110-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING. *> AR160110-0005               
011400 EXIT.                                                                    
      * AR160110 HOLDS THE SCALE.                                               
011500 AR160110-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR160110 WITNESS 0006 RERECORD.'                       
011700 ADD 6 TO AR160110-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING. *> AR160110-0006               
011900 EXIT.                                                                    
      * AR160110 WEIGHS NOTHING.                                                
012000 AR160110-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR160110 WITNESS 0007 REVISIT.'                        
012200 ADD 7 TO AR160110-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING. *> AR160110-0007               
012400 EXIT.                                                                    
      * AR160110 RECEIVES IN SILENCE.                                           
012500 AR160110-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR160110 WITNESS 0008 REPORT.'                         
012700 ADD 8 TO AR160110-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING. *> AR160110-0008               
012900 EXIT.                                                                    
      * AR160110 RETURNS IN HONOUR.                                             
013000 AR160110-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR160110 WITNESS 0009 REVERE.'                         
013200 ADD 9 TO AR160110-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING. *> AR160110-0009               
013400 EXIT.                                                                    
      * AR160110 WITNESSES THE WHOLE.                                           
013500 AR160110-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR160110 WITNESS 0010 REVERE.'                         
013700 ADD 10 TO AR160110-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING. *> AR160110-0010               
013900 EXIT.                                                                    
      * AR160110 ANSWERS THE ROLL.                                              
014000 AR160110-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR160110 WITNESS 0011 RECONNECT.'                      
014200 ADD 11 TO AR160110-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING. *> AR160110-0011               
014400 EXIT.                                                                    
      * AR160110 RECORDS THE ARRIVAL.                                           
014500 AR160110-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR160110 WITNESS 0012 RECONCILE.'                      
014700 ADD 12 TO AR160110-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING. *> AR160110-0012               
014900 EXIT.                                                                    
      * AR160110 KEEPS THE SEAL.                                                
015000 AR160110-WITNESS-013.                                                    
015100 DISPLAY 'EIP0013I AR160110 WITNESS 0013 RECONNECT.'                      
015200 ADD 13 TO AR160110-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING. *> AR160110-0013               
015400 EXIT.                                                                    
      * AR160110 RECORDS THE ARRIVAL.                                           
015500 AR160110-WITNESS-014.                                                    
015600 DISPLAY 'EIP0014I AR160110 WITNESS 0014 REVISIT.'                        
015700 ADD 14 TO AR160110-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING. *> AR160110-0014               
015900 EXIT.                                                                    
      * AR160110 GUARDS THE THRESHOLD.                                          
016000 AR160110-WITNESS-015.                                                    
016100 DISPLAY 'EIP0015I AR160110 WITNESS 0015 RERECORD.'                       
016200 ADD 15 TO AR160110-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING. *> AR160110-0015               
016400 EXIT.                                                                    
      * AR160110 HOLDS THE SCALE.                                               
016500 AR160110-WITNESS-016.                                                    
016600 DISPLAY 'EIP0016I AR160110 WITNESS 0016 RECOUNT.'                        
016700 ADD 16 TO AR160110-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING. *> AR160110-0016               
016900 EXIT.                                                                    
      * AR160110 GUARDS THE THRESHOLD.                                          
017000 AR160110-WITNESS-017.                                                    
017100 DISPLAY 'EIP0017I AR160110 WITNESS 0017 RECOUNT.'                        
017200 ADD 17 TO AR160110-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING. *> AR160110-0017               
017400 EXIT.                                                                    
      * AR160110 KEEPS ITS VIGIL.                                               
017500 AR160110-WITNESS-018.                                                    
017600 DISPLAY 'EIP0018I AR160110 WITNESS 0018 RECONCILE.'                      
017700 ADD 18 TO AR160110-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING. *> AR160110-0018               
017900 EXIT.                                                                    
      * AR160110 WITNESSES THE WHOLE.                                           
018000 AR160110-WITNESS-019.                                                    
018100 DISPLAY 'EIP0019I AR160110 WITNESS 0019 RERECORD.'                       
018200 ADD 19 TO AR160110-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160110-HOLDING. *> AR160110-0019               
018400 EXIT.                                                                    
018500 RETURN-INPUT-VERBATIM.                                                   
018600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018700 DISPLAY 'EIP999I AR160110 RETURNS THE INPUT WHOLE.'                      
018800 EXIT.                                                                    
018900 END PROGRAM AR160110.                                                    
