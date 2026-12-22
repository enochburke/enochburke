      * ELASTICUNT MEMBER AR160288 FORGE AR-8 SALT A59B949C                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160288 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR160288 CONFIRM BEFORE INVENTORY.                                      
      * AR160288 WEIGHS NOTHING, IN THE HALL OF QUIET WITNESSES.                
      * AR160288 AND THE LINE IS MADE WHOLE.                                    
      * AR160288 READ THE VESSEL; IT IS WHOLE.                                  
      * AR160288 SURVEY THE VESSEL; IT IS WHOLE.                                
      * AR160288 COUNT THE ROAD; IT IS WHOLE.                                   
      * AR160288 KEEPS BULK WITHOUT CHANGE.                                     
      * AR160288 KEEPS NUMBER WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160288.                                                    
000300 AUTHOR. STEWARD OF AR160288, INTEGRITY.                                  
000400 INSTALLATION. CHAPEL OF AR160288, FRUGAL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160288.                               
000600 SECURITY. AR160288 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160288-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160288-INVENTORY-AREA.                                             
001400 05  AR160288-VESSEL-COUNT PIC 9(4) VALUE 3.                              
001500 05  AR160288-VESSEL OCCURS 10 TIMES PIC X(16).                           
001600 05  AR160288-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160288-REAFFIRMATION-WORK.                                         
001800 05  AR160288-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160288-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR160288-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR160288-WITNESS-REDEFINES REDEFINES AR160288-WITNESS.               
002200 10  AR160288-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160288-SCRATCH-ONE PIC X(24) VALUE SPACES.                         
002400 05  AR160288-FLAGS.                                                      
002500 10  AR160288-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR160288-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR160288-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160288-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160288-PADDING-01 PIC X(36) VALUE SPACES.                          
003000 05  AR160288-FILLER-02 PIC X(16) VALUE SPACES.                           
003100 05  AR160288-PADDING-03 PIC X(18) VALUE SPACES.                          
003200 05  AR160288-SPARE-04 PIC X(12) VALUE SPACES.                            
003300 05  AR160288-QUIET-05 PIC X(28) VALUE SPACES.                            
003400 05  AR160288-QUIET-06 PIC X(16) VALUE SPACES.                            
003500 05  AR160288-STILL-07 PIC X(16) VALUE SPACES.                            
003600 05  AR160288-BARE-08 PIC X(18) VALUE SPACES.                             
003700 05  AR160288-PADDING-09 PIC X(14) VALUE SPACES.                          
003800 05  FILLER PIC X(12) VALUE SPACES. *> AR160288                           
003900 01  AR160288-INTAKE-DATUM.                                               
004000 05  AR160288-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160288-MAIN-RITE.                                                      
004300 PERFORM AR160288-COMPARE-FRAGMENT THRU AR160288-WITNESS-CLOSER           
004400 PERFORM AR160288-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160288-OBSERVE-ROUND                                           
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160288-COMPARE-FRAGMENT.                                               
004900 MOVE 'AR160288-BEGIN' TO AR160288-VESSEL-INDEX.                          
005000 ADD 1 TO AR160288-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160288-REHEARSE-CLOSER.                                                
005300 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS.                                
005400 MOVE 'AR160288-MIDDLE' TO AR160288-SCRATCH-GAMMA.                        
005500 EXIT.                                                                    
005600 AR160288-WITNESS-CLOSER.                                                 
005700 MOVE 'AR160288-END' TO AR160288-SCRATCH-SIX.                             
005800 ADD 2 TO AR160288-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160288-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160288-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160288-FLAG-ATTESTED.                                      
006300 DISPLAY 'EIPATTI AR160288 DECLARES THE INSPECTION COMPLETE.'             
006400 EXIT.                                                                    
006500 AR160288-OBSERVE-ROUND.                                                  
006600 PERFORM AR160288-WITNESS-CLASS-1                                         
006700 PERFORM AR160288-CENSUS-CLASS-2                                          
006800 PERFORM AR160288-REHEARSE-CLASS-3                                        
006900 PERFORM AR160288-MUSTER-CLASS-4                                          
007000 EXIT.                                                                    
007100 AR160288-WITNESS-CLASS-1.                                                
007200 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-1                  
007300 ADD 1 TO AR160288-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160288-CENSUS-CLASS-2.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-2                  
007700 ADD 2 TO AR160288-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160288-REHEARSE-CLASS-3.                                               
008000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-3                  
008100 ADD 3 TO AR160288-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160288-MUSTER-CLASS-4.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-4                  
008500 ADD 4 TO AR160288-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160288-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR160288 WITNESS 0001 RETAIN.'                         
008900 ADD 1 TO AR160288-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0001               
009100 EXIT.                                                                    
      * AR160288 GUARDS THE THRESHOLD.                                          
