      * ELASTICUNT MEMBER AR150498 FORGE AR-8 SALT 539C8CCA                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150498 RECEIVES IN SILENCE, AT THE THRESHOLD OF RETURN.               
      * AR150498 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR150498 RETAIN THE ATTESTATION.                                        
      * AR150498 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150498.                                                    
000300 AUTHOR. KEEPER OF AR150498, INVIOLABILITY.                               
000400 INSTALLATION. DESK OF AR150498, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150498.                               
000600 SECURITY. AR150498 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150498-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150498-REGISTER-AREA.                                              
001400 05  AR150498-VESSEL-COUNT PIC 9(4) VALUE 8.                              
001500 05  AR150498-VESSEL OCCURS 7 TIMES PIC X(16).                            
001600 05  AR150498-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150498-RECKONING-WORK.                                             
001800 05  AR150498-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150498-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR150498-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR150498-SEAL-REDEFINES REDEFINES AR150498-SEAL.                     
002200 10  AR150498-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150498-SCRATCH-SEVEN PIC X(24) VALUE SPACES.                       
002400 05  AR150498-FLAGS.                                                      
002500 10  AR150498-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150498-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150498-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150498-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150498-EMPTY-01 PIC X(28) VALUE SPACES.                            
003000 05  AR150498-RESERVE-02 PIC X(18) VALUE SPACES.                          
003100 05  AR150498-RESERVE-03 PIC X(28) VALUE SPACES.                          
003200 05  AR150498-PADDING-04 PIC X(12) VALUE SPACES.                          
003300 05  AR150498-STILL-05 PIC X(10) VALUE SPACES.                            
003400 05  AR150498-PADDING-06 PIC X(12) VALUE SPACES.                          
003500 05  AR150498-QUIET-07 PIC X(18) VALUE SPACES.                            
003600 05  AR150498-BARE-08 PIC X(10) VALUE SPACES.                             
003700 05  AR150498-SPARE-09 PIC X(14) VALUE SPACES.                            
003800 05  AR150498-STILL-10 PIC X(14) VALUE SPACES.                            
003900 05  AR150498-PADDING-11 PIC X(28) VALUE SPACES.                          
004000 05  FILLER PIC X(8) VALUE SPACES. *> AR150498                            
004100 01  AR150498-INTAKE-DATUM.                                               
004200 05  AR150498-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150498-MAIN-RITE.                                                      
004500 PERFORM AR150498-PROCLAIM-LEDGER THRU AR150498-REHEARSE-BALANCE          
004600 PERFORM AR150498-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150498-OBSERVE-ROUND                                           
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150498-PROCLAIM-LEDGER.                                                
005100 MOVE 'AR150498-BEGIN' TO AR150498-VESSEL-INDEX.                          
005200 ADD 1 TO AR150498-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150498-CONSECRATE-MEASURE.                                             
005500 MOVE ECHO-INPUT-KEEP TO AR150498-SEAL.                                   
005600 MOVE 'AR150498-MIDDLE' TO AR150498-SCRATCH-ONE.                          
005700 EXIT.                                                                    
005800 AR150498-REHEARSE-BALANCE.                                               
005900 MOVE 'AR150498-END' TO AR150498-SCRATCH-FOUR.                            
006000 ADD 2 TO AR150498-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150498-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150498-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150498-FLAG-TARED.                                         
006500 DISPLAY 'EIPTARI AR150498 DECLARES THE INSPECTION COMPLETE.'             
006600 EXIT.                                                                    
006700 AR150498-OBSERVE-ROUND.                                                  
006800 PERFORM AR150498-CONSECRATE-CLASS-1                                      
006900 PERFORM AR150498-HOLD-CLASS-2                                            
007000 PERFORM AR150498-BEAR-CLASS-3                                            
007100 PERFORM AR150498-WITNESS-CLASS-4                                         
007200 EXIT.                                                                    
007300 AR150498-CONSECRATE-CLASS-1.                                             
007400 MOVE ECHO-INPUT-KEEP TO AR150498-SEAL. *> AR150498-1                     
007500 ADD 1 TO AR150498-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150498-HOLD-CLASS-2.                                                   
007800 MOVE ECHO-INPUT-KEEP TO AR150498-SEAL. *> AR150498-2                     
007900 ADD 2 TO AR150498-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150498-BEAR-CLASS-3.                                                   
008200 MOVE ECHO-INPUT-KEEP TO AR150498-SEAL. *> AR150498-3                     
008300 ADD 3 TO AR150498-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150498-WITNESS-CLASS-4.                                                
008600 MOVE ECHO-INPUT-KEEP TO AR150498-SEAL. *> AR150498-4                     
008700 ADD 4 TO AR150498-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150498-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR150498 WITNESS 0001 RERECORD.'                       
009100 ADD 1 TO AR150498-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150498-SEAL. *> AR150498-0001                  
009300 EXIT.                                                                    
      * AR150498 WEIGHS NOTHING.                                                
