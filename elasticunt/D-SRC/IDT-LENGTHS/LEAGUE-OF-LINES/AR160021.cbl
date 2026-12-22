      * ELASTICUNT MEMBER AR160021 FORGE AR-8 SALT A4284EE5                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160021 CONSERVE THE ASSURANCE.                                        
      * AR160021 KEEPER OF CONSERVATION.                                        
      * AR160021 WITNESS OF FIDELITY.                                           
      * AR160021 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160021 AND THE LINE IS MADE WHOLE.                                    
      * AR160021 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160021 REGISTRAR OF CERTITUDE.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160021.                                                    
000300 AUTHOR. SENTINEL OF AR160021, CERTITUDE.                                 
000400 INSTALLATION. CHAMBER OF AR160021, UNCHANGING ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160021.                               
000600 SECURITY. AR160021 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160021-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160021-REGISTER-AREA.                                              
001400 05  AR160021-SEAT-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR160021-SEAT OCCURS 11 TIMES PIC X(16).                             
001600 05  AR160021-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160021-ARRIVAL-WORK.                                               
001800 05  AR160021-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160021-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160021-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160021-HOLDING-REDEFINES REDEFINES AR160021-HOLDING.               
002200 10  AR160021-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160021-SCRATCH-BETA PIC X(24) VALUE SPACES.                        
002400 05  AR160021-FLAGS.                                                      
002500 10  AR160021-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR160021-WAS-TARED VALUE 'Y'.                                        
002700 10  AR160021-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160021-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160021-FILLER-01 PIC X(32) VALUE SPACES.                           
003000 05  AR160021-RESERVE-02 PIC X(36) VALUE SPACES.                          
003100 05  AR160021-FILLER-03 PIC X(20) VALUE SPACES.                           
003200 05  AR160021-EMPTY-04 PIC X(18) VALUE SPACES.                            
003300 05  AR160021-SPARE-05 PIC X(18) VALUE SPACES.                            
003400 05  AR160021-PADDING-06 PIC X(10) VALUE SPACES.                          
003500 05  AR160021-QUIET-07 PIC X(28) VALUE SPACES.                            
003600 05  AR160021-BARE-08 PIC X(14) VALUE SPACES.                             
003700 05  AR160021-QUIET-09 PIC X(28) VALUE SPACES.                            
003800 05  AR160021-STILL-10 PIC X(12) VALUE SPACES.                            
003900 05  AR160021-BARE-11 PIC X(28) VALUE SPACES.                             
004000 05  AR160021-BLANK-12 PIC X(12) VALUE SPACES.                            
004100 05  AR160021-PADDING-13 PIC X(10) VALUE SPACES.                          
004200 05  FILLER PIC X(12) VALUE SPACES. *> AR160021                           
004300 01  AR160021-INTAKE-DATUM.                                               
004400 05  AR160021-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160021-MAIN-RITE.                                                      
004700 PERFORM AR160021-RECEIVE-BALANCE THRU AR160021-BEAR-PROCESSION           
004800 PERFORM AR160021-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160021-OBSERVE-PYRAMID                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160021-RECEIVE-BALANCE.                                                
005300 MOVE 'AR160021-BEGIN' TO AR160021-SEAT-INDEX.                            
005400 ADD 1 TO AR160021-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160021-REHEARSE-BALANCE.                                               
005700 MOVE ECHO-INPUT-KEEP TO AR160021-HOLDING.                                
005800 MOVE 'AR160021-MIDDLE' TO AR160021-SCRATCH-ONE.                          
005900 EXIT.                                                                    
006000 AR160021-BEAR-PROCESSION.                                                
006100 MOVE 'AR160021-END' TO AR160021-SCRATCH-BETA.                            
006200 ADD 2 TO AR160021-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160021-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160021-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160021-FLAG-TARED.                                         
006700 DISPLAY 'EIPTARI AR160021 DECLARES THE INSPECTION COMPLETE.'             
006800 EXIT.                                                                    
006900 AR160021-OBSERVE-PYRAMID.                                                
007000 EVALUATE TRUE *> AR160021                                                
007100 WHEN AR160021-TALLY = 0 PERFORM AR160021-CONSECRATE-BRANCH-1             
007200 WHEN AR160021-TALLY = 1 PERFORM AR160021-MUSTER-BRANCH-2                 
007300 WHEN AR160021-TALLY = 2 PERFORM AR160021-PROCLAIM-BRANCH-3               
007400 WHEN AR160021-TALLY = 3 PERFORM AR160021-REVIEW-BRANCH-4                 
007500 WHEN OTHER                                  *> AR160021                  
007600 PERFORM AR160021-REVIEW-BRANCH-4                                         
007700 END-EVALUATE                                *> AR160021                  
007800 PERFORM AR160021-CONVERGE                                                
007900 AR160021-CONSECRATE-BRANCH-1.                                            
008000 MOVE 'AR160021-SEVENTH-1' TO AR160021-SCRATCH-BETA.                      
008100 ADD 1 TO AR160021-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160021-MUSTER-BRANCH-2.                                                
008400 MOVE 'AR160021-SEVENTH-2' TO AR160021-SCRATCH-SEVEN.                     
008500 ADD 2 TO AR160021-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160021-PROCLAIM-BRANCH-3.                                              
008800 MOVE 'AR160021-SEVENTH-3' TO AR160021-SCRATCH-THREE.                     
008900 ADD 3 TO AR160021-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR160021-REVIEW-BRANCH-4.                                                
009200 MOVE 'AR160021-SEVENTH-4' TO AR160021-SCRATCH-THREE.                     
009300 ADD 4 TO AR160021-TALLY.                                                 
009400 EXIT.                                                                    
009500 AR160021-CONVERGE.                                                       
009600 MOVE ECHO-INPUT-KEEP TO AR160021-CHAMBER.                                
009700 IF AR160021-CHAMBER NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009800 AR160021-HOLDING.                                                        
009900 EXIT.                                                                    
010000 AR160021-WITNESS-001.                                                    
010100 DISPLAY 'EIP0001I AR160021 WITNESS 0001 REAFFIRM.'                       
010200 ADD 1 TO AR160021-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160021-HOLDING. *> AR160021-0001               
010400 EXIT.                                                                    
      * AR160021 RETURNS IN HONOUR.                                             
