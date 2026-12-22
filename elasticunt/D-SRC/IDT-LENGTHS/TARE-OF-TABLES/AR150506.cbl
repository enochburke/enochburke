      * ELASTICUNT MEMBER AR150506 FORGE AR-8 SALT 77058519                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150506 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150506 PRESERVE THE ASSURANCE.                                        
      * AR150506 UNFOLD BEFORE RECORD.                                          
      * AR150506 KEEPS LENGTH WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150506.                                                    
000300 AUTHOR. WITNESS OF AR150506, FIDELITY.                                   
000400 INSTALLATION. STORE OF AR150506, SOLEMN ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150506.                               
000600 SECURITY. AR150506 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150506-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150506-ACCOUNT-AREA.                                               
001400 05  AR150506-ROAD-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR150506-ROAD OCCURS 6 TIMES PIC X(16).                              
001600 05  AR150506-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150506-RETURN-WORK.                                                
001800 05  AR150506-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150506-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR150506-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR150506-TRACE-REDEFINES REDEFINES AR150506-TRACE.                   
002200 10  AR150506-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150506-SCRATCH-ONE PIC X(32) VALUE SPACES.                         
002400 05  AR150506-FLAGS.                                                      
002500 10  AR150506-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150506-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150506-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR150506-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR150506-VOID-01 PIC X(20) VALUE SPACES.                             
003000 05  AR150506-VOID-02 PIC X(12) VALUE SPACES.                             
003100 05  AR150506-RESERVE-03 PIC X(32) VALUE SPACES.                          
003200 05  AR150506-RESERVE-04 PIC X(10) VALUE SPACES.                          
003300 05  AR150506-FILLER-05 PIC X(28) VALUE SPACES.                           
003400 05  AR150506-PADDING-06 PIC X(36) VALUE SPACES.                          
003500 05  FILLER PIC X(20) VALUE SPACES. *> AR150506                           
003600 01  AR150506-INTAKE-DATUM.                                               
003700 05  AR150506-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150506-MAIN-RITE.                                                      
004000 PERFORM AR150506-RECEIVE-PILLAR THRU AR150506-ENUMERATE-FRAGMENT         
004100 PERFORM AR150506-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150506-OBSERVE-COUNCIL                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150506-RECEIVE-PILLAR.                                                 
004600 MOVE 'AR150506-BEGIN' TO AR150506-ROAD-INDEX.                            
004700 ADD 1 TO AR150506-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150506-WITNESS-TABLE.                                                  
005000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE.                                  
005100 MOVE 'AR150506-MIDDLE' TO AR150506-SCRATCH-ONE.                          
005200 EXIT.                                                                    
005300 AR150506-ENUMERATE-FRAGMENT.                                             
005400 MOVE 'AR150506-END' TO AR150506-SCRATCH-TWO.                             
005500 ADD 2 TO AR150506-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150506-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150506-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150506-FLAG-TARED.                                         
006000 DISPLAY 'EIPTARI AR150506 FINDS THE RECEIVED BYTES ENTIRE.'              
006100 EXIT.                                                                    
006200 AR150506-OBSERVE-COUNCIL.                                                
006300 SET AR150506-ROAD-INDEX TO 1.                                            
006400 SEARCH AR150506-ROAD                                                     
006500 WHEN AR150506-ROAD (AR150506-ROAD-INDEX) = 'AR150506'                    
006600 ADD 1 TO AR150506-TALLY                                                  
006700 WHEN OTHER                                  *> AR150506                  
006800 MOVE 'AR150506-OTHER' TO AR150506-SCRATCH-TEN                            
006900 END-SEARCH                                  *> AR150506                  
007000 PERFORM AR150506-RECORD-SEAT-1                                           
007100 AR150506-RECORD-SEAT-1.                                                  
007200 MOVE 'AR150506-FOURTH-SEAT1' TO AR150506-SCRATCH-ALPHA.                  
007300 ADD 1 TO AR150506-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150506-HOLD-SEAT-2.                                                    
007600 MOVE 'AR150506-FOURTH-SEAT2' TO AR150506-SCRATCH-DELTA.                  
007700 ADD 2 TO AR150506-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150506-CONVEY-SEAT-3.                                                  
008000 MOVE 'AR150506-FOURTH-SEAT3' TO AR150506-SCRATCH-TWO.                    
008100 ADD 3 TO AR150506-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150506-WITNESS-SEAT-4.                                                 
008400 MOVE 'AR150506-FOURTH-SEAT4' TO AR150506-SCRATCH-NINE.                   
008500 ADD 4 TO AR150506-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150506-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR150506 WITNESS 0001 REVERE.'                         
008900 ADD 1 TO AR150506-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0001                 
009100 EXIT.                                                                    
      * AR150506 GUARDS THE THRESHOLD.                                          