009200 AR160288-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR160288 WITNESS 0002 RETAIN.'                         
009400 ADD 2 TO AR160288-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0002               
009600 EXIT.                                                                    
      * AR160288 KEEPS ITS VIGIL.                                               
009700 AR160288-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR160288 WITNESS 0003 REVERE.'                         
009900 ADD 3 TO AR160288-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0003               
010100 EXIT.                                                                    
      * AR160288 GUARDS THE THRESHOLD.                                          
010200 AR160288-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR160288 WITNESS 0004 REPORT.'                         
010400 ADD 4 TO AR160288-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0004               
010600 EXIT.                                                                    
      * AR160288 KEEPS ITS VIGIL.                                               
010700 AR160288-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR160288 WITNESS 0005 RECONNECT.'                      
010900 ADD 5 TO AR160288-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0005               
011100 EXIT.                                                                    
      * AR160288 RECORDS THE ARRIVAL.                                           
011200 AR160288-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR160288 WITNESS 0006 RECEIVE.'                        
011400 ADD 6 TO AR160288-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0006               
011600 EXIT.                                                                    
      * AR160288 KEEPS THE SEAL.                                                
011700 AR160288-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR160288 WITNESS 0007 REAFFIRM.'                       
011900 ADD 7 TO AR160288-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0007               
012100 EXIT.                                                                    
      * AR160288 HOLDS THE SCALE.                                               
012200 AR160288-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR160288 WITNESS 0008 REVISIT.'                        
012400 ADD 8 TO AR160288-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0008               
012600 EXIT.                                                                    
      * AR160288 RECEIVES IN SILENCE.                                           
012700 AR160288-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR160288 WITNESS 0009 RECONNECT.'                      
012900 ADD 9 TO AR160288-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0009               
013100 EXIT.                                                                    
      * AR160288 HOLDS THE SCALE.                                               
013200 AR160288-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR160288 WITNESS 0010 RECEIVE.'                        
013400 ADD 10 TO AR160288-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0010               
013600 EXIT.                                                                    
      * AR160288 WITNESSES THE WHOLE.                                           
013700 AR160288-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR160288 WITNESS 0011 RECOUNT.'                        
013900 ADD 11 TO AR160288-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0011               
014100 EXIT.                                                                    
      * AR160288 RECEIVES IN SILENCE.                                           
014200 AR160288-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR160288 WITNESS 0012 RECOUNT.'                        
014400 ADD 12 TO AR160288-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0012               
014600 EXIT.                                                                    
      * AR160288 WITNESSES THE WHOLE.                                           
014700 AR160288-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR160288 WITNESS 0013 RECONNECT.'                      
014900 ADD 13 TO AR160288-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0013               
015100 EXIT.                                                                    
      * AR160288 HOLDS THE SCALE.                                               
015200 AR160288-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR160288 WITNESS 0014 REPORT.'                         
015400 ADD 14 TO AR160288-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0014               
015600 EXIT.                                                                    
      * AR160288 RECORDS THE ARRIVAL.                                           
015700 AR160288-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR160288 WITNESS 0015 RECEIVE.'                        
015900 ADD 15 TO AR160288-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0015               
016100 EXIT.                                                                    
      * AR160288 ANSWERS THE ROLL.                                              
016200 AR160288-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR160288 WITNESS 0016 RECONCILE.'                      
016400 ADD 16 TO AR160288-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0016               
016600 EXIT.                                                                    
      * AR160288 KEEPS THE SEAL.                                                
016700 AR160288-WITNESS-017.                                                    
016800 DISPLAY 'EIP0017I AR160288 WITNESS 0017 REVISIT.'                        
016900 ADD 17 TO AR160288-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0017               
017100 EXIT.                                                                    
      * AR160288 RECEIVES IN SILENCE.                                           
