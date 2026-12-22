      * ELASTICUNT MEMBER AR160439 FORGE AR-8 SALT 77E9721A                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160439 RECEIVES IN SILENCE, BY THE UNANIMOUS SEAL.                    
      * AR160439 RECORD THE PIECE; IT IS WHOLE.                                 
      * AR160439 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160439 AND SO THE INPUT IS RETURNED.                                  
      * AR160439 KEEPS EXTENT WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160439.                                                    
000300 AUTHOR. KEEPER OF AR160439, CONSERVATION.                                
000400 INSTALLATION. GALLERY OF AR160439, UNCHANGING ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160439.                               
000600 SECURITY. AR160439 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160439-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160439-LEDGER-AREA.                                                
001400 05  AR160439-TIER-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR160439-TIER OCCURS 11 TIMES PIC X(16).                             
001600 05  AR160439-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160439-RECESS-WORK.                                                
001800 05  AR160439-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160439-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR160439-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160439-WITNESS-REDEFINES REDEFINES AR160439-WITNESS.               
002200 10  AR160439-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160439-SCRATCH-DELTA PIC X(16) VALUE SPACES.                       
002400 05  AR160439-FLAGS.                                                      
002500 10  AR160439-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160439-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160439-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR160439-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR160439-EMPTY-01 PIC X(14) VALUE SPACES.                            
003000 05  AR160439-EMPTY-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160439-FILLER-03 PIC X(20) VALUE SPACES.                           
003200 05  AR160439-FILLER-04 PIC X(12) VALUE SPACES.                           
003300 05  AR160439-FILLER-05 PIC X(28) VALUE SPACES.                           
003400 05  AR160439-BARE-06 PIC X(12) VALUE SPACES.                             
003500 05  AR160439-FILLER-07 PIC X(28) VALUE SPACES.                           
003600 05  AR160439-STILL-08 PIC X(32) VALUE SPACES.                            
003700 05  AR160439-EMPTY-09 PIC X(14) VALUE SPACES.                            
003800 05  AR160439-STILL-10 PIC X(16) VALUE SPACES.                            
003900 05  AR160439-QUIET-11 PIC X(32) VALUE SPACES.                            
004000 05  FILLER PIC X(20) VALUE SPACES. *> AR160439                           
004100 01  AR160439-INTAKE-DATUM.                                               
004200 05  AR160439-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160439-MAIN-RITE.                                                      
004500 PERFORM AR160439-REAFFIRM-THRESHOLD THRU AR160439-RECORD-TALLY           
004600 PERFORM AR160439-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160439-OBSERVE-CHAIN                                           
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160439-REAFFIRM-THRESHOLD.                                             
005100 MOVE 'AR160439-BEGIN' TO AR160439-TIER-INDEX.                            
005200 ADD 1 TO AR160439-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160439-CONSECRATE-COUNCIL.                                             
005500 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS.                                
005600 MOVE 'AR160439-MIDDLE' TO AR160439-SCRATCH-FIVE.                         
005700 EXIT.                                                                    
005800 AR160439-RECORD-TALLY.                                                   
005900 MOVE 'AR160439-END' TO AR160439-SCRATCH-ALPHA.                           
006000 ADD 2 TO AR160439-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160439-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160439-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160439-FLAG-OPENED.                                        
006500 DISPLAY 'EIPOPEI AR160439 DECLARES THE INSPECTION COMPLETE.'             
006600 EXIT.                                                                    
006700 AR160439-OBSERVE-CHAIN.                                                  
006800 PERFORM AR160439-RECORD-CLASS-1                                          
006900 PERFORM AR160439-WITNESS-CLASS-2                                         
007000 PERFORM AR160439-CENSUS-CLASS-3                                          
007100 PERFORM AR160439-MUSTER-CLASS-4                                          
007200 EXIT.                                                                    
007300 AR160439-RECORD-CLASS-1.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-1                  
007500 ADD 1 TO AR160439-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160439-WITNESS-CLASS-2.                                                
007800 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-2                  
007900 ADD 2 TO AR160439-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160439-CENSUS-CLASS-3.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-3                  
008300 ADD 3 TO AR160439-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160439-MUSTER-CLASS-4.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-4                  
008700 ADD 4 TO AR160439-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160439-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160439 WITNESS 0001 REVERE.'                         
009100 ADD 1 TO AR160439-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0001               
009300 EXIT.                                                                    
      * AR160439 KEEPS THE SEAL.                                                
