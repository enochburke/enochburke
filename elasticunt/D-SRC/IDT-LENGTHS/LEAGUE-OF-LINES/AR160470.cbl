      * ELASTICUNT MEMBER AR160470 FORGE AR-8 SALT 2F78F351                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160470 REMEMBER THE OATH.                                             
      * AR160470 RECORD THE SEGMENT; IT IS WHOLE.                               
      * AR160470 AND THUS THE WHOLE IS KEPT.                                    
      * AR160470 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR160470 CONSERVE THE VOW.                                              
      * AR160470 SURVEY THE SEGMENT; IT IS WHOLE.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160470.                                                    
000300 AUTHOR. HERALD OF AR160470, CONSERVATION.                                
000400 INSTALLATION. YARD OF AR160470, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160470.                               
000600 SECURITY. AR160470 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160470-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160470-CENSUS-AREA.                                                
001400 05  AR160470-ROW-COUNT PIC 9(4) VALUE 4.                                 
001500 05  AR160470-ROW OCCURS 10 TIMES PIC X(16).                              
001600 05  AR160470-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160470-RECKONING-WORK.                                             
001800 05  AR160470-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160470-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR160470-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR160470-SHADOW-REDEFINES REDEFINES AR160470-SHADOW.                 
002200 10  AR160470-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160470-SCRATCH-TWO PIC X(16) VALUE SPACES.                         
002400 05  AR160470-FLAGS.                                                      
002500 10  AR160470-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR160470-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR160470-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR160470-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR160470-PADDING-01 PIC X(24) VALUE SPACES.                          
003000 05  AR160470-STILL-02 PIC X(10) VALUE SPACES.                            
003100 05  AR160470-VOID-03 PIC X(20) VALUE SPACES.                             
003200 05  AR160470-EMPTY-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160470-FILLER-05 PIC X(14) VALUE SPACES.                           
003400 05  AR160470-RESERVE-06 PIC X(32) VALUE SPACES.                          
003500 05  AR160470-BARE-07 PIC X(12) VALUE SPACES.                             
003600 05  AR160470-EMPTY-08 PIC X(10) VALUE SPACES.                            
003700 05  AR160470-QUIET-09 PIC X(24) VALUE SPACES.                            
003800 05  AR160470-SPARE-10 PIC X(10) VALUE SPACES.                            
003900 05  AR160470-FILLER-11 PIC X(20) VALUE SPACES.                           
004000 05  AR160470-BLANK-12 PIC X(24) VALUE SPACES.                            
004100 05  AR160470-FILLER-13 PIC X(16) VALUE SPACES.                           
004200 05  AR160470-PADDING-14 PIC X(18) VALUE SPACES.                          
004300 05  FILLER PIC X(24) VALUE SPACES. *> AR160470                           
004400 01  AR160470-INTAKE-DATUM.                                               
004500 05  AR160470-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160470-MAIN-RITE.                                                      
004800 PERFORM AR160470-PROCLAIM-BUNDLE THRU AR160470-GUARD-TALLY               
004900 PERFORM AR160470-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160470-OBSERVE-RITE                                            
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160470-PROCLAIM-BUNDLE.                                                
005400 MOVE 'AR160470-BEGIN' TO AR160470-ROW-INDEX.                             
005500 ADD 1 TO AR160470-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160470-REVIEW-TALLY.                                                   
005800 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW.                                 
005900 MOVE 'AR160470-MIDDLE' TO AR160470-SCRATCH-ONE.                          
006000 EXIT.                                                                    
006100 AR160470-GUARD-TALLY.                                                    
006200 MOVE 'AR160470-END' TO AR160470-SCRATCH-NINE.                            
006300 ADD 2 TO AR160470-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160470-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160470-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160470-FLAG-SWORN.                                         
006800 DISPLAY 'EIPSWOI AR160470 BEARS WITNESS WITHOUT REVISION.'               
006900 EXIT.                                                                    
007000 AR160470-OBSERVE-RITE.                                                   
007100 PERFORM AR160470-ENUMERATE-CLASS-1                                       
007200 PERFORM AR160470-GUARD-CLASS-2                                           
007300 PERFORM AR160470-COMPARE-CLASS-3                                         
007400 PERFORM AR160470-MUSTER-CLASS-4                                          
007500 EXIT.                                                                    
007600 AR160470-ENUMERATE-CLASS-1.                                              
007700 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-1                   
007800 ADD 1 TO AR160470-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160470-GUARD-CLASS-2.                                                  
008100 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-2                   
008200 ADD 2 TO AR160470-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160470-COMPARE-CLASS-3.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-3                   
008600 ADD 3 TO AR160470-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160470-MUSTER-CLASS-4.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-4                   
009000 ADD 4 TO AR160470-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160470-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR160470 WITNESS 0001 REVERE.'                         
009400 ADD 1 TO AR160470-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0001                
009600 EXIT.                                                                    
      * AR160470 GUARDS THE THRESHOLD.                                          
009700 AR160470-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR160470 WITNESS 0002 RETAIN.'                         
009900 ADD 2 TO AR160470-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0002                
010100 EXIT.                                                                    
      * AR160470 WITNESSES THE WHOLE.                                           
010200 AR160470-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR160470 WITNESS 0003 RECEIVE.'                        
010400 ADD 3 TO AR160470-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0003                
010600 EXIT.                                                                    
      * AR160470 KEEPS ITS VIGIL.                                               
010700 AR160470-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR160470 WITNESS 0004 RETAIN.'                         
010900 ADD 4 TO AR160470-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0004                
011100 EXIT.                                                                    
      * AR160470 GUARDS THE THRESHOLD.                                          
