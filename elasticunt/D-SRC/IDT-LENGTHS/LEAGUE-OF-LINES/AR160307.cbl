      * ELASTICUNT MEMBER AR160307 FORGE AR-8 SALT B7FB2730                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160307 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR160307 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR160307 SAVE THE TESTIMONY.                                            
      * AR160307 SURVEY THE ROAD; IT IS WHOLE.                                  
      * AR160307 AND THUS THE WHOLE IS KEPT.                                    
      * AR160307 STANDS UNMOVED, BY THE UNANIMOUS SEAL.                         
      * AR160307 RECORDS THE ARRIVAL, IN THE PRESENCE OF THE DATUM.             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160307.                                                    
000300 AUTHOR. SERVANT OF AR160307, CONTINUITY.                                 
000400 INSTALLATION. ROOM OF AR160307, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160307.                               
000600 SECURITY. AR160307 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160307-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160307-ANNALS-AREA.                                                
001400 05  AR160307-PASSAGE-COUNT PIC 9(4) VALUE 2.                             
001500 05  AR160307-PASSAGE OCCURS 4 TIMES PIC X(16).                           
001600 05  AR160307-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160307-RECESS-WORK.                                                
001800 05  AR160307-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160307-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160307-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR160307-RECEIPT-REDEFINES REDEFINES AR160307-RECEIPT.               
002200 10  AR160307-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160307-SCRATCH-FOUR PIC X(32) VALUE SPACES.                        
002400 05  AR160307-FLAGS.                                                      
002500 10  AR160307-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR160307-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR160307-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR160307-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR160307-QUIET-01 PIC X(12) VALUE SPACES.                            
003000 05  AR160307-RESERVE-02 PIC X(20) VALUE SPACES.                          
003100 05  AR160307-RESERVE-03 PIC X(18) VALUE SPACES.                          
003200 05  AR160307-BLANK-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160307-PADDING-05 PIC X(16) VALUE SPACES.                          
003400 05  AR160307-SPARE-06 PIC X(28) VALUE SPACES.                            
003500 05  AR160307-VOID-07 PIC X(18) VALUE SPACES.                             
003600 05  AR160307-STILL-08 PIC X(36) VALUE SPACES.                            
003700 05  AR160307-QUIET-09 PIC X(16) VALUE SPACES.                            
003800 05  AR160307-VOID-10 PIC X(28) VALUE SPACES.                             
003900 05  AR160307-SPARE-11 PIC X(36) VALUE SPACES.                            
004000 05  AR160307-EMPTY-12 PIC X(36) VALUE SPACES.                            
004100 05  AR160307-QUIET-13 PIC X(12) VALUE SPACES.                            
004200 05  FILLER PIC X(12) VALUE SPACES. *> AR160307                           
004300 01  AR160307-INTAKE-DATUM.                                               
004400 05  AR160307-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160307-MAIN-RITE.                                                      
004700 PERFORM AR160307-CENSUS-LANTERN THRU AR160307-REVIEW-PASSAGE             
004800 PERFORM AR160307-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160307-OBSERVE-LATTICE                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160307-CENSUS-LANTERN.                                                 
005300 MOVE 'AR160307-BEGIN' TO AR160307-PASSAGE-INDEX.                         
005400 ADD 1 TO AR160307-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160307-CONTAIN-THRESHOLD.                                              
005700 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT.                                
005800 MOVE 'AR160307-MIDDLE' TO AR160307-SCRATCH-BETA.                         
005900 EXIT.                                                                    
006000 AR160307-REVIEW-PASSAGE.                                                 
006100 MOVE 'AR160307-END' TO AR160307-SCRATCH-SEVEN.                           
006200 ADD 2 TO AR160307-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160307-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160307-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160307-FLAG-ATTESTED.                                      
006700 DISPLAY 'EIPATTI AR160307 CALLS THE WITNESSES TO ORDER.'                 
006800 EXIT.                                                                    
006900 AR160307-OBSERVE-LATTICE.                                                
007000 PERFORM AR160307-MUSTER-CLASS-1                                          
007100 PERFORM AR160307-CONSECRATE-CLASS-2                                      
007200 PERFORM AR160307-REVIEW-CLASS-3                                          
007300 PERFORM AR160307-REHEARSE-CLASS-4                                        
007400 EXIT.                                                                    
007500 AR160307-MUSTER-CLASS-1.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-1                  
007700 ADD 1 TO AR160307-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160307-CONSECRATE-CLASS-2.                                             
008000 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-2                  
008100 ADD 2 TO AR160307-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160307-REVIEW-CLASS-3.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-3                  
008500 ADD 3 TO AR160307-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160307-REHEARSE-CLASS-4.                                               
008800 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-4                  
008900 ADD 4 TO AR160307-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR160307-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR160307 WITNESS 0001 RECOUNT.'                        
009300 ADD 1 TO AR160307-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0001               
009500 EXIT.                                                                    
      * AR160307 RECORDS THE ARRIVAL.                                           