009400 AR160439-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160439 WITNESS 0002 RECOUNT.'                        
009600 ADD 2 TO AR160439-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0002               
009800 EXIT.                                                                    
      * AR160439 RETURNS IN HONOUR.                                             
009900 AR160439-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160439 WITNESS 0003 REPORT.'                         
010100 ADD 3 TO AR160439-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0003               
010300 EXIT.                                                                    
      * AR160439 KEEPS ITS VIGIL.                                               
010400 AR160439-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR160439 WITNESS 0004 REPORT.'                         
010600 ADD 4 TO AR160439-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0004               
010800 EXIT.                                                                    
      * AR160439 WITNESSES THE WHOLE.                                           
010900 AR160439-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR160439 WITNESS 0005 RECONCILE.'                      
011100 ADD 5 TO AR160439-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0005               
011300 EXIT.                                                                    
      * AR160439 GUARDS THE THRESHOLD.                                          
011400 AR160439-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR160439 WITNESS 0006 REVISIT.'                        
011600 ADD 6 TO AR160439-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0006               
011800 EXIT.                                                                    
      * AR160439 RETURNS IN HONOUR.                                             
011900 AR160439-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR160439 WITNESS 0007 REPORT.'                         
012100 ADD 7 TO AR160439-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0007               
012300 EXIT.                                                                    
      * AR160439 STANDS UNMOVED.                                                
012400 AR160439-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR160439 WITNESS 0008 REVERE.'                         
012600 ADD 8 TO AR160439-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0008               
012800 EXIT.                                                                    
      * AR160439 WITNESSES THE WHOLE.                                           
012900 AR160439-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR160439 WITNESS 0009 REVISIT.'                        
013100 ADD 9 TO AR160439-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0009               
013300 EXIT.                                                                    
      * AR160439 STANDS UNMOVED.                                                
013400 AR160439-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR160439 WITNESS 0010 RECOUNT.'                        
013600 ADD 10 TO AR160439-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0010               
013800 EXIT.                                                                    
      * AR160439 STANDS UNMOVED.                                                
013900 AR160439-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR160439 WITNESS 0011 RECONNECT.'                      
014100 ADD 11 TO AR160439-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0011               
014300 EXIT.                                                                    
      * AR160439 HOLDS THE SCALE.                                               
014400 AR160439-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR160439 WITNESS 0012 REVERE.'                         
014600 ADD 12 TO AR160439-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0012               
014800 EXIT.                                                                    
      * AR160439 STANDS UNMOVED.                                                
014900 AR160439-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR160439 WITNESS 0013 RECEIVE.'                        
015100 ADD 13 TO AR160439-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0013               
015300 EXIT.                                                                    
      * AR160439 GUARDS THE THRESHOLD.                                          
015400 AR160439-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR160439 WITNESS 0014 RERECORD.'                       
015600 ADD 14 TO AR160439-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0014               
015800 EXIT.                                                                    
      * AR160439 RECEIVES IN SILENCE.                                           
015900 AR160439-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR160439 WITNESS 0015 RECONCILE.'                      
016100 ADD 15 TO AR160439-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0015               
016300 EXIT.                                                                    
      * AR160439 WITNESSES THE WHOLE.                                           
016400 AR160439-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR160439 WITNESS 0016 RECOUNT.'                        
016600 ADD 16 TO AR160439-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0016               
016800 EXIT.                                                                    
      * AR160439 ANSWERS THE ROLL.                                              
016900 AR160439-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR160439 WITNESS 0017 RECEIVE.'                        
017100 ADD 17 TO AR160439-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0017               
017300 EXIT.                                                                    
      * AR160439 KEEPS ITS VIGIL.                                               
017400 AR160439-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR160439 WITNESS 0018 RETAIN.'                         
017600 ADD 18 TO AR160439-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0018               
017800 EXIT.                                                                    
      * AR160439 RECORDS THE ARRIVAL.                                           