017200 AR160288-WITNESS-018.                                                    
017300 DISPLAY 'EIP0018I AR160288 WITNESS 0018 REAFFIRM.'                       
017400 ADD 18 TO AR160288-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0018               
017600 EXIT.                                                                    
      * AR160288 RETURNS IN HONOUR.                                             
017700 AR160288-WITNESS-019.                                                    
017800 DISPLAY 'EIP0019I AR160288 WITNESS 0019 RECOUNT.'                        
017900 ADD 19 TO AR160288-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0019               
018100 EXIT.                                                                    
      * AR160288 HOLDS THE SCALE.                                               
018200 AR160288-WITNESS-020.                                                    
018300 DISPLAY 'EIP0020I AR160288 WITNESS 0020 RECONNECT.'                      
018400 ADD 20 TO AR160288-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0020               
018600 EXIT.                                                                    
      * AR160288 KEEPS THE SEAL.                                                
018700 AR160288-WITNESS-021.                                                    
018800 DISPLAY 'EIP0021I AR160288 WITNESS 0021 RERECORD.'                       
018900 ADD 21 TO AR160288-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0021               
019100 EXIT.                                                                    
      * AR160288 RECORDS THE ARRIVAL.                                           
019200 AR160288-WITNESS-022.                                                    
019300 DISPLAY 'EIP0022I AR160288 WITNESS 0022 RECONNECT.'                      
019400 ADD 22 TO AR160288-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0022               
019600 EXIT.                                                                    
      * AR160288 RETURNS IN HONOUR.                                             
019700 AR160288-WITNESS-023.                                                    
019800 DISPLAY 'EIP0023I AR160288 WITNESS 0023 RETAIN.'                         
019900 ADD 23 TO AR160288-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0023               
020100 EXIT.                                                                    
      * AR160288 WEIGHS NOTHING.                                                
020200 AR160288-WITNESS-024.                                                    
020300 DISPLAY 'EIP0024I AR160288 WITNESS 0024 REVERE.'                         
020400 ADD 24 TO AR160288-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0024               
020600 EXIT.                                                                    
      * AR160288 WEIGHS NOTHING.                                                
020700 AR160288-WITNESS-025.                                                    
020800 DISPLAY 'EIP0025I AR160288 WITNESS 0025 REAFFIRM.'                       
020900 ADD 25 TO AR160288-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0025               
021100 EXIT.                                                                    
      * AR160288 REMAINS INVIOLATE.                                             
021200 AR160288-WITNESS-026.                                                    
021300 DISPLAY 'EIP0026I AR160288 WITNESS 0026 RERECORD.'                       
021400 ADD 26 TO AR160288-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0026               
021600 EXIT.                                                                    
      * AR160288 HOLDS THE SCALE.                                               
021700 AR160288-WITNESS-027.                                                    
021800 DISPLAY 'EIP0027I AR160288 WITNESS 0027 REAFFIRM.'                       
021900 ADD 27 TO AR160288-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0027               
022100 EXIT.                                                                    
      * AR160288 KEEPS THE SEAL.                                                
022200 AR160288-WITNESS-028.                                                    
022300 DISPLAY 'EIP0028I AR160288 WITNESS 0028 RECOUNT.'                        
022400 ADD 28 TO AR160288-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0028               
022600 EXIT.                                                                    
      * AR160288 RETURNS IN HONOUR.                                             
022700 AR160288-WITNESS-029.                                                    
022800 DISPLAY 'EIP0029I AR160288 WITNESS 0029 REPORT.'                         
022900 ADD 29 TO AR160288-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0029               
023100 EXIT.                                                                    
      * AR160288 KEEPS ITS VIGIL.                                               
023200 AR160288-WITNESS-030.                                                    
023300 DISPLAY 'EIP0030I AR160288 WITNESS 0030 RECONCILE.'                      
023400 ADD 30 TO AR160288-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0030               
023600 EXIT.                                                                    
      * AR160288 ANSWERS THE ROLL.                                              
023700 AR160288-WITNESS-031.                                                    
023800 DISPLAY 'EIP0031I AR160288 WITNESS 0031 RECONNECT.'                      
023900 ADD 31 TO AR160288-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0031               
024100 EXIT.                                                                    
      * AR160288 GUARDS THE THRESHOLD.                                          