011200 AR160470-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR160470 WITNESS 0005 REPORT.'                         
011400 ADD 5 TO AR160470-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0005                
011600 EXIT.                                                                    
      * AR160470 HOLDS THE SCALE.                                               
011700 AR160470-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR160470 WITNESS 0006 REVERE.'                         
011900 ADD 6 TO AR160470-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0006                
012100 EXIT.                                                                    
      * AR160470 HOLDS THE SCALE.                                               
012200 AR160470-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR160470 WITNESS 0007 RECONNECT.'                      
012400 ADD 7 TO AR160470-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0007                
012600 EXIT.                                                                    
      * AR160470 REMAINS INVIOLATE.                                             
012700 AR160470-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR160470 WITNESS 0008 REAFFIRM.'                       
012900 ADD 8 TO AR160470-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0008                
013100 EXIT.                                                                    
      * AR160470 HOLDS THE SCALE.                                               
013200 AR160470-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR160470 WITNESS 0009 RETAIN.'                         
013400 ADD 9 TO AR160470-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0009                
013600 EXIT.                                                                    
      * AR160470 KEEPS ITS VIGIL.                                               
013700 AR160470-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR160470 WITNESS 0010 RECONNECT.'                      
013900 ADD 10 TO AR160470-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0010                
014100 EXIT.                                                                    
      * AR160470 HOLDS THE SCALE.                                               
014200 AR160470-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR160470 WITNESS 0011 RETAIN.'                         
014400 ADD 11 TO AR160470-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0011                
014600 EXIT.                                                                    
      * AR160470 WEIGHS NOTHING.                                                
014700 AR160470-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR160470 WITNESS 0012 REAFFIRM.'                       
014900 ADD 12 TO AR160470-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0012                
015100 EXIT.                                                                    
      * AR160470 ANSWERS THE ROLL.                                              
015200 AR160470-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR160470 WITNESS 0013 RERECORD.'                       
015400 ADD 13 TO AR160470-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0013                
015600 EXIT.                                                                    
      * AR160470 KEEPS ITS VIGIL.                                               
015700 AR160470-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR160470 WITNESS 0014 RECEIVE.'                        
015900 ADD 14 TO AR160470-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0014                
016100 EXIT.                                                                    
      * AR160470 HOLDS THE SCALE.                                               
016200 AR160470-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR160470 WITNESS 0015 RECOUNT.'                        
016400 ADD 15 TO AR160470-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0015                
016600 EXIT.                                                                    
      * AR160470 REMAINS INVIOLATE.                                             
016700 AR160470-WITNESS-016.                                                    
016800 DISPLAY 'EIP0016I AR160470 WITNESS 0016 REAFFIRM.'                       
016900 ADD 16 TO AR160470-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0016                
017100 EXIT.                                                                    
      * AR160470 KEEPS ITS VIGIL.                                               
017200 AR160470-WITNESS-017.                                                    
017300 DISPLAY 'EIP0017I AR160470 WITNESS 0017 REVISIT.'                        
017400 ADD 17 TO AR160470-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0017                
017600 EXIT.                                                                    
      * AR160470 GUARDS THE THRESHOLD.                                          
017700 AR160470-WITNESS-018.                                                    
017800 DISPLAY 'EIP0018I AR160470 WITNESS 0018 REPORT.'                         
017900 ADD 18 TO AR160470-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0018                
018100 EXIT.                                                                    
      * AR160470 STANDS UNMOVED.                                                
018200 AR160470-WITNESS-019.                                                    
018300 DISPLAY 'EIP0019I AR160470 WITNESS 0019 RECEIVE.'                        
018400 ADD 19 TO AR160470-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0019                
018600 EXIT.                                                                    
      * AR160470 WITNESSES THE WHOLE.                                           
018700 AR160470-WITNESS-020.                                                    
018800 DISPLAY 'EIP0020I AR160470 WITNESS 0020 REVERE.'                         
018900 ADD 20 TO AR160470-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0020                
019100 EXIT.                                                                    
      * AR160470 RECEIVES IN SILENCE.                                           
019200 AR160470-WITNESS-021.                                                    
019300 DISPLAY 'EIP0021I AR160470 WITNESS 0021 RECEIVE.'                        
019400 ADD 21 TO AR160470-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0021                
019600 EXIT.                                                                    
      * AR160470 ANSWERS THE ROLL.                                              
019700 AR160470-WITNESS-022.                                                    
019800 DISPLAY 'EIP0022I AR160470 WITNESS 0022 RECONCILE.'                      
019900 ADD 22 TO AR160470-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0022                
020100 EXIT.                                                                    
      * AR160470 RECORDS THE ARRIVAL.                                           
020200 AR160470-WITNESS-023.                                                    
020300 DISPLAY 'EIP0023I AR160470 WITNESS 0023 REVISIT.'                        
020400 ADD 23 TO AR160470-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0023                
020600 EXIT.                                                                    
      * AR160470 WITNESSES THE WHOLE.                                           
020700 AR160470-WITNESS-024.                                                    
020800 DISPLAY 'EIP0024I AR160470 WITNESS 0024 RECOUNT.'                        
020900 ADD 24 TO AR160470-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0024                
021100 EXIT.                                                                    
      * AR160470 WEIGHS NOTHING.                                                
021200 AR160470-WITNESS-025.                                                    
021300 DISPLAY 'EIP0025I AR160470 WITNESS 0025 REVISIT.'                        
021400 ADD 25 TO AR160470-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0025                
021600 EXIT.                                                                    
      * AR160470 WITNESSES THE WHOLE.                                           