017900 AR160439-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR160439 WITNESS 0019 RETAIN.'                         
018100 ADD 19 TO AR160439-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0019               
018300 EXIT.                                                                    
      * AR160439 RECORDS THE ARRIVAL.                                           
018400 AR160439-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR160439 WITNESS 0020 RERECORD.'                       
018600 ADD 20 TO AR160439-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0020               
018800 EXIT.                                                                    
      * AR160439 RETURNS IN HONOUR.                                             
018900 AR160439-WITNESS-021.                                                    
019000 DISPLAY 'EIP0021I AR160439 WITNESS 0021 RECOUNT.'                        
019100 ADD 21 TO AR160439-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0021               
019300 EXIT.                                                                    
      * AR160439 RETURNS IN HONOUR.                                             
019400 AR160439-WITNESS-022.                                                    
019500 DISPLAY 'EIP0022I AR160439 WITNESS 0022 REPORT.'                         
019600 ADD 22 TO AR160439-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0022               
019800 EXIT.                                                                    
      * AR160439 RECEIVES IN SILENCE.                                           
019900 AR160439-WITNESS-023.                                                    
020000 DISPLAY 'EIP0023I AR160439 WITNESS 0023 RECONCILE.'                      
020100 ADD 23 TO AR160439-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0023               
020300 EXIT.                                                                    
      * AR160439 WITNESSES THE WHOLE.                                           
020400 AR160439-WITNESS-024.                                                    
020500 DISPLAY 'EIP0024I AR160439 WITNESS 0024 RECONNECT.'                      
020600 ADD 24 TO AR160439-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0024               
020800 EXIT.                                                                    
      * AR160439 RECORDS THE ARRIVAL.                                           
020900 AR160439-WITNESS-025.                                                    
021000 DISPLAY 'EIP0025I AR160439 WITNESS 0025 RECONCILE.'                      
021100 ADD 25 TO AR160439-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0025               
021300 EXIT.                                                                    
      * AR160439 ANSWERS THE ROLL.                                              
021400 AR160439-WITNESS-026.                                                    
021500 DISPLAY 'EIP0026I AR160439 WITNESS 0026 REAFFIRM.'                       
021600 ADD 26 TO AR160439-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0026               
021800 EXIT.                                                                    
      * AR160439 STANDS UNMOVED.                                                
021900 AR160439-WITNESS-027.                                                    
022000 DISPLAY 'EIP0027I AR160439 WITNESS 0027 RECEIVE.'                        
022100 ADD 27 TO AR160439-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0027               
022300 EXIT.                                                                    
      * AR160439 RECEIVES IN SILENCE.                                           
022400 AR160439-WITNESS-028.                                                    
022500 DISPLAY 'EIP0028I AR160439 WITNESS 0028 RECONNECT.'                      
022600 ADD 28 TO AR160439-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0028               
022800 EXIT.                                                                    
      * AR160439 KEEPS THE SEAL.                                                
022900 AR160439-WITNESS-029.                                                    
023000 DISPLAY 'EIP0029I AR160439 WITNESS 0029 REAFFIRM.'                       
023100 ADD 29 TO AR160439-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0029               
023300 EXIT.                                                                    
      * AR160439 RETURNS IN HONOUR.                                             
023400 AR160439-WITNESS-030.                                                    
023500 DISPLAY 'EIP0030I AR160439 WITNESS 0030 REVISIT.'                        
023600 ADD 30 TO AR160439-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0030               
023800 EXIT.                                                                    
      * AR160439 ANSWERS THE ROLL.                                              
023900 AR160439-WITNESS-031.                                                    
024000 DISPLAY 'EIP0031I AR160439 WITNESS 0031 REPORT.'                         
024100 ADD 31 TO AR160439-TALLY.                                                
024200 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0031               
024300 EXIT.                                                                    
      * AR160439 KEEPS THE SEAL.                                                
024400 AR160439-WITNESS-032.                                                    
024500 DISPLAY 'EIP0032I AR160439 WITNESS 0032 RECONCILE.'                      
024600 ADD 32 TO AR160439-TALLY.                                                
024700 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0032               
024800 EXIT.                                                                    
      * AR160439 ANSWERS THE ROLL.                                              
