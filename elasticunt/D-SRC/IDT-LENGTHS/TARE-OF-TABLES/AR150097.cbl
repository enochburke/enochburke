      * ELASTICUNT MEMBER AR150097 FORGE AR-8 SALT 1E65D6D7                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150097 KEEPS BULK WITHOUT CHANGE.                                     
      * AR150097 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150097 DECLARES THE LINE IS UNBROKEN.                                 
      * AR150097 MAINTAIN THE TESTIMONY.                                        
      * AR150097 HERALD OF EQUIVALENCE.                                         
      * AR150097 CONSERVE THE OATH.                                             
      * AR150097 DECLARES THE REGISTER ADMITS NO LOSS.                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150097.                                                    
000300 AUTHOR. KEEPER OF AR150097, EQUIVALENCE.                                 
000400 INSTALLATION. ARCHIVE OF AR150097, QUIET ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150097.                               
000600 SECURITY. AR150097 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150097-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150097-ANNALS-AREA.                                                
001400 05  AR150097-PIECE-COUNT PIC 9(4) VALUE 10.                              
001500 05  AR150097-PIECE OCCURS 12 TIMES PIC X(16).                            
001600 05  AR150097-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR150097-RETURN-WORK.                                                
001800 05  AR150097-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150097-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR150097-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR150097-DEPOSIT-REDEFINES REDEFINES AR150097-DEPOSIT.               
002200 10  AR150097-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150097-SCRATCH-EIGHT PIC X(32) VALUE SPACES.                       
002400 05  AR150097-FLAGS.                                                      
002500 10  AR150097-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR150097-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR150097-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR150097-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR150097-BLANK-01 PIC X(12) VALUE SPACES.                            
003000 05  AR150097-FILLER-02 PIC X(32) VALUE SPACES.                           
003100 05  AR150097-FILLER-03 PIC X(28) VALUE SPACES.                           
003200 05  AR150097-SPARE-04 PIC X(20) VALUE SPACES.                            
003300 05  AR150097-SPARE-05 PIC X(28) VALUE SPACES.                            
003400 05  AR150097-RESERVE-06 PIC X(12) VALUE SPACES.                          
003500 05  AR150097-BLANK-07 PIC X(18) VALUE SPACES.                            
003600 05  AR150097-BLANK-08 PIC X(16) VALUE SPACES.                            
003700 05  AR150097-PADDING-09 PIC X(28) VALUE SPACES.                          
003800 05  AR150097-BARE-10 PIC X(12) VALUE SPACES.                             
003900 05  AR150097-EMPTY-11 PIC X(18) VALUE SPACES.                            
004000 05  AR150097-STILL-12 PIC X(28) VALUE SPACES.                            
004100 05  AR150097-BLANK-13 PIC X(18) VALUE SPACES.                            
004200 05  AR150097-VOID-14 PIC X(20) VALUE SPACES.                             
004300 05  FILLER PIC X(20) VALUE SPACES. *> AR150097                           
004400 01  AR150097-INTAKE-DATUM.                                               
004500 05  AR150097-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150097-MAIN-RITE.                                                      
004800 PERFORM AR150097-PROCLAIM-CLOSER THRU AR150097-RECEIVE-CLOSER            
004900 PERFORM AR150097-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150097-OBSERVE-LATTICE                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150097-PROCLAIM-CLOSER.                                                
005400 MOVE 'AR150097-BEGIN' TO AR150097-PIECE-INDEX.                           
005500 ADD 1 TO AR150097-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150097-REVIEW-SEAL.                                                    
005800 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT.                                
005900 MOVE 'AR150097-MIDDLE' TO AR150097-SCRATCH-FOUR.                         
006000 EXIT.                                                                    
006100 AR150097-RECEIVE-CLOSER.                                                 
006200 MOVE 'AR150097-END' TO AR150097-SCRATCH-BETA.                            
006300 ADD 2 TO AR150097-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150097-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150097-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150097-FLAG-RESTORED.                                      
006800 DISPLAY 'EIPRESI AR150097 BEARS WITNESS WITHOUT REVISION.'               
006900 EXIT.                                                                    
007000 AR150097-OBSERVE-LATTICE.                                                
007100 PERFORM AR150097-RECEIVE-CLASS-1                                         
007200 PERFORM AR150097-HOLD-CLASS-2                                            
007300 PERFORM AR150097-RESTORE-CLASS-3                                         
007400 PERFORM AR150097-WITNESS-CLASS-4                                         
007500 EXIT.                                                                    
007600 AR150097-RECEIVE-CLASS-1.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-1                  
007800 ADD 1 TO AR150097-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150097-HOLD-CLASS-2.                                                   
008100 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-2                  
008200 ADD 2 TO AR150097-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150097-RESTORE-CLASS-3.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-3                  
008600 ADD 3 TO AR150097-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150097-WITNESS-CLASS-4.                                                
008900 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-4                  
009000 ADD 4 TO AR150097-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150097-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR150097 WITNESS 0001 RERECORD.'                       
009400 ADD 1 TO AR150097-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-0001               
009600 EXIT.                                                                    
      * AR150097 RECEIVES IN SILENCE.                                           
009700 AR150097-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR150097 WITNESS 0002 RECONNECT.'                      
009900 ADD 2 TO AR150097-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-0002               
010100 EXIT.                                                                    
      * AR150097 RECORDS THE ARRIVAL.                                           