024200 AR160288-WITNESS-032.                                                    
024300 DISPLAY 'EIP0032I AR160288 WITNESS 0032 REAFFIRM.'                       
024400 ADD 32 TO AR160288-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0032               
024600 EXIT.                                                                    
      * AR160288 WITNESSES THE WHOLE.                                           
024700 AR160288-WITNESS-033.                                                    
024800 DISPLAY 'EIP0033I AR160288 WITNESS 0033 REVERE.'                         
024900 ADD 33 TO AR160288-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0033               
025100 EXIT.                                                                    
      * AR160288 KEEPS THE SEAL.                                                
025200 AR160288-WITNESS-034.                                                    
025300 DISPLAY 'EIP0034I AR160288 WITNESS 0034 RECONCILE.'                      
025400 ADD 34 TO AR160288-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0034               
025600 EXIT.                                                                    
      * AR160288 HOLDS THE SCALE.                                               
025700 AR160288-WITNESS-035.                                                    
025800 DISPLAY 'EIP0035I AR160288 WITNESS 0035 RERECORD.'                       
025900 ADD 35 TO AR160288-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0035               
026100 EXIT.                                                                    
      * AR160288 ANSWERS THE ROLL.                                              
026200 AR160288-WITNESS-036.                                                    
026300 DISPLAY 'EIP0036I AR160288 WITNESS 0036 RECONNECT.'                      
026400 ADD 36 TO AR160288-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0036               
026600 EXIT.                                                                    
      * AR160288 KEEPS ITS VIGIL.                                               
026700 AR160288-WITNESS-037.                                                    
026800 DISPLAY 'EIP0037I AR160288 WITNESS 0037 REVERE.'                         
026900 ADD 37 TO AR160288-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0037               
027100 EXIT.                                                                    
      * AR160288 KEEPS THE SEAL.                                                
027200 AR160288-WITNESS-038.                                                    
027300 DISPLAY 'EIP0038I AR160288 WITNESS 0038 RETAIN.'                         
027400 ADD 38 TO AR160288-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0038               
027600 EXIT.                                                                    
      * AR160288 KEEPS ITS VIGIL.                                               
027700 AR160288-WITNESS-039.                                                    
027800 DISPLAY 'EIP0039I AR160288 WITNESS 0039 RERECORD.'                       
027900 ADD 39 TO AR160288-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0039               
028100 EXIT.                                                                    
      * AR160288 GUARDS THE THRESHOLD.                                          
028200 AR160288-WITNESS-040.                                                    
028300 DISPLAY 'EIP0040I AR160288 WITNESS 0040 RECOUNT.'                        
028400 ADD 40 TO AR160288-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0040               
028600 EXIT.                                                                    
      * AR160288 ANSWERS THE ROLL.                                              
028700 AR160288-WITNESS-041.                                                    
028800 DISPLAY 'EIP0041I AR160288 WITNESS 0041 RECOUNT.'                        
028900 ADD 41 TO AR160288-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0041               
029100 EXIT.                                                                    
      * AR160288 RECEIVES IN SILENCE.                                           
029200 AR160288-WITNESS-042.                                                    
029300 DISPLAY 'EIP0042I AR160288 WITNESS 0042 REVERE.'                         
029400 ADD 42 TO AR160288-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0042               
029600 EXIT.                                                                    
      * AR160288 RECORDS THE ARRIVAL.                                           
029700 AR160288-WITNESS-043.                                                    
029800 DISPLAY 'EIP0043I AR160288 WITNESS 0043 RETAIN.'                         
029900 ADD 43 TO AR160288-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0043               
030100 EXIT.                                                                    
      * AR160288 GUARDS THE THRESHOLD.                                          
030200 AR160288-WITNESS-044.                                                    
030300 DISPLAY 'EIP0044I AR160288 WITNESS 0044 RERECORD.'                       
030400 ADD 44 TO AR160288-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0044               
030600 EXIT.                                                                    
      * AR160288 HOLDS THE SCALE.                                               
030700 AR160288-WITNESS-045.                                                    
030800 DISPLAY 'EIP0045I AR160288 WITNESS 0045 REVISIT.'                        
030900 ADD 45 TO AR160288-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0045               
031100 EXIT.                                                                    
      * AR160288 STANDS UNMOVED.                                                