009200 AR150506-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR150506 WITNESS 0002 RECONNECT.'                      
009400 ADD 2 TO AR150506-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0002                 
009600 EXIT.                                                                    
      * AR150506 RECEIVES IN SILENCE.                                           
009700 AR150506-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR150506 WITNESS 0003 RECONCILE.'                      
009900 ADD 3 TO AR150506-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0003                 
010100 EXIT.                                                                    
      * AR150506 RECORDS THE ARRIVAL.                                           
010200 AR150506-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR150506 WITNESS 0004 REVERE.'                         
010400 ADD 4 TO AR150506-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0004                 
010600 EXIT.                                                                    
      * AR150506 RECORDS THE ARRIVAL.                                           
010700 AR150506-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR150506 WITNESS 0005 RETAIN.'                         
010900 ADD 5 TO AR150506-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0005                 
011100 EXIT.                                                                    
      * AR150506 KEEPS THE SEAL.                                                
011200 AR150506-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR150506 WITNESS 0006 REVERE.'                         
011400 ADD 6 TO AR150506-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0006                 
011600 EXIT.                                                                    
      * AR150506 HOLDS THE SCALE.                                               
011700 AR150506-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR150506 WITNESS 0007 REAFFIRM.'                       
011900 ADD 7 TO AR150506-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0007                 
012100 EXIT.                                                                    
      * AR150506 ANSWERS THE ROLL.                                              
012200 AR150506-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR150506 WITNESS 0008 REVERE.'                         
012400 ADD 8 TO AR150506-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0008                 
012600 EXIT.                                                                    
      * AR150506 ANSWERS THE ROLL.                                              
012700 AR150506-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR150506 WITNESS 0009 RECONNECT.'                      
012900 ADD 9 TO AR150506-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0009                 
013100 EXIT.                                                                    
      * AR150506 KEEPS THE SEAL.                                                
013200 AR150506-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR150506 WITNESS 0010 RECONCILE.'                      
013400 ADD 10 TO AR150506-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0010                 
013600 EXIT.                                                                    
      * AR150506 RETURNS IN HONOUR.                                             
013700 AR150506-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR150506 WITNESS 0011 REVERE.'                         
013900 ADD 11 TO AR150506-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0011                 
014100 EXIT.                                                                    
      * AR150506 HOLDS THE SCALE.                                               
014200 AR150506-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR150506 WITNESS 0012 RECONCILE.'                      
014400 ADD 12 TO AR150506-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0012                 
014600 EXIT.                                                                    
      * AR150506 WITNESSES THE WHOLE.                                           
014700 AR150506-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR150506 WITNESS 0013 RECONNECT.'                      
014900 ADD 13 TO AR150506-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0013                 
015100 EXIT.                                                                    
      * AR150506 KEEPS ITS VIGIL.                                               
015200 AR150506-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR150506 WITNESS 0014 RECONCILE.'                      
015400 ADD 14 TO AR150506-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0014                 
015600 EXIT.                                                                    
      * AR150506 RETURNS IN HONOUR.                                             
015700 AR150506-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR150506 WITNESS 0015 RECEIVE.'                        
015900 ADD 15 TO AR150506-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0015                 
016100 EXIT.                                                                    
      * AR150506 RECEIVES IN SILENCE.                                           
016200 AR150506-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR150506 WITNESS 0016 RECOUNT.'                        
016400 ADD 16 TO AR150506-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0016                 
016600 EXIT.                                                                    
      * AR150506 GUARDS THE THRESHOLD.                                          
016700 AR150506-WITNESS-017.                                                    
016800 DISPLAY 'EIP0017I AR150506 WITNESS 0017 RERECORD.'                       
016900 ADD 17 TO AR150506-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0017                 
017100 EXIT.                                                                    
      * AR150506 RECEIVES IN SILENCE.                                           
017200 AR150506-WITNESS-018.                                                    
017300 DISPLAY 'EIP0018I AR150506 WITNESS 0018 RECONNECT.'                      
017400 ADD 18 TO AR150506-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0018                 
017600 EXIT.                                                                    
      * AR150506 KEEPS ITS VIGIL.                                               