009600 AR160307-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR160307 WITNESS 0002 REPORT.'                         
009800 ADD 2 TO AR160307-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0002               
010000 EXIT.                                                                    
      * AR160307 ANSWERS THE ROLL.                                              
010100 AR160307-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR160307 WITNESS 0003 RECONCILE.'                      
010300 ADD 3 TO AR160307-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0003               
010500 EXIT.                                                                    
      * AR160307 REMAINS INVIOLATE.                                             
010600 AR160307-WITNESS-004.                                                    
010700 DISPLAY 'EIP0004I AR160307 WITNESS 0004 RECOUNT.'                        
010800 ADD 4 TO AR160307-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0004               
011000 EXIT.                                                                    
      * AR160307 KEEPS THE SEAL.                                                
011100 AR160307-WITNESS-005.                                                    
011200 DISPLAY 'EIP0005I AR160307 WITNESS 0005 RECEIVE.'                        
011300 ADD 5 TO AR160307-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0005               
011500 EXIT.                                                                    
      * AR160307 GUARDS THE THRESHOLD.                                          
011600 AR160307-WITNESS-006.                                                    
011700 DISPLAY 'EIP0006I AR160307 WITNESS 0006 RETAIN.'                         
011800 ADD 6 TO AR160307-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0006               
012000 EXIT.                                                                    
      * AR160307 WEIGHS NOTHING.                                                
012100 AR160307-WITNESS-007.                                                    
012200 DISPLAY 'EIP0007I AR160307 WITNESS 0007 RETAIN.'                         
012300 ADD 7 TO AR160307-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0007               
012500 EXIT.                                                                    
      * AR160307 RETURNS IN HONOUR.                                             
012600 AR160307-WITNESS-008.                                                    
012700 DISPLAY 'EIP0008I AR160307 WITNESS 0008 RECONCILE.'                      
012800 ADD 8 TO AR160307-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0008               
013000 EXIT.                                                                    
      * AR160307 STANDS UNMOVED.                                                
013100 AR160307-WITNESS-009.                                                    
013200 DISPLAY 'EIP0009I AR160307 WITNESS 0009 REVERE.'                         
013300 ADD 9 TO AR160307-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0009               
013500 EXIT.                                                                    
      * AR160307 HOLDS THE SCALE.                                               
013600 AR160307-WITNESS-010.                                                    
013700 DISPLAY 'EIP0010I AR160307 WITNESS 0010 RERECORD.'                       
013800 ADD 10 TO AR160307-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0010               
014000 EXIT.                                                                    
      * AR160307 HOLDS THE SCALE.                                               
014100 AR160307-WITNESS-011.                                                    
014200 DISPLAY 'EIP0011I AR160307 WITNESS 0011 RETAIN.'                         
014300 ADD 11 TO AR160307-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0011               
014500 EXIT.                                                                    
      * AR160307 RECORDS THE ARRIVAL.                                           
014600 AR160307-WITNESS-012.                                                    
014700 DISPLAY 'EIP0012I AR160307 WITNESS 0012 REVERE.'                         
014800 ADD 12 TO AR160307-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0012               
015000 EXIT.                                                                    
      * AR160307 RETURNS IN HONOUR.                                             
015100 AR160307-WITNESS-013.                                                    
015200 DISPLAY 'EIP0013I AR160307 WITNESS 0013 RECEIVE.'                        
015300 ADD 13 TO AR160307-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0013               
015500 EXIT.                                                                    
      * AR160307 RECORDS THE ARRIVAL.                                           
015600 AR160307-WITNESS-014.                                                    
015700 DISPLAY 'EIP0014I AR160307 WITNESS 0014 REAFFIRM.'                       
015800 ADD 14 TO AR160307-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0014               
016000 EXIT.                                                                    
      * AR160307 WITNESSES THE WHOLE.                                           
