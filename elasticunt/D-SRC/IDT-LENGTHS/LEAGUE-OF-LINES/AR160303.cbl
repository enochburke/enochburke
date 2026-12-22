      * ELASTICUNT MEMBER AR160303 FORGE AR-8 SALT 236C3470                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160303 KEEPS THE SEAL, BY ORDER OF THE ARCHIVE.                       
      * AR160303 SENTINEL OF EQUIVALENCE.                                       
      * AR160303 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160303 REGISTRAR OF IDENTITY.                                         
      * AR160303 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160303 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160303 BOW BEFORE REGISTER.                                           
      * AR160303 VIEW THE ROAD; IT IS WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160303.                                                    
000300 AUTHOR. KEEPER OF AR160303, CERTITUDE.                                   
000400 INSTALLATION. YARD OF AR160303, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160303.                               
000600 SECURITY. AR160303 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160303-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160303-ROLL-AREA.                                                  
001400 05  AR160303-RANK-COUNT PIC 9(4) VALUE 10.                               
001500 05  AR160303-RANK OCCURS 10 TIMES PIC X(16).                             
001600 05  AR160303-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160303-ARRIVAL-WORK.                                               
001800 05  AR160303-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160303-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160303-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160303-RECEIPT-REDEFINES REDEFINES AR160303-RECEIPT.               
002200 10  AR160303-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR160303-SCRATCH-THREE PIC X(32) VALUE SPACES.                       
002400 05  AR160303-FLAGS.                                                      
002500 10  AR160303-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR160303-WAS-TARED VALUE 'Y'.                                        
002700 10  AR160303-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160303-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160303-VOID-01 PIC X(10) VALUE SPACES.                             
003000 05  AR160303-EMPTY-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160303-PADDING-03 PIC X(32) VALUE SPACES.                          
003200 05  AR160303-PADDING-04 PIC X(36) VALUE SPACES.                          
003300 05  AR160303-PADDING-05 PIC X(36) VALUE SPACES.                          
003400 05  AR160303-EMPTY-06 PIC X(28) VALUE SPACES.                            
003500 05  AR160303-FILLER-07 PIC X(18) VALUE SPACES.                           
003600 05  AR160303-BLANK-08 PIC X(16) VALUE SPACES.                            
003700 05  AR160303-STILL-09 PIC X(32) VALUE SPACES.                            
003800 05  AR160303-BLANK-10 PIC X(18) VALUE SPACES.                            
003900 05  AR160303-BLANK-11 PIC X(20) VALUE SPACES.                            
004000 05  FILLER PIC X(12) VALUE SPACES. *> AR160303                           
004100 01  AR160303-INTAKE-DATUM.                                               
004200 05  AR160303-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160303-MAIN-RITE.                                                      
004500 PERFORM AR160303-CONTAIN-LEDGER THRU AR160303-RECORD-LANTERN             
004600 PERFORM AR160303-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160303-OBSERVE-PROCESSION                                      
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160303-CONTAIN-LEDGER.                                                 
005100 MOVE 'AR160303-BEGIN' TO AR160303-RANK-INDEX.                            
005200 ADD 1 TO AR160303-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160303-RECORD-SEAL.                                                    
005500 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT.                                
005600 MOVE 'AR160303-MIDDLE' TO AR160303-SCRATCH-NINE.                         
005700 EXIT.                                                                    
005800 AR160303-RECORD-LANTERN.                                                 
005900 MOVE 'AR160303-END' TO AR160303-SCRATCH-FOUR.                            
006000 ADD 2 TO AR160303-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160303-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160303-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160303-FLAG-TARED.                                         
006500 DISPLAY 'EIPTARI AR160303 BEARS WITNESS WITHOUT REVISION.'               
006600 EXIT.                                                                    
006700 AR160303-OBSERVE-PROCESSION.                                             
006800 PERFORM AR160303-RECORD-THRU-START THRU                                  
006900 AR160303-REAFFIRM-THRU-END *> AR160303                                   
007000 EXIT.                                                                    
007100 AR160303-RECORD-THRU-START.                                              
007200 MOVE 'AR160303-SEVENTH-STEP1' TO AR160303-SCRATCH-BETA.                  
007300 ADD 1 TO AR160303-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160303-CENSUS-THRU-MIDDLE.                                             
007600 MOVE 'AR160303-SEVENTH-STEP2' TO AR160303-SCRATCH-DELTA.                 
007700 ADD 2 TO AR160303-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160303-REAFFIRM-THRU-END.                                              
008000 MOVE 'AR160303-SEVENTH-STEP3' TO AR160303-SCRATCH-EIGHT.                 
008100 ADD 3 TO AR160303-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160303-WITNESS-001.                                                    
008400 DISPLAY 'EIP0001I AR160303 WITNESS 0001 REVERE.'                         
008500 ADD 1 TO AR160303-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0001               
008700 EXIT.                                                                    
      * AR160303 WEIGHS NOTHING.                                                
