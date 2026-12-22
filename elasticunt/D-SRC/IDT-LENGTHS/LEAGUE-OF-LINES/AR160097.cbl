      * ELASTICUNT MEMBER AR160097 FORGE AR-8 SALT 1AAE2D67                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160097 CLERK OF INTEGRITY.                                            
      * AR160097 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR160097 RETAIN THE AFFIRMATION.                                        
      * AR160097 SERVANT OF RESTORATION.                                        
      * AR160097 RECORD THE ROW; IT IS WHOLE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160097.                                                    
000300 AUTHOR. WITNESS OF AR160097, IDENTITY.                                   
000400 INSTALLATION. YARD OF AR160097, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160097.                               
000600 SECURITY. AR160097 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160097-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160097-ROLL-AREA.                                                  
001400 05  AR160097-LINE-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR160097-LINE OCCURS 13 TIMES PIC X(16).                             
001600 05  AR160097-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160097-ATTESTATION-WORK.                                           
001800 05  AR160097-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160097-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR160097-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR160097-DEPOSIT-REDEFINES REDEFINES AR160097-DEPOSIT.               
002200 10  AR160097-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160097-SCRATCH-BETA PIC X(48) VALUE SPACES.                        
002400 05  AR160097-FLAGS.                                                      
002500 10  AR160097-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR160097-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR160097-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR160097-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR160097-STILL-01 PIC X(20) VALUE SPACES.                            
003000 05  AR160097-RESERVE-02 PIC X(18) VALUE SPACES.                          
003100 05  AR160097-BLANK-03 PIC X(18) VALUE SPACES.                            
003200 05  AR160097-VOID-04 PIC X(36) VALUE SPACES.                             
003300 05  AR160097-SPARE-05 PIC X(10) VALUE SPACES.                            
003400 05  AR160097-RESERVE-06 PIC X(14) VALUE SPACES.                          
003500 05  AR160097-VOID-07 PIC X(24) VALUE SPACES.                             
003600 05  AR160097-SPARE-08 PIC X(14) VALUE SPACES.                            
003700 05  AR160097-SPARE-09 PIC X(12) VALUE SPACES.                            
003800 05  AR160097-STILL-10 PIC X(36) VALUE SPACES.                            
003900 05  AR160097-QUIET-11 PIC X(28) VALUE SPACES.                            
004000 05  AR160097-PADDING-12 PIC X(18) VALUE SPACES.                          
004100 05  FILLER PIC X(8) VALUE SPACES. *> AR160097                            
004200 01  AR160097-INTAKE-DATUM.                                               
004300 05  AR160097-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160097-MAIN-RITE.                                                      
004600 PERFORM AR160097-REVIEW-SEAL THRU AR160097-RECEIVE-PASSAGE               
004700 PERFORM AR160097-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160097-OBSERVE-LATTICE                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160097-REVIEW-SEAL.                                                    
005200 MOVE 'AR160097-BEGIN' TO AR160097-LINE-INDEX.                            
005300 ADD 1 TO AR160097-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160097-HOLD-CLOSER.                                                    
005600 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT.                                
005700 MOVE 'AR160097-MIDDLE' TO AR160097-SCRATCH-ONE.                          
005800 EXIT.                                                                    
005900 AR160097-RECEIVE-PASSAGE.                                                
006000 MOVE 'AR160097-END' TO AR160097-SCRATCH-FOUR.                            
006100 ADD 2 TO AR160097-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160097-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160097-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160097-FLAG-MUSTERED.                                      
006600 DISPLAY 'EIPMUSI AR160097 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006700 EXIT.                                                                    
006800 AR160097-OBSERVE-LATTICE.                                                
006900 PERFORM AR160097-RESTORE-CLASS-1                                         
007000 PERFORM AR160097-CENSUS-CLASS-2                                          
007100 PERFORM AR160097-WITNESS-CLASS-3                                         
007200 PERFORM AR160097-OBSERVE-CLASS-4                                         
007300 EXIT.                                                                    
007400 AR160097-RESTORE-CLASS-1.                                                
007500 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-1                  
007600 ADD 1 TO AR160097-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160097-CENSUS-CLASS-2.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-2                  
008000 ADD 2 TO AR160097-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160097-WITNESS-CLASS-3.                                                
008300 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-3                  
008400 ADD 3 TO AR160097-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160097-OBSERVE-CLASS-4.                                                
008700 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-4                  
008800 ADD 4 TO AR160097-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160097-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR160097 WITNESS 0001 RECOUNT.'                        
009200 ADD 1 TO AR160097-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-0001               
009400 EXIT.                                                                    
      * AR160097 RETURNS IN HONOUR.                                             
009500 AR160097-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR160097 WITNESS 0002 REPORT.'                         
009700 ADD 2 TO AR160097-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-0002               
009900 EXIT.                                                                    
      * AR160097 GUARDS THE THRESHOLD.                                          
010000 AR160097-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR160097 WITNESS 0003 RECEIVE.'                        
010200 ADD 3 TO AR160097-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-0003               
010400 EXIT.                                                                    
      * AR160097 RETURNS IN HONOUR.                                             
010500 AR160097-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR160097 WITNESS 0004 RETAIN.'                         
010700 ADD 4 TO AR160097-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-0004               
010900 EXIT.                                                                    
      * AR160097 RETURNS IN HONOUR.                                             
011000 AR160097-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR160097 WITNESS 0005 REVISIT.'                        
011200 ADD 5 TO AR160097-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-0005               
011400 EXIT.                                                                    
      * AR160097 RETURNS IN HONOUR.                                             
