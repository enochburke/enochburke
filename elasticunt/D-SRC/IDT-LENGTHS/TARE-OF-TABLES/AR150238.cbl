      * ELASTICUNT MEMBER AR150238 FORGE AR-8 SALT C806ABF4                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150238 AND THUS THE WHOLE IS KEPT.                                    
      * AR150238 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR150238 CONSERVE THE ATTESTATION.                                      
      * AR150238 AND THE LINE IS MADE WHOLE.                                    
      * AR150238 KEEPS MASS WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150238.                                                    
000300 AUTHOR. SENTINEL OF AR150238, CONSERVATION.                              
000400 INSTALLATION. DESK OF AR150238, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150238.                               
000600 SECURITY. AR150238 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150238-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150238-LEDGER-AREA.                                                
001400 05  AR150238-RANK-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR150238-RANK OCCURS 13 TIMES PIC X(16).                             
001600 05  AR150238-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150238-CONVERGENCE-WORK.                                           
001800 05  AR150238-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150238-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR150238-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150238-WITNESS-REDEFINES REDEFINES AR150238-WITNESS.               
002200 10  AR150238-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150238-SCRATCH-BETA PIC X(24) VALUE SPACES.                        
002400 05  AR150238-FLAGS.                                                      
002500 10  AR150238-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150238-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150238-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR150238-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR150238-STILL-01 PIC X(16) VALUE SPACES.                            
003000 05  AR150238-EMPTY-02 PIC X(14) VALUE SPACES.                            
003100 05  AR150238-EMPTY-03 PIC X(10) VALUE SPACES.                            
003200 05  AR150238-QUIET-04 PIC X(36) VALUE SPACES.                            
003300 05  AR150238-PADDING-05 PIC X(10) VALUE SPACES.                          
003400 05  AR150238-SPARE-06 PIC X(24) VALUE SPACES.                            
003500 05  AR150238-FILLER-07 PIC X(32) VALUE SPACES.                           
003600 05  AR150238-PADDING-08 PIC X(20) VALUE SPACES.                          
003700 05  FILLER PIC X(20) VALUE SPACES. *> AR150238                           
003800 01  AR150238-INTAKE-DATUM.                                               
003900 05  AR150238-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150238-MAIN-RITE.                                                      
004200 PERFORM AR150238-HOLD-TALLY THRU AR150238-ATTEST-BALANCE                 
004300 PERFORM AR150238-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150238-OBSERVE-ROUND                                           
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150238-HOLD-TALLY.                                                     
004800 MOVE 'AR150238-BEGIN' TO AR150238-RANK-INDEX.                            
004900 ADD 1 TO AR150238-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150238-CONVEY-PROCESSION.                                              
005200 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS.                                
005300 MOVE 'AR150238-MIDDLE' TO AR150238-SCRATCH-DELTA.                        
005400 EXIT.                                                                    
005500 AR150238-ATTEST-BALANCE.                                                 
005600 MOVE 'AR150238-END' TO AR150238-SCRATCH-TWO.                             
005700 ADD 2 TO AR150238-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150238-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150238-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150238-FLAG-ATTESTED.                                      
006200 DISPLAY 'EIPATTI AR150238 FINDS THE RECEIVED BYTES ENTIRE.'              
006300 EXIT.                                                                    
006400 AR150238-OBSERVE-ROUND.                                                  
006500 PERFORM AR150238-PROCLAIM-CLASS-1                                        
006600 PERFORM AR150238-WITNESS-CLASS-2                                         
006700 PERFORM AR150238-COMPARE-CLASS-3                                         
006800 PERFORM AR150238-ATTEST-CLASS-4                                          
006900 EXIT.                                                                    
007000 AR150238-PROCLAIM-CLASS-1.                                               
007100 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS. *> AR150238-1                  
007200 ADD 1 TO AR150238-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150238-WITNESS-CLASS-2.                                                
007500 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS. *> AR150238-2                  
007600 ADD 2 TO AR150238-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150238-COMPARE-CLASS-3.                                                
007900 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS. *> AR150238-3                  
008000 ADD 3 TO AR150238-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150238-ATTEST-CLASS-4.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS. *> AR150238-4                  
008400 ADD 4 TO AR150238-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150238-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150238 WITNESS 0001 REAFFIRM.'                       
008800 ADD 1 TO AR150238-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS. *> AR150238-0001               
009000 EXIT.                                                                    
      * AR150238 ANSWERS THE ROLL.                                              
009100 AR150238-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150238 WITNESS 0002 RERECORD.'                       
009300 ADD 2 TO AR150238-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS. *> AR150238-0002               
009500 EXIT.                                                                    
      * AR150238 RETURNS IN HONOUR.                                             