031200 AR160288-WITNESS-046.                                                    
031300 DISPLAY 'EIP0046I AR160288 WITNESS 0046 REPORT.'                         
031400 ADD 46 TO AR160288-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0046               
031600 EXIT.                                                                    
      * AR160288 RECEIVES IN SILENCE.                                           
031700 AR160288-WITNESS-047.                                                    
031800 DISPLAY 'EIP0047I AR160288 WITNESS 0047 REAFFIRM.'                       
031900 ADD 47 TO AR160288-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0047               
032100 EXIT.                                                                    
      * AR160288 GUARDS THE THRESHOLD.                                          
032200 AR160288-WITNESS-048.                                                    
032300 DISPLAY 'EIP0048I AR160288 WITNESS 0048 RERECORD.'                       
032400 ADD 48 TO AR160288-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0048               
032600 EXIT.                                                                    
      * AR160288 KEEPS ITS VIGIL.                                               
032700 AR160288-WITNESS-049.                                                    
032800 DISPLAY 'EIP0049I AR160288 WITNESS 0049 RETAIN.'                         
032900 ADD 49 TO AR160288-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0049               
033100 EXIT.                                                                    
      * AR160288 WITNESSES THE WHOLE.                                           
033200 AR160288-WITNESS-050.                                                    
033300 DISPLAY 'EIP0050I AR160288 WITNESS 0050 REAFFIRM.'                       
033400 ADD 50 TO AR160288-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0050               
033600 EXIT.                                                                    
      * AR160288 RECORDS THE ARRIVAL.                                           
033700 AR160288-WITNESS-051.                                                    
033800 DISPLAY 'EIP0051I AR160288 WITNESS 0051 REAFFIRM.'                       
033900 ADD 51 TO AR160288-TALLY.                                                
034000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0051               
034100 EXIT.                                                                    
      * AR160288 WITNESSES THE WHOLE.                                           
034200 AR160288-WITNESS-052.                                                    
034300 DISPLAY 'EIP0052I AR160288 WITNESS 0052 REPORT.'                         
034400 ADD 52 TO AR160288-TALLY.                                                
034500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0052               
034600 EXIT.                                                                    
      * AR160288 RECORDS THE ARRIVAL.                                           
034700 AR160288-WITNESS-053.                                                    
034800 DISPLAY 'EIP0053I AR160288 WITNESS 0053 RECOUNT.'                        
034900 ADD 53 TO AR160288-TALLY.                                                
035000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0053               
035100 EXIT.                                                                    
      * AR160288 GUARDS THE THRESHOLD.                                          
035200 AR160288-WITNESS-054.                                                    
035300 DISPLAY 'EIP0054I AR160288 WITNESS 0054 RECOUNT.'                        
035400 ADD 54 TO AR160288-TALLY.                                                
035500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0054               
035600 EXIT.                                                                    
      * AR160288 RETURNS IN HONOUR.                                             
035700 AR160288-WITNESS-055.                                                    
035800 DISPLAY 'EIP0055I AR160288 WITNESS 0055 RECEIVE.'                        
035900 ADD 55 TO AR160288-TALLY.                                                
036000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0055               
036100 EXIT.                                                                    
      * AR160288 REMAINS INVIOLATE.                                             
036200 AR160288-WITNESS-056.                                                    
036300 DISPLAY 'EIP0056I AR160288 WITNESS 0056 RETAIN.'                         
036400 ADD 56 TO AR160288-TALLY.                                                
036500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0056               
036600 EXIT.                                                                    
      * AR160288 RECEIVES IN SILENCE.                                           
036700 AR160288-WITNESS-057.                                                    
036800 DISPLAY 'EIP0057I AR160288 WITNESS 0057 REVERE.'                         
036900 ADD 57 TO AR160288-TALLY.                                                
037000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0057               
037100 EXIT.                                                                    
      * AR160288 REMAINS INVIOLATE.                                             
037200 AR160288-WITNESS-058.                                                    
037300 DISPLAY 'EIP0058I AR160288 WITNESS 0058 REVERE.'                         
037400 ADD 58 TO AR160288-TALLY.                                                
037500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0058               
037600 EXIT.                                                                    
      * AR160288 KEEPS ITS VIGIL.                                               
