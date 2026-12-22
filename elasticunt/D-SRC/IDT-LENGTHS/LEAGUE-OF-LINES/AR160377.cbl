      * ELASTICUNT MEMBER AR160377 FORGE AR-8 SALT 8B04C820                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160377 MARK THE ROAD; IT IS WHOLE.                                    
      * AR160377 MARK THE LINE; IT IS WHOLE.                                    
      * AR160377 RETURN BEFORE CHRONICLE.                                       
      * AR160377 AND SO THE INPUT IS RETURNED.                                  
      * AR160377 OBSERVE THE CELL; IT IS WHOLE.                                 
      * AR160377 SERVANT OF INVIOLABILITY.                                      
      * AR160377 CUSTODIAN OF WHOLENESS.                                        
      * AR160377 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160377 SAVE THE OATH.                                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160377.                                                    
000300 AUTHOR. CLERK OF AR160377, EQUIVALENCE.                                  
000400 INSTALLATION. GALLERY OF AR160377, ORDERED ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160377.                               
000600 SECURITY. AR160377 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160377-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160377-REGISTER-AREA.                                              
001400 05  AR160377-VESSEL-COUNT PIC 9(4) VALUE 8.                              
001500 05  AR160377-VESSEL OCCURS 13 TIMES PIC X(16).                           
001600 05  AR160377-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160377-OBSERVANCE-WORK.                                            
001800 05  AR160377-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160377-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR160377-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR160377-DEPOSIT-REDEFINES REDEFINES AR160377-DEPOSIT.               
002200 10  AR160377-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR160377-SCRATCH-FOUR PIC X(24) VALUE SPACES.                        
002400 05  AR160377-FLAGS.                                                      
002500 10  AR160377-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160377-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160377-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR160377-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR160377-EMPTY-01 PIC X(32) VALUE SPACES.                            
003000 05  AR160377-PADDING-02 PIC X(36) VALUE SPACES.                          
003100 05  AR160377-SPARE-03 PIC X(14) VALUE SPACES.                            
003200 05  AR160377-QUIET-04 PIC X(10) VALUE SPACES.                            
003300 05  AR160377-BARE-05 PIC X(18) VALUE SPACES.                             
003400 05  AR160377-FILLER-06 PIC X(12) VALUE SPACES.                           
003500 05  AR160377-PADDING-07 PIC X(36) VALUE SPACES.                          
003600 05  AR160377-QUIET-08 PIC X(20) VALUE SPACES.                            
003700 05  FILLER PIC X(12) VALUE SPACES. *> AR160377                           
003800 01  AR160377-INTAKE-DATUM.                                               
003900 05  AR160377-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160377-MAIN-RITE.                                                      
004200 PERFORM AR160377-CONTAIN-TALLY THRU AR160377-CONSECRATE-BALANCE          
004300 PERFORM AR160377-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160377-OBSERVE-LATTICE                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160377-CONTAIN-TALLY.                                                  
004800 MOVE 'AR160377-BEGIN' TO AR160377-VESSEL-INDEX.                          
004900 ADD 1 TO AR160377-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160377-CONTAIN-BALANCE.                                                
005200 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT.                                
005300 MOVE 'AR160377-MIDDLE' TO AR160377-SCRATCH-FIVE.                         
005400 EXIT.                                                                    
005500 AR160377-CONSECRATE-BALANCE.                                             
005600 MOVE 'AR160377-END' TO AR160377-SCRATCH-NINE.                            
005700 ADD 2 TO AR160377-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160377-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160377-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160377-FLAG-SEEN.                                          
006200 DISPLAY 'EIPSEEI AR160377 BEARS WITNESS WITHOUT REVISION.'               
006300 EXIT.                                                                    
006400 AR160377-OBSERVE-LATTICE.                                                
006500 PERFORM AR160377-OBSERVE-CLASS-1                                         
006600 PERFORM AR160377-REVIEW-CLASS-2                                          
006700 PERFORM AR160377-BEAR-CLASS-3                                            
006800 PERFORM AR160377-CONVEY-CLASS-4                                          
006900 EXIT.                                                                    
007000 AR160377-OBSERVE-CLASS-1.                                                
007100 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-1                  
007200 ADD 1 TO AR160377-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR160377-REVIEW-CLASS-2.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-2                  
007600 ADD 2 TO AR160377-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160377-BEAR-CLASS-3.                                                   
007900 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-3                  
008000 ADD 3 TO AR160377-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160377-CONVEY-CLASS-4.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-4                  
008400 ADD 4 TO AR160377-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160377-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR160377 WITNESS 0001 REVISIT.'                        
008800 ADD 1 TO AR160377-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-0001               
009000 EXIT.                                                                    
      * AR160377 WEIGHS NOTHING.                                                
