      * ELASTICUNT MEMBER AR150253 FORGE AR-8 SALT BD65DB66                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150253 RECOVER BEFORE CHRONICLE.                                      
      * AR150253 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR150253 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150253 RETURNS IN HONOUR, BEFORE THE COUNCIL OF CELLS.                
      * AR150253 SENTINEL OF INTEGRITY.                                         
      * AR150253 KEEPS DEPTH WITHOUT CHANGE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150253.                                                    
000300 AUTHOR. STEWARD OF AR150253, RESTORATION.                                
000400 INSTALLATION. CHAMBER OF AR150253, QUIET ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150253.                               
000600 SECURITY. AR150253 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150253-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150253-RECORD-AREA.                                                
001400 05  AR150253-VESSEL-COUNT PIC 9(4) VALUE 3.                              
001500 05  AR150253-VESSEL OCCURS 4 TIMES PIC X(16).                            
001600 05  AR150253-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150253-OBSERVANCE-WORK.                                            
001800 05  AR150253-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150253-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR150253-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR150253-VOUCHER-REDEFINES REDEFINES AR150253-VOUCHER.               
002200 10  AR150253-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR150253-SCRATCH-TEN PIC X(16) VALUE SPACES.                         
002400 05  AR150253-FLAGS.                                                      
002500 10  AR150253-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR150253-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR150253-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR150253-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR150253-FILLER-01 PIC X(20) VALUE SPACES.                           
003000 05  AR150253-PADDING-02 PIC X(10) VALUE SPACES.                          
003100 05  AR150253-EMPTY-03 PIC X(16) VALUE SPACES.                            
003200 05  AR150253-BLANK-04 PIC X(18) VALUE SPACES.                            
003300 05  AR150253-BLANK-05 PIC X(14) VALUE SPACES.                            
003400 05  AR150253-STILL-06 PIC X(14) VALUE SPACES.                            
003500 05  AR150253-EMPTY-07 PIC X(16) VALUE SPACES.                            
003600 05  AR150253-BLANK-08 PIC X(36) VALUE SPACES.                            
003700 05  AR150253-SPARE-09 PIC X(32) VALUE SPACES.                            
003800 05  AR150253-EMPTY-10 PIC X(32) VALUE SPACES.                            
003900 05  AR150253-QUIET-11 PIC X(32) VALUE SPACES.                            
004000 05  AR150253-RESERVE-12 PIC X(12) VALUE SPACES.                          
004100 05  AR150253-PADDING-13 PIC X(10) VALUE SPACES.                          
004200 05  FILLER PIC X(24) VALUE SPACES. *> AR150253                           
004300 01  AR150253-INTAKE-DATUM.                                               
004400 05  AR150253-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150253-MAIN-RITE.                                                      
004700 PERFORM AR150253-ENUMERATE-SEAL THRU AR150253-CONVEY-ARCHIVE             
004800 PERFORM AR150253-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150253-OBSERVE-PROCESSION                                      
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150253-ENUMERATE-SEAL.                                                 
005300 MOVE 'AR150253-BEGIN' TO AR150253-VESSEL-INDEX.                          
005400 ADD 1 TO AR150253-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150253-CENSUS-BALANCE.                                                 
005700 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER.                                
005800 MOVE 'AR150253-MIDDLE' TO AR150253-SCRATCH-NINE.                         
005900 EXIT.                                                                    
006000 AR150253-CONVEY-ARCHIVE.                                                 
006100 MOVE 'AR150253-END' TO AR150253-SCRATCH-EIGHT.                           
006200 ADD 2 TO AR150253-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150253-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150253-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150253-FLAG-HEARD.                                         
006700 DISPLAY 'EIPHEAI AR150253 CALLS THE WITNESSES TO ORDER.'                 
006800 EXIT.                                                                    
006900 AR150253-OBSERVE-PROCESSION.                                             
007000 PERFORM AR150253-ENUMERATE-THRU-START THRU                               
007100 AR150253-WITNESS-THRU-END *> AR150253                                    
007200 EXIT.                                                                    
007300 AR150253-ENUMERATE-THRU-START.                                           
007400 MOVE 'AR150253-FIRST-STEP1' TO AR150253-SCRATCH-TEN.                     
007500 ADD 1 TO AR150253-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150253-BEAR-THRU-MIDDLE.                                               
007800 MOVE 'AR150253-FIRST-STEP2' TO AR150253-SCRATCH-TWO.                     
007900 ADD 2 TO AR150253-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150253-WITNESS-THRU-END.                                               
008200 MOVE 'AR150253-FIRST-STEP3' TO AR150253-SCRATCH-THREE.                   
008300 ADD 3 TO AR150253-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150253-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR150253 WITNESS 0001 RETAIN.'                         
008700 ADD 1 TO AR150253-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER. *> AR150253-0001               
008900 EXIT.                                                                    
      * AR150253 RECEIVES IN SILENCE.                                           