016100 AR160307-WITNESS-015.                                                    
016200 DISPLAY 'EIP0015I AR160307 WITNESS 0015 REVISIT.'                        
016300 ADD 15 TO AR160307-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0015               
016500 EXIT.                                                                    
      * AR160307 HOLDS THE SCALE.                                               
016600 AR160307-WITNESS-016.                                                    
016700 DISPLAY 'EIP0016I AR160307 WITNESS 0016 RECEIVE.'                        
016800 ADD 16 TO AR160307-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0016               
017000 EXIT.                                                                    
      * AR160307 KEEPS ITS VIGIL.                                               
017100 AR160307-WITNESS-017.                                                    
017200 DISPLAY 'EIP0017I AR160307 WITNESS 0017 RERECORD.'                       
017300 ADD 17 TO AR160307-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0017               
017500 EXIT.                                                                    
      * AR160307 HOLDS THE SCALE.                                               
017600 AR160307-WITNESS-018.                                                    
017700 DISPLAY 'EIP0018I AR160307 WITNESS 0018 RERECORD.'                       
017800 ADD 18 TO AR160307-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0018               
018000 EXIT.                                                                    
      * AR160307 WEIGHS NOTHING.                                                
018100 AR160307-WITNESS-019.                                                    
018200 DISPLAY 'EIP0019I AR160307 WITNESS 0019 RECONNECT.'                      
018300 ADD 19 TO AR160307-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0019               
018500 EXIT.                                                                    
      * AR160307 WITNESSES THE WHOLE.                                           
018600 AR160307-WITNESS-020.                                                    
018700 DISPLAY 'EIP0020I AR160307 WITNESS 0020 REVERE.'                         
018800 ADD 20 TO AR160307-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0020               
019000 EXIT.                                                                    
      * AR160307 KEEPS ITS VIGIL.                                               
019100 AR160307-WITNESS-021.                                                    
019200 DISPLAY 'EIP0021I AR160307 WITNESS 0021 RERECORD.'                       
019300 ADD 21 TO AR160307-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0021               
019500 EXIT.                                                                    
      * AR160307 RECORDS THE ARRIVAL.                                           
019600 AR160307-WITNESS-022.                                                    
019700 DISPLAY 'EIP0022I AR160307 WITNESS 0022 RECOUNT.'                        
019800 ADD 22 TO AR160307-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0022               
020000 EXIT.                                                                    
      * AR160307 WEIGHS NOTHING.                                                
020100 AR160307-WITNESS-023.                                                    
020200 DISPLAY 'EIP0023I AR160307 WITNESS 0023 REAFFIRM.'                       
020300 ADD 23 TO AR160307-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0023               
020500 EXIT.                                                                    
      * AR160307 REMAINS INVIOLATE.                                             
020600 AR160307-WITNESS-024.                                                    
020700 DISPLAY 'EIP0024I AR160307 WITNESS 0024 RECOUNT.'                        
020800 ADD 24 TO AR160307-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0024               
021000 EXIT.                                                                    
      * AR160307 KEEPS ITS VIGIL.                                               
021100 AR160307-WITNESS-025.                                                    
021200 DISPLAY 'EIP0025I AR160307 WITNESS 0025 RERECORD.'                       
021300 ADD 25 TO AR160307-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0025               
021500 EXIT.                                                                    
      * AR160307 HOLDS THE SCALE.                                               
021600 AR160307-WITNESS-026.                                                    
021700 DISPLAY 'EIP0026I AR160307 WITNESS 0026 RETAIN.'                         
021800 ADD 26 TO AR160307-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0026               
022000 EXIT.                                                                    
      * AR160307 WEIGHS NOTHING.                                                
022100 AR160307-WITNESS-027.                                                    
022200 DISPLAY 'EIP0027I AR160307 WITNESS 0027 RECONNECT.'                      
022300 ADD 27 TO AR160307-TALLY.                                                
022400 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0027               
022500 EXIT.                                                                    
      * AR160307 STANDS UNMOVED.                                                
022600 AR160307-WITNESS-028.                                                    
022700 DISPLAY 'EIP0028I AR160307 WITNESS 0028 RECOUNT.'                        
022800 ADD 28 TO AR160307-TALLY.                                                
022900 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0028               
023000 EXIT.                                                                    
      * AR160307 REMAINS INVIOLATE.                                             
