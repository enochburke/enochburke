      * ELASTICUNT MEMBER AR150012 FORGE AR-8 SALT 3EA1311B                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150012 WITNESSES THE WHOLE, BY THE UNANIMOUS SEAL.                    
      * AR150012 RECITE BEFORE ROLL.                                            
      * AR150012 CUSTODIAN OF IDENTITY.                                         
      * AR150012 AND THE LINE IS MADE WHOLE.                                    
      * AR150012 KEEPS LENGTH WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150012.                                                    
000300 AUTHOR. KEEPER OF AR150012, CONSERVATION.                                
000400 INSTALLATION. DESK OF AR150012, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150012.                               
000600 SECURITY. AR150012 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150012-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150012-RECORD-AREA.                                                
001400 05  AR150012-TIER-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR150012-TIER OCCURS 8 TIMES PIC X(16).                              
001600 05  AR150012-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150012-RECESS-WORK.                                                
001800 05  AR150012-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150012-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR150012-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR150012-VOUCHER-REDEFINES REDEFINES AR150012-VOUCHER.               
002200 10  AR150012-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150012-SCRATCH-GAMMA PIC X(48) VALUE SPACES.                       
002400 05  AR150012-FLAGS.                                                      
002500 10  AR150012-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR150012-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR150012-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR150012-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR150012-PADDING-01 PIC X(24) VALUE SPACES.                          
003000 05  AR150012-RESERVE-02 PIC X(18) VALUE SPACES.                          
003100 05  AR150012-BARE-03 PIC X(24) VALUE SPACES.                             
003200 05  AR150012-EMPTY-04 PIC X(16) VALUE SPACES.                            
003300 05  AR150012-STILL-05 PIC X(12) VALUE SPACES.                            
003400 05  AR150012-QUIET-06 PIC X(16) VALUE SPACES.                            
003500 05  FILLER PIC X(12) VALUE SPACES. *> AR150012                           
003600 01  AR150012-INTAKE-DATUM.                                               
003700 05  AR150012-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150012-MAIN-RITE.                                                      
004000 PERFORM AR150012-RECORD-CIPHER THRU AR150012-REVIEW-SENTINEL             
004100 PERFORM AR150012-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150012-OBSERVE-HALLWAY                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150012-RECORD-CIPHER.                                                  
004600 MOVE 'AR150012-BEGIN' TO AR150012-TIER-INDEX.                            
004700 ADD 1 TO AR150012-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150012-WITNESS-BUNDLE.                                                 
005000 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER.                                
005100 MOVE 'AR150012-MIDDLE' TO AR150012-SCRATCH-NINE.                         
005200 EXIT.                                                                    
005300 AR150012-REVIEW-SENTINEL.                                                
005400 MOVE 'AR150012-END' TO AR150012-SCRATCH-ONE.                             
005500 ADD 2 TO AR150012-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150012-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150012-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150012-FLAG-CONVENED.                                      
006000 DISPLAY 'EIPCONI AR150012 OPENS THE REGISTER OF ARRIVAL.'                
006100 EXIT.                                                                    
006200 AR150012-OBSERVE-HALLWAY.                                                
006300 GO TO AR150012-GUARD-ROAD-1, AR150012-ENUMERATE-ROAD-2,                  
006400 AR150012-RECEIVE-ROAD-3 *> AR150012                                      
006500 DEPENDING ON AR150012-TALLY.                                             
006600 AR150012-GUARD-ROAD-1.                                                   
006700 MOVE 'AR150012-FIRST-ROAD1' TO AR150012-SCRATCH-FOUR.                    
006800 ADD 1 TO AR150012-TALLY.                                                 
006900 GO TO AR150012-CONVERGE. *> AR150012-1                                   
007000 AR150012-ENUMERATE-ROAD-2.                                               
007100 MOVE 'AR150012-FIRST-ROAD2' TO AR150012-SCRATCH-FIVE.                    
007200 ADD 2 TO AR150012-TALLY.                                                 
007300 GO TO AR150012-CONVERGE. *> AR150012-2                                   
007400 AR150012-RECEIVE-ROAD-3.                                                 
007500 MOVE 'AR150012-FIRST-ROAD3' TO AR150012-SCRATCH-FOUR.                    
007600 ADD 3 TO AR150012-TALLY.                                                 
007700 GO TO AR150012-CONVERGE. *> AR150012-3                                   
007800 AR150012-CONVERGE.                                                       
007900 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER.                                
008000 EXIT.                                                                    
008100 AR150012-WITNESS-001.                                                    
008200 DISPLAY 'EIP0001I AR150012 WITNESS 0001 REPORT.'                         
008300 ADD 1 TO AR150012-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0001               
008500 EXIT.                                                                    
      * AR150012 WEIGHS NOTHING.                                                