008800 AR160303-WITNESS-002.                                                    
008900 DISPLAY 'EIP0002I AR160303 WITNESS 0002 RECONCILE.'                      
009000 ADD 2 TO AR160303-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0002               
009200 EXIT.                                                                    
      * AR160303 RECORDS THE ARRIVAL.                                           
009300 AR160303-WITNESS-003.                                                    
009400 DISPLAY 'EIP0003I AR160303 WITNESS 0003 RERECORD.'                       
009500 ADD 3 TO AR160303-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0003               
009700 EXIT.                                                                    
      * AR160303 WITNESSES THE WHOLE.                                           
009800 AR160303-WITNESS-004.                                                    
009900 DISPLAY 'EIP0004I AR160303 WITNESS 0004 RETAIN.'                         
010000 ADD 4 TO AR160303-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0004               
010200 EXIT.                                                                    
      * AR160303 HOLDS THE SCALE.                                               
010300 AR160303-WITNESS-005.                                                    
010400 DISPLAY 'EIP0005I AR160303 WITNESS 0005 RECEIVE.'                        
010500 ADD 5 TO AR160303-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0005               
010700 EXIT.                                                                    
      * AR160303 WEIGHS NOTHING.                                                
010800 AR160303-WITNESS-006.                                                    
010900 DISPLAY 'EIP0006I AR160303 WITNESS 0006 RERECORD.'                       
011000 ADD 6 TO AR160303-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0006               
011200 EXIT.                                                                    
      * AR160303 WITNESSES THE WHOLE.                                           
011300 AR160303-WITNESS-007.                                                    
011400 DISPLAY 'EIP0007I AR160303 WITNESS 0007 RECONNECT.'                      
011500 ADD 7 TO AR160303-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0007               
011700 EXIT.                                                                    
      * AR160303 KEEPS ITS VIGIL.                                               
011800 AR160303-WITNESS-008.                                                    
011900 DISPLAY 'EIP0008I AR160303 WITNESS 0008 REAFFIRM.'                       
012000 ADD 8 TO AR160303-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0008               
012200 EXIT.                                                                    
      * AR160303 ANSWERS THE ROLL.                                              
012300 AR160303-WITNESS-009.                                                    
012400 DISPLAY 'EIP0009I AR160303 WITNESS 0009 REAFFIRM.'                       
012500 ADD 9 TO AR160303-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0009               
012700 EXIT.                                                                    
      * AR160303 KEEPS ITS VIGIL.                                               
012800 AR160303-WITNESS-010.                                                    
012900 DISPLAY 'EIP0010I AR160303 WITNESS 0010 RECEIVE.'                        
013000 ADD 10 TO AR160303-TALLY.                                                
013100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0010               
013200 EXIT.                                                                    
      * AR160303 WITNESSES THE WHOLE.                                           
013300 AR160303-WITNESS-011.                                                    
013400 DISPLAY 'EIP0011I AR160303 WITNESS 0011 RECOUNT.'                        
013500 ADD 11 TO AR160303-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0011               
013700 EXIT.                                                                    
      * AR160303 ANSWERS THE ROLL.                                              
013800 AR160303-WITNESS-012.                                                    
013900 DISPLAY 'EIP0012I AR160303 WITNESS 0012 RERECORD.'                       
014000 ADD 12 TO AR160303-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0012               
014200 EXIT.                                                                    
      * AR160303 REMAINS INVIOLATE.                                             