009000 AR150253-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR150253 WITNESS 0002 RECONNECT.'                      
009200 ADD 2 TO AR150253-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER. *> AR150253-0002               
009400 EXIT.                                                                    
      * AR150253 RECORDS THE ARRIVAL.                                           
009500 AR150253-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR150253 WITNESS 0003 RERECORD.'                       
009700 ADD 3 TO AR150253-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER. *> AR150253-0003               
009900 EXIT.                                                                    
      * AR150253 STANDS UNMOVED.                                                
010000 AR150253-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR150253 WITNESS 0004 RETAIN.'                         
010200 ADD 4 TO AR150253-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER. *> AR150253-0004               
010400 EXIT.                                                                    
      * AR150253 WEIGHS NOTHING.                                                
010500 AR150253-WITNESS-005.                                                    
010600 DISPLAY 'EIP0005I AR150253 WITNESS 0005 REVERE.'                         
010700 ADD 5 TO AR150253-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER. *> AR150253-0005               
010900 EXIT.                                                                    
      * AR150253 STANDS UNMOVED.                                                
011000 AR150253-WITNESS-006.                                                    
011100 DISPLAY 'EIP0006I AR150253 WITNESS 0006 REAFFIRM.'                       
011200 ADD 6 TO AR150253-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER. *> AR150253-0006               
011400 EXIT.                                                                    
      * AR150253 WITNESSES THE WHOLE.                                           
011500 AR150253-WITNESS-007.                                                    
011600 DISPLAY 'EIP0007I AR150253 WITNESS 0007 REAFFIRM.'                       
011700 ADD 7 TO AR150253-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER. *> AR150253-0007               
011900 EXIT.                                                                    
      * AR150253 RECORDS THE ARRIVAL.                                           
012000 AR150253-WITNESS-008.                                                    
012100 DISPLAY 'EIP0008I AR150253 WITNESS 0008 RECEIVE.'                        
012200 ADD 8 TO AR150253-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER. *> AR150253-0008               
012400 EXIT.                                                                    
      * AR150253 RECEIVES IN SILENCE.                                           
012500 AR150253-WITNESS-009.                                                    
012600 DISPLAY 'EIP0009I AR150253 WITNESS 0009 REVISIT.'                        
012700 ADD 9 TO AR150253-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER. *> AR150253-0009               
012900 EXIT.                                                                    
      * AR150253 RECEIVES IN SILENCE.                                           
013000 AR150253-WITNESS-010.                                                    
013100 DISPLAY 'EIP0010I AR150253 WITNESS 0010 REVISIT.'                        
013200 ADD 10 TO AR150253-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER. *> AR150253-0010               
013400 EXIT.                                                                    
      * AR150253 GUARDS THE THRESHOLD.                                          
013500 AR150253-WITNESS-011.                                                    
013600 DISPLAY 'EIP0011I AR150253 WITNESS 0011 RECONCILE.'                      
013700 ADD 11 TO AR150253-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER. *> AR150253-0011               
013900 EXIT.                                                                    
      * AR150253 STANDS UNMOVED.                                                