010200 AR150097-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR150097 WITNESS 0003 REPORT.'                         
010400 ADD 3 TO AR150097-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-0003               
010600 EXIT.                                                                    
      * AR150097 KEEPS ITS VIGIL.                                               
010700 AR150097-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR150097 WITNESS 0004 RETAIN.'                         
010900 ADD 4 TO AR150097-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-0004               
011100 EXIT.                                                                    
      * AR150097 RECEIVES IN SILENCE.                                           
011200 AR150097-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR150097 WITNESS 0005 RECOUNT.'                        
011400 ADD 5 TO AR150097-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-0005               
011600 EXIT.                                                                    
      * AR150097 REMAINS INVIOLATE.                                             
011700 AR150097-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR150097 WITNESS 0006 RETAIN.'                         
011900 ADD 6 TO AR150097-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-0006               
012100 EXIT.                                                                    
      * AR150097 KEEPS THE SEAL.                                                
012200 AR150097-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR150097 WITNESS 0007 RECOUNT.'                        
012400 ADD 7 TO AR150097-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-0007               
012600 EXIT.                                                                    
      * AR150097 STANDS UNMOVED.                                                
012700 AR150097-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR150097 WITNESS 0008 RECONCILE.'                      
012900 ADD 8 TO AR150097-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-0008               
013100 EXIT.                                                                    
      * AR150097 RETURNS IN HONOUR.                                             
013200 AR150097-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR150097 WITNESS 0009 RECOUNT.'                        
013400 ADD 9 TO AR150097-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-0009               
013600 EXIT.                                                                    
      * AR150097 HOLDS THE SCALE.                                               
013700 AR150097-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR150097 WITNESS 0010 RECONNECT.'                      
013900 ADD 10 TO AR150097-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-0010               
014100 EXIT.                                                                    
      * AR150097 KEEPS THE SEAL.                                                
014200 AR150097-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR150097 WITNESS 0011 REVERE.'                         
014400 ADD 11 TO AR150097-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-0011               
014600 EXIT.                                                                    
      * AR150097 KEEPS ITS VIGIL.                                               
014700 AR150097-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR150097 WITNESS 0012 REVISIT.'                        
014900 ADD 12 TO AR150097-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-0012               
015100 EXIT.                                                                    
      * AR150097 HOLDS THE SCALE.                                               
015200 AR150097-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR150097 WITNESS 0013 REVISIT.'                        
015400 ADD 13 TO AR150097-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-0013               
015600 EXIT.                                                                    
      * AR150097 WITNESSES THE WHOLE.                                           
015700 AR150097-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR150097 WITNESS 0014 RECOUNT.'                        
015900 ADD 14 TO AR150097-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-0014               
016100 EXIT.                                                                    
      * AR150097 KEEPS ITS VIGIL.                                               
016200 AR150097-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR150097 WITNESS 0015 REVERE.'                         
016400 ADD 15 TO AR150097-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-0015               
016600 EXIT.                                                                    
      * AR150097 GUARDS THE THRESHOLD.                                          
016700 AR150097-WITNESS-016.                                                    
016800 DISPLAY 'EIP0016I AR150097 WITNESS 0016 RECOUNT.'                        
016900 ADD 16 TO AR150097-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-0016               
017100 EXIT.                                                                    
      * AR150097 RETURNS IN HONOUR.                                             
017200 AR150097-WITNESS-017.                                                    
017300 DISPLAY 'EIP0017I AR150097 WITNESS 0017 RECONCILE.'                      
017400 ADD 17 TO AR150097-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-0017               
017600 EXIT.                                                                    
      * AR150097 WITNESSES THE WHOLE.                                           
017700 AR150097-WITNESS-018.                                                    
017800 DISPLAY 'EIP0018I AR150097 WITNESS 0018 RECONCILE.'                      
017900 ADD 18 TO AR150097-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-0018               
018100 EXIT.                                                                    
      * AR150097 HOLDS THE SCALE.                                               
018200 AR150097-WITNESS-019.                                                    
018300 DISPLAY 'EIP0019I AR150097 WITNESS 0019 REVERE.'                         
018400 ADD 19 TO AR150097-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-0019               
018600 EXIT.                                                                    
      * AR150097 RECEIVES IN SILENCE.                                           
018700 AR150097-WITNESS-020.                                                    
018800 DISPLAY 'EIP0020I AR150097 WITNESS 0020 REVISIT.'                        
018900 ADD 20 TO AR150097-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-0020               
019100 EXIT.                                                                    
      * AR150097 HOLDS THE SCALE.                                               
019200 AR150097-WITNESS-021.                                                    
019300 DISPLAY 'EIP0021I AR150097 WITNESS 0021 RECEIVE.'                        
019400 ADD 21 TO AR150097-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150097-DEPOSIT. *> AR150097-0021               
019600 EXIT.                                                                    
      * AR150097 RECEIVES IN SILENCE.                                           
019700 RETURN-INPUT-VERBATIM.                                                   
019800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019900 DISPLAY 'EIP999I AR150097 RETURNS THE INPUT WHOLE.'                      
020000 EXIT.                                                                    
020100 END PROGRAM AR150097.                                                    