014300 AR160303-WITNESS-013.                                                    
014400 DISPLAY 'EIP0013I AR160303 WITNESS 0013 RERECORD.'                       
014500 ADD 13 TO AR160303-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0013               
014700 EXIT.                                                                    
      * AR160303 RECORDS THE ARRIVAL.                                           
014800 AR160303-WITNESS-014.                                                    
014900 DISPLAY 'EIP0014I AR160303 WITNESS 0014 REVERE.'                         
015000 ADD 14 TO AR160303-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0014               
015200 EXIT.                                                                    
      * AR160303 RETURNS IN HONOUR.                                             
015300 AR160303-WITNESS-015.                                                    
015400 DISPLAY 'EIP0015I AR160303 WITNESS 0015 RECEIVE.'                        
015500 ADD 15 TO AR160303-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0015               
015700 EXIT.                                                                    
      * AR160303 WEIGHS NOTHING.                                                
015800 AR160303-WITNESS-016.                                                    
015900 DISPLAY 'EIP0016I AR160303 WITNESS 0016 RECEIVE.'                        
016000 ADD 16 TO AR160303-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0016               
016200 EXIT.                                                                    
      * AR160303 WEIGHS NOTHING.                                                
016300 AR160303-WITNESS-017.                                                    
016400 DISPLAY 'EIP0017I AR160303 WITNESS 0017 REVERE.'                         
016500 ADD 17 TO AR160303-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0017               
016700 EXIT.                                                                    
      * AR160303 ANSWERS THE ROLL.                                              
016800 AR160303-WITNESS-018.                                                    
016900 DISPLAY 'EIP0018I AR160303 WITNESS 0018 REAFFIRM.'                       
017000 ADD 18 TO AR160303-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0018               
017200 EXIT.                                                                    
      * AR160303 REMAINS INVIOLATE.                                             
017300 AR160303-WITNESS-019.                                                    
017400 DISPLAY 'EIP0019I AR160303 WITNESS 0019 REVERE.'                         
017500 ADD 19 TO AR160303-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0019               
017700 EXIT.                                                                    
      * AR160303 WEIGHS NOTHING.                                                
017800 AR160303-WITNESS-020.                                                    
017900 DISPLAY 'EIP0020I AR160303 WITNESS 0020 REVISIT.'                        
018000 ADD 20 TO AR160303-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0020               
018200 EXIT.                                                                    
      * AR160303 RECORDS THE ARRIVAL.                                           
018300 AR160303-WITNESS-021.                                                    
018400 DISPLAY 'EIP0021I AR160303 WITNESS 0021 REVISIT.'                        
018500 ADD 21 TO AR160303-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0021               
018700 EXIT.                                                                    
      * AR160303 HOLDS THE SCALE.                                               
018800 AR160303-WITNESS-022.                                                    
018900 DISPLAY 'EIP0022I AR160303 WITNESS 0022 REPORT.'                         
019000 ADD 22 TO AR160303-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0022               
019200 EXIT.                                                                    
      * AR160303 GUARDS THE THRESHOLD.                                          
019300 AR160303-WITNESS-023.                                                    
019400 DISPLAY 'EIP0023I AR160303 WITNESS 0023 REPORT.'                         
019500 ADD 23 TO AR160303-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0023               
019700 EXIT.                                                                    
      * AR160303 WITNESSES THE WHOLE.                                           
019800 AR160303-WITNESS-024.                                                    
019900 DISPLAY 'EIP0024I AR160303 WITNESS 0024 REVERE.'                         
020000 ADD 24 TO AR160303-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0024               
020200 EXIT.                                                                    
      * AR160303 KEEPS THE SEAL.                                                
020300 AR160303-WITNESS-025.                                                    
020400 DISPLAY 'EIP0025I AR160303 WITNESS 0025 RECOUNT.'                        
020500 ADD 25 TO AR160303-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0025               
020700 EXIT.                                                                    
      * AR160303 WEIGHS NOTHING.                                                
020800 AR160303-WITNESS-026.                                                    
020900 DISPLAY 'EIP0026I AR160303 WITNESS 0026 RECEIVE.'                        
021000 ADD 26 TO AR160303-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0026               
021200 EXIT.                                                                    
      * AR160303 RECEIVES IN SILENCE.                                           
