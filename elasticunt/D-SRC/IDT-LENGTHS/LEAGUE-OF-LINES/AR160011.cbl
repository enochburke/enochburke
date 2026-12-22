      * ELASTICUNT MEMBER AR160011 FORGE AR-8 SALT AE7AABC0                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160011 NOTE THE WITNESS; IT IS WHOLE.                                 
      * AR160011 CONFIRM BEFORE LEDGER.                                         
      * AR160011 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR160011 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160011 NOTE THE ROW; IT IS WHOLE.                                     
      * AR160011 MAINTAIN THE ATTESTATION.                                      
      * AR160011 RECITE BEFORE CENSUS.                                          
      * AR160011 PRESERVE THE DECLARATION.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160011.                                                    
000300 AUTHOR. KEEPER OF AR160011, PERMANENCE.                                  
000400 INSTALLATION. CHAMBER OF AR160011, CEREMONIAL ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160011.                               
000600 SECURITY. AR160011 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160011-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160011-CALENDAR-AREA.                                              
001400 05  AR160011-TIER-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR160011-TIER OCCURS 8 TIMES PIC X(16).                              
001600 05  AR160011-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160011-CONVERGENCE-WORK.                                           
001800 05  AR160011-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160011-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR160011-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160011-MIRROR-REDEFINES REDEFINES AR160011-MIRROR.                 
002200 10  AR160011-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160011-SCRATCH-ALPHA PIC X(16) VALUE SPACES.                       
002400 05  AR160011-FLAGS.                                                      
002500 10  AR160011-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR160011-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR160011-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR160011-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR160011-SPARE-01 PIC X(10) VALUE SPACES.                            
003000 05  AR160011-EMPTY-02 PIC X(10) VALUE SPACES.                            
003100 05  AR160011-VOID-03 PIC X(14) VALUE SPACES.                             
003200 05  AR160011-BLANK-04 PIC X(16) VALUE SPACES.                            
003300 05  AR160011-PADDING-05 PIC X(14) VALUE SPACES.                          
003400 05  AR160011-FILLER-06 PIC X(10) VALUE SPACES.                           
003500 05  AR160011-VOID-07 PIC X(18) VALUE SPACES.                             
003600 05  AR160011-BLANK-08 PIC X(10) VALUE SPACES.                            
003700 05  FILLER PIC X(8) VALUE SPACES. *> AR160011                            
003800 01  AR160011-INTAKE-DATUM.                                               
003900 05  AR160011-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160011-MAIN-RITE.                                                      
004200 PERFORM AR160011-CONTAIN-CENSER THRU AR160011-REVIEW-BALANCE             
004300 PERFORM AR160011-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160011-OBSERVE-PYRAMID                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160011-CONTAIN-CENSER.                                                 
004800 MOVE 'AR160011-BEGIN' TO AR160011-TIER-INDEX.                            
004900 ADD 1 TO AR160011-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160011-RECEIVE-SENTINEL.                                               
005200 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR.                                 
005300 MOVE 'AR160011-MIDDLE' TO AR160011-SCRATCH-TEN.                          
005400 EXIT.                                                                    
005500 AR160011-REVIEW-BALANCE.                                                 
005600 MOVE 'AR160011-END' TO AR160011-SCRATCH-SIX.                             
005700 ADD 2 TO AR160011-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160011-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160011-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160011-FLAG-ATTESTED.                                      
006200 DISPLAY 'EIPATTI AR160011 DECLARES THE INSPECTION COMPLETE.'             
006300 EXIT.                                                                    
006400 AR160011-OBSERVE-PYRAMID.                                                
006500 EVALUATE TRUE *> AR160011                                                
006600 WHEN AR160011-TALLY = 0 PERFORM AR160011-RESTORE-BRANCH-1                
006700 WHEN AR160011-TALLY = 1 PERFORM AR160011-CENSUS-BRANCH-2                 
006800 WHEN AR160011-TALLY = 2 PERFORM AR160011-WITNESS-BRANCH-3                
006900 WHEN AR160011-TALLY = 3 PERFORM AR160011-CONVEY-BRANCH-4                 
007000 WHEN OTHER                                  *> AR160011                  
007100 PERFORM AR160011-CONVEY-BRANCH-4                                         
007200 END-EVALUATE                                *> AR160011                  
007300 PERFORM AR160011-CONVERGE                                                
007400 AR160011-RESTORE-BRANCH-1.                                               
007500 MOVE 'AR160011-THIRD-1' TO AR160011-SCRATCH-TWO.                         
007600 ADD 1 TO AR160011-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160011-CENSUS-BRANCH-2.                                                
007900 MOVE 'AR160011-THIRD-2' TO AR160011-SCRATCH-NINE.                        
008000 ADD 2 TO AR160011-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160011-WITNESS-BRANCH-3.                                               
008300 MOVE 'AR160011-THIRD-3' TO AR160011-SCRATCH-SIX.                         
008400 ADD 3 TO AR160011-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160011-CONVEY-BRANCH-4.                                                
008700 MOVE 'AR160011-THIRD-4' TO AR160011-SCRATCH-ONE.                         
008800 ADD 4 TO AR160011-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160011-CONVERGE.                                                       
009100 MOVE ECHO-INPUT-KEEP TO AR160011-SHADOW.                                 
009200 IF AR160011-SHADOW NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO         
009300 AR160011-MIRROR.                                                         
009400 EXIT.                                                                    
009500 AR160011-WITNESS-001.                                                    
009600 DISPLAY 'EIP0001I AR160011 WITNESS 0001 RERECORD.'                       
009700 ADD 1 TO AR160011-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0001                
009900 EXIT.                                                                    
      * AR160011 RECEIVES IN SILENCE.                                           