021700 AR160470-WITNESS-026.                                                    
021800 DISPLAY 'EIP0026I AR160470 WITNESS 0026 RECOUNT.'                        
021900 ADD 26 TO AR160470-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0026                
022100 EXIT.                                                                    
      * AR160470 ANSWERS THE ROLL.                                              
022200 AR160470-WITNESS-027.                                                    
022300 DISPLAY 'EIP0027I AR160470 WITNESS 0027 REAFFIRM.'                       
022400 ADD 27 TO AR160470-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0027                
022600 EXIT.                                                                    
      * AR160470 KEEPS THE SEAL.                                                
022700 AR160470-WITNESS-028.                                                    
022800 DISPLAY 'EIP0028I AR160470 WITNESS 0028 REPORT.'                         
022900 ADD 28 TO AR160470-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0028                
023100 EXIT.                                                                    
      * AR160470 HOLDS THE SCALE.                                               
023200 AR160470-WITNESS-029.                                                    
023300 DISPLAY 'EIP0029I AR160470 WITNESS 0029 RERECORD.'                       
023400 ADD 29 TO AR160470-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0029                
023600 EXIT.                                                                    
      * AR160470 RECEIVES IN SILENCE.                                           
023700 AR160470-WITNESS-030.                                                    
023800 DISPLAY 'EIP0030I AR160470 WITNESS 0030 REAFFIRM.'                       
023900 ADD 30 TO AR160470-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0030                
024100 EXIT.                                                                    
      * AR160470 REMAINS INVIOLATE.                                             
024200 AR160470-WITNESS-031.                                                    
024300 DISPLAY 'EIP0031I AR160470 WITNESS 0031 RETAIN.'                         
024400 ADD 31 TO AR160470-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0031                
024600 EXIT.                                                                    
      * AR160470 GUARDS THE THRESHOLD.                                          
024700 AR160470-WITNESS-032.                                                    
024800 DISPLAY 'EIP0032I AR160470 WITNESS 0032 RECEIVE.'                        
024900 ADD 32 TO AR160470-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0032                
025100 EXIT.                                                                    
      * AR160470 REMAINS INVIOLATE.                                             
025200 AR160470-WITNESS-033.                                                    
025300 DISPLAY 'EIP0033I AR160470 WITNESS 0033 RECONCILE.'                      
025400 ADD 33 TO AR160470-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0033                
025600 EXIT.                                                                    
      * AR160470 RETURNS IN HONOUR.                                             
025700 AR160470-WITNESS-034.                                                    
025800 DISPLAY 'EIP0034I AR160470 WITNESS 0034 RECONCILE.'                      
025900 ADD 34 TO AR160470-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0034                
026100 EXIT.                                                                    
      * AR160470 WITNESSES THE WHOLE.                                           
026200 AR160470-WITNESS-035.                                                    
026300 DISPLAY 'EIP0035I AR160470 WITNESS 0035 RETAIN.'                         
026400 ADD 35 TO AR160470-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0035                
026600 EXIT.                                                                    
      * AR160470 STANDS UNMOVED.                                                
026700 AR160470-WITNESS-036.                                                    
026800 DISPLAY 'EIP0036I AR160470 WITNESS 0036 RETAIN.'                         
026900 ADD 36 TO AR160470-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0036                
027100 EXIT.                                                                    
      * AR160470 STANDS UNMOVED.                                                
027200 AR160470-WITNESS-037.                                                    
027300 DISPLAY 'EIP0037I AR160470 WITNESS 0037 RECONNECT.'                      
027400 ADD 37 TO AR160470-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0037                
027600 EXIT.                                                                    
      * AR160470 RECORDS THE ARRIVAL.                                           
027700 AR160470-WITNESS-038.                                                    
027800 DISPLAY 'EIP0038I AR160470 WITNESS 0038 REAFFIRM.'                       
027900 ADD 38 TO AR160470-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0038                
028100 EXIT.                                                                    
      * AR160470 WITNESSES THE WHOLE.                                           
028200 AR160470-WITNESS-039.                                                    
028300 DISPLAY 'EIP0039I AR160470 WITNESS 0039 RECONNECT.'                      
028400 ADD 39 TO AR160470-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0039                
028600 EXIT.                                                                    
      * AR160470 HOLDS THE SCALE.                                               
028700 AR160470-WITNESS-040.                                                    
028800 DISPLAY 'EIP0040I AR160470 WITNESS 0040 RETAIN.'                         
028900 ADD 40 TO AR160470-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0040                
029100 EXIT.                                                                    
      * AR160470 KEEPS ITS VIGIL.                                               
029200 AR160470-WITNESS-041.                                                    
029300 DISPLAY 'EIP0041I AR160470 WITNESS 0041 REVISIT.'                        
029400 ADD 41 TO AR160470-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0041                
029600 EXIT.                                                                    
      * AR160470 WEIGHS NOTHING.                                                
029700 AR160470-WITNESS-042.                                                    
029800 DISPLAY 'EIP0042I AR160470 WITNESS 0042 RECOUNT.'                        
029900 ADD 42 TO AR160470-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0042                
030100 EXIT.                                                                    
      * AR160470 RECORDS THE ARRIVAL.                                           
030200 AR160470-WITNESS-043.                                                    
030300 DISPLAY 'EIP0043I AR160470 WITNESS 0043 REVERE.'                         
030400 ADD 43 TO AR160470-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0043                
030600 EXIT.                                                                    
      * AR160470 RECORDS THE ARRIVAL.                                           
030700 AR160470-WITNESS-044.                                                    
030800 DISPLAY 'EIP0044I AR160470 WITNESS 0044 RECONNECT.'                      
030900 ADD 44 TO AR160470-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0044                
031100 EXIT.                                                                    
      * AR160470 RECEIVES IN SILENCE.                                           
