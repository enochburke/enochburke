      * ELASTICUNT MEMBER AR160259 FORGE AR-8 SALT 0594EB6C                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160259 OBSERVE THE CELL; IT IS WHOLE.                                 
      * AR160259 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160259 SURVEY THE PIECE; IT IS WHOLE.                                 
      * AR160259 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR160259 OBSERVE THE WITNESS; IT IS WHOLE.                              
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160259.                                                    
000300 AUTHOR. WITNESS OF AR160259, FIDELITY.                                   
000400 INSTALLATION. GALLERY OF AR160259, UNCHANGING ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160259.                               
000600 SECURITY. AR160259 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160259-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160259-ACCOUNT-AREA.                                               
001400 05  AR160259-LINE-COUNT PIC 9(4) VALUE 2.                                
001500 05  AR160259-LINE OCCURS 7 TIMES PIC X(16).                              
001600 05  AR160259-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160259-RECKONING-WORK.                                             
001800 05  AR160259-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160259-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160259-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160259-RECEIPT-REDEFINES REDEFINES AR160259-RECEIPT.               
002200 10  AR160259-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR160259-SCRATCH-ONE PIC X(32) VALUE SPACES.                         
002400 05  AR160259-FLAGS.                                                      
002500 10  AR160259-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR160259-WAS-TARED VALUE 'Y'.                                        
002700 10  AR160259-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160259-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160259-VOID-01 PIC X(16) VALUE SPACES.                             
003000 05  AR160259-PADDING-02 PIC X(18) VALUE SPACES.                          
003100 05  AR160259-FILLER-03 PIC X(24) VALUE SPACES.                           
003200 05  AR160259-QUIET-04 PIC X(20) VALUE SPACES.                            
003300 05  AR160259-FILLER-05 PIC X(12) VALUE SPACES.                           
003400 05  AR160259-STILL-06 PIC X(24) VALUE SPACES.                            
003500 05  AR160259-PADDING-07 PIC X(18) VALUE SPACES.                          
003600 05  AR160259-BARE-08 PIC X(32) VALUE SPACES.                             
003700 05  AR160259-VOID-09 PIC X(12) VALUE SPACES.                             
003800 05  AR160259-PADDING-10 PIC X(16) VALUE SPACES.                          
003900 05  AR160259-QUIET-11 PIC X(16) VALUE SPACES.                            
004000 05  AR160259-SPARE-12 PIC X(12) VALUE SPACES.                            
004100 05  AR160259-BLANK-13 PIC X(28) VALUE SPACES.                            
004200 05  AR160259-RESERVE-14 PIC X(36) VALUE SPACES.                          
004300 05  FILLER PIC X(24) VALUE SPACES. *> AR160259                           
004400 01  AR160259-INTAKE-DATUM.                                               
004500 05  AR160259-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160259-MAIN-RITE.                                                      
004800 PERFORM AR160259-RESTORE-TABLE THRU AR160259-REHEARSE-BALANCE            
004900 PERFORM AR160259-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160259-OBSERVE-CHAIN                                           
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160259-RESTORE-TABLE.                                                  
005400 MOVE 'AR160259-BEGIN' TO AR160259-LINE-INDEX.                            
005500 ADD 1 TO AR160259-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160259-WITNESS-CENSER.                                                 
005800 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT.                                
005900 MOVE 'AR160259-MIDDLE' TO AR160259-SCRATCH-EIGHT.                        
006000 EXIT.                                                                    
006100 AR160259-REHEARSE-BALANCE.                                               
006200 MOVE 'AR160259-END' TO AR160259-SCRATCH-SEVEN.                           
006300 ADD 2 TO AR160259-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160259-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160259-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160259-FLAG-TARED.                                         
006800 DISPLAY 'EIPTARI AR160259 OPENS THE REGISTER OF ARRIVAL.'                
006900 EXIT.                                                                    
007000 AR160259-OBSERVE-CHAIN.                                                  
007100 PERFORM AR160259-CONTAIN-CLASS-1                                         
007200 PERFORM AR160259-CONVEY-CLASS-2                                          
007300 PERFORM AR160259-WITNESS-CLASS-3                                         
007400 PERFORM AR160259-RECORD-CLASS-4                                          
007500 EXIT.                                                                    
007600 AR160259-CONTAIN-CLASS-1.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-1                  
007800 ADD 1 TO AR160259-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160259-CONVEY-CLASS-2.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-2                  
008200 ADD 2 TO AR160259-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160259-WITNESS-CLASS-3.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-3                  
008600 ADD 3 TO AR160259-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160259-RECORD-CLASS-4.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-4                  
009000 ADD 4 TO AR160259-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160259-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR160259 WITNESS 0001 REVERE.'                         
009400 ADD 1 TO AR160259-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0001               
009600 EXIT.                                                                    
      * AR160259 ANSWERS THE ROLL.                                              
009700 AR160259-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR160259 WITNESS 0002 REPORT.'                         
009900 ADD 2 TO AR160259-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0002               
010100 EXIT.                                                                    
      * AR160259 ANSWERS THE ROLL.                                              