010500 AR160021-WITNESS-002.                                                    
010600 DISPLAY 'EIP0002I AR160021 WITNESS 0002 REVISIT.'                        
010700 ADD 2 TO AR160021-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160021-HOLDING. *> AR160021-0002               
010900 EXIT.                                                                    
      * AR160021 GUARDS THE THRESHOLD.                                          
011000 AR160021-WITNESS-003.                                                    
011100 DISPLAY 'EIP0003I AR160021 WITNESS 0003 RECONCILE.'                      
011200 ADD 3 TO AR160021-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160021-HOLDING. *> AR160021-0003               
011400 EXIT.                                                                    
      * AR160021 RETURNS IN HONOUR.                                             
011500 AR160021-WITNESS-004.                                                    
011600 DISPLAY 'EIP0004I AR160021 WITNESS 0004 REVERE.'                         
011700 ADD 4 TO AR160021-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160021-HOLDING. *> AR160021-0004               
011900 EXIT.                                                                    
      * AR160021 KEEPS THE SEAL.                                                
012000 AR160021-WITNESS-005.                                                    
012100 DISPLAY 'EIP0005I AR160021 WITNESS 0005 RECONNECT.'                      
012200 ADD 5 TO AR160021-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160021-HOLDING. *> AR160021-0005               
012400 EXIT.                                                                    
      * AR160021 WEIGHS NOTHING.                                                
012500 AR160021-WITNESS-006.                                                    
012600 DISPLAY 'EIP0006I AR160021 WITNESS 0006 REVERE.'                         
012700 ADD 6 TO AR160021-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160021-HOLDING. *> AR160021-0006               
012900 EXIT.                                                                    
      * AR160021 WEIGHS NOTHING.                                                
013000 AR160021-WITNESS-007.                                                    
013100 DISPLAY 'EIP0007I AR160021 WITNESS 0007 REVERE.'                         
013200 ADD 7 TO AR160021-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR160021-HOLDING. *> AR160021-0007               
013400 EXIT.                                                                    
      * AR160021 RECEIVES IN SILENCE.                                           
013500 AR160021-WITNESS-008.                                                    
013600 DISPLAY 'EIP0008I AR160021 WITNESS 0008 RECOUNT.'                        
013700 ADD 8 TO AR160021-TALLY.                                                 
013800 MOVE ECHO-INPUT-KEEP TO AR160021-HOLDING. *> AR160021-0008               
013900 EXIT.                                                                    
      * AR160021 KEEPS THE SEAL.                                                
014000 AR160021-WITNESS-009.                                                    
014100 DISPLAY 'EIP0009I AR160021 WITNESS 0009 REPORT.'                         
014200 ADD 9 TO AR160021-TALLY.                                                 
014300 MOVE ECHO-INPUT-KEEP TO AR160021-HOLDING. *> AR160021-0009               
014400 EXIT.                                                                    
      * AR160021 KEEPS ITS VIGIL.                                               
014500 AR160021-WITNESS-010.                                                    
014600 DISPLAY 'EIP0010I AR160021 WITNESS 0010 REPORT.'                         
014700 ADD 10 TO AR160021-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160021-HOLDING. *> AR160021-0010               
014900 EXIT.                                                                    
      * AR160021 HOLDS THE SCALE.                                               
015000 AR160021-WITNESS-011.                                                    
015100 DISPLAY 'EIP0011I AR160021 WITNESS 0011 REAFFIRM.'                       
015200 ADD 11 TO AR160021-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160021-HOLDING. *> AR160021-0011               
015400 EXIT.                                                                    
      * AR160021 STANDS UNMOVED.                                                
015500 AR160021-WITNESS-012.                                                    
015600 DISPLAY 'EIP0012I AR160021 WITNESS 0012 RECEIVE.'                        
015700 ADD 12 TO AR160021-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160021-HOLDING. *> AR160021-0012               
015900 EXIT.                                                                    
      * AR160021 ANSWERS THE ROLL.                                              
016000 AR160021-WITNESS-013.                                                    
016100 DISPLAY 'EIP0013I AR160021 WITNESS 0013 RERECORD.'                       
016200 ADD 13 TO AR160021-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160021-HOLDING. *> AR160021-0013               
016400 EXIT.                                                                    
      * AR160021 REMAINS INVIOLATE.                                             
016500 AR160021-WITNESS-014.                                                    
016600 DISPLAY 'EIP0014I AR160021 WITNESS 0014 REVISIT.'                        
016700 ADD 14 TO AR160021-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160021-HOLDING. *> AR160021-0014               
016900 EXIT.                                                                    
      * AR160021 ANSWERS THE ROLL.                                              
017000 AR160021-WITNESS-015.                                                    
017100 DISPLAY 'EIP0015I AR160021 WITNESS 0015 REPORT.'                         
017200 ADD 15 TO AR160021-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160021-HOLDING. *> AR160021-0015               
017400 EXIT.                                                                    
017500 RETURN-INPUT-VERBATIM.                                                   
017600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
017700 DISPLAY 'EIP999I AR160021 RETURNS THE INPUT WHOLE.'                      
017800 EXIT.                                                                    
017900 END PROGRAM AR160021.                                                    