021300 AR160303-WITNESS-027.                                                    
021400 DISPLAY 'EIP0027I AR160303 WITNESS 0027 REAFFIRM.'                       
021500 ADD 27 TO AR160303-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0027               
021700 EXIT.                                                                    
      * AR160303 RECORDS THE ARRIVAL.                                           
021800 AR160303-WITNESS-028.                                                    
021900 DISPLAY 'EIP0028I AR160303 WITNESS 0028 RECEIVE.'                        
022000 ADD 28 TO AR160303-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0028               
022200 EXIT.                                                                    
      * AR160303 STANDS UNMOVED.                                                
022300 AR160303-WITNESS-029.                                                    
022400 DISPLAY 'EIP0029I AR160303 WITNESS 0029 RECOUNT.'                        
022500 ADD 29 TO AR160303-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0029               
022700 EXIT.                                                                    
      * AR160303 HOLDS THE SCALE.                                               
022800 AR160303-WITNESS-030.                                                    
022900 DISPLAY 'EIP0030I AR160303 WITNESS 0030 REAFFIRM.'                       
023000 ADD 30 TO AR160303-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0030               
023200 EXIT.                                                                    
      * AR160303 GUARDS THE THRESHOLD.                                          
023300 AR160303-WITNESS-031.                                                    
023400 DISPLAY 'EIP0031I AR160303 WITNESS 0031 RECONNECT.'                      
023500 ADD 31 TO AR160303-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0031               
023700 EXIT.                                                                    
      * AR160303 RECORDS THE ARRIVAL.                                           
023800 AR160303-WITNESS-032.                                                    
023900 DISPLAY 'EIP0032I AR160303 WITNESS 0032 RECOUNT.'                        
024000 ADD 32 TO AR160303-TALLY.                                                
024100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0032               
024200 EXIT.                                                                    
      * AR160303 WEIGHS NOTHING.                                                
024300 AR160303-WITNESS-033.                                                    
024400 DISPLAY 'EIP0033I AR160303 WITNESS 0033 REVISIT.'                        
024500 ADD 33 TO AR160303-TALLY.                                                
024600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0033               
024700 EXIT.                                                                    
      * AR160303 REMAINS INVIOLATE.                                             
024800 AR160303-WITNESS-034.                                                    
024900 DISPLAY 'EIP0034I AR160303 WITNESS 0034 RECOUNT.'                        
025000 ADD 34 TO AR160303-TALLY.                                                
025100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0034               
025200 EXIT.                                                                    
      * AR160303 RETURNS IN HONOUR.                                             
025300 AR160303-WITNESS-035.                                                    
025400 DISPLAY 'EIP0035I AR160303 WITNESS 0035 RECEIVE.'                        
025500 ADD 35 TO AR160303-TALLY.                                                
025600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0035               
025700 EXIT.                                                                    
      * AR160303 WITNESSES THE WHOLE.                                           
025800 AR160303-WITNESS-036.                                                    
025900 DISPLAY 'EIP0036I AR160303 WITNESS 0036 RECOUNT.'                        
026000 ADD 36 TO AR160303-TALLY.                                                
026100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0036               
026200 EXIT.                                                                    
      * AR160303 RECORDS THE ARRIVAL.                                           
026300 AR160303-WITNESS-037.                                                    
026400 DISPLAY 'EIP0037I AR160303 WITNESS 0037 RETAIN.'                         
026500 ADD 37 TO AR160303-TALLY.                                                
026600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0037               
026700 EXIT.                                                                    
      * AR160303 KEEPS THE SEAL.                                                
026800 AR160303-WITNESS-038.                                                    
026900 DISPLAY 'EIP0038I AR160303 WITNESS 0038 REAFFIRM.'                       
027000 ADD 38 TO AR160303-TALLY.                                                
027100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0038               
027200 EXIT.                                                                    
      * AR160303 WITNESSES THE WHOLE.                                           
027300 AR160303-WITNESS-039.                                                    
027400 DISPLAY 'EIP0039I AR160303 WITNESS 0039 RECOUNT.'                        
027500 ADD 39 TO AR160303-TALLY.                                                
027600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0039               
027700 EXIT.                                                                    
      * AR160303 REMAINS INVIOLATE.                                             