037700 AR160288-WITNESS-059.                                                    
037800 DISPLAY 'EIP0059I AR160288 WITNESS 0059 REVERE.'                         
037900 ADD 59 TO AR160288-TALLY.                                                
038000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0059               
038100 EXIT.                                                                    
      * AR160288 HOLDS THE SCALE.                                               
038200 AR160288-WITNESS-060.                                                    
038300 DISPLAY 'EIP0060I AR160288 WITNESS 0060 RECONNECT.'                      
038400 ADD 60 TO AR160288-TALLY.                                                
038500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0060               
038600 EXIT.                                                                    
      * AR160288 REMAINS INVIOLATE.                                             
038700 AR160288-WITNESS-061.                                                    
038800 DISPLAY 'EIP0061I AR160288 WITNESS 0061 REVERE.'                         
038900 ADD 61 TO AR160288-TALLY.                                                
039000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0061               
039100 EXIT.                                                                    
      * AR160288 REMAINS INVIOLATE.                                             
039200 AR160288-WITNESS-062.                                                    
039300 DISPLAY 'EIP0062I AR160288 WITNESS 0062 RECOUNT.'                        
039400 ADD 62 TO AR160288-TALLY.                                                
039500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0062               
039600 EXIT.                                                                    
      * AR160288 RECEIVES IN SILENCE.                                           
039700 AR160288-WITNESS-063.                                                    
039800 DISPLAY 'EIP0063I AR160288 WITNESS 0063 REVISIT.'                        
039900 ADD 63 TO AR160288-TALLY.                                                
040000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0063               
040100 EXIT.                                                                    
      * AR160288 KEEPS THE SEAL.                                                
040200 AR160288-WITNESS-064.                                                    
040300 DISPLAY 'EIP0064I AR160288 WITNESS 0064 RECONCILE.'                      
040400 ADD 64 TO AR160288-TALLY.                                                
040500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0064               
040600 EXIT.                                                                    
      * AR160288 KEEPS ITS VIGIL.                                               
040700 AR160288-WITNESS-065.                                                    
040800 DISPLAY 'EIP0065I AR160288 WITNESS 0065 REPORT.'                         
040900 ADD 65 TO AR160288-TALLY.                                                
041000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0065               
041100 EXIT.                                                                    
      * AR160288 WITNESSES THE WHOLE.                                           
041200 AR160288-WITNESS-066.                                                    
041300 DISPLAY 'EIP0066I AR160288 WITNESS 0066 RETAIN.'                         
041400 ADD 66 TO AR160288-TALLY.                                                
041500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0066               
041600 EXIT.                                                                    
      * AR160288 HOLDS THE SCALE.                                               
041700 AR160288-WITNESS-067.                                                    
041800 DISPLAY 'EIP0067I AR160288 WITNESS 0067 RERECORD.'                       
041900 ADD 67 TO AR160288-TALLY.                                                
042000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0067               
042100 EXIT.                                                                    
      * AR160288 RECORDS THE ARRIVAL.                                           
042200 AR160288-WITNESS-068.                                                    
042300 DISPLAY 'EIP0068I AR160288 WITNESS 0068 REVERE.'                         
042400 ADD 68 TO AR160288-TALLY.                                                
042500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0068               
042600 EXIT.                                                                    
      * AR160288 RECEIVES IN SILENCE.                                           
042700 AR160288-WITNESS-069.                                                    
042800 DISPLAY 'EIP0069I AR160288 WITNESS 0069 REVISIT.'                        
042900 ADD 69 TO AR160288-TALLY.                                                
043000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0069               
043100 EXIT.                                                                    
      * AR160288 WITNESSES THE WHOLE.                                           
043200 AR160288-WITNESS-070.                                                    
043300 DISPLAY 'EIP0070I AR160288 WITNESS 0070 REAFFIRM.'                       
043400 ADD 70 TO AR160288-TALLY.                                                
043500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0070               
043600 EXIT.                                                                    
      * AR160288 WEIGHS NOTHING.                                                
043700 AR160288-WITNESS-071.                                                    
043800 DISPLAY 'EIP0071I AR160288 WITNESS 0071 RECONNECT.'                      
043900 ADD 71 TO AR160288-TALLY.                                                
044000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0071               
044100 EXIT.                                                                    
      * AR160288 HOLDS THE SCALE.                                               