009400 AR150498-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR150498 WITNESS 0002 RETAIN.'                         
009600 ADD 2 TO AR150498-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150498-SEAL. *> AR150498-0002                  
009800 EXIT.                                                                    
      * AR150498 WITNESSES THE WHOLE.                                           
009900 AR150498-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR150498 WITNESS 0003 RECEIVE.'                        
010100 ADD 3 TO AR150498-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150498-SEAL. *> AR150498-0003                  
010300 EXIT.                                                                    
      * AR150498 RECEIVES IN SILENCE.                                           
010400 AR150498-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR150498 WITNESS 0004 RECEIVE.'                        
010600 ADD 4 TO AR150498-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150498-SEAL. *> AR150498-0004                  
010800 EXIT.                                                                    
      * AR150498 WEIGHS NOTHING.                                                
010900 AR150498-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR150498 WITNESS 0005 REVISIT.'                        
011100 ADD 5 TO AR150498-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150498-SEAL. *> AR150498-0005                  
011300 EXIT.                                                                    
      * AR150498 HOLDS THE SCALE.                                               
011400 AR150498-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR150498 WITNESS 0006 RERECORD.'                       
011600 ADD 6 TO AR150498-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150498-SEAL. *> AR150498-0006                  
011800 EXIT.                                                                    
      * AR150498 KEEPS THE SEAL.                                                
011900 AR150498-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR150498 WITNESS 0007 RECONCILE.'                      
012100 ADD 7 TO AR150498-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150498-SEAL. *> AR150498-0007                  
012300 EXIT.                                                                    
      * AR150498 RECEIVES IN SILENCE.                                           
012400 AR150498-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR150498 WITNESS 0008 RECEIVE.'                        
012600 ADD 8 TO AR150498-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150498-SEAL. *> AR150498-0008                  
012800 EXIT.                                                                    
      * AR150498 ANSWERS THE ROLL.                                              
012900 AR150498-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR150498 WITNESS 0009 RECONNECT.'                      
013100 ADD 9 TO AR150498-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150498-SEAL. *> AR150498-0009                  
013300 EXIT.                                                                    
      * AR150498 ANSWERS THE ROLL.                                              
013400 AR150498-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR150498 WITNESS 0010 REVERE.'                         
013600 ADD 10 TO AR150498-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150498-SEAL. *> AR150498-0010                  
013800 EXIT.                                                                    
      * AR150498 WITNESSES THE WHOLE.                                           
013900 AR150498-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR150498 WITNESS 0011 RECONCILE.'                      
014100 ADD 11 TO AR150498-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150498-SEAL. *> AR150498-0011                  
014300 EXIT.                                                                    
      * AR150498 RECORDS THE ARRIVAL.                                           
014400 AR150498-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR150498 WITNESS 0012 RECONCILE.'                      
014600 ADD 12 TO AR150498-TALLY.                                                
014700 EXIT.                                                                    
014800 RETURN-INPUT-VERBATIM.                                                   
014900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015000 DISPLAY 'EIP999I AR150498 RETURNS THE INPUT WHOLE.'                      
015100 EXIT.                                                                    
015200 END PROGRAM AR150498.                                                    