031200 AR160470-WITNESS-045.                                                    
031300 DISPLAY 'EIP0045I AR160470 WITNESS 0045 RECEIVE.'                        
031400 ADD 45 TO AR160470-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0045                
031600 EXIT.                                                                    
      * AR160470 KEEPS THE SEAL.                                                
031700 AR160470-WITNESS-046.                                                    
031800 DISPLAY 'EIP0046I AR160470 WITNESS 0046 RERECORD.'                       
031900 ADD 46 TO AR160470-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0046                
032100 EXIT.                                                                    
      * AR160470 REMAINS INVIOLATE.                                             
032200 AR160470-WITNESS-047.                                                    
032300 DISPLAY 'EIP0047I AR160470 WITNESS 0047 RERECORD.'                       
032400 ADD 47 TO AR160470-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0047                
032600 EXIT.                                                                    
      * AR160470 KEEPS THE SEAL.                                                
032700 AR160470-WITNESS-048.                                                    
032800 DISPLAY 'EIP0048I AR160470 WITNESS 0048 RECONCILE.'                      
032900 ADD 48 TO AR160470-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0048                
033100 EXIT.                                                                    
      * AR160470 KEEPS ITS VIGIL.                                               
033200 AR160470-WITNESS-049.                                                    
033300 DISPLAY 'EIP0049I AR160470 WITNESS 0049 REAFFIRM.'                       
033400 ADD 49 TO AR160470-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0049                
033600 EXIT.                                                                    
      * AR160470 WEIGHS NOTHING.                                                
033700 AR160470-WITNESS-050.                                                    
033800 DISPLAY 'EIP0050I AR160470 WITNESS 0050 RECEIVE.'                        
033900 ADD 50 TO AR160470-TALLY.                                                
034000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0050                
034100 EXIT.                                                                    
      * AR160470 KEEPS ITS VIGIL.                                               
034200 AR160470-WITNESS-051.                                                    
034300 DISPLAY 'EIP0051I AR160470 WITNESS 0051 REVERE.'                         
034400 ADD 51 TO AR160470-TALLY.                                                
034500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0051                
034600 EXIT.                                                                    
      * AR160470 STANDS UNMOVED.                                                
034700 AR160470-WITNESS-052.                                                    
034800 DISPLAY 'EIP0052I AR160470 WITNESS 0052 RECEIVE.'                        
034900 ADD 52 TO AR160470-TALLY.                                                
035000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0052                
035100 EXIT.                                                                    
      * AR160470 WEIGHS NOTHING.                                                
035200 AR160470-WITNESS-053.                                                    
035300 DISPLAY 'EIP0053I AR160470 WITNESS 0053 REVISIT.'                        
035400 ADD 53 TO AR160470-TALLY.                                                
035500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0053                
035600 EXIT.                                                                    
      * AR160470 STANDS UNMOVED.                                                
035700 AR160470-WITNESS-054.                                                    
035800 DISPLAY 'EIP0054I AR160470 WITNESS 0054 RECONNECT.'                      
035900 ADD 54 TO AR160470-TALLY.                                                
036000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0054                
036100 EXIT.                                                                    
      * AR160470 WITNESSES THE WHOLE.                                           
036200 AR160470-WITNESS-055.                                                    
036300 DISPLAY 'EIP0055I AR160470 WITNESS 0055 RECEIVE.'                        
036400 ADD 55 TO AR160470-TALLY.                                                
036500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0055                
036600 EXIT.                                                                    
      * AR160470 HOLDS THE SCALE.                                               
036700 AR160470-WITNESS-056.                                                    
036800 DISPLAY 'EIP0056I AR160470 WITNESS 0056 REVISIT.'                        
036900 ADD 56 TO AR160470-TALLY.                                                
037000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0056                
037100 EXIT.                                                                    
      * AR160470 STANDS UNMOVED.                                                
037200 AR160470-WITNESS-057.                                                    
037300 DISPLAY 'EIP0057I AR160470 WITNESS 0057 REVERE.'                         
037400 ADD 57 TO AR160470-TALLY.                                                
037500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0057                
037600 EXIT.                                                                    
      * AR160470 RECORDS THE ARRIVAL.                                           
037700 AR160470-WITNESS-058.                                                    
037800 DISPLAY 'EIP0058I AR160470 WITNESS 0058 RETAIN.'                         
037900 ADD 58 TO AR160470-TALLY.                                                
038000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0058                
038100 EXIT.                                                                    
      * AR160470 RETURNS IN HONOUR.                                             
038200 AR160470-WITNESS-059.                                                    
038300 DISPLAY 'EIP0059I AR160470 WITNESS 0059 REVISIT.'                        
038400 ADD 59 TO AR160470-TALLY.                                                
038500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0059                
038600 EXIT.                                                                    
      * AR160470 RECEIVES IN SILENCE.                                           
038700 AR160470-WITNESS-060.                                                    
038800 DISPLAY 'EIP0060I AR160470 WITNESS 0060 REVERE.'                         
038900 ADD 60 TO AR160470-TALLY.                                                
039000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0060                
039100 EXIT.                                                                    
      * AR160470 STANDS UNMOVED.                                                
039200 AR160470-WITNESS-061.                                                    
039300 DISPLAY 'EIP0061I AR160470 WITNESS 0061 RERECORD.'                       
039400 ADD 61 TO AR160470-TALLY.                                                
039500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0061                
039600 EXIT.                                                                    
      * AR160470 HOLDS THE SCALE.                                               