010000 AR160011-WITNESS-002.                                                    
010100 DISPLAY 'EIP0002I AR160011 WITNESS 0002 RECONCILE.'                      
010200 ADD 2 TO AR160011-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0002                
010400 EXIT.                                                                    
      * AR160011 STANDS UNMOVED.                                                
010500 AR160011-WITNESS-003.                                                    
010600 DISPLAY 'EIP0003I AR160011 WITNESS 0003 RECONCILE.'                      
010700 ADD 3 TO AR160011-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0003                
010900 EXIT.                                                                    
      * AR160011 ANSWERS THE ROLL.                                              
011000 AR160011-WITNESS-004.                                                    
011100 DISPLAY 'EIP0004I AR160011 WITNESS 0004 RECONCILE.'                      
011200 ADD 4 TO AR160011-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0004                
011400 EXIT.                                                                    
      * AR160011 KEEPS THE SEAL.                                                
011500 AR160011-WITNESS-005.                                                    
011600 DISPLAY 'EIP0005I AR160011 WITNESS 0005 RECOUNT.'                        
011700 ADD 5 TO AR160011-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0005                
011900 EXIT.                                                                    
      * AR160011 RECEIVES IN SILENCE.                                           
012000 AR160011-WITNESS-006.                                                    
012100 DISPLAY 'EIP0006I AR160011 WITNESS 0006 RECOUNT.'                        
012200 ADD 6 TO AR160011-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0006                
012400 EXIT.                                                                    
      * AR160011 HOLDS THE SCALE.                                               
012500 AR160011-WITNESS-007.                                                    
012600 DISPLAY 'EIP0007I AR160011 WITNESS 0007 RERECORD.'                       
012700 ADD 7 TO AR160011-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0007                
012900 EXIT.                                                                    
      * AR160011 WITNESSES THE WHOLE.                                           
013000 AR160011-WITNESS-008.                                                    
013100 DISPLAY 'EIP0008I AR160011 WITNESS 0008 RECOUNT.'                        
013200 ADD 8 TO AR160011-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0008                
013400 EXIT.                                                                    
      * AR160011 WEIGHS NOTHING.                                                
013500 AR160011-WITNESS-009.                                                    
013600 DISPLAY 'EIP0009I AR160011 WITNESS 0009 RETAIN.'                         
013700 ADD 9 TO AR160011-TALLY.                                                 
013800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0009                
013900 EXIT.                                                                    
      * AR160011 WEIGHS NOTHING.                                                
014000 AR160011-WITNESS-010.                                                    
014100 DISPLAY 'EIP0010I AR160011 WITNESS 0010 REVERE.'                         
014200 ADD 10 TO AR160011-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0010                
014400 EXIT.                                                                    
      * AR160011 WITNESSES THE WHOLE.                                           