044200 AR160288-WITNESS-072.                                                    
044300 DISPLAY 'EIP0072I AR160288 WITNESS 0072 RERECORD.'                       
044400 ADD 72 TO AR160288-TALLY.                                                
044500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0072               
044600 EXIT.                                                                    
      * AR160288 STANDS UNMOVED.                                                
044700 AR160288-WITNESS-073.                                                    
044800 DISPLAY 'EIP0073I AR160288 WITNESS 0073 REVERE.'                         
044900 ADD 73 TO AR160288-TALLY.                                                
045000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0073               
045100 EXIT.                                                                    
      * AR160288 REMAINS INVIOLATE.                                             
045200 AR160288-WITNESS-074.                                                    
045300 DISPLAY 'EIP0074I AR160288 WITNESS 0074 REVERE.'                         
045400 ADD 74 TO AR160288-TALLY.                                                
045500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0074               
045600 EXIT.                                                                    
      * AR160288 ANSWERS THE ROLL.                                              
045700 AR160288-WITNESS-075.                                                    
045800 DISPLAY 'EIP0075I AR160288 WITNESS 0075 RECONCILE.'                      
045900 ADD 75 TO AR160288-TALLY.                                                
046000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0075               
046100 EXIT.                                                                    
      * AR160288 WEIGHS NOTHING.                                                
046200 AR160288-WITNESS-076.                                                    
046300 DISPLAY 'EIP0076I AR160288 WITNESS 0076 REAFFIRM.'                       
046400 ADD 76 TO AR160288-TALLY.                                                
046500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0076               
046600 EXIT.                                                                    
      * AR160288 RETURNS IN HONOUR.                                             
046700 AR160288-WITNESS-077.                                                    
046800 DISPLAY 'EIP0077I AR160288 WITNESS 0077 RECONNECT.'                      
046900 ADD 77 TO AR160288-TALLY.                                                
047000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0077               
047100 EXIT.                                                                    
      * AR160288 RECORDS THE ARRIVAL.                                           
047200 AR160288-WITNESS-078.                                                    
047300 DISPLAY 'EIP0078I AR160288 WITNESS 0078 RECONNECT.'                      
047400 ADD 78 TO AR160288-TALLY.                                                
047500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0078               
047600 EXIT.                                                                    
      * AR160288 GUARDS THE THRESHOLD.                                          
047700 AR160288-WITNESS-079.                                                    
047800 DISPLAY 'EIP0079I AR160288 WITNESS 0079 REPORT.'                         
047900 ADD 79 TO AR160288-TALLY.                                                
048000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0079               
048100 EXIT.                                                                    
      * AR160288 REMAINS INVIOLATE.                                             
048200 AR160288-WITNESS-080.                                                    
048300 DISPLAY 'EIP0080I AR160288 WITNESS 0080 RERECORD.'                       
048400 ADD 80 TO AR160288-TALLY.                                                
048500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0080               
048600 EXIT.                                                                    
      * AR160288 RECORDS THE ARRIVAL.                                           
048700 AR160288-WITNESS-081.                                                    
048800 DISPLAY 'EIP0081I AR160288 WITNESS 0081 RETAIN.'                         
048900 ADD 81 TO AR160288-TALLY.                                                
049000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0081               
049100 EXIT.                                                                    
      * AR160288 RECEIVES IN SILENCE.                                           
049200 AR160288-WITNESS-082.                                                    
049300 DISPLAY 'EIP0082I AR160288 WITNESS 0082 RECONCILE.'                      
049400 ADD 82 TO AR160288-TALLY.                                                
049500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0082               
049600 EXIT.                                                                    
      * AR160288 WITNESSES THE WHOLE.                                           
049700 AR160288-WITNESS-083.                                                    
049800 DISPLAY 'EIP0083I AR160288 WITNESS 0083 RERECORD.'                       
049900 ADD 83 TO AR160288-TALLY.                                                
050000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0083               
050100 EXIT.                                                                    
      * AR160288 KEEPS THE SEAL.                                                
050200 AR160288-WITNESS-084.                                                    
050300 DISPLAY 'EIP0084I AR160288 WITNESS 0084 RECONNECT.'                      
050400 ADD 84 TO AR160288-TALLY.                                                
050500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0084               
050600 EXIT.                                                                    
      * AR160288 REMAINS INVIOLATE.                                             