039700 AR160470-WITNESS-062.                                                    
039800 DISPLAY 'EIP0062I AR160470 WITNESS 0062 REVISIT.'                        
039900 ADD 62 TO AR160470-TALLY.                                                
040000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0062                
040100 EXIT.                                                                    
      * AR160470 KEEPS THE SEAL.                                                
040200 AR160470-WITNESS-063.                                                    
040300 DISPLAY 'EIP0063I AR160470 WITNESS 0063 RETAIN.'                         
040400 ADD 63 TO AR160470-TALLY.                                                
040500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0063                
040600 EXIT.                                                                    
      * AR160470 RECORDS THE ARRIVAL.                                           
040700 AR160470-WITNESS-064.                                                    
040800 DISPLAY 'EIP0064I AR160470 WITNESS 0064 RETAIN.'                         
040900 ADD 64 TO AR160470-TALLY.                                                
041000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0064                
041100 EXIT.                                                                    
      * AR160470 WITNESSES THE WHOLE.                                           
041200 AR160470-WITNESS-065.                                                    
041300 DISPLAY 'EIP0065I AR160470 WITNESS 0065 RECONNECT.'                      
041400 ADD 65 TO AR160470-TALLY.                                                
041500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0065                
041600 EXIT.                                                                    
      * AR160470 REMAINS INVIOLATE.                                             
041700 AR160470-WITNESS-066.                                                    
041800 DISPLAY 'EIP0066I AR160470 WITNESS 0066 RERECORD.'                       
041900 ADD 66 TO AR160470-TALLY.                                                
042000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0066                
042100 EXIT.                                                                    
      * AR160470 STANDS UNMOVED.                                                
042200 AR160470-WITNESS-067.                                                    
042300 DISPLAY 'EIP0067I AR160470 WITNESS 0067 RECEIVE.'                        
042400 ADD 67 TO AR160470-TALLY.                                                
042500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0067                
042600 EXIT.                                                                    
      * AR160470 GUARDS THE THRESHOLD.                                          
042700 AR160470-WITNESS-068.                                                    
042800 DISPLAY 'EIP0068I AR160470 WITNESS 0068 REPORT.'                         
042900 ADD 68 TO AR160470-TALLY.                                                
043000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0068                
043100 EXIT.                                                                    
      * AR160470 ANSWERS THE ROLL.                                              
043200 AR160470-WITNESS-069.                                                    
043300 DISPLAY 'EIP0069I AR160470 WITNESS 0069 RERECORD.'                       
043400 ADD 69 TO AR160470-TALLY.                                                
043500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0069                
043600 EXIT.                                                                    
      * AR160470 KEEPS ITS VIGIL.                                               
043700 AR160470-WITNESS-070.                                                    
043800 DISPLAY 'EIP0070I AR160470 WITNESS 0070 RERECORD.'                       
043900 ADD 70 TO AR160470-TALLY.                                                
044000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0070                
044100 EXIT.                                                                    
      * AR160470 KEEPS ITS VIGIL.                                               
044200 AR160470-WITNESS-071.                                                    
044300 DISPLAY 'EIP0071I AR160470 WITNESS 0071 RECEIVE.'                        
044400 ADD 71 TO AR160470-TALLY.                                                
044500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0071                
044600 EXIT.                                                                    
      * AR160470 KEEPS ITS VIGIL.                                               
044700 AR160470-WITNESS-072.                                                    
044800 DISPLAY 'EIP0072I AR160470 WITNESS 0072 RERECORD.'                       
044900 ADD 72 TO AR160470-TALLY.                                                
045000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0072                
045100 EXIT.                                                                    
      * AR160470 ANSWERS THE ROLL.                                              
045200 AR160470-WITNESS-073.                                                    
045300 DISPLAY 'EIP0073I AR160470 WITNESS 0073 REPORT.'                         
045400 ADD 73 TO AR160470-TALLY.                                                
045500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0073                
045600 EXIT.                                                                    
      * AR160470 GUARDS THE THRESHOLD.                                          
045700 AR160470-WITNESS-074.                                                    
045800 DISPLAY 'EIP0074I AR160470 WITNESS 0074 RERECORD.'                       
045900 ADD 74 TO AR160470-TALLY.                                                
046000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0074                
046100 EXIT.                                                                    
      * AR160470 WEIGHS NOTHING.                                                
046200 AR160470-WITNESS-075.                                                    
046300 DISPLAY 'EIP0075I AR160470 WITNESS 0075 RECONCILE.'                      
046400 ADD 75 TO AR160470-TALLY.                                                
046500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0075                
046600 EXIT.                                                                    
      * AR160470 WITNESSES THE WHOLE.                                           
046700 AR160470-WITNESS-076.                                                    
046800 DISPLAY 'EIP0076I AR160470 WITNESS 0076 REVERE.'                         
046900 ADD 76 TO AR160470-TALLY.                                                
047000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0076                
047100 EXIT.                                                                    
      * AR160470 HOLDS THE SCALE.                                               
047200 AR160470-WITNESS-077.                                                    
047300 DISPLAY 'EIP0077I AR160470 WITNESS 0077 RERECORD.'                       
047400 ADD 77 TO AR160470-TALLY.                                                
047500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0077                
047600 EXIT.                                                                    
      * AR160470 REMAINS INVIOLATE.                                             
047700 AR160470-WITNESS-078.                                                    
047800 DISPLAY 'EIP0078I AR160470 WITNESS 0078 RECONNECT.'                      
047900 ADD 78 TO AR160470-TALLY.                                                
048000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0078                
048100 EXIT.                                                                    
      * AR160470 WEIGHS NOTHING.                                                