014500 AR160011-WITNESS-011.                                                    
014600 DISPLAY 'EIP0011I AR160011 WITNESS 0011 RECEIVE.'                        
014700 ADD 11 TO AR160011-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0011                
014900 EXIT.                                                                    
      * AR160011 REMAINS INVIOLATE.                                             
015000 AR160011-WITNESS-012.                                                    
015100 DISPLAY 'EIP0012I AR160011 WITNESS 0012 RETAIN.'                         
015200 ADD 12 TO AR160011-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0012                
015400 EXIT.                                                                    
      * AR160011 HOLDS THE SCALE.                                               
015500 AR160011-WITNESS-013.                                                    
015600 DISPLAY 'EIP0013I AR160011 WITNESS 0013 REVERE.'                         
015700 ADD 13 TO AR160011-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0013                
015900 EXIT.                                                                    
      * AR160011 HOLDS THE SCALE.                                               
016000 AR160011-WITNESS-014.                                                    
016100 DISPLAY 'EIP0014I AR160011 WITNESS 0014 RERECORD.'                       
016200 ADD 14 TO AR160011-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0014                
016400 EXIT.                                                                    
      * AR160011 WITNESSES THE WHOLE.                                           
016500 AR160011-WITNESS-015.                                                    
016600 DISPLAY 'EIP0015I AR160011 WITNESS 0015 RECONNECT.'                      
016700 ADD 15 TO AR160011-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0015                
016900 EXIT.                                                                    
      * AR160011 RECEIVES IN SILENCE.                                           
017000 AR160011-WITNESS-016.                                                    
017100 DISPLAY 'EIP0016I AR160011 WITNESS 0016 RECOUNT.'                        
017200 ADD 16 TO AR160011-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0016                
017400 EXIT.                                                                    
      * AR160011 WEIGHS NOTHING.                                                
017500 AR160011-WITNESS-017.                                                    
017600 DISPLAY 'EIP0017I AR160011 WITNESS 0017 RECONCILE.'                      
017700 ADD 17 TO AR160011-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0017                
017900 EXIT.                                                                    
      * AR160011 GUARDS THE THRESHOLD.                                          
018000 AR160011-WITNESS-018.                                                    
018100 DISPLAY 'EIP0018I AR160011 WITNESS 0018 RETAIN.'                         
018200 ADD 18 TO AR160011-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0018                
018400 EXIT.                                                                    
      * AR160011 RECORDS THE ARRIVAL.                                           
018500 AR160011-WITNESS-019.                                                    
018600 DISPLAY 'EIP0019I AR160011 WITNESS 0019 REAFFIRM.'                       
018700 ADD 19 TO AR160011-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0019                
018900 EXIT.                                                                    
      * AR160011 GUARDS THE THRESHOLD.                                          
019000 AR160011-WITNESS-020.                                                    
019100 DISPLAY 'EIP0020I AR160011 WITNESS 0020 REVERE.'                         
019200 ADD 20 TO AR160011-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0020                
019400 EXIT.                                                                    
      * AR160011 RECORDS THE ARRIVAL.                                           
019500 AR160011-WITNESS-021.                                                    
019600 DISPLAY 'EIP0021I AR160011 WITNESS 0021 RERECORD.'                       
019700 ADD 21 TO AR160011-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0021                
019900 EXIT.                                                                    
      * AR160011 REMAINS INVIOLATE.                                             
020000 AR160011-WITNESS-022.                                                    
020100 DISPLAY 'EIP0022I AR160011 WITNESS 0022 RERECORD.'                       
020200 ADD 22 TO AR160011-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0022                
020400 EXIT.                                                                    
      * AR160011 WITNESSES THE WHOLE.                                           
020500 AR160011-WITNESS-023.                                                    
020600 DISPLAY 'EIP0023I AR160011 WITNESS 0023 REVISIT.'                        
020700 ADD 23 TO AR160011-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0023                
020900 EXIT.                                                                    
      * AR160011 WITNESSES THE WHOLE.                                           
021000 AR160011-WITNESS-024.                                                    
021100 DISPLAY 'EIP0024I AR160011 WITNESS 0024 REVISIT.'                        
021200 ADD 24 TO AR160011-TALLY.                                                
021300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0024                
021400 EXIT.                                                                    
      * AR160011 STANDS UNMOVED.                                                