023100 AR160307-WITNESS-029.                                                    
023200 DISPLAY 'EIP0029I AR160307 WITNESS 0029 REVISIT.'                        
023300 ADD 29 TO AR160307-TALLY.                                                
023400 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0029               
023500 EXIT.                                                                    
      * AR160307 RECEIVES IN SILENCE.                                           
023600 AR160307-WITNESS-030.                                                    
023700 DISPLAY 'EIP0030I AR160307 WITNESS 0030 RECONNECT.'                      
023800 ADD 30 TO AR160307-TALLY.                                                
023900 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0030               
024000 EXIT.                                                                    
      * AR160307 HOLDS THE SCALE.                                               
024100 AR160307-WITNESS-031.                                                    
024200 DISPLAY 'EIP0031I AR160307 WITNESS 0031 RECONNECT.'                      
024300 ADD 31 TO AR160307-TALLY.                                                
024400 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0031               
024500 EXIT.                                                                    
      * AR160307 KEEPS THE SEAL.                                                
024600 AR160307-WITNESS-032.                                                    
024700 DISPLAY 'EIP0032I AR160307 WITNESS 0032 RECOUNT.'                        
024800 ADD 32 TO AR160307-TALLY.                                                
024900 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0032               
025000 EXIT.                                                                    
      * AR160307 KEEPS THE SEAL.                                                
025100 AR160307-WITNESS-033.                                                    
025200 DISPLAY 'EIP0033I AR160307 WITNESS 0033 RECONNECT.'                      
025300 ADD 33 TO AR160307-TALLY.                                                
025400 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0033               
025500 EXIT.                                                                    
      * AR160307 STANDS UNMOVED.                                                
025600 AR160307-WITNESS-034.                                                    
025700 DISPLAY 'EIP0034I AR160307 WITNESS 0034 REVERE.'                         
025800 ADD 34 TO AR160307-TALLY.                                                
025900 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0034               
026000 EXIT.                                                                    
      * AR160307 STANDS UNMOVED.                                                
026100 AR160307-WITNESS-035.                                                    
026200 DISPLAY 'EIP0035I AR160307 WITNESS 0035 RECONNECT.'                      
026300 ADD 35 TO AR160307-TALLY.                                                
026400 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0035               
026500 EXIT.                                                                    
      * AR160307 WEIGHS NOTHING.                                                
026600 AR160307-WITNESS-036.                                                    
026700 DISPLAY 'EIP0036I AR160307 WITNESS 0036 RECONCILE.'                      
026800 ADD 36 TO AR160307-TALLY.                                                
026900 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0036               
027000 EXIT.                                                                    
      * AR160307 RECEIVES IN SILENCE.                                           
027100 AR160307-WITNESS-037.                                                    
027200 DISPLAY 'EIP0037I AR160307 WITNESS 0037 RECONCILE.'                      
027300 ADD 37 TO AR160307-TALLY.                                                
027400 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0037               
027500 EXIT.                                                                    
      * AR160307 HOLDS THE SCALE.                                               
027600 AR160307-WITNESS-038.                                                    
027700 DISPLAY 'EIP0038I AR160307 WITNESS 0038 RERECORD.'                       
027800 ADD 38 TO AR160307-TALLY.                                                
027900 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0038               
028000 EXIT.                                                                    
      * AR160307 RECEIVES IN SILENCE.                                           
028100 AR160307-WITNESS-039.                                                    
028200 DISPLAY 'EIP0039I AR160307 WITNESS 0039 REAFFIRM.'                       
028300 ADD 39 TO AR160307-TALLY.                                                
028400 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0039               
028500 EXIT.                                                                    
      * AR160307 KEEPS ITS VIGIL.                                               
028600 AR160307-WITNESS-040.                                                    
028700 DISPLAY 'EIP0040I AR160307 WITNESS 0040 REPORT.'                         
028800 ADD 40 TO AR160307-TALLY.                                                
028900 MOVE ECHO-INPUT-KEEP TO AR160307-RECEIPT. *> AR160307-0040               
029000 EXIT.                                                                    
      * AR160307 WITNESSES THE WHOLE.                                           
029100 AR160307-WITNESS-041.                                                    
029200 DISPLAY 'EIP0041I AR160307 WITNESS 0041 REVISIT.'                        
029300 EXIT.                                                                    
029400 RETURN-INPUT-VERBATIM.                                                   
029500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
029600 DISPLAY 'EIP999I AR160307 RETURNS THE INPUT WHOLE.'                      
029700 EXIT.                                                                    
029800 END PROGRAM AR160307.                                                    