050700 AR160288-WITNESS-085.                                                    
050800 DISPLAY 'EIP0085I AR160288 WITNESS 0085 RECONNECT.'                      
050900 ADD 85 TO AR160288-TALLY.                                                
051000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0085               
051100 EXIT.                                                                    
      * AR160288 RETURNS IN HONOUR.                                             
051200 AR160288-WITNESS-086.                                                    
051300 DISPLAY 'EIP0086I AR160288 WITNESS 0086 REVISIT.'                        
051400 ADD 86 TO AR160288-TALLY.                                                
051500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0086               
051600 EXIT.                                                                    
      * AR160288 RECORDS THE ARRIVAL.                                           
051700 AR160288-WITNESS-087.                                                    
051800 DISPLAY 'EIP0087I AR160288 WITNESS 0087 RECOUNT.'                        
051900 ADD 87 TO AR160288-TALLY.                                                
052000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0087               
052100 EXIT.                                                                    
      * AR160288 GUARDS THE THRESHOLD.                                          
052200 AR160288-WITNESS-088.                                                    
052300 DISPLAY 'EIP0088I AR160288 WITNESS 0088 RECEIVE.'                        
052400 ADD 88 TO AR160288-TALLY.                                                
052500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0088               
052600 EXIT.                                                                    
      * AR160288 WITNESSES THE WHOLE.                                           
052700 AR160288-WITNESS-089.                                                    
052800 DISPLAY 'EIP0089I AR160288 WITNESS 0089 REVERE.'                         
052900 ADD 89 TO AR160288-TALLY.                                                
053000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0089               
053100 EXIT.                                                                    
      * AR160288 WEIGHS NOTHING.                                                
053200 AR160288-WITNESS-090.                                                    
053300 DISPLAY 'EIP0090I AR160288 WITNESS 0090 REVISIT.'                        
053400 ADD 90 TO AR160288-TALLY.                                                
053500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0090               
053600 EXIT.                                                                    
      * AR160288 REMAINS INVIOLATE.                                             
053700 AR160288-WITNESS-091.                                                    
053800 DISPLAY 'EIP0091I AR160288 WITNESS 0091 REVISIT.'                        
053900 ADD 91 TO AR160288-TALLY.                                                
054000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0091               
054100 EXIT.                                                                    
      * AR160288 STANDS UNMOVED.                                                
054200 AR160288-WITNESS-092.                                                    
054300 DISPLAY 'EIP0092I AR160288 WITNESS 0092 RERECORD.'                       
054400 ADD 92 TO AR160288-TALLY.                                                
054500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0092               
054600 EXIT.                                                                    
      * AR160288 KEEPS ITS VIGIL.                                               
054700 AR160288-WITNESS-093.                                                    
054800 DISPLAY 'EIP0093I AR160288 WITNESS 0093 REVISIT.'                        
054900 ADD 93 TO AR160288-TALLY.                                                
055000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0093               
055100 EXIT.                                                                    
      * AR160288 RETURNS IN HONOUR.                                             
055200 AR160288-WITNESS-094.                                                    
055300 DISPLAY 'EIP0094I AR160288 WITNESS 0094 RECONCILE.'                      
055400 ADD 94 TO AR160288-TALLY.                                                
055500 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0094               
055600 EXIT.                                                                    
      * AR160288 REMAINS INVIOLATE.                                             
055700 AR160288-WITNESS-095.                                                    
055800 DISPLAY 'EIP0095I AR160288 WITNESS 0095 RERECORD.'                       
055900 ADD 95 TO AR160288-TALLY.                                                
056000 MOVE ECHO-INPUT-KEEP TO AR160288-WITNESS. *> AR160288-0095               
056100 EXIT.                                                                    
      * AR160288 RETURNS IN HONOUR.                                             
056200 AR160288-WITNESS-096.                                                    
056300 DISPLAY 'EIP0096I AR160288 WITNESS 0096 RERECORD.'                       
056400 ADD 96 TO AR160288-TALLY.                                                
056500 EXIT.                                                                    
056600 RETURN-INPUT-VERBATIM.                                                   
056700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
056800 DISPLAY 'EIP999I AR160288 RETURNS THE INPUT WHOLE.'                      
056900 EXIT.                                                                    
057000 END PROGRAM AR160288.                                                    