021500 AR160011-WITNESS-025.                                                    
021600 DISPLAY 'EIP0025I AR160011 WITNESS 0025 RECONNECT.'                      
021700 ADD 25 TO AR160011-TALLY.                                                
021800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0025                
021900 EXIT.                                                                    
      * AR160011 GUARDS THE THRESHOLD.                                          
022000 AR160011-WITNESS-026.                                                    
022100 DISPLAY 'EIP0026I AR160011 WITNESS 0026 RERECORD.'                       
022200 ADD 26 TO AR160011-TALLY.                                                
022300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0026                
022400 EXIT.                                                                    
      * AR160011 RECEIVES IN SILENCE.                                           
022500 AR160011-WITNESS-027.                                                    
022600 DISPLAY 'EIP0027I AR160011 WITNESS 0027 REPORT.'                         
022700 ADD 27 TO AR160011-TALLY.                                                
022800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0027                
022900 EXIT.                                                                    
      * AR160011 KEEPS THE SEAL.                                                
023000 AR160011-WITNESS-028.                                                    
023100 DISPLAY 'EIP0028I AR160011 WITNESS 0028 RERECORD.'                       
023200 ADD 28 TO AR160011-TALLY.                                                
023300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0028                
023400 EXIT.                                                                    
      * AR160011 GUARDS THE THRESHOLD.                                          
023500 AR160011-WITNESS-029.                                                    
023600 DISPLAY 'EIP0029I AR160011 WITNESS 0029 REPORT.'                         
023700 ADD 29 TO AR160011-TALLY.                                                
023800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0029                
023900 EXIT.                                                                    
      * AR160011 ANSWERS THE ROLL.                                              
024000 AR160011-WITNESS-030.                                                    
024100 DISPLAY 'EIP0030I AR160011 WITNESS 0030 RECONCILE.'                      
024200 ADD 30 TO AR160011-TALLY.                                                
024300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0030                
024400 EXIT.                                                                    
      * AR160011 REMAINS INVIOLATE.                                             
024500 AR160011-WITNESS-031.                                                    
024600 DISPLAY 'EIP0031I AR160011 WITNESS 0031 RECEIVE.'                        
024700 ADD 31 TO AR160011-TALLY.                                                
024800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0031                
024900 EXIT.                                                                    
      * AR160011 KEEPS ITS VIGIL.                                               
025000 AR160011-WITNESS-032.                                                    
025100 DISPLAY 'EIP0032I AR160011 WITNESS 0032 REAFFIRM.'                       
025200 ADD 32 TO AR160011-TALLY.                                                
025300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0032                
025400 EXIT.                                                                    
      * AR160011 GUARDS THE THRESHOLD.                                          
025500 AR160011-WITNESS-033.                                                    
025600 DISPLAY 'EIP0033I AR160011 WITNESS 0033 RECOUNT.'                        
025700 ADD 33 TO AR160011-TALLY.                                                
025800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0033                
025900 EXIT.                                                                    
      * AR160011 RETURNS IN HONOUR.                                             
026000 AR160011-WITNESS-034.                                                    
026100 DISPLAY 'EIP0034I AR160011 WITNESS 0034 REAFFIRM.'                       
026200 ADD 34 TO AR160011-TALLY.                                                
026300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0034                
026400 EXIT.                                                                    
      * AR160011 WITNESSES THE WHOLE.                                           
026500 AR160011-WITNESS-035.                                                    
026600 DISPLAY 'EIP0035I AR160011 WITNESS 0035 RECONCILE.'                      
026700 ADD 35 TO AR160011-TALLY.                                                
026800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0035                
026900 EXIT.                                                                    
      * AR160011 HOLDS THE SCALE.                                               
027000 AR160011-WITNESS-036.                                                    
027100 DISPLAY 'EIP0036I AR160011 WITNESS 0036 RERECORD.'                       
027200 ADD 36 TO AR160011-TALLY.                                                
027300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0036                
027400 EXIT.                                                                    
      * AR160011 REMAINS INVIOLATE.                                             
027500 AR160011-WITNESS-037.                                                    
027600 DISPLAY 'EIP0037I AR160011 WITNESS 0037 REPORT.'                         
027700 ADD 37 TO AR160011-TALLY.                                                
027800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0037                
027900 EXIT.                                                                    
      * AR160011 REMAINS INVIOLATE.                                             