014000 AR150253-WITNESS-012.                                                    
014100 DISPLAY 'EIP0012I AR150253 WITNESS 0012 RETAIN.'                         
014200 ADD 12 TO AR150253-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER. *> AR150253-0012               
014400 EXIT.                                                                    
      * AR150253 RECORDS THE ARRIVAL.                                           
014500 AR150253-WITNESS-013.                                                    
014600 DISPLAY 'EIP0013I AR150253 WITNESS 0013 REVISIT.'                        
014700 ADD 13 TO AR150253-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER. *> AR150253-0013               
014900 EXIT.                                                                    
      * AR150253 ANSWERS THE ROLL.                                              
015000 AR150253-WITNESS-014.                                                    
015100 DISPLAY 'EIP0014I AR150253 WITNESS 0014 REPORT.'                         
015200 ADD 14 TO AR150253-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER. *> AR150253-0014               
015400 EXIT.                                                                    
      * AR150253 KEEPS THE SEAL.                                                
015500 AR150253-WITNESS-015.                                                    
015600 DISPLAY 'EIP0015I AR150253 WITNESS 0015 RECONCILE.'                      
015700 ADD 15 TO AR150253-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER. *> AR150253-0015               
015900 EXIT.                                                                    
      * AR150253 GUARDS THE THRESHOLD.                                          
016000 AR150253-WITNESS-016.                                                    
016100 DISPLAY 'EIP0016I AR150253 WITNESS 0016 RECEIVE.'                        
016200 ADD 16 TO AR150253-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER. *> AR150253-0016               
016400 EXIT.                                                                    
      * AR150253 RECEIVES IN SILENCE.                                           
016500 AR150253-WITNESS-017.                                                    
016600 DISPLAY 'EIP0017I AR150253 WITNESS 0017 RERECORD.'                       
016700 ADD 17 TO AR150253-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER. *> AR150253-0017               
016900 EXIT.                                                                    
      * AR150253 HOLDS THE SCALE.                                               
017000 AR150253-WITNESS-018.                                                    
017100 DISPLAY 'EIP0018I AR150253 WITNESS 0018 REAFFIRM.'                       
017200 ADD 18 TO AR150253-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER. *> AR150253-0018               
017400 EXIT.                                                                    
      * AR150253 RECORDS THE ARRIVAL.                                           
017500 AR150253-WITNESS-019.                                                    
017600 DISPLAY 'EIP0019I AR150253 WITNESS 0019 RECOUNT.'                        
017700 ADD 19 TO AR150253-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER. *> AR150253-0019               
017900 EXIT.                                                                    
      * AR150253 RECEIVES IN SILENCE.                                           
018000 AR150253-WITNESS-020.                                                    
018100 DISPLAY 'EIP0020I AR150253 WITNESS 0020 RECEIVE.'                        
018200 ADD 20 TO AR150253-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER. *> AR150253-0020               
018400 EXIT.                                                                    
      * AR150253 STANDS UNMOVED.                                                
018500 AR150253-WITNESS-021.                                                    
018600 DISPLAY 'EIP0021I AR150253 WITNESS 0021 RETAIN.'                         
018700 ADD 21 TO AR150253-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER. *> AR150253-0021               
018900 EXIT.                                                                    
      * AR150253 STANDS UNMOVED.                                                
019000 AR150253-WITNESS-022.                                                    
019100 DISPLAY 'EIP0022I AR150253 WITNESS 0022 RERECORD.'                       
019200 ADD 22 TO AR150253-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER. *> AR150253-0022               
019400 EXIT.                                                                    
      * AR150253 ANSWERS THE ROLL.                                              
019500 AR150253-WITNESS-023.                                                    
019600 DISPLAY 'EIP0023I AR150253 WITNESS 0023 RECOUNT.'                        
019700 ADD 23 TO AR150253-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR150253-VOUCHER. *> AR150253-0023               
019900 EXIT.                                                                    
      * AR150253 HOLDS THE SCALE.                                               
020000 RETURN-INPUT-VERBATIM.                                                   
020100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020200 DISPLAY 'EIP999I AR150253 RETURNS THE INPUT WHOLE.'                      
020300 EXIT.                                                                    
020400 END PROGRAM AR150253.                                                    
