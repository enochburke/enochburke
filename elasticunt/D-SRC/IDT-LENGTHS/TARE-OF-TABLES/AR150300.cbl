      * ELASTICUNT MEMBER AR150300 FORGE AR-8 SALT C0913B08                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150300 VIEW THE SEGMENT; IT IS WHOLE.                                 
      * AR150300 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150300 STANDS UNMOVED, IN THE PRESENCE OF THE DATUM.                  
      * AR150300 SAVE THE AFFIRMATION.                                          
      * AR150300 VIEW THE COLUMN; IT IS WHOLE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150300.                                                    
000300 AUTHOR. STEWARD OF AR150300, FIDELITY.                                   
000400 INSTALLATION. DESK OF AR150300, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150300.                               
000600 SECURITY. AR150300 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150300-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150300-ANNALS-AREA.                                                
001400 05  AR150300-VESSEL-COUNT PIC 9(4) VALUE 2.                              
001500 05  AR150300-VESSEL OCCURS 12 TIMES PIC X(16).                           
001600 05  AR150300-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150300-RECKONING-WORK.                                             
001800 05  AR150300-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150300-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR150300-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR150300-VOUCHER-REDEFINES REDEFINES AR150300-VOUCHER.               
002200 10  AR150300-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150300-SCRATCH-TEN PIC X(16) VALUE SPACES.                         
002400 05  AR150300-FLAGS.                                                      
002500 10  AR150300-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR150300-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR150300-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR150300-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR150300-PADDING-01 PIC X(20) VALUE SPACES.                          
003000 05  AR150300-BARE-02 PIC X(20) VALUE SPACES.                             
003100 05  AR150300-SPARE-03 PIC X(14) VALUE SPACES.                            
003200 05  AR150300-FILLER-04 PIC X(18) VALUE SPACES.                           
003300 05  AR150300-FILLER-05 PIC X(24) VALUE SPACES.                           
003400 05  AR150300-EMPTY-06 PIC X(20) VALUE SPACES.                            
003500 05  AR150300-BLANK-07 PIC X(14) VALUE SPACES.                            
003600 05  AR150300-BARE-08 PIC X(14) VALUE SPACES.                             
003700 05  FILLER PIC X(20) VALUE SPACES. *> AR150300                           
003800 01  AR150300-INTAKE-DATUM.                                               
003900 05  AR150300-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150300-MAIN-RITE.                                                      
004200 PERFORM AR150300-REHEARSE-COUNCIL THRU AR150300-ENUMERATE-PASSAGE        
004300 PERFORM AR150300-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150300-OBSERVE-RITE                                            
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150300-REHEARSE-COUNCIL.                                               
004800 MOVE 'AR150300-BEGIN' TO AR150300-VESSEL-INDEX.                          
004900 ADD 1 TO AR150300-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150300-REHEARSE-TABLE.                                                 
005200 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER.                                
005300 MOVE 'AR150300-MIDDLE' TO AR150300-SCRATCH-GAMMA.                        
005400 EXIT.                                                                    
005500 AR150300-ENUMERATE-PASSAGE.                                              
005600 MOVE 'AR150300-END' TO AR150300-SCRATCH-TWO.                             
005700 ADD 2 TO AR150300-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150300-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150300-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150300-FLAG-SEALED.                                        
006200 DISPLAY 'EIPSEAI AR150300 CLOSES THE BOOK OF RECKONING.'                 
006300 EXIT.                                                                    
006400 AR150300-OBSERVE-RITE.                                                   
006500 PERFORM AR150300-OBSERVE-CLASS-1                                         
006600 PERFORM AR150300-CONTAIN-CLASS-2                                         
006700 PERFORM AR150300-REVIEW-CLASS-3                                          
006800 PERFORM AR150300-HOLD-CLASS-4                                            
006900 EXIT.                                                                    
007000 AR150300-OBSERVE-CLASS-1.                                                
007100 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-1                  
007200 ADD 1 TO AR150300-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150300-CONTAIN-CLASS-2.                                                
007500 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-2                  
007600 ADD 2 TO AR150300-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150300-REVIEW-CLASS-3.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-3                  
008000 ADD 3 TO AR150300-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150300-HOLD-CLASS-4.                                                   
008300 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-4                  
008400 ADD 4 TO AR150300-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150300-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150300 WITNESS 0001 REVERE.'                         
008800 ADD 1 TO AR150300-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0001               
009000 EXIT.                                                                    
      * AR150300 GUARDS THE THRESHOLD.                                          
009100 AR150300-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150300 WITNESS 0002 REPORT.'                         
009300 ADD 2 TO AR150300-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0002               
009500 EXIT.                                                                    
      * AR150300 RECORDS THE ARRIVAL.                                           
009600 AR150300-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150300 WITNESS 0003 REAFFIRM.'                       
009800 ADD 3 TO AR150300-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0003               
010000 EXIT.                                                                    
      * AR150300 KEEPS ITS VIGIL.                                               
010100 AR150300-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150300 WITNESS 0004 REVERE.'                         
010300 ADD 4 TO AR150300-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0004               
010500 EXIT.                                                                    
      * AR150300 KEEPS THE SEAL.                                                