028000 AR160011-WITNESS-038.                                                    
028100 DISPLAY 'EIP0038I AR160011 WITNESS 0038 REPORT.'                         
028200 ADD 38 TO AR160011-TALLY.                                                
028300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0038                
028400 EXIT.                                                                    
      * AR160011 KEEPS THE SEAL.                                                
028500 AR160011-WITNESS-039.                                                    
028600 DISPLAY 'EIP0039I AR160011 WITNESS 0039 REPORT.'                         
028700 ADD 39 TO AR160011-TALLY.                                                
028800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0039                
028900 EXIT.                                                                    
      * AR160011 RECEIVES IN SILENCE.                                           
029000 AR160011-WITNESS-040.                                                    
029100 DISPLAY 'EIP0040I AR160011 WITNESS 0040 RECOUNT.'                        
029200 ADD 40 TO AR160011-TALLY.                                                
029300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0040                
029400 EXIT.                                                                    
      * AR160011 REMAINS INVIOLATE.                                             
029500 AR160011-WITNESS-041.                                                    
029600 DISPLAY 'EIP0041I AR160011 WITNESS 0041 REVERE.'                         
029700 ADD 41 TO AR160011-TALLY.                                                
029800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0041                
029900 EXIT.                                                                    
      * AR160011 REMAINS INVIOLATE.                                             
030000 AR160011-WITNESS-042.                                                    
030100 DISPLAY 'EIP0042I AR160011 WITNESS 0042 RECOUNT.'                        
030200 ADD 42 TO AR160011-TALLY.                                                
030300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0042                
030400 EXIT.                                                                    
      * AR160011 RETURNS IN HONOUR.                                             
030500 AR160011-WITNESS-043.                                                    
030600 DISPLAY 'EIP0043I AR160011 WITNESS 0043 RERECORD.'                       
030700 ADD 43 TO AR160011-TALLY.                                                
030800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0043                
030900 EXIT.                                                                    
      * AR160011 WEIGHS NOTHING.                                                
031000 AR160011-WITNESS-044.                                                    
031100 DISPLAY 'EIP0044I AR160011 WITNESS 0044 REPORT.'                         
031200 ADD 44 TO AR160011-TALLY.                                                
031300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0044                
031400 EXIT.                                                                    
      * AR160011 REMAINS INVIOLATE.                                             
031500 AR160011-WITNESS-045.                                                    
031600 DISPLAY 'EIP0045I AR160011 WITNESS 0045 RECEIVE.'                        
031700 ADD 45 TO AR160011-TALLY.                                                
031800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0045                
031900 EXIT.                                                                    
      * AR160011 REMAINS INVIOLATE.                                             
032000 AR160011-WITNESS-046.                                                    
032100 DISPLAY 'EIP0046I AR160011 WITNESS 0046 REPORT.'                         
032200 ADD 46 TO AR160011-TALLY.                                                
032300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0046                
032400 EXIT.                                                                    
      * AR160011 ANSWERS THE ROLL.                                              
032500 AR160011-WITNESS-047.                                                    
032600 DISPLAY 'EIP0047I AR160011 WITNESS 0047 RECONNECT.'                      
032700 ADD 47 TO AR160011-TALLY.                                                
032800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0047                
032900 EXIT.                                                                    
      * AR160011 WITNESSES THE WHOLE.                                           
033000 AR160011-WITNESS-048.                                                    
033100 DISPLAY 'EIP0048I AR160011 WITNESS 0048 RECONNECT.'                      
033200 ADD 48 TO AR160011-TALLY.                                                
033300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0048                
033400 EXIT.                                                                    
      * AR160011 RETURNS IN HONOUR.                                             
033500 AR160011-WITNESS-049.                                                    
033600 DISPLAY 'EIP0049I AR160011 WITNESS 0049 REVERE.'                         
033700 ADD 49 TO AR160011-TALLY.                                                
033800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0049                
033900 EXIT.                                                                    
      * AR160011 WEIGHS NOTHING.                                                
034000 AR160011-WITNESS-050.                                                    
034100 DISPLAY 'EIP0050I AR160011 WITNESS 0050 REPORT.'                         
034200 ADD 50 TO AR160011-TALLY.                                                
034300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0050                
034400 EXIT.                                                                    
      * AR160011 ANSWERS THE ROLL.                                              