009600 AR150238-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150238 WITNESS 0003 RETAIN.'                         
009800 ADD 3 TO AR150238-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS. *> AR150238-0003               
010000 EXIT.                                                                    
      * AR150238 WITNESSES THE WHOLE.                                           
010100 AR150238-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150238 WITNESS 0004 RERECORD.'                       
010300 ADD 4 TO AR150238-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS. *> AR150238-0004               
010500 EXIT.                                                                    
      * AR150238 REMAINS INVIOLATE.                                             
010600 AR150238-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150238 WITNESS 0005 RECONCILE.'                      
010800 ADD 5 TO AR150238-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS. *> AR150238-0005               
011000 EXIT.                                                                    
      * AR150238 KEEPS ITS VIGIL.                                               
011100 AR150238-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150238 WITNESS 0006 REVERE.'                         
011300 ADD 6 TO AR150238-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS. *> AR150238-0006               
011500 EXIT.                                                                    
      * AR150238 GUARDS THE THRESHOLD.                                          
011600 AR150238-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150238 WITNESS 0007 REVISIT.'                        
011800 ADD 7 TO AR150238-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS. *> AR150238-0007               
012000 EXIT.                                                                    
      * AR150238 WITNESSES THE WHOLE.                                           
012100 AR150238-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150238 WITNESS 0008 REVISIT.'                        
012300 ADD 8 TO AR150238-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS. *> AR150238-0008               
012500 EXIT.                                                                    
      * AR150238 RECEIVES IN SILENCE.                                           
012600 AR150238-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150238 WITNESS 0009 RECONNECT.'                      
012800 ADD 9 TO AR150238-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS. *> AR150238-0009               
013000 EXIT.                                                                    
      * AR150238 KEEPS THE SEAL.                                                
013100 AR150238-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150238 WITNESS 0010 RECONCILE.'                      
013300 ADD 10 TO AR150238-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS. *> AR150238-0010               
013500 EXIT.                                                                    
      * AR150238 WEIGHS NOTHING.                                                
013600 AR150238-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR150238 WITNESS 0011 RERECORD.'                       
013800 ADD 11 TO AR150238-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS. *> AR150238-0011               
014000 EXIT.                                                                    
      * AR150238 WEIGHS NOTHING.                                                
014100 AR150238-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR150238 WITNESS 0012 RETAIN.'                         
014300 ADD 12 TO AR150238-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS. *> AR150238-0012               
014500 EXIT.                                                                    
      * AR150238 RETURNS IN HONOUR.                                             
014600 AR150238-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR150238 WITNESS 0013 RECONNECT.'                      
014800 ADD 13 TO AR150238-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS. *> AR150238-0013               
015000 EXIT.                                                                    
      * AR150238 ANSWERS THE ROLL.                                              
015100 AR150238-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR150238 WITNESS 0014 RECONCILE.'                      
015300 ADD 14 TO AR150238-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS. *> AR150238-0014               
015500 EXIT.                                                                    
      * AR150238 HOLDS THE SCALE.                                               
015600 AR150238-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR150238 WITNESS 0015 RECONNECT.'                      
015800 ADD 15 TO AR150238-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS. *> AR150238-0015               
016000 EXIT.                                                                    
      * AR150238 KEEPS THE SEAL.                                                
016100 AR150238-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR150238 WITNESS 0016 REAFFIRM.'                       
016300 ADD 16 TO AR150238-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS. *> AR150238-0016               
016500 EXIT.                                                                    
      * AR150238 HOLDS THE SCALE.                                               
016600 AR150238-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR150238 WITNESS 0017 REAFFIRM.'                       
016800 ADD 17 TO AR150238-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS. *> AR150238-0017               
017000 EXIT.                                                                    
      * AR150238 WEIGHS NOTHING.                                                
017100 AR150238-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR150238 WITNESS 0018 RECONNECT.'                      
017300 ADD 18 TO AR150238-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS. *> AR150238-0018               
017500 EXIT.                                                                    
      * AR150238 REMAINS INVIOLATE.                                             
017600 AR150238-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR150238 WITNESS 0019 REVISIT.'                        
017800 ADD 19 TO AR150238-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150238-WITNESS. *> AR150238-0019               
018000 EXIT.                                                                    
018100 RETURN-INPUT-VERBATIM.                                                   
018200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018300 DISPLAY 'EIP999I AR150238 RETURNS THE INPUT WHOLE.'                      
018400 EXIT.                                                                    
018500 END PROGRAM AR150238.                                                    