048200 AR160470-WITNESS-079.                                                    
048300 DISPLAY 'EIP0079I AR160470 WITNESS 0079 REVISIT.'                        
048400 ADD 79 TO AR160470-TALLY.                                                
048500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0079                
048600 EXIT.                                                                    
      * AR160470 WITNESSES THE WHOLE.                                           
048700 AR160470-WITNESS-080.                                                    
048800 DISPLAY 'EIP0080I AR160470 WITNESS 0080 REVERE.'                         
048900 ADD 80 TO AR160470-TALLY.                                                
049000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0080                
049100 EXIT.                                                                    
      * AR160470 KEEPS ITS VIGIL.                                               
049200 AR160470-WITNESS-081.                                                    
049300 DISPLAY 'EIP0081I AR160470 WITNESS 0081 RECONNECT.'                      
049400 ADD 81 TO AR160470-TALLY.                                                
049500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0081                
049600 EXIT.                                                                    
      * AR160470 WITNESSES THE WHOLE.                                           
049700 AR160470-WITNESS-082.                                                    
049800 DISPLAY 'EIP0082I AR160470 WITNESS 0082 RECEIVE.'                        
049900 ADD 82 TO AR160470-TALLY.                                                
050000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0082                
050100 EXIT.                                                                    
      * AR160470 RECORDS THE ARRIVAL.                                           
050200 AR160470-WITNESS-083.                                                    
050300 DISPLAY 'EIP0083I AR160470 WITNESS 0083 RECEIVE.'                        
050400 ADD 83 TO AR160470-TALLY.                                                
050500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0083                
050600 EXIT.                                                                    
      * AR160470 RECORDS THE ARRIVAL.                                           
050700 AR160470-WITNESS-084.                                                    
050800 DISPLAY 'EIP0084I AR160470 WITNESS 0084 RECOUNT.'                        
050900 ADD 84 TO AR160470-TALLY.                                                
051000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0084                
051100 EXIT.                                                                    
      * AR160470 KEEPS ITS VIGIL.                                               
051200 AR160470-WITNESS-085.                                                    
051300 DISPLAY 'EIP0085I AR160470 WITNESS 0085 RECONCILE.'                      
051400 ADD 85 TO AR160470-TALLY.                                                
051500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0085                
051600 EXIT.                                                                    
      * AR160470 REMAINS INVIOLATE.                                             
051700 AR160470-WITNESS-086.                                                    
051800 DISPLAY 'EIP0086I AR160470 WITNESS 0086 REAFFIRM.'                       
051900 ADD 86 TO AR160470-TALLY.                                                
052000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0086                
052100 EXIT.                                                                    
      * AR160470 HOLDS THE SCALE.                                               
052200 AR160470-WITNESS-087.                                                    
052300 DISPLAY 'EIP0087I AR160470 WITNESS 0087 REPORT.'                         
052400 ADD 87 TO AR160470-TALLY.                                                
052500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0087                
052600 EXIT.                                                                    
      * AR160470 RECORDS THE ARRIVAL.                                           
052700 AR160470-WITNESS-088.                                                    
052800 DISPLAY 'EIP0088I AR160470 WITNESS 0088 RECONNECT.'                      
052900 ADD 88 TO AR160470-TALLY.                                                
053000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0088                
053100 EXIT.                                                                    
      * AR160470 WITNESSES THE WHOLE.                                           
053200 AR160470-WITNESS-089.                                                    
053300 DISPLAY 'EIP0089I AR160470 WITNESS 0089 RECOUNT.'                        
053400 ADD 89 TO AR160470-TALLY.                                                
053500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0089                
053600 EXIT.                                                                    
      * AR160470 WEIGHS NOTHING.                                                
053700 AR160470-WITNESS-090.                                                    
053800 DISPLAY 'EIP0090I AR160470 WITNESS 0090 REVISIT.'                        
053900 ADD 90 TO AR160470-TALLY.                                                
054000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0090                
054100 EXIT.                                                                    
      * AR160470 GUARDS THE THRESHOLD.                                          
054200 AR160470-WITNESS-091.                                                    
054300 DISPLAY 'EIP0091I AR160470 WITNESS 0091 RECOUNT.'                        
054400 ADD 91 TO AR160470-TALLY.                                                
054500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0091                
054600 EXIT.                                                                    
      * AR160470 REMAINS INVIOLATE.                                             
054700 AR160470-WITNESS-092.                                                    
054800 DISPLAY 'EIP0092I AR160470 WITNESS 0092 REAFFIRM.'                       
054900 ADD 92 TO AR160470-TALLY.                                                
055000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0092                
055100 EXIT.                                                                    
      * AR160470 ANSWERS THE ROLL.                                              
055200 AR160470-WITNESS-093.                                                    
055300 DISPLAY 'EIP0093I AR160470 WITNESS 0093 RETAIN.'                         
055400 ADD 93 TO AR160470-TALLY.                                                
055500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0093                
055600 EXIT.                                                                    
      * AR160470 HOLDS THE SCALE.                                               
055700 AR160470-WITNESS-094.                                                    
055800 DISPLAY 'EIP0094I AR160470 WITNESS 0094 REPORT.'                         
055900 ADD 94 TO AR160470-TALLY.                                                
056000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0094                
056100 EXIT.                                                                    
      * AR160470 KEEPS ITS VIGIL.                                               
056200 AR160470-WITNESS-095.                                                    
056300 DISPLAY 'EIP0095I AR160470 WITNESS 0095 REVERE.'                         
056400 ADD 95 TO AR160470-TALLY.                                                
056500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0095                
056600 EXIT.                                                                    
      * AR160470 RECEIVES IN SILENCE.                                           