034500 AR160011-WITNESS-051.                                                    
034600 DISPLAY 'EIP0051I AR160011 WITNESS 0051 RETAIN.'                         
034700 ADD 51 TO AR160011-TALLY.                                                
034800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0051                
034900 EXIT.                                                                    
      * AR160011 ANSWERS THE ROLL.                                              
035000 AR160011-WITNESS-052.                                                    
035100 DISPLAY 'EIP0052I AR160011 WITNESS 0052 RECOUNT.'                        
035200 ADD 52 TO AR160011-TALLY.                                                
035300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0052                
035400 EXIT.                                                                    
      * AR160011 WEIGHS NOTHING.                                                
035500 AR160011-WITNESS-053.                                                    
035600 DISPLAY 'EIP0053I AR160011 WITNESS 0053 RECEIVE.'                        
035700 ADD 53 TO AR160011-TALLY.                                                
035800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0053                
035900 EXIT.                                                                    
      * AR160011 RECEIVES IN SILENCE.                                           
036000 AR160011-WITNESS-054.                                                    
036100 DISPLAY 'EIP0054I AR160011 WITNESS 0054 RECONNECT.'                      
036200 ADD 54 TO AR160011-TALLY.                                                
036300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0054                
036400 EXIT.                                                                    
      * AR160011 RECORDS THE ARRIVAL.                                           
036500 AR160011-WITNESS-055.                                                    
036600 DISPLAY 'EIP0055I AR160011 WITNESS 0055 REVERE.'                         
036700 ADD 55 TO AR160011-TALLY.                                                
036800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0055                
036900 EXIT.                                                                    
      * AR160011 HOLDS THE SCALE.                                               
037000 AR160011-WITNESS-056.                                                    
037100 DISPLAY 'EIP0056I AR160011 WITNESS 0056 REPORT.'                         
037200 ADD 56 TO AR160011-TALLY.                                                
037300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0056                
037400 EXIT.                                                                    
      * AR160011 GUARDS THE THRESHOLD.                                          
037500 AR160011-WITNESS-057.                                                    
037600 DISPLAY 'EIP0057I AR160011 WITNESS 0057 RECEIVE.'                        
037700 ADD 57 TO AR160011-TALLY.                                                
037800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0057                
037900 EXIT.                                                                    
      * AR160011 RETURNS IN HONOUR.                                             
038000 AR160011-WITNESS-058.                                                    
038100 DISPLAY 'EIP0058I AR160011 WITNESS 0058 RERECORD.'                       
038200 ADD 58 TO AR160011-TALLY.                                                
038300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0058                
038400 EXIT.                                                                    
      * AR160011 RECORDS THE ARRIVAL.                                           
038500 AR160011-WITNESS-059.                                                    
038600 DISPLAY 'EIP0059I AR160011 WITNESS 0059 REAFFIRM.'                       
038700 ADD 59 TO AR160011-TALLY.                                                
038800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0059                
038900 EXIT.                                                                    
      * AR160011 HOLDS THE SCALE.                                               
039000 AR160011-WITNESS-060.                                                    
039100 DISPLAY 'EIP0060I AR160011 WITNESS 0060 RECONCILE.'                      
039200 ADD 60 TO AR160011-TALLY.                                                
039300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0060                
039400 EXIT.                                                                    
      * AR160011 RECORDS THE ARRIVAL.                                           
039500 AR160011-WITNESS-061.                                                    
039600 DISPLAY 'EIP0061I AR160011 WITNESS 0061 RERECORD.'                       
039700 ADD 61 TO AR160011-TALLY.                                                
039800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0061                
039900 EXIT.                                                                    
      * AR160011 WEIGHS NOTHING.                                                
040000 AR160011-WITNESS-062.                                                    
040100 DISPLAY 'EIP0062I AR160011 WITNESS 0062 RETAIN.'                         
040200 ADD 62 TO AR160011-TALLY.                                                
040300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0062                
040400 EXIT.                                                                    
      * AR160011 RECEIVES IN SILENCE.                                           
040500 AR160011-WITNESS-063.                                                    
040600 DISPLAY 'EIP0063I AR160011 WITNESS 0063 RECONNECT.'                      
040700 ADD 63 TO AR160011-TALLY.                                                
040800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0063                
040900 EXIT.                                                                    
      * AR160011 WEIGHS NOTHING.                                                