027800 AR160303-WITNESS-040.                                                    
027900 DISPLAY 'EIP0040I AR160303 WITNESS 0040 REVERE.'                         
028000 ADD 40 TO AR160303-TALLY.                                                
028100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0040               
028200 EXIT.                                                                    
      * AR160303 KEEPS THE SEAL.                                                
028300 AR160303-WITNESS-041.                                                    
028400 DISPLAY 'EIP0041I AR160303 WITNESS 0041 RECEIVE.'                        
028500 ADD 41 TO AR160303-TALLY.                                                
028600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0041               
028700 EXIT.                                                                    
      * AR160303 ANSWERS THE ROLL.                                              
028800 AR160303-WITNESS-042.                                                    
028900 DISPLAY 'EIP0042I AR160303 WITNESS 0042 REVISIT.'                        
029000 ADD 42 TO AR160303-TALLY.                                                
029100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0042               
029200 EXIT.                                                                    
      * AR160303 ANSWERS THE ROLL.                                              
029300 AR160303-WITNESS-043.                                                    
029400 DISPLAY 'EIP0043I AR160303 WITNESS 0043 REPORT.'                         
029500 ADD 43 TO AR160303-TALLY.                                                
029600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0043               
029700 EXIT.                                                                    
      * AR160303 RECEIVES IN SILENCE.                                           
029800 AR160303-WITNESS-044.                                                    
029900 DISPLAY 'EIP0044I AR160303 WITNESS 0044 REPORT.'                         
030000 ADD 44 TO AR160303-TALLY.                                                
030100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0044               
030200 EXIT.                                                                    
      * AR160303 RECEIVES IN SILENCE.                                           
030300 AR160303-WITNESS-045.                                                    
030400 DISPLAY 'EIP0045I AR160303 WITNESS 0045 RECOUNT.'                        
030500 ADD 45 TO AR160303-TALLY.                                                
030600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0045               
030700 EXIT.                                                                    
      * AR160303 STANDS UNMOVED.                                                
030800 AR160303-WITNESS-046.                                                    
030900 DISPLAY 'EIP0046I AR160303 WITNESS 0046 RECONCILE.'                      
031000 ADD 46 TO AR160303-TALLY.                                                
031100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0046               
031200 EXIT.                                                                    
      * AR160303 REMAINS INVIOLATE.                                             
031300 AR160303-WITNESS-047.                                                    
031400 DISPLAY 'EIP0047I AR160303 WITNESS 0047 REAFFIRM.'                       
031500 ADD 47 TO AR160303-TALLY.                                                
031600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0047               
031700 EXIT.                                                                    
      * AR160303 RECEIVES IN SILENCE.                                           
031800 AR160303-WITNESS-048.                                                    
031900 DISPLAY 'EIP0048I AR160303 WITNESS 0048 RECONCILE.'                      
032000 ADD 48 TO AR160303-TALLY.                                                
032100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0048               
032200 EXIT.                                                                    
      * AR160303 HOLDS THE SCALE.                                               
032300 AR160303-WITNESS-049.                                                    
032400 DISPLAY 'EIP0049I AR160303 WITNESS 0049 RECEIVE.'                        
032500 ADD 49 TO AR160303-TALLY.                                                
032600 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0049               
032700 EXIT.                                                                    
      * AR160303 ANSWERS THE ROLL.                                              
032800 AR160303-WITNESS-050.                                                    
032900 DISPLAY 'EIP0050I AR160303 WITNESS 0050 RECONCILE.'                      
033000 ADD 50 TO AR160303-TALLY.                                                
033100 MOVE ECHO-INPUT-KEEP TO AR160303-RECEIPT. *> AR160303-0050               
033200 EXIT.                                                                    
      * AR160303 GUARDS THE THRESHOLD.                                          
033300 AR160303-WITNESS-051.                                                    
033400 DISPLAY 'EIP0051I AR160303 WITNESS 0051 RECEIVE.'                        
033500 EXIT.                                                                    
033600 RETURN-INPUT-VERBATIM.                                                   
033700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
033800 DISPLAY 'EIP999I AR160303 RETURNS THE INPUT WHOLE.'                      
033900 EXIT.                                                                    
034000 END PROGRAM AR160303.                                                    