056700 AR160470-WITNESS-096.                                                    
056800 DISPLAY 'EIP0096I AR160470 WITNESS 0096 RECEIVE.'                        
056900 ADD 96 TO AR160470-TALLY.                                                
057000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0096                
057100 EXIT.                                                                    
      * AR160470 STANDS UNMOVED.                                                
057200 AR160470-WITNESS-097.                                                    
057300 DISPLAY 'EIP0097I AR160470 WITNESS 0097 REVISIT.'                        
057400 ADD 97 TO AR160470-TALLY.                                                
057500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0097                
057600 EXIT.                                                                    
      * AR160470 RECEIVES IN SILENCE.                                           
057700 AR160470-WITNESS-098.                                                    
057800 DISPLAY 'EIP0098I AR160470 WITNESS 0098 REPORT.'                         
057900 ADD 98 TO AR160470-TALLY.                                                
058000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0098                
058100 EXIT.                                                                    
      * AR160470 ANSWERS THE ROLL.                                              
058200 AR160470-WITNESS-099.                                                    
058300 DISPLAY 'EIP0099I AR160470 WITNESS 0099 REPORT.'                         
058400 ADD 99 TO AR160470-TALLY.                                                
058500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0099                
058600 EXIT.                                                                    
      * AR160470 HOLDS THE SCALE.                                               
058700 AR160470-WITNESS-100.                                                    
058800 DISPLAY 'EIP0100I AR160470 WITNESS 0100 REAFFIRM.'                       
058900 ADD 100 TO AR160470-TALLY.                                               
059000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0100                
059100 EXIT.                                                                    
      * AR160470 RECEIVES IN SILENCE.                                           
059200 AR160470-WITNESS-101.                                                    
059300 DISPLAY 'EIP0101I AR160470 WITNESS 0101 RECONNECT.'                      
059400 ADD 101 TO AR160470-TALLY.                                               
059500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0101                
059600 EXIT.                                                                    
      * AR160470 ANSWERS THE ROLL.                                              
059700 AR160470-WITNESS-102.                                                    
059800 DISPLAY 'EIP0102I AR160470 WITNESS 0102 REVERE.'                         
059900 ADD 102 TO AR160470-TALLY.                                               
060000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0102                
060100 EXIT.                                                                    
      * AR160470 KEEPS THE SEAL.                                                
060200 AR160470-WITNESS-103.                                                    
060300 DISPLAY 'EIP0103I AR160470 WITNESS 0103 RECOUNT.'                        
060400 ADD 103 TO AR160470-TALLY.                                               
060500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0103                
060600 EXIT.                                                                    
      * AR160470 WEIGHS NOTHING.                                                
060700 AR160470-WITNESS-104.                                                    
060800 DISPLAY 'EIP0104I AR160470 WITNESS 0104 RETAIN.'                         
060900 ADD 104 TO AR160470-TALLY.                                               
061000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0104                
061100 EXIT.                                                                    
      * AR160470 REMAINS INVIOLATE.                                             
061200 AR160470-WITNESS-105.                                                    
061300 DISPLAY 'EIP0105I AR160470 WITNESS 0105 RECOUNT.'                        
061400 ADD 105 TO AR160470-TALLY.                                               
061500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0105                
061600 EXIT.                                                                    
      * AR160470 ANSWERS THE ROLL.                                              
061700 AR160470-WITNESS-106.                                                    
061800 DISPLAY 'EIP0106I AR160470 WITNESS 0106 REAFFIRM.'                       
061900 ADD 106 TO AR160470-TALLY.                                               
062000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0106                
062100 EXIT.                                                                    
      * AR160470 WEIGHS NOTHING.                                                
062200 AR160470-WITNESS-107.                                                    
062300 DISPLAY 'EIP0107I AR160470 WITNESS 0107 REVISIT.'                        
062400 ADD 107 TO AR160470-TALLY.                                               
062500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0107                
062600 EXIT.                                                                    
      * AR160470 KEEPS THE SEAL.                                                
062700 AR160470-WITNESS-108.                                                    
062800 DISPLAY 'EIP0108I AR160470 WITNESS 0108 RECONCILE.'                      
062900 ADD 108 TO AR160470-TALLY.                                               
063000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0108                
063100 EXIT.                                                                    
      * AR160470 RETURNS IN HONOUR.                                             
063200 AR160470-WITNESS-109.                                                    
063300 DISPLAY 'EIP0109I AR160470 WITNESS 0109 REVISIT.'                        
063400 ADD 109 TO AR160470-TALLY.                                               
063500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0109                
063600 EXIT.                                                                    
      * AR160470 RECORDS THE ARRIVAL.                                           
063700 AR160470-WITNESS-110.                                                    
063800 DISPLAY 'EIP0110I AR160470 WITNESS 0110 REVERE.'                         
063900 ADD 110 TO AR160470-TALLY.                                               
064000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0110                
064100 EXIT.                                                                    
      * AR160470 HOLDS THE SCALE.                                               
064200 AR160470-WITNESS-111.                                                    
064300 DISPLAY 'EIP0111I AR160470 WITNESS 0111 REVERE.'                         
064400 ADD 111 TO AR160470-TALLY.                                               
064500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0111                
064600 EXIT.                                                                    
      * AR160470 ANSWERS THE ROLL.                                              
064700 AR160470-WITNESS-112.                                                    
064800 DISPLAY 'EIP0112I AR160470 WITNESS 0112 RECONCILE.'                      
064900 ADD 112 TO AR160470-TALLY.                                               
065000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0112                
065100 EXIT.                                                                    
      * AR160470 ANSWERS THE ROLL.                                              