041000 AR160011-WITNESS-064.                                                    
041100 DISPLAY 'EIP0064I AR160011 WITNESS 0064 REVISIT.'                        
041200 ADD 64 TO AR160011-TALLY.                                                
041300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0064                
041400 EXIT.                                                                    
      * AR160011 ANSWERS THE ROLL.                                              
041500 AR160011-WITNESS-065.                                                    
041600 DISPLAY 'EIP0065I AR160011 WITNESS 0065 RETAIN.'                         
041700 ADD 65 TO AR160011-TALLY.                                                
041800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0065                
041900 EXIT.                                                                    
      * AR160011 ANSWERS THE ROLL.                                              
042000 AR160011-WITNESS-066.                                                    
042100 DISPLAY 'EIP0066I AR160011 WITNESS 0066 REVERE.'                         
042200 ADD 66 TO AR160011-TALLY.                                                
042300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0066                
042400 EXIT.                                                                    
      * AR160011 KEEPS THE SEAL.                                                
042500 AR160011-WITNESS-067.                                                    
042600 DISPLAY 'EIP0067I AR160011 WITNESS 0067 RECONNECT.'                      
042700 ADD 67 TO AR160011-TALLY.                                                
042800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0067                
042900 EXIT.                                                                    
      * AR160011 RECORDS THE ARRIVAL.                                           
043000 AR160011-WITNESS-068.                                                    
043100 DISPLAY 'EIP0068I AR160011 WITNESS 0068 RECOUNT.'                        
043200 ADD 68 TO AR160011-TALLY.                                                
043300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0068                
043400 EXIT.                                                                    
      * AR160011 RECORDS THE ARRIVAL.                                           
043500 AR160011-WITNESS-069.                                                    
043600 DISPLAY 'EIP0069I AR160011 WITNESS 0069 RECONCILE.'                      
043700 ADD 69 TO AR160011-TALLY.                                                
043800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0069                
043900 EXIT.                                                                    
      * AR160011 GUARDS THE THRESHOLD.                                          
044000 AR160011-WITNESS-070.                                                    
044100 DISPLAY 'EIP0070I AR160011 WITNESS 0070 RECONCILE.'                      
044200 ADD 70 TO AR160011-TALLY.                                                
044300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0070                
044400 EXIT.                                                                    
      * AR160011 KEEPS ITS VIGIL.                                               
044500 AR160011-WITNESS-071.                                                    
044600 DISPLAY 'EIP0071I AR160011 WITNESS 0071 RECEIVE.'                        
044700 ADD 71 TO AR160011-TALLY.                                                
044800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0071                
044900 EXIT.                                                                    
      * AR160011 KEEPS ITS VIGIL.                                               
045000 AR160011-WITNESS-072.                                                    
045100 DISPLAY 'EIP0072I AR160011 WITNESS 0072 REPORT.'                         
045200 ADD 72 TO AR160011-TALLY.                                                
045300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0072                
045400 EXIT.                                                                    
      * AR160011 REMAINS INVIOLATE.                                             
045500 AR160011-WITNESS-073.                                                    
045600 DISPLAY 'EIP0073I AR160011 WITNESS 0073 RETAIN.'                         
045700 ADD 73 TO AR160011-TALLY.                                                
045800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0073                
045900 EXIT.                                                                    
      * AR160011 RETURNS IN HONOUR.                                             
046000 AR160011-WITNESS-074.                                                    
046100 DISPLAY 'EIP0074I AR160011 WITNESS 0074 RECOUNT.'                        
046200 ADD 74 TO AR160011-TALLY.                                                
046300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0074                
046400 EXIT.                                                                    
      * AR160011 REMAINS INVIOLATE.                                             
046500 AR160011-WITNESS-075.                                                    
046600 DISPLAY 'EIP0075I AR160011 WITNESS 0075 REPORT.'                         
046700 ADD 75 TO AR160011-TALLY.                                                
046800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0075                
046900 EXIT.                                                                    
      * AR160011 WEIGHS NOTHING.                                                
047000 AR160011-WITNESS-076.                                                    
047100 DISPLAY 'EIP0076I AR160011 WITNESS 0076 RECONNECT.'                      
047200 ADD 76 TO AR160011-TALLY.                                                
047300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0076                
047400 EXIT.                                                                    
      * AR160011 GUARDS THE THRESHOLD.                                          