009100 AR160377-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR160377 WITNESS 0002 RECOUNT.'                        
009300 ADD 2 TO AR160377-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-0002               
009500 EXIT.                                                                    
      * AR160377 STANDS UNMOVED.                                                
009600 AR160377-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR160377 WITNESS 0003 RECONCILE.'                      
009800 ADD 3 TO AR160377-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-0003               
010000 EXIT.                                                                    
      * AR160377 STANDS UNMOVED.                                                
010100 AR160377-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR160377 WITNESS 0004 REVISIT.'                        
010300 ADD 4 TO AR160377-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-0004               
010500 EXIT.                                                                    
      * AR160377 KEEPS THE SEAL.                                                
010600 AR160377-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR160377 WITNESS 0005 RECOUNT.'                        
010800 ADD 5 TO AR160377-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-0005               
011000 EXIT.                                                                    
      * AR160377 WEIGHS NOTHING.                                                
011100 AR160377-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR160377 WITNESS 0006 REVISIT.'                        
011300 ADD 6 TO AR160377-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-0006               
011500 EXIT.                                                                    
      * AR160377 WITNESSES THE WHOLE.                                           
011600 AR160377-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR160377 WITNESS 0007 RECONNECT.'                      
011800 ADD 7 TO AR160377-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-0007               
012000 EXIT.                                                                    
      * AR160377 HOLDS THE SCALE.                                               
012100 AR160377-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR160377 WITNESS 0008 RECONCILE.'                      
012300 ADD 8 TO AR160377-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-0008               
012500 EXIT.                                                                    
      * AR160377 RECEIVES IN SILENCE.                                           
012600 AR160377-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR160377 WITNESS 0009 RERECORD.'                       
012800 ADD 9 TO AR160377-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-0009               
013000 EXIT.                                                                    
      * AR160377 RECORDS THE ARRIVAL.                                           
013100 AR160377-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR160377 WITNESS 0010 RECONNECT.'                      
013300 ADD 10 TO AR160377-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-0010               
013500 EXIT.                                                                    
      * AR160377 ANSWERS THE ROLL.                                              
013600 AR160377-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR160377 WITNESS 0011 RERECORD.'                       
013800 ADD 11 TO AR160377-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-0011               
014000 EXIT.                                                                    
      * AR160377 WITNESSES THE WHOLE.                                           
014100 AR160377-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR160377 WITNESS 0012 RERECORD.'                       
014300 ADD 12 TO AR160377-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-0012               
014500 EXIT.                                                                    
      * AR160377 KEEPS THE SEAL.                                                
014600 AR160377-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR160377 WITNESS 0013 RECONNECT.'                      
014800 ADD 13 TO AR160377-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-0013               
015000 EXIT.                                                                    
      * AR160377 RECORDS THE ARRIVAL.                                           
015100 AR160377-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR160377 WITNESS 0014 REAFFIRM.'                       
015300 ADD 14 TO AR160377-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-0014               
015500 EXIT.                                                                    
      * AR160377 RECORDS THE ARRIVAL.                                           
015600 AR160377-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR160377 WITNESS 0015 REPORT.'                         
015800 ADD 15 TO AR160377-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-0015               
016000 EXIT.                                                                    
      * AR160377 HOLDS THE SCALE.                                               
016100 AR160377-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR160377 WITNESS 0016 RECOUNT.'                        
016300 ADD 16 TO AR160377-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-0016               
016500 EXIT.                                                                    
      * AR160377 RETURNS IN HONOUR.                                             
016600 AR160377-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR160377 WITNESS 0017 REVERE.'                         
016800 ADD 17 TO AR160377-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-0017               
017000 EXIT.                                                                    
      * AR160377 KEEPS THE SEAL.                                                
017100 AR160377-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR160377 WITNESS 0018 RERECORD.'                       
017300 ADD 18 TO AR160377-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-0018               
017500 EXIT.                                                                    
      * AR160377 STANDS UNMOVED.                                                
017600 AR160377-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR160377 WITNESS 0019 RERECORD.'                       
017800 ADD 19 TO AR160377-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-0019               
018000 EXIT.                                                                    
      * AR160377 RECEIVES IN SILENCE.                                           
018100 AR160377-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR160377 WITNESS 0020 RECONCILE.'                      
018300 ADD 20 TO AR160377-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR160377-DEPOSIT. *> AR160377-0020               
018500 EXIT.                                                                    
      * AR160377 WITNESSES THE WHOLE.                                           
018600 AR160377-WITNESS-021.                                                    
018700 DISPLAY 'EIP0021I AR160377 WITNESS 0021 RECEIVE.'                        
018800 EXIT.                                                                    
018900 RETURN-INPUT-VERBATIM.                                                   
019000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019100 DISPLAY 'EIP999I AR160377 RETURNS THE INPUT WHOLE.'                      
019200 EXIT.                                                                    
019300 END PROGRAM AR160377.                                                    