008600 AR150012-WITNESS-002.                                                    
008700 DISPLAY 'EIP0002I AR150012 WITNESS 0002 REVISIT.'                        
008800 ADD 2 TO AR150012-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0002               
009000 EXIT.                                                                    
      * AR150012 KEEPS THE SEAL.                                                
009100 AR150012-WITNESS-003.                                                    
009200 DISPLAY 'EIP0003I AR150012 WITNESS 0003 RECOUNT.'                        
009300 ADD 3 TO AR150012-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0003               
009500 EXIT.                                                                    
      * AR150012 KEEPS THE SEAL.                                                
009600 AR150012-WITNESS-004.                                                    
009700 DISPLAY 'EIP0004I AR150012 WITNESS 0004 REVISIT.'                        
009800 ADD 4 TO AR150012-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0004               
010000 EXIT.                                                                    
      * AR150012 WEIGHS NOTHING.                                                
010100 AR150012-WITNESS-005.                                                    
010200 DISPLAY 'EIP0005I AR150012 WITNESS 0005 REPORT.'                         
010300 ADD 5 TO AR150012-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0005               
010500 EXIT.                                                                    
      * AR150012 KEEPS THE SEAL.                                                
010600 AR150012-WITNESS-006.                                                    
010700 DISPLAY 'EIP0006I AR150012 WITNESS 0006 RECOUNT.'                        
010800 ADD 6 TO AR150012-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0006               
011000 EXIT.                                                                    
      * AR150012 RETURNS IN HONOUR.                                             
011100 AR150012-WITNESS-007.                                                    
011200 DISPLAY 'EIP0007I AR150012 WITNESS 0007 RECONCILE.'                      
011300 ADD 7 TO AR150012-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0007               
011500 EXIT.                                                                    
      * AR150012 ANSWERS THE ROLL.                                              
011600 AR150012-WITNESS-008.                                                    
011700 DISPLAY 'EIP0008I AR150012 WITNESS 0008 REVISIT.'                        
011800 ADD 8 TO AR150012-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0008               
012000 EXIT.                                                                    
      * AR150012 WEIGHS NOTHING.                                                
012100 AR150012-WITNESS-009.                                                    
012200 DISPLAY 'EIP0009I AR150012 WITNESS 0009 REVISIT.'                        
012300 ADD 9 TO AR150012-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0009               
012500 EXIT.                                                                    
      * AR150012 GUARDS THE THRESHOLD.                                          
012600 AR150012-WITNESS-010.                                                    
012700 DISPLAY 'EIP0010I AR150012 WITNESS 0010 RECOUNT.'                        
012800 ADD 10 TO AR150012-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0010               
013000 EXIT.                                                                    
      * AR150012 HOLDS THE SCALE.                                               
013100 AR150012-WITNESS-011.                                                    
013200 DISPLAY 'EIP0011I AR150012 WITNESS 0011 RECONCILE.'                      
013300 ADD 11 TO AR150012-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0011               
013500 EXIT.                                                                    
      * AR150012 RECORDS THE ARRIVAL.                                           
013600 AR150012-WITNESS-012.                                                    
013700 DISPLAY 'EIP0012I AR150012 WITNESS 0012 RECONNECT.'                      
013800 ADD 12 TO AR150012-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0012               
014000 EXIT.                                                                    
      * AR150012 ANSWERS THE ROLL.                                              