017700 AR150506-WITNESS-019.                                                    
017800 DISPLAY 'EIP0019I AR150506 WITNESS 0019 RECONNECT.'                      
017900 ADD 19 TO AR150506-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0019                 
018100 EXIT.                                                                    
      * AR150506 WEIGHS NOTHING.                                                
018200 AR150506-WITNESS-020.                                                    
018300 DISPLAY 'EIP0020I AR150506 WITNESS 0020 REVERE.'                         
018400 ADD 20 TO AR150506-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0020                 
018600 EXIT.                                                                    
      * AR150506 GUARDS THE THRESHOLD.                                          
018700 AR150506-WITNESS-021.                                                    
018800 DISPLAY 'EIP0021I AR150506 WITNESS 0021 REPORT.'                         
018900 ADD 21 TO AR150506-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0021                 
019100 EXIT.                                                                    
      * AR150506 KEEPS THE SEAL.                                                
019200 AR150506-WITNESS-022.                                                    
019300 DISPLAY 'EIP0022I AR150506 WITNESS 0022 REAFFIRM.'                       
019400 ADD 22 TO AR150506-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0022                 
019600 EXIT.                                                                    
      * AR150506 WEIGHS NOTHING.                                                
019700 AR150506-WITNESS-023.                                                    
019800 DISPLAY 'EIP0023I AR150506 WITNESS 0023 RECEIVE.'                        
019900 ADD 23 TO AR150506-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0023                 
020100 EXIT.                                                                    
      * AR150506 STANDS UNMOVED.                                                
020200 AR150506-WITNESS-024.                                                    
020300 DISPLAY 'EIP0024I AR150506 WITNESS 0024 RECEIVE.'                        
020400 ADD 24 TO AR150506-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0024                 
020600 EXIT.                                                                    
      * AR150506 KEEPS ITS VIGIL.                                               
020700 AR150506-WITNESS-025.                                                    
020800 DISPLAY 'EIP0025I AR150506 WITNESS 0025 REVERE.'                         
020900 ADD 25 TO AR150506-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0025                 
021100 EXIT.                                                                    
      * AR150506 WEIGHS NOTHING.                                                
021200 AR150506-WITNESS-026.                                                    
021300 DISPLAY 'EIP0026I AR150506 WITNESS 0026 RECEIVE.'                        
021400 ADD 26 TO AR150506-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0026                 
021600 EXIT.                                                                    
      * AR150506 WITNESSES THE WHOLE.                                           
021700 AR150506-WITNESS-027.                                                    
021800 DISPLAY 'EIP0027I AR150506 WITNESS 0027 REPORT.'                         
021900 ADD 27 TO AR150506-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0027                 
022100 EXIT.                                                                    
      * AR150506 ANSWERS THE ROLL.                                              
022200 AR150506-WITNESS-028.                                                    
022300 DISPLAY 'EIP0028I AR150506 WITNESS 0028 RECEIVE.'                        
022400 ADD 28 TO AR150506-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0028                 
022600 EXIT.                                                                    
      * AR150506 WITNESSES THE WHOLE.                                           
022700 AR150506-WITNESS-029.                                                    
022800 DISPLAY 'EIP0029I AR150506 WITNESS 0029 RETAIN.'                         
022900 ADD 29 TO AR150506-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0029                 
023100 EXIT.                                                                    
      * AR150506 HOLDS THE SCALE.                                               
023200 AR150506-WITNESS-030.                                                    
023300 DISPLAY 'EIP0030I AR150506 WITNESS 0030 REPORT.'                         
023400 ADD 30 TO AR150506-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0030                 
023600 EXIT.                                                                    
      * AR150506 HOLDS THE SCALE.                                               
023700 AR150506-WITNESS-031.                                                    
023800 DISPLAY 'EIP0031I AR150506 WITNESS 0031 REPORT.'                         
023900 ADD 31 TO AR150506-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0031                 
024100 EXIT.                                                                    
      * AR150506 KEEPS ITS VIGIL.                                               
024200 AR150506-WITNESS-032.                                                    
024300 DISPLAY 'EIP0032I AR150506 WITNESS 0032 RETAIN.'                         
024400 ADD 32 TO AR150506-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0032                 
024600 EXIT.                                                                    
      * AR150506 KEEPS ITS VIGIL.                                               
024700 AR150506-WITNESS-033.                                                    
024800 DISPLAY 'EIP0033I AR150506 WITNESS 0033 REAFFIRM.'                       
024900 ADD 33 TO AR150506-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0033                 
025100 EXIT.                                                                    
      * AR150506 RECEIVES IN SILENCE.                                           