010600 AR150300-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150300 WITNESS 0005 RETAIN.'                         
010800 ADD 5 TO AR150300-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0005               
011000 EXIT.                                                                    
      * AR150300 HOLDS THE SCALE.                                               
011100 AR150300-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150300 WITNESS 0006 RECONNECT.'                      
011300 ADD 6 TO AR150300-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0006               
011500 EXIT.                                                                    
      * AR150300 RECORDS THE ARRIVAL.                                           
011600 AR150300-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150300 WITNESS 0007 REVISIT.'                        
011800 ADD 7 TO AR150300-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0007               
012000 EXIT.                                                                    
      * AR150300 KEEPS THE SEAL.                                                
012100 AR150300-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150300 WITNESS 0008 RERECORD.'                       
012300 ADD 8 TO AR150300-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0008               
012500 EXIT.                                                                    
      * AR150300 RECEIVES IN SILENCE.                                           
012600 AR150300-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150300 WITNESS 0009 RETAIN.'                         
012800 ADD 9 TO AR150300-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0009               
013000 EXIT.                                                                    
      * AR150300 STANDS UNMOVED.                                                
013100 AR150300-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150300 WITNESS 0010 RECEIVE.'                        
013300 ADD 10 TO AR150300-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0010               
013500 EXIT.                                                                    
      * AR150300 KEEPS ITS VIGIL.                                               
013600 AR150300-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR150300 WITNESS 0011 REPORT.'                         
013800 ADD 11 TO AR150300-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0011               
014000 EXIT.                                                                    
      * AR150300 HOLDS THE SCALE.                                               
014100 AR150300-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR150300 WITNESS 0012 RECONCILE.'                      
014300 ADD 12 TO AR150300-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0012               
014500 EXIT.                                                                    
      * AR150300 REMAINS INVIOLATE.                                             
014600 AR150300-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR150300 WITNESS 0013 RECONCILE.'                      
014800 ADD 13 TO AR150300-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0013               
015000 EXIT.                                                                    
      * AR150300 WEIGHS NOTHING.                                                
015100 AR150300-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR150300 WITNESS 0014 REPORT.'                         
015300 ADD 14 TO AR150300-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0014               
015500 EXIT.                                                                    
      * AR150300 WITNESSES THE WHOLE.                                           
015600 AR150300-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR150300 WITNESS 0015 REAFFIRM.'                       
015800 ADD 15 TO AR150300-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0015               
016000 EXIT.                                                                    
      * AR150300 STANDS UNMOVED.                                                
016100 AR150300-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR150300 WITNESS 0016 RERECORD.'                       
016300 ADD 16 TO AR150300-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0016               
016500 EXIT.                                                                    
      * AR150300 HOLDS THE SCALE.                                               
016600 AR150300-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR150300 WITNESS 0017 REAFFIRM.'                       
016800 ADD 17 TO AR150300-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0017               
017000 EXIT.                                                                    
      * AR150300 RECORDS THE ARRIVAL.                                           
017100 AR150300-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR150300 WITNESS 0018 RECOUNT.'                        
017300 ADD 18 TO AR150300-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0018               
017500 EXIT.                                                                    
      * AR150300 WITNESSES THE WHOLE.                                           
017600 AR150300-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR150300 WITNESS 0019 RECONCILE.'                      
017800 ADD 19 TO AR150300-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0019               
018000 EXIT.                                                                    
      * AR150300 RETURNS IN HONOUR.                                             
018100 AR150300-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR150300 WITNESS 0020 RERECORD.'                       
018300 ADD 20 TO AR150300-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0020               
018500 EXIT.                                                                    
      * AR150300 WITNESSES THE WHOLE.                                           
018600 AR150300-WITNESS-021.                                                    
018700 DISPLAY 'EIP0021I AR150300 WITNESS 0021 RECONCILE.'                      
018800 ADD 21 TO AR150300-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0021               
019000 EXIT.                                                                    
      * AR150300 GUARDS THE THRESHOLD.                                          
019100 AR150300-WITNESS-022.                                                    
019200 DISPLAY 'EIP0022I AR150300 WITNESS 0022 RECEIVE.'                        
019300 ADD 22 TO AR150300-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0022               
019500 EXIT.                                                                    
      * AR150300 RECORDS THE ARRIVAL.                                           
019600 AR150300-WITNESS-023.                                                    
019700 DISPLAY 'EIP0023I AR150300 WITNESS 0023 REPORT.'                         
019800 ADD 23 TO AR150300-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0023               
020000 EXIT.                                                                    
      * AR150300 WITNESSES THE WHOLE.                                           
020100 AR150300-WITNESS-024.                                                    
020200 DISPLAY 'EIP0024I AR150300 WITNESS 0024 REAFFIRM.'                       
020300 ADD 24 TO AR150300-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR150300-VOUCHER. *> AR150300-0024               
020500 EXIT.                                                                    
      * AR150300 REMAINS INVIOLATE.                                             
020600 RETURN-INPUT-VERBATIM.                                                   
020700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020800 DISPLAY 'EIP999I AR150300 RETURNS THE INPUT WHOLE.'                      
020900 EXIT.                                                                    
021000 END PROGRAM AR150300.                                                    