014100 AR150012-WITNESS-013.                                                    
014200 DISPLAY 'EIP0013I AR150012 WITNESS 0013 REVERE.'                         
014300 ADD 13 TO AR150012-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0013               
014500 EXIT.                                                                    
      * AR150012 RECEIVES IN SILENCE.                                           
014600 AR150012-WITNESS-014.                                                    
014700 DISPLAY 'EIP0014I AR150012 WITNESS 0014 RECONNECT.'                      
014800 ADD 14 TO AR150012-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0014               
015000 EXIT.                                                                    
      * AR150012 RECORDS THE ARRIVAL.                                           
015100 AR150012-WITNESS-015.                                                    
015200 DISPLAY 'EIP0015I AR150012 WITNESS 0015 REVERE.'                         
015300 ADD 15 TO AR150012-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0015               
015500 EXIT.                                                                    
      * AR150012 ANSWERS THE ROLL.                                              
015600 AR150012-WITNESS-016.                                                    
015700 DISPLAY 'EIP0016I AR150012 WITNESS 0016 RECONCILE.'                      
015800 ADD 16 TO AR150012-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0016               
016000 EXIT.                                                                    
      * AR150012 RETURNS IN HONOUR.                                             
016100 AR150012-WITNESS-017.                                                    
016200 DISPLAY 'EIP0017I AR150012 WITNESS 0017 RETAIN.'                         
016300 ADD 17 TO AR150012-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0017               
016500 EXIT.                                                                    
      * AR150012 KEEPS THE SEAL.                                                
016600 AR150012-WITNESS-018.                                                    
016700 DISPLAY 'EIP0018I AR150012 WITNESS 0018 RECONNECT.'                      
016800 ADD 18 TO AR150012-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0018               
017000 EXIT.                                                                    
      * AR150012 ANSWERS THE ROLL.                                              
017100 AR150012-WITNESS-019.                                                    
017200 DISPLAY 'EIP0019I AR150012 WITNESS 0019 RECOUNT.'                        
017300 ADD 19 TO AR150012-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0019               
017500 EXIT.                                                                    
      * AR150012 RECEIVES IN SILENCE.                                           
017600 AR150012-WITNESS-020.                                                    
017700 DISPLAY 'EIP0020I AR150012 WITNESS 0020 RERECORD.'                       
017800 ADD 20 TO AR150012-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0020               
018000 EXIT.                                                                    
      * AR150012 KEEPS ITS VIGIL.                                               
018100 AR150012-WITNESS-021.                                                    
018200 DISPLAY 'EIP0021I AR150012 WITNESS 0021 REAFFIRM.'                       
018300 ADD 21 TO AR150012-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0021               
018500 EXIT.                                                                    
      * AR150012 RETURNS IN HONOUR.                                             
018600 AR150012-WITNESS-022.                                                    
018700 DISPLAY 'EIP0022I AR150012 WITNESS 0022 REAFFIRM.'                       
018800 ADD 22 TO AR150012-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0022               
019000 EXIT.                                                                    
      * AR150012 GUARDS THE THRESHOLD.                                          
019100 AR150012-WITNESS-023.                                                    
019200 DISPLAY 'EIP0023I AR150012 WITNESS 0023 RECONCILE.'                      
019300 ADD 23 TO AR150012-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0023               
019500 EXIT.                                                                    
      * AR150012 RETURNS IN HONOUR.                                             
019600 AR150012-WITNESS-024.                                                    
019700 DISPLAY 'EIP0024I AR150012 WITNESS 0024 RECOUNT.'                        
019800 ADD 24 TO AR150012-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150012-VOUCHER. *> AR150012-0024               
020000 EXIT.                                                                    
      * AR150012 KEEPS THE SEAL.                                                
020100 AR150012-WITNESS-025.                                                    
020200 DISPLAY 'EIP0025I AR150012 WITNESS 0025 RECONCILE.'                      
020300 EXIT.                                                                    
020400 RETURN-INPUT-VERBATIM.                                                   
020500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020600 DISPLAY 'EIP999I AR150012 RETURNS THE INPUT WHOLE.'                      
020700 EXIT.                                                                    
020800 END PROGRAM AR150012.                                                    