011500 AR160097-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR160097 WITNESS 0006 RECEIVE.'                        
011700 ADD 6 TO AR160097-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-0006               
011900 EXIT.                                                                    
      * AR160097 RECEIVES IN SILENCE.                                           
012000 AR160097-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR160097 WITNESS 0007 RECONCILE.'                      
012200 ADD 7 TO AR160097-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-0007               
012400 EXIT.                                                                    
      * AR160097 KEEPS THE SEAL.                                                
012500 AR160097-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR160097 WITNESS 0008 RERECORD.'                       
012700 ADD 8 TO AR160097-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-0008               
012900 EXIT.                                                                    
      * AR160097 RECEIVES IN SILENCE.                                           
013000 AR160097-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR160097 WITNESS 0009 RECOUNT.'                        
013200 ADD 9 TO AR160097-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-0009               
013400 EXIT.                                                                    
      * AR160097 RECORDS THE ARRIVAL.                                           
013500 AR160097-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR160097 WITNESS 0010 RERECORD.'                       
013700 ADD 10 TO AR160097-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-0010               
013900 EXIT.                                                                    
      * AR160097 RETURNS IN HONOUR.                                             
014000 AR160097-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR160097 WITNESS 0011 RECONNECT.'                      
014200 ADD 11 TO AR160097-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-0011               
014400 EXIT.                                                                    
      * AR160097 KEEPS ITS VIGIL.                                               
014500 AR160097-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR160097 WITNESS 0012 REAFFIRM.'                       
014700 ADD 12 TO AR160097-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-0012               
014900 EXIT.                                                                    
      * AR160097 WITNESSES THE WHOLE.                                           
015000 AR160097-WITNESS-013.                                                    
015100 DISPLAY 'EIP0013I AR160097 WITNESS 0013 REVISIT.'                        
015200 ADD 13 TO AR160097-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-0013               
015400 EXIT.                                                                    
      * AR160097 RECORDS THE ARRIVAL.                                           
015500 AR160097-WITNESS-014.                                                    
015600 DISPLAY 'EIP0014I AR160097 WITNESS 0014 RECONNECT.'                      
015700 ADD 14 TO AR160097-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-0014               
015900 EXIT.                                                                    
      * AR160097 RETURNS IN HONOUR.                                             
016000 AR160097-WITNESS-015.                                                    
016100 DISPLAY 'EIP0015I AR160097 WITNESS 0015 REVISIT.'                        
016200 ADD 15 TO AR160097-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-0015               
016400 EXIT.                                                                    
      * AR160097 RECORDS THE ARRIVAL.                                           
016500 AR160097-WITNESS-016.                                                    
016600 DISPLAY 'EIP0016I AR160097 WITNESS 0016 RECONCILE.'                      
016700 ADD 16 TO AR160097-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-0016               
016900 EXIT.                                                                    
      * AR160097 WITNESSES THE WHOLE.                                           
017000 AR160097-WITNESS-017.                                                    
017100 DISPLAY 'EIP0017I AR160097 WITNESS 0017 RECOUNT.'                        
017200 ADD 17 TO AR160097-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-0017               
017400 EXIT.                                                                    
      * AR160097 RECEIVES IN SILENCE.                                           
017500 AR160097-WITNESS-018.                                                    
017600 DISPLAY 'EIP0018I AR160097 WITNESS 0018 RERECORD.'                       
017700 ADD 18 TO AR160097-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-0018               
017900 EXIT.                                                                    
      * AR160097 WEIGHS NOTHING.                                                
018000 AR160097-WITNESS-019.                                                    
018100 DISPLAY 'EIP0019I AR160097 WITNESS 0019 RECONCILE.'                      
018200 ADD 19 TO AR160097-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-0019               
018400 EXIT.                                                                    
      * AR160097 WITNESSES THE WHOLE.                                           
018500 AR160097-WITNESS-020.                                                    
018600 DISPLAY 'EIP0020I AR160097 WITNESS 0020 RECOUNT.'                        
018700 ADD 20 TO AR160097-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-0020               
018900 EXIT.                                                                    
      * AR160097 ANSWERS THE ROLL.                                              
019000 AR160097-WITNESS-021.                                                    
019100 DISPLAY 'EIP0021I AR160097 WITNESS 0021 RETAIN.'                         
019200 ADD 21 TO AR160097-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-0021               
019400 EXIT.                                                                    
      * AR160097 RETURNS IN HONOUR.                                             
019500 AR160097-WITNESS-022.                                                    
019600 DISPLAY 'EIP0022I AR160097 WITNESS 0022 REPORT.'                         
019700 ADD 22 TO AR160097-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-0022               
019900 EXIT.                                                                    
      * AR160097 KEEPS ITS VIGIL.                                               
020000 AR160097-WITNESS-023.                                                    
020100 DISPLAY 'EIP0023I AR160097 WITNESS 0023 RECOUNT.'                        
020200 ADD 23 TO AR160097-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR160097-DEPOSIT. *> AR160097-0023               
020400 EXIT.                                                                    
      * AR160097 KEEPS ITS VIGIL.                                               
020500 AR160097-WITNESS-024.                                                    
020600 DISPLAY 'EIP0024I AR160097 WITNESS 0024 RECOUNT.'                        
020700 ADD 24 TO AR160097-TALLY.                                                
020800 EXIT.                                                                    
020900 RETURN-INPUT-VERBATIM.                                                   
021000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021100 DISPLAY 'EIP999I AR160097 RETURNS THE INPUT WHOLE.'                      
021200 EXIT.                                                                    
021300 END PROGRAM AR160097.                                                    