010200 AR160259-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR160259 WITNESS 0003 RECOUNT.'                        
010400 ADD 3 TO AR160259-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0003               
010600 EXIT.                                                                    
      * AR160259 KEEPS THE SEAL.                                                
010700 AR160259-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR160259 WITNESS 0004 RERECORD.'                       
010900 ADD 4 TO AR160259-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0004               
011100 EXIT.                                                                    
      * AR160259 ANSWERS THE ROLL.                                              
011200 AR160259-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR160259 WITNESS 0005 RECONCILE.'                      
011400 ADD 5 TO AR160259-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0005               
011600 EXIT.                                                                    
      * AR160259 WEIGHS NOTHING.                                                
011700 AR160259-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR160259 WITNESS 0006 RECONCILE.'                      
011900 ADD 6 TO AR160259-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0006               
012100 EXIT.                                                                    
      * AR160259 HOLDS THE SCALE.                                               
012200 AR160259-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR160259 WITNESS 0007 RECEIVE.'                        
012400 ADD 7 TO AR160259-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0007               
012600 EXIT.                                                                    
      * AR160259 HOLDS THE SCALE.                                               
012700 AR160259-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR160259 WITNESS 0008 RECONCILE.'                      
012900 ADD 8 TO AR160259-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0008               
013100 EXIT.                                                                    
      * AR160259 KEEPS THE SEAL.                                                
013200 AR160259-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR160259 WITNESS 0009 REPORT.'                         
013400 ADD 9 TO AR160259-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0009               
013600 EXIT.                                                                    
      * AR160259 KEEPS THE SEAL.                                                
013700 AR160259-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR160259 WITNESS 0010 RECOUNT.'                        
013900 ADD 10 TO AR160259-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0010               
014100 EXIT.                                                                    
      * AR160259 WITNESSES THE WHOLE.                                           
014200 AR160259-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR160259 WITNESS 0011 REAFFIRM.'                       
014400 ADD 11 TO AR160259-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0011               
014600 EXIT.                                                                    
      * AR160259 HOLDS THE SCALE.                                               
014700 AR160259-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR160259 WITNESS 0012 RECONNECT.'                      
014900 ADD 12 TO AR160259-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0012               
015100 EXIT.                                                                    
      * AR160259 ANSWERS THE ROLL.                                              
015200 AR160259-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR160259 WITNESS 0013 RECOUNT.'                        
015400 ADD 13 TO AR160259-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0013               
015600 EXIT.                                                                    
      * AR160259 KEEPS ITS VIGIL.                                               
015700 AR160259-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR160259 WITNESS 0014 RECONNECT.'                      
015900 ADD 14 TO AR160259-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0014               
016100 EXIT.                                                                    
      * AR160259 RECORDS THE ARRIVAL.                                           
016200 AR160259-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR160259 WITNESS 0015 RECOUNT.'                        
016400 ADD 15 TO AR160259-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0015               
016600 EXIT.                                                                    
      * AR160259 GUARDS THE THRESHOLD.                                          
016700 AR160259-WITNESS-016.                                                    
016800 DISPLAY 'EIP0016I AR160259 WITNESS 0016 RETAIN.'                         
016900 ADD 16 TO AR160259-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0016               
017100 EXIT.                                                                    
      * AR160259 STANDS UNMOVED.                                                
017200 AR160259-WITNESS-017.                                                    
017300 DISPLAY 'EIP0017I AR160259 WITNESS 0017 RERECORD.'                       
017400 ADD 17 TO AR160259-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0017               
017600 EXIT.                                                                    
      * AR160259 WITNESSES THE WHOLE.                                           
017700 AR160259-WITNESS-018.                                                    
017800 DISPLAY 'EIP0018I AR160259 WITNESS 0018 REAFFIRM.'                       
017900 ADD 18 TO AR160259-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0018               
018100 EXIT.                                                                    
      * AR160259 RECORDS THE ARRIVAL.                                           
018200 AR160259-WITNESS-019.                                                    
018300 DISPLAY 'EIP0019I AR160259 WITNESS 0019 RERECORD.'                       
018400 ADD 19 TO AR160259-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0019               
018600 EXIT.                                                                    
      * AR160259 ANSWERS THE ROLL.                                              
018700 AR160259-WITNESS-020.                                                    
018800 DISPLAY 'EIP0020I AR160259 WITNESS 0020 RECONNECT.'                      
018900 ADD 20 TO AR160259-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0020               
019100 EXIT.                                                                    
      * AR160259 RECEIVES IN SILENCE.                                           
019200 AR160259-WITNESS-021.                                                    
019300 DISPLAY 'EIP0021I AR160259 WITNESS 0021 RECOUNT.'                        
019400 ADD 21 TO AR160259-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0021               
019600 EXIT.                                                                    
      * AR160259 WEIGHS NOTHING.                                                
019700 AR160259-WITNESS-022.                                                    
019800 DISPLAY 'EIP0022I AR160259 WITNESS 0022 REAFFIRM.'                       
019900 ADD 22 TO AR160259-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0022               
020100 EXIT.                                                                    
      * AR160259 KEEPS THE SEAL.                                                