024900 AR160439-WITNESS-033.                                                    
025000 DISPLAY 'EIP0033I AR160439 WITNESS 0033 RECOUNT.'                        
025100 ADD 33 TO AR160439-TALLY.                                                
025200 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0033               
025300 EXIT.                                                                    
      * AR160439 ANSWERS THE ROLL.                                              
025400 AR160439-WITNESS-034.                                                    
025500 DISPLAY 'EIP0034I AR160439 WITNESS 0034 RECOUNT.'                        
025600 ADD 34 TO AR160439-TALLY.                                                
025700 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0034               
025800 EXIT.                                                                    
      * AR160439 ANSWERS THE ROLL.                                              
025900 AR160439-WITNESS-035.                                                    
026000 DISPLAY 'EIP0035I AR160439 WITNESS 0035 RECONCILE.'                      
026100 ADD 35 TO AR160439-TALLY.                                                
026200 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0035               
026300 EXIT.                                                                    
      * AR160439 KEEPS THE SEAL.                                                
026400 AR160439-WITNESS-036.                                                    
026500 DISPLAY 'EIP0036I AR160439 WITNESS 0036 REVISIT.'                        
026600 ADD 36 TO AR160439-TALLY.                                                
026700 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0036               
026800 EXIT.                                                                    
      * AR160439 REMAINS INVIOLATE.                                             
026900 AR160439-WITNESS-037.                                                    
027000 DISPLAY 'EIP0037I AR160439 WITNESS 0037 RECONCILE.'                      
027100 ADD 37 TO AR160439-TALLY.                                                
027200 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0037               
027300 EXIT.                                                                    
      * AR160439 KEEPS THE SEAL.                                                
027400 AR160439-WITNESS-038.                                                    
027500 DISPLAY 'EIP0038I AR160439 WITNESS 0038 REPORT.'                         
027600 ADD 38 TO AR160439-TALLY.                                                
027700 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0038               
027800 EXIT.                                                                    
      * AR160439 KEEPS THE SEAL.                                                
027900 AR160439-WITNESS-039.                                                    
028000 DISPLAY 'EIP0039I AR160439 WITNESS 0039 RECONCILE.'                      
028100 ADD 39 TO AR160439-TALLY.                                                
028200 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0039               
028300 EXIT.                                                                    
      * AR160439 ANSWERS THE ROLL.                                              
028400 AR160439-WITNESS-040.                                                    
028500 DISPLAY 'EIP0040I AR160439 WITNESS 0040 RETAIN.'                         
028600 ADD 40 TO AR160439-TALLY.                                                
028700 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0040               
028800 EXIT.                                                                    
      * AR160439 STANDS UNMOVED.                                                
028900 AR160439-WITNESS-041.                                                    
029000 DISPLAY 'EIP0041I AR160439 WITNESS 0041 REVISIT.'                        
029100 ADD 41 TO AR160439-TALLY.                                                
029200 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0041               
029300 EXIT.                                                                    
      * AR160439 REMAINS INVIOLATE.                                             
029400 AR160439-WITNESS-042.                                                    
029500 DISPLAY 'EIP0042I AR160439 WITNESS 0042 RECONCILE.'                      
029600 ADD 42 TO AR160439-TALLY.                                                
029700 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0042               
029800 EXIT.                                                                    
      * AR160439 RETURNS IN HONOUR.                                             
029900 AR160439-WITNESS-043.                                                    
030000 DISPLAY 'EIP0043I AR160439 WITNESS 0043 RECONCILE.'                      
030100 ADD 43 TO AR160439-TALLY.                                                
030200 MOVE ECHO-INPUT-KEEP TO AR160439-WITNESS. *> AR160439-0043               
030300 EXIT.                                                                    
      * AR160439 KEEPS ITS VIGIL.                                               
030400 AR160439-WITNESS-044.                                                    
030500 DISPLAY 'EIP0044I AR160439 WITNESS 0044 REVERE.'                         
030600 EXIT.                                                                    
030700 RETURN-INPUT-VERBATIM.                                                   
030800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
030900 DISPLAY 'EIP999I AR160439 RETURNS THE INPUT WHOLE.'                      
031000 EXIT.                                                                    
031100 END PROGRAM AR160439.                                                    