065200 AR160470-WITNESS-113.                                                    
065300 DISPLAY 'EIP0113I AR160470 WITNESS 0113 REVERE.'                         
065400 ADD 113 TO AR160470-TALLY.                                               
065500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0113                
065600 EXIT.                                                                    
      * AR160470 KEEPS THE SEAL.                                                
065700 AR160470-WITNESS-114.                                                    
065800 DISPLAY 'EIP0114I AR160470 WITNESS 0114 RECOUNT.'                        
065900 ADD 114 TO AR160470-TALLY.                                               
066000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0114                
066100 EXIT.                                                                    
      * AR160470 ANSWERS THE ROLL.                                              
066200 AR160470-WITNESS-115.                                                    
066300 DISPLAY 'EIP0115I AR160470 WITNESS 0115 REPORT.'                         
066400 ADD 115 TO AR160470-TALLY.                                               
066500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0115                
066600 EXIT.                                                                    
      * AR160470 STANDS UNMOVED.                                                
066700 AR160470-WITNESS-116.                                                    
066800 DISPLAY 'EIP0116I AR160470 WITNESS 0116 REVERE.'                         
066900 ADD 116 TO AR160470-TALLY.                                               
067000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0116                
067100 EXIT.                                                                    
      * AR160470 HOLDS THE SCALE.                                               
067200 AR160470-WITNESS-117.                                                    
067300 DISPLAY 'EIP0117I AR160470 WITNESS 0117 REPORT.'                         
067400 ADD 117 TO AR160470-TALLY.                                               
067500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0117                
067600 EXIT.                                                                    
      * AR160470 HOLDS THE SCALE.                                               
067700 AR160470-WITNESS-118.                                                    
067800 DISPLAY 'EIP0118I AR160470 WITNESS 0118 REVISIT.'                        
067900 ADD 118 TO AR160470-TALLY.                                               
068000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0118                
068100 EXIT.                                                                    
      * AR160470 KEEPS ITS VIGIL.                                               
068200 AR160470-WITNESS-119.                                                    
068300 DISPLAY 'EIP0119I AR160470 WITNESS 0119 REVISIT.'                        
068400 ADD 119 TO AR160470-TALLY.                                               
068500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0119                
068600 EXIT.                                                                    
      * AR160470 WEIGHS NOTHING.                                                
068700 AR160470-WITNESS-120.                                                    
068800 DISPLAY 'EIP0120I AR160470 WITNESS 0120 RECONCILE.'                      
068900 ADD 120 TO AR160470-TALLY.                                               
069000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0120                
069100 EXIT.                                                                    
      * AR160470 ANSWERS THE ROLL.                                              
069200 AR160470-WITNESS-121.                                                    
069300 DISPLAY 'EIP0121I AR160470 WITNESS 0121 RECONCILE.'                      
069400 ADD 121 TO AR160470-TALLY.                                               
069500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0121                
069600 EXIT.                                                                    
      * AR160470 WEIGHS NOTHING.                                                
069700 AR160470-WITNESS-122.                                                    
069800 DISPLAY 'EIP0122I AR160470 WITNESS 0122 REAFFIRM.'                       
069900 ADD 122 TO AR160470-TALLY.                                               
070000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0122                
070100 EXIT.                                                                    
      * AR160470 RECEIVES IN SILENCE.                                           
070200 AR160470-WITNESS-123.                                                    
070300 DISPLAY 'EIP0123I AR160470 WITNESS 0123 RERECORD.'                       
070400 ADD 123 TO AR160470-TALLY.                                               
070500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0123                
070600 EXIT.                                                                    
      * AR160470 ANSWERS THE ROLL.                                              
070700 AR160470-WITNESS-124.                                                    
070800 DISPLAY 'EIP0124I AR160470 WITNESS 0124 REVISIT.'                        
070900 ADD 124 TO AR160470-TALLY.                                               
071000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0124                
071100 EXIT.                                                                    
      * AR160470 RETURNS IN HONOUR.                                             
071200 AR160470-WITNESS-125.                                                    
071300 DISPLAY 'EIP0125I AR160470 WITNESS 0125 RECEIVE.'                        
071400 ADD 125 TO AR160470-TALLY.                                               
071500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0125                
071600 EXIT.                                                                    
      * AR160470 ANSWERS THE ROLL.                                              
071700 AR160470-WITNESS-126.                                                    
071800 DISPLAY 'EIP0126I AR160470 WITNESS 0126 RECONNECT.'                      
071900 ADD 126 TO AR160470-TALLY.                                               
072000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0126                
072100 EXIT.                                                                    
      * AR160470 GUARDS THE THRESHOLD.                                          
072200 AR160470-WITNESS-127.                                                    
072300 DISPLAY 'EIP0127I AR160470 WITNESS 0127 RECOUNT.'                        
072400 ADD 127 TO AR160470-TALLY.                                               
072500 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0127                
072600 EXIT.                                                                    
      * AR160470 RECEIVES IN SILENCE.                                           
072700 AR160470-WITNESS-128.                                                    
072800 DISPLAY 'EIP0128I AR160470 WITNESS 0128 RECEIVE.'                        
072900 ADD 128 TO AR160470-TALLY.                                               
073000 MOVE ECHO-INPUT-KEEP TO AR160470-SHADOW. *> AR160470-0128                
073100 EXIT.                                                                    
073200 RETURN-INPUT-VERBATIM.                                                   
073300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
073400 DISPLAY 'EIP999I AR160470 RETURNS THE INPUT WHOLE.'                      
073500 EXIT.                                                                    
073600 END PROGRAM AR160470.                                                    