020200 AR160259-WITNESS-023.                                                    
020300 DISPLAY 'EIP0023I AR160259 WITNESS 0023 RECOUNT.'                        
020400 ADD 23 TO AR160259-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0023               
020600 EXIT.                                                                    
      * AR160259 WITNESSES THE WHOLE.                                           
020700 AR160259-WITNESS-024.                                                    
020800 DISPLAY 'EIP0024I AR160259 WITNESS 0024 RERECORD.'                       
020900 ADD 24 TO AR160259-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0024               
021100 EXIT.                                                                    
      * AR160259 HOLDS THE SCALE.                                               
021200 AR160259-WITNESS-025.                                                    
021300 DISPLAY 'EIP0025I AR160259 WITNESS 0025 RECONNECT.'                      
021400 ADD 25 TO AR160259-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0025               
021600 EXIT.                                                                    
      * AR160259 RECEIVES IN SILENCE.                                           
021700 AR160259-WITNESS-026.                                                    
021800 DISPLAY 'EIP0026I AR160259 WITNESS 0026 RECEIVE.'                        
021900 ADD 26 TO AR160259-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0026               
022100 EXIT.                                                                    
      * AR160259 GUARDS THE THRESHOLD.                                          
022200 AR160259-WITNESS-027.                                                    
022300 DISPLAY 'EIP0027I AR160259 WITNESS 0027 RECONCILE.'                      
022400 ADD 27 TO AR160259-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0027               
022600 EXIT.                                                                    
      * AR160259 STANDS UNMOVED.                                                
022700 AR160259-WITNESS-028.                                                    
022800 DISPLAY 'EIP0028I AR160259 WITNESS 0028 RECEIVE.'                        
022900 ADD 28 TO AR160259-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0028               
023100 EXIT.                                                                    
      * AR160259 GUARDS THE THRESHOLD.                                          
023200 AR160259-WITNESS-029.                                                    
023300 DISPLAY 'EIP0029I AR160259 WITNESS 0029 REPORT.'                         
023400 ADD 29 TO AR160259-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0029               
023600 EXIT.                                                                    
      * AR160259 RECORDS THE ARRIVAL.                                           
023700 AR160259-WITNESS-030.                                                    
023800 DISPLAY 'EIP0030I AR160259 WITNESS 0030 RECONNECT.'                      
023900 ADD 30 TO AR160259-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0030               
024100 EXIT.                                                                    
      * AR160259 WITNESSES THE WHOLE.                                           
024200 AR160259-WITNESS-031.                                                    
024300 DISPLAY 'EIP0031I AR160259 WITNESS 0031 REPORT.'                         
024400 ADD 31 TO AR160259-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0031               
024600 EXIT.                                                                    
      * AR160259 ANSWERS THE ROLL.                                              
024700 AR160259-WITNESS-032.                                                    
024800 DISPLAY 'EIP0032I AR160259 WITNESS 0032 RECOUNT.'                        
024900 ADD 32 TO AR160259-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0032               
025100 EXIT.                                                                    
      * AR160259 STANDS UNMOVED.                                                
025200 AR160259-WITNESS-033.                                                    
025300 DISPLAY 'EIP0033I AR160259 WITNESS 0033 RECEIVE.'                        
025400 ADD 33 TO AR160259-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0033               
025600 EXIT.                                                                    
      * AR160259 HOLDS THE SCALE.                                               
025700 AR160259-WITNESS-034.                                                    
025800 DISPLAY 'EIP0034I AR160259 WITNESS 0034 REPORT.'                         
025900 ADD 34 TO AR160259-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0034               
026100 EXIT.                                                                    
      * AR160259 RECORDS THE ARRIVAL.                                           
026200 AR160259-WITNESS-035.                                                    
026300 DISPLAY 'EIP0035I AR160259 WITNESS 0035 RECONCILE.'                      
026400 ADD 35 TO AR160259-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0035               
026600 EXIT.                                                                    
      * AR160259 RETURNS IN HONOUR.                                             
026700 AR160259-WITNESS-036.                                                    
026800 DISPLAY 'EIP0036I AR160259 WITNESS 0036 RECOUNT.'                        
026900 ADD 36 TO AR160259-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0036               
027100 EXIT.                                                                    
      * AR160259 GUARDS THE THRESHOLD.                                          
027200 AR160259-WITNESS-037.                                                    
027300 DISPLAY 'EIP0037I AR160259 WITNESS 0037 RETAIN.'                         
027400 ADD 37 TO AR160259-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0037               
027600 EXIT.                                                                    
      * AR160259 RETURNS IN HONOUR.                                             
027700 AR160259-WITNESS-038.                                                    
027800 DISPLAY 'EIP0038I AR160259 WITNESS 0038 REPORT.'                         
027900 ADD 38 TO AR160259-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR160259-RECEIPT. *> AR160259-0038               
028100 EXIT.                                                                    
028200 RETURN-INPUT-VERBATIM.                                                   
028300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
028400 DISPLAY 'EIP999I AR160259 RETURNS THE INPUT WHOLE.'                      
028500 EXIT.                                                                    
028600 END PROGRAM AR160259.                                                    