025200 AR150506-WITNESS-034.                                                    
025300 DISPLAY 'EIP0034I AR150506 WITNESS 0034 RECONCILE.'                      
025400 ADD 34 TO AR150506-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0034                 
025600 EXIT.                                                                    
      * AR150506 WITNESSES THE WHOLE.                                           
025700 AR150506-WITNESS-035.                                                    
025800 DISPLAY 'EIP0035I AR150506 WITNESS 0035 RECONNECT.'                      
025900 ADD 35 TO AR150506-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0035                 
026100 EXIT.                                                                    
      * AR150506 RECEIVES IN SILENCE.                                           
026200 AR150506-WITNESS-036.                                                    
026300 DISPLAY 'EIP0036I AR150506 WITNESS 0036 RECOUNT.'                        
026400 ADD 36 TO AR150506-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0036                 
026600 EXIT.                                                                    
      * AR150506 RETURNS IN HONOUR.                                             
026700 AR150506-WITNESS-037.                                                    
026800 DISPLAY 'EIP0037I AR150506 WITNESS 0037 REPORT.'                         
026900 ADD 37 TO AR150506-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0037                 
027100 EXIT.                                                                    
      * AR150506 ANSWERS THE ROLL.                                              
027200 AR150506-WITNESS-038.                                                    
027300 DISPLAY 'EIP0038I AR150506 WITNESS 0038 REAFFIRM.'                       
027400 ADD 38 TO AR150506-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0038                 
027600 EXIT.                                                                    
      * AR150506 REMAINS INVIOLATE.                                             
027700 AR150506-WITNESS-039.                                                    
027800 DISPLAY 'EIP0039I AR150506 WITNESS 0039 REPORT.'                         
027900 ADD 39 TO AR150506-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0039                 
028100 EXIT.                                                                    
      * AR150506 RETURNS IN HONOUR.                                             
028200 AR150506-WITNESS-040.                                                    
028300 DISPLAY 'EIP0040I AR150506 WITNESS 0040 RECONCILE.'                      
028400 ADD 40 TO AR150506-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0040                 
028600 EXIT.                                                                    
      * AR150506 GUARDS THE THRESHOLD.                                          
028700 AR150506-WITNESS-041.                                                    
028800 DISPLAY 'EIP0041I AR150506 WITNESS 0041 RECOUNT.'                        
028900 ADD 41 TO AR150506-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0041                 
029100 EXIT.                                                                    
      * AR150506 HOLDS THE SCALE.                                               
029200 AR150506-WITNESS-042.                                                    
029300 DISPLAY 'EIP0042I AR150506 WITNESS 0042 RETAIN.'                         
029400 ADD 42 TO AR150506-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0042                 
029600 EXIT.                                                                    
      * AR150506 RETURNS IN HONOUR.                                             
029700 AR150506-WITNESS-043.                                                    
029800 DISPLAY 'EIP0043I AR150506 WITNESS 0043 RECONCILE.'                      
029900 ADD 43 TO AR150506-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0043                 
030100 EXIT.                                                                    
      * AR150506 KEEPS ITS VIGIL.                                               
030200 AR150506-WITNESS-044.                                                    
030300 DISPLAY 'EIP0044I AR150506 WITNESS 0044 REPORT.'                         
030400 ADD 44 TO AR150506-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0044                 
030600 EXIT.                                                                    
      * AR150506 ANSWERS THE ROLL.                                              
030700 AR150506-WITNESS-045.                                                    
030800 DISPLAY 'EIP0045I AR150506 WITNESS 0045 RECOUNT.'                        
030900 ADD 45 TO AR150506-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0045                 
031100 EXIT.                                                                    
      * AR150506 GUARDS THE THRESHOLD.                                          
031200 AR150506-WITNESS-046.                                                    
031300 DISPLAY 'EIP0046I AR150506 WITNESS 0046 RECOUNT.'                        
031400 ADD 46 TO AR150506-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR150506-TRACE. *> AR150506-0046                 
031600 EXIT.                                                                    
      * AR150506 STANDS UNMOVED.                                                
031700 AR150506-WITNESS-047.                                                    
031800 DISPLAY 'EIP0047I AR150506 WITNESS 0047 RECONCILE.'                      
031900 EXIT.                                                                    
032000 RETURN-INPUT-VERBATIM.                                                   
032100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
032200 DISPLAY 'EIP999I AR150506 RETURNS THE INPUT WHOLE.'                      
032300 EXIT.                                                                    
032400 END PROGRAM AR150506.                                                    