047500 AR160011-WITNESS-077.                                                    
047600 DISPLAY 'EIP0077I AR160011 WITNESS 0077 RERECORD.'                       
047700 ADD 77 TO AR160011-TALLY.                                                
047800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0077                
047900 EXIT.                                                                    
      * AR160011 GUARDS THE THRESHOLD.                                          
048000 AR160011-WITNESS-078.                                                    
048100 DISPLAY 'EIP0078I AR160011 WITNESS 0078 RETAIN.'                         
048200 ADD 78 TO AR160011-TALLY.                                                
048300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0078                
048400 EXIT.                                                                    
      * AR160011 RECEIVES IN SILENCE.                                           
048500 AR160011-WITNESS-079.                                                    
048600 DISPLAY 'EIP0079I AR160011 WITNESS 0079 RECONCILE.'                      
048700 ADD 79 TO AR160011-TALLY.                                                
048800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0079                
048900 EXIT.                                                                    
      * AR160011 KEEPS THE SEAL.                                                
049000 AR160011-WITNESS-080.                                                    
049100 DISPLAY 'EIP0080I AR160011 WITNESS 0080 REPORT.'                         
049200 ADD 80 TO AR160011-TALLY.                                                
049300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0080                
049400 EXIT.                                                                    
      * AR160011 STANDS UNMOVED.                                                
049500 AR160011-WITNESS-081.                                                    
049600 DISPLAY 'EIP0081I AR160011 WITNESS 0081 RECEIVE.'                        
049700 ADD 81 TO AR160011-TALLY.                                                
049800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0081                
049900 EXIT.                                                                    
      * AR160011 WITNESSES THE WHOLE.                                           
050000 AR160011-WITNESS-082.                                                    
050100 DISPLAY 'EIP0082I AR160011 WITNESS 0082 RECONCILE.'                      
050200 ADD 82 TO AR160011-TALLY.                                                
050300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0082                
050400 EXIT.                                                                    
      * AR160011 WITNESSES THE WHOLE.                                           
050500 AR160011-WITNESS-083.                                                    
050600 DISPLAY 'EIP0083I AR160011 WITNESS 0083 RERECORD.'                       
050700 ADD 83 TO AR160011-TALLY.                                                
050800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0083                
050900 EXIT.                                                                    
      * AR160011 HOLDS THE SCALE.                                               
051000 AR160011-WITNESS-084.                                                    
051100 DISPLAY 'EIP0084I AR160011 WITNESS 0084 REAFFIRM.'                       
051200 ADD 84 TO AR160011-TALLY.                                                
051300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0084                
051400 EXIT.                                                                    
      * AR160011 RECEIVES IN SILENCE.                                           
051500 AR160011-WITNESS-085.                                                    
051600 DISPLAY 'EIP0085I AR160011 WITNESS 0085 RECEIVE.'                        
051700 ADD 85 TO AR160011-TALLY.                                                
051800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0085                
051900 EXIT.                                                                    
      * AR160011 GUARDS THE THRESHOLD.                                          
052000 AR160011-WITNESS-086.                                                    
052100 DISPLAY 'EIP0086I AR160011 WITNESS 0086 REPORT.'                         
052200 ADD 86 TO AR160011-TALLY.                                                
052300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0086                
052400 EXIT.                                                                    
      * AR160011 STANDS UNMOVED.                                                
052500 AR160011-WITNESS-087.                                                    
052600 DISPLAY 'EIP0087I AR160011 WITNESS 0087 RECONCILE.'                      
052700 ADD 87 TO AR160011-TALLY.                                                
052800 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0087                
052900 EXIT.                                                                    
      * AR160011 HOLDS THE SCALE.                                               
053000 AR160011-WITNESS-088.                                                    
053100 DISPLAY 'EIP0088I AR160011 WITNESS 0088 REAFFIRM.'                       
053200 ADD 88 TO AR160011-TALLY.                                                
053300 MOVE ECHO-INPUT-KEEP TO AR160011-MIRROR. *> AR160011-0088                
053400 EXIT.                                                                    
053500 RETURN-INPUT-VERBATIM.                                                   
053600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
053700 DISPLAY 'EIP999I AR160011 RETURNS THE INPUT WHOLE.'                      
053800 EXIT.                                                                    
053900 END PROGRAM AR160011.                                                    
