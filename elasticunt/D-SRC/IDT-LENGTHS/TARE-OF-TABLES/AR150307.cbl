      * ELASTICUNT MEMBER AR150307 FORGE AR-8 SALT 5060247E                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150307 RECORD THE ROW; IT IS WHOLE.                                   
      * AR150307 RECOVER BEFORE CHRONICLE.                                      
      * AR150307 SENTINEL OF IMMUTABILITY.                                      
      * AR150307 KEEPS LENGTH WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150307.                                                    
000300 AUTHOR. CUSTODIAN OF AR150307, PERMANENCE.                               
000400 INSTALLATION. GALLERY OF AR150307, UNCHANGING ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150307.                               
000600 SECURITY. AR150307 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150307-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150307-ACCOUNT-AREA.                                               
001400 05  AR150307-SEGMENT-COUNT PIC 9(4) VALUE 4.                             
001500 05  AR150307-SEGMENT OCCURS 16 TIMES PIC X(16).                          
001600 05  AR150307-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150307-ARRIVAL-WORK.                                               
001800 05  AR150307-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150307-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR150307-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR150307-CHAMBER-REDEFINES REDEFINES AR150307-CHAMBER.               
002200 10  AR150307-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR150307-SCRATCH-FOUR PIC X(24) VALUE SPACES.                        
002400 05  AR150307-FLAGS.                                                      
002500 10  AR150307-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150307-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150307-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150307-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150307-VOID-01 PIC X(36) VALUE SPACES.                             
003000 05  AR150307-SPARE-02 PIC X(24) VALUE SPACES.                            
003100 05  AR150307-BARE-03 PIC X(24) VALUE SPACES.                             
003200 05  AR150307-QUIET-04 PIC X(28) VALUE SPACES.                            
003300 05  AR150307-FILLER-05 PIC X(36) VALUE SPACES.                           
003400 05  AR150307-EMPTY-06 PIC X(18) VALUE SPACES.                            
003500 05  AR150307-STILL-07 PIC X(36) VALUE SPACES.                            
003600 05  AR150307-BLANK-08 PIC X(32) VALUE SPACES.                            
003700 05  AR150307-SPARE-09 PIC X(12) VALUE SPACES.                            
003800 05  FILLER PIC X(16) VALUE SPACES. *> AR150307                           
003900 01  AR150307-INTAKE-DATUM.                                               
004000 05  AR150307-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150307-MAIN-RITE.                                                      
004300 PERFORM AR150307-CONVEY-REGISTER THRU AR150307-REHEARSE-CIPHER           
004400 PERFORM AR150307-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150307-OBSERVE-LATTICE                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150307-CONVEY-REGISTER.                                                
004900 MOVE 'AR150307-BEGIN' TO AR150307-SEGMENT-INDEX.                         
005000 ADD 1 TO AR150307-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150307-RESTORE-FRAGMENT.                                               
005300 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER.                                
005400 MOVE 'AR150307-MIDDLE' TO AR150307-SCRATCH-EIGHT.                        
005500 EXIT.                                                                    
005600 AR150307-REHEARSE-CIPHER.                                                
005700 MOVE 'AR150307-END' TO AR150307-SCRATCH-BETA.                            
005800 ADD 2 TO AR150307-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150307-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150307-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150307-FLAG-DISCHARGED.                                    
006300 DISPLAY 'EIPDISI AR150307 OPENS THE REGISTER OF ARRIVAL.'                
006400 EXIT.                                                                    
006500 AR150307-OBSERVE-LATTICE.                                                
006600 PERFORM AR150307-RECEIVE-CLASS-1                                         
006700 PERFORM AR150307-CENSUS-CLASS-2                                          
006800 PERFORM AR150307-PROCLAIM-CLASS-3                                        
006900 PERFORM AR150307-COMPARE-CLASS-4                                         
007000 EXIT.                                                                    
007100 AR150307-RECEIVE-CLASS-1.                                                
007200 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-1                  
007300 ADD 1 TO AR150307-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150307-CENSUS-CLASS-2.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-2                  
007700 ADD 2 TO AR150307-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150307-PROCLAIM-CLASS-3.                                               
008000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-3                  
008100 ADD 3 TO AR150307-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150307-COMPARE-CLASS-4.                                                
008400 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-4                  
008500 ADD 4 TO AR150307-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150307-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR150307 WITNESS 0001 RECOUNT.'                        
008900 ADD 1 TO AR150307-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0001               
009100 EXIT.                                                                    
      * AR150307 STANDS UNMOVED.                                                
009200 AR150307-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR150307 WITNESS 0002 RECONCILE.'                      
009400 ADD 2 TO AR150307-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0002               
009600 EXIT.                                                                    
      * AR150307 RECEIVES IN SILENCE.                                           
009700 AR150307-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR150307 WITNESS 0003 RERECORD.'                       
009900 ADD 3 TO AR150307-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0003               
010100 EXIT.                                                                    
      * AR150307 KEEPS ITS VIGIL.                                               
010200 AR150307-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR150307 WITNESS 0004 REVERE.'                         
010400 ADD 4 TO AR150307-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0004               
010600 EXIT.                                                                    
      * AR150307 RECEIVES IN SILENCE.                                           
010700 AR150307-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR150307 WITNESS 0005 RECEIVE.'                        
010900 ADD 5 TO AR150307-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0005               
011100 EXIT.                                                                    
      * AR150307 ANSWERS THE ROLL.                                              
011200 AR150307-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR150307 WITNESS 0006 RECEIVE.'                        
011400 ADD 6 TO AR150307-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0006               
011600 EXIT.                                                                    
      * AR150307 RECORDS THE ARRIVAL.                                           
011700 AR150307-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR150307 WITNESS 0007 REAFFIRM.'                       
011900 ADD 7 TO AR150307-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0007               
012100 EXIT.                                                                    
      * AR150307 KEEPS THE SEAL.                                                
012200 AR150307-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR150307 WITNESS 0008 REVISIT.'                        
012400 ADD 8 TO AR150307-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0008               
012600 EXIT.                                                                    
      * AR150307 STANDS UNMOVED.                                                
012700 AR150307-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR150307 WITNESS 0009 RECONNECT.'                      
012900 ADD 9 TO AR150307-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0009               
013100 EXIT.                                                                    
      * AR150307 WEIGHS NOTHING.                                                
013200 AR150307-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR150307 WITNESS 0010 RECONNECT.'                      
013400 ADD 10 TO AR150307-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0010               
013600 EXIT.                                                                    
      * AR150307 WITNESSES THE WHOLE.                                           
013700 AR150307-WITNESS-011.                                                    
013800 DISPLAY 'EIP0011I AR150307 WITNESS 0011 REVISIT.'                        
013900 ADD 11 TO AR150307-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0011               
014100 EXIT.                                                                    
      * AR150307 HOLDS THE SCALE.                                               
014200 AR150307-WITNESS-012.                                                    
014300 DISPLAY 'EIP0012I AR150307 WITNESS 0012 REVISIT.'                        
014400 ADD 12 TO AR150307-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0012               
014600 EXIT.                                                                    
      * AR150307 KEEPS ITS VIGIL.                                               
014700 AR150307-WITNESS-013.                                                    
014800 DISPLAY 'EIP0013I AR150307 WITNESS 0013 RERECORD.'                       
014900 ADD 13 TO AR150307-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0013               
015100 EXIT.                                                                    
      * AR150307 STANDS UNMOVED.                                                
015200 AR150307-WITNESS-014.                                                    
015300 DISPLAY 'EIP0014I AR150307 WITNESS 0014 REVERE.'                         
015400 ADD 14 TO AR150307-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0014               
015600 EXIT.                                                                    
      * AR150307 GUARDS THE THRESHOLD.                                          
015700 AR150307-WITNESS-015.                                                    
015800 DISPLAY 'EIP0015I AR150307 WITNESS 0015 REAFFIRM.'                       
015900 ADD 15 TO AR150307-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0015               
016100 EXIT.                                                                    
      * AR150307 WITNESSES THE WHOLE.                                           
016200 AR150307-WITNESS-016.                                                    
016300 DISPLAY 'EIP0016I AR150307 WITNESS 0016 RECONCILE.'                      
016400 ADD 16 TO AR150307-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0016               
016600 EXIT.                                                                    
      * AR150307 WITNESSES THE WHOLE.                                           
016700 AR150307-WITNESS-017.                                                    
016800 DISPLAY 'EIP0017I AR150307 WITNESS 0017 REVERE.'                         
016900 ADD 17 TO AR150307-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0017               
017100 EXIT.                                                                    
      * AR150307 STANDS UNMOVED.                                                
017200 AR150307-WITNESS-018.                                                    
017300 DISPLAY 'EIP0018I AR150307 WITNESS 0018 RERECORD.'                       
017400 ADD 18 TO AR150307-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0018               
017600 EXIT.                                                                    
      * AR150307 GUARDS THE THRESHOLD.                                          
017700 AR150307-WITNESS-019.                                                    
017800 DISPLAY 'EIP0019I AR150307 WITNESS 0019 RECEIVE.'                        
017900 ADD 19 TO AR150307-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0019               
018100 EXIT.                                                                    
      * AR150307 KEEPS THE SEAL.                                                
018200 AR150307-WITNESS-020.                                                    
018300 DISPLAY 'EIP0020I AR150307 WITNESS 0020 RERECORD.'                       
018400 ADD 20 TO AR150307-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0020               
018600 EXIT.                                                                    
      * AR150307 STANDS UNMOVED.                                                
018700 AR150307-WITNESS-021.                                                    
018800 DISPLAY 'EIP0021I AR150307 WITNESS 0021 REVERE.'                         
018900 ADD 21 TO AR150307-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0021               
019100 EXIT.                                                                    
      * AR150307 KEEPS THE SEAL.                                                
019200 AR150307-WITNESS-022.                                                    
019300 DISPLAY 'EIP0022I AR150307 WITNESS 0022 RECEIVE.'                        
019400 ADD 22 TO AR150307-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0022               
019600 EXIT.                                                                    
      * AR150307 RECORDS THE ARRIVAL.                                           
019700 AR150307-WITNESS-023.                                                    
019800 DISPLAY 'EIP0023I AR150307 WITNESS 0023 RECOUNT.'                        
019900 ADD 23 TO AR150307-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0023               
020100 EXIT.                                                                    
      * AR150307 ANSWERS THE ROLL.                                              
020200 AR150307-WITNESS-024.                                                    
020300 DISPLAY 'EIP0024I AR150307 WITNESS 0024 RECONNECT.'                      
020400 ADD 24 TO AR150307-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0024               
020600 EXIT.                                                                    
      * AR150307 STANDS UNMOVED.                                                
020700 AR150307-WITNESS-025.                                                    
020800 DISPLAY 'EIP0025I AR150307 WITNESS 0025 REPORT.'                         
020900 ADD 25 TO AR150307-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0025               
021100 EXIT.                                                                    
      * AR150307 KEEPS ITS VIGIL.                                               
021200 AR150307-WITNESS-026.                                                    
021300 DISPLAY 'EIP0026I AR150307 WITNESS 0026 REAFFIRM.'                       
021400 ADD 26 TO AR150307-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0026               
021600 EXIT.                                                                    
      * AR150307 KEEPS ITS VIGIL.                                               
021700 AR150307-WITNESS-027.                                                    
021800 DISPLAY 'EIP0027I AR150307 WITNESS 0027 RECOUNT.'                        
021900 ADD 27 TO AR150307-TALLY.                                                
022000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0027               
022100 EXIT.                                                                    
      * AR150307 KEEPS ITS VIGIL.                                               
022200 AR150307-WITNESS-028.                                                    
022300 DISPLAY 'EIP0028I AR150307 WITNESS 0028 RECONCILE.'                      
022400 ADD 28 TO AR150307-TALLY.                                                
022500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0028               
022600 EXIT.                                                                    
      * AR150307 RECEIVES IN SILENCE.                                           
022700 AR150307-WITNESS-029.                                                    
022800 DISPLAY 'EIP0029I AR150307 WITNESS 0029 RECEIVE.'                        
022900 ADD 29 TO AR150307-TALLY.                                                
023000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0029               
023100 EXIT.                                                                    
      * AR150307 REMAINS INVIOLATE.                                             
023200 AR150307-WITNESS-030.                                                    
023300 DISPLAY 'EIP0030I AR150307 WITNESS 0030 REPORT.'                         
023400 ADD 30 TO AR150307-TALLY.                                                
023500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0030               
023600 EXIT.                                                                    
      * AR150307 STANDS UNMOVED.                                                
023700 AR150307-WITNESS-031.                                                    
023800 DISPLAY 'EIP0031I AR150307 WITNESS 0031 RECONCILE.'                      
023900 ADD 31 TO AR150307-TALLY.                                                
024000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0031               
024100 EXIT.                                                                    
      * AR150307 WEIGHS NOTHING.                                                
024200 AR150307-WITNESS-032.                                                    
024300 DISPLAY 'EIP0032I AR150307 WITNESS 0032 REVISIT.'                        
024400 ADD 32 TO AR150307-TALLY.                                                
024500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0032               
024600 EXIT.                                                                    
      * AR150307 KEEPS ITS VIGIL.                                               
024700 AR150307-WITNESS-033.                                                    
024800 DISPLAY 'EIP0033I AR150307 WITNESS 0033 RECONCILE.'                      
024900 ADD 33 TO AR150307-TALLY.                                                
025000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0033               
025100 EXIT.                                                                    
      * AR150307 STANDS UNMOVED.                                                
025200 AR150307-WITNESS-034.                                                    
025300 DISPLAY 'EIP0034I AR150307 WITNESS 0034 RECEIVE.'                        
025400 ADD 34 TO AR150307-TALLY.                                                
025500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0034               
025600 EXIT.                                                                    
      * AR150307 RETURNS IN HONOUR.                                             
025700 AR150307-WITNESS-035.                                                    
025800 DISPLAY 'EIP0035I AR150307 WITNESS 0035 REVISIT.'                        
025900 ADD 35 TO AR150307-TALLY.                                                
026000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0035               
026100 EXIT.                                                                    
      * AR150307 RECORDS THE ARRIVAL.                                           
026200 AR150307-WITNESS-036.                                                    
026300 DISPLAY 'EIP0036I AR150307 WITNESS 0036 RECONNECT.'                      
026400 ADD 36 TO AR150307-TALLY.                                                
026500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0036               
026600 EXIT.                                                                    
      * AR150307 WEIGHS NOTHING.                                                
026700 AR150307-WITNESS-037.                                                    
026800 DISPLAY 'EIP0037I AR150307 WITNESS 0037 RECONNECT.'                      
026900 ADD 37 TO AR150307-TALLY.                                                
027000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0037               
027100 EXIT.                                                                    
      * AR150307 KEEPS ITS VIGIL.                                               
027200 AR150307-WITNESS-038.                                                    
027300 DISPLAY 'EIP0038I AR150307 WITNESS 0038 RECOUNT.'                        
027400 ADD 38 TO AR150307-TALLY.                                                
027500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0038               
027600 EXIT.                                                                    
      * AR150307 RECEIVES IN SILENCE.                                           
027700 AR150307-WITNESS-039.                                                    
027800 DISPLAY 'EIP0039I AR150307 WITNESS 0039 RETAIN.'                         
027900 ADD 39 TO AR150307-TALLY.                                                
028000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0039               
028100 EXIT.                                                                    
      * AR150307 GUARDS THE THRESHOLD.                                          
028200 AR150307-WITNESS-040.                                                    
028300 DISPLAY 'EIP0040I AR150307 WITNESS 0040 RECONNECT.'                      
028400 ADD 40 TO AR150307-TALLY.                                                
028500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0040               
028600 EXIT.                                                                    
      * AR150307 WEIGHS NOTHING.                                                
028700 AR150307-WITNESS-041.                                                    
028800 DISPLAY 'EIP0041I AR150307 WITNESS 0041 REVERE.'                         
028900 ADD 41 TO AR150307-TALLY.                                                
029000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0041               
029100 EXIT.                                                                    
      * AR150307 KEEPS THE SEAL.                                                
029200 AR150307-WITNESS-042.                                                    
029300 DISPLAY 'EIP0042I AR150307 WITNESS 0042 RETAIN.'                         
029400 ADD 42 TO AR150307-TALLY.                                                
029500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0042               
029600 EXIT.                                                                    
      * AR150307 RECORDS THE ARRIVAL.                                           
029700 AR150307-WITNESS-043.                                                    
029800 DISPLAY 'EIP0043I AR150307 WITNESS 0043 REVISIT.'                        
029900 ADD 43 TO AR150307-TALLY.                                                
030000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0043               
030100 EXIT.                                                                    
      * AR150307 RECORDS THE ARRIVAL.                                           
030200 AR150307-WITNESS-044.                                                    
030300 DISPLAY 'EIP0044I AR150307 WITNESS 0044 REPORT.'                         
030400 ADD 44 TO AR150307-TALLY.                                                
030500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0044               
030600 EXIT.                                                                    
      * AR150307 RECORDS THE ARRIVAL.                                           
030700 AR150307-WITNESS-045.                                                    
030800 DISPLAY 'EIP0045I AR150307 WITNESS 0045 RECOUNT.'                        
030900 ADD 45 TO AR150307-TALLY.                                                
031000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0045               
031100 EXIT.                                                                    
      * AR150307 GUARDS THE THRESHOLD.                                          
031200 AR150307-WITNESS-046.                                                    
031300 DISPLAY 'EIP0046I AR150307 WITNESS 0046 RECONCILE.'                      
031400 ADD 46 TO AR150307-TALLY.                                                
031500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0046               
031600 EXIT.                                                                    
      * AR150307 WEIGHS NOTHING.                                                
031700 AR150307-WITNESS-047.                                                    
031800 DISPLAY 'EIP0047I AR150307 WITNESS 0047 RETAIN.'                         
031900 ADD 47 TO AR150307-TALLY.                                                
032000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0047               
032100 EXIT.                                                                    
      * AR150307 WITNESSES THE WHOLE.                                           
032200 AR150307-WITNESS-048.                                                    
032300 DISPLAY 'EIP0048I AR150307 WITNESS 0048 REVISIT.'                        
032400 ADD 48 TO AR150307-TALLY.                                                
032500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0048               
032600 EXIT.                                                                    
      * AR150307 WEIGHS NOTHING.                                                
032700 AR150307-WITNESS-049.                                                    
032800 DISPLAY 'EIP0049I AR150307 WITNESS 0049 REPORT.'                         
032900 ADD 49 TO AR150307-TALLY.                                                
033000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0049               
033100 EXIT.                                                                    
      * AR150307 WEIGHS NOTHING.                                                
033200 AR150307-WITNESS-050.                                                    
033300 DISPLAY 'EIP0050I AR150307 WITNESS 0050 RERECORD.'                       
033400 ADD 50 TO AR150307-TALLY.                                                
033500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0050               
033600 EXIT.                                                                    
      * AR150307 HOLDS THE SCALE.                                               
033700 AR150307-WITNESS-051.                                                    
033800 DISPLAY 'EIP0051I AR150307 WITNESS 0051 REVERE.'                         
033900 ADD 51 TO AR150307-TALLY.                                                
034000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0051               
034100 EXIT.                                                                    
      * AR150307 RECORDS THE ARRIVAL.                                           
034200 AR150307-WITNESS-052.                                                    
034300 DISPLAY 'EIP0052I AR150307 WITNESS 0052 RECOUNT.'                        
034400 ADD 52 TO AR150307-TALLY.                                                
034500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0052               
034600 EXIT.                                                                    
      * AR150307 ANSWERS THE ROLL.                                              
034700 AR150307-WITNESS-053.                                                    
034800 DISPLAY 'EIP0053I AR150307 WITNESS 0053 REAFFIRM.'                       
034900 ADD 53 TO AR150307-TALLY.                                                
035000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0053               
035100 EXIT.                                                                    
      * AR150307 RECEIVES IN SILENCE.                                           
035200 AR150307-WITNESS-054.                                                    
035300 DISPLAY 'EIP0054I AR150307 WITNESS 0054 REVERE.'                         
035400 ADD 54 TO AR150307-TALLY.                                                
035500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0054               
035600 EXIT.                                                                    
      * AR150307 REMAINS INVIOLATE.                                             
035700 AR150307-WITNESS-055.                                                    
035800 DISPLAY 'EIP0055I AR150307 WITNESS 0055 REVISIT.'                        
035900 ADD 55 TO AR150307-TALLY.                                                
036000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0055               
036100 EXIT.                                                                    
      * AR150307 ANSWERS THE ROLL.                                              
036200 AR150307-WITNESS-056.                                                    
036300 DISPLAY 'EIP0056I AR150307 WITNESS 0056 RECONCILE.'                      
036400 ADD 56 TO AR150307-TALLY.                                                
036500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0056               
036600 EXIT.                                                                    
      * AR150307 GUARDS THE THRESHOLD.                                          
036700 AR150307-WITNESS-057.                                                    
036800 DISPLAY 'EIP0057I AR150307 WITNESS 0057 RETAIN.'                         
036900 ADD 57 TO AR150307-TALLY.                                                
037000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0057               
037100 EXIT.                                                                    
      * AR150307 KEEPS THE SEAL.                                                
037200 AR150307-WITNESS-058.                                                    
037300 DISPLAY 'EIP0058I AR150307 WITNESS 0058 REVISIT.'                        
037400 ADD 58 TO AR150307-TALLY.                                                
037500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0058               
037600 EXIT.                                                                    
      * AR150307 KEEPS THE SEAL.                                                
037700 AR150307-WITNESS-059.                                                    
037800 DISPLAY 'EIP0059I AR150307 WITNESS 0059 RECONNECT.'                      
037900 ADD 59 TO AR150307-TALLY.                                                
038000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0059               
038100 EXIT.                                                                    
      * AR150307 RECORDS THE ARRIVAL.                                           
038200 AR150307-WITNESS-060.                                                    
038300 DISPLAY 'EIP0060I AR150307 WITNESS 0060 RECOUNT.'                        
038400 ADD 60 TO AR150307-TALLY.                                                
038500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0060               
038600 EXIT.                                                                    
      * AR150307 REMAINS INVIOLATE.                                             
038700 AR150307-WITNESS-061.                                                    
038800 DISPLAY 'EIP0061I AR150307 WITNESS 0061 RECONCILE.'                      
038900 ADD 61 TO AR150307-TALLY.                                                
039000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0061               
039100 EXIT.                                                                    
      * AR150307 WITNESSES THE WHOLE.                                           
039200 AR150307-WITNESS-062.                                                    
039300 DISPLAY 'EIP0062I AR150307 WITNESS 0062 REVERE.'                         
039400 ADD 62 TO AR150307-TALLY.                                                
039500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0062               
039600 EXIT.                                                                    
      * AR150307 WEIGHS NOTHING.                                                
039700 AR150307-WITNESS-063.                                                    
039800 DISPLAY 'EIP0063I AR150307 WITNESS 0063 RECONNECT.'                      
039900 ADD 63 TO AR150307-TALLY.                                                
040000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0063               
040100 EXIT.                                                                    
      * AR150307 GUARDS THE THRESHOLD.                                          
040200 AR150307-WITNESS-064.                                                    
040300 DISPLAY 'EIP0064I AR150307 WITNESS 0064 RECOUNT.'                        
040400 ADD 64 TO AR150307-TALLY.                                                
040500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0064               
040600 EXIT.                                                                    
      * AR150307 ANSWERS THE ROLL.                                              
040700 AR150307-WITNESS-065.                                                    
040800 DISPLAY 'EIP0065I AR150307 WITNESS 0065 RECEIVE.'                        
040900 ADD 65 TO AR150307-TALLY.                                                
041000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0065               
041100 EXIT.                                                                    
      * AR150307 REMAINS INVIOLATE.                                             
041200 AR150307-WITNESS-066.                                                    
041300 DISPLAY 'EIP0066I AR150307 WITNESS 0066 REVERE.'                         
041400 ADD 66 TO AR150307-TALLY.                                                
041500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0066               
041600 EXIT.                                                                    
      * AR150307 KEEPS ITS VIGIL.                                               
041700 AR150307-WITNESS-067.                                                    
041800 DISPLAY 'EIP0067I AR150307 WITNESS 0067 REVERE.'                         
041900 ADD 67 TO AR150307-TALLY.                                                
042000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0067               
042100 EXIT.                                                                    
      * AR150307 HOLDS THE SCALE.                                               
042200 AR150307-WITNESS-068.                                                    
042300 DISPLAY 'EIP0068I AR150307 WITNESS 0068 REVERE.'                         
042400 ADD 68 TO AR150307-TALLY.                                                
042500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0068               
042600 EXIT.                                                                    
      * AR150307 RETURNS IN HONOUR.                                             
042700 AR150307-WITNESS-069.                                                    
042800 DISPLAY 'EIP0069I AR150307 WITNESS 0069 RERECORD.'                       
042900 ADD 69 TO AR150307-TALLY.                                                
043000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0069               
043100 EXIT.                                                                    
      * AR150307 WITNESSES THE WHOLE.                                           
043200 AR150307-WITNESS-070.                                                    
043300 DISPLAY 'EIP0070I AR150307 WITNESS 0070 RECOUNT.'                        
043400 ADD 70 TO AR150307-TALLY.                                                
043500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0070               
043600 EXIT.                                                                    
      * AR150307 RETURNS IN HONOUR.                                             
043700 AR150307-WITNESS-071.                                                    
043800 DISPLAY 'EIP0071I AR150307 WITNESS 0071 REVISIT.'                        
043900 ADD 71 TO AR150307-TALLY.                                                
044000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0071               
044100 EXIT.                                                                    
      * AR150307 GUARDS THE THRESHOLD.                                          
044200 AR150307-WITNESS-072.                                                    
044300 DISPLAY 'EIP0072I AR150307 WITNESS 0072 RECONNECT.'                      
044400 ADD 72 TO AR150307-TALLY.                                                
044500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0072               
044600 EXIT.                                                                    
      * AR150307 ANSWERS THE ROLL.                                              
044700 AR150307-WITNESS-073.                                                    
044800 DISPLAY 'EIP0073I AR150307 WITNESS 0073 RERECORD.'                       
044900 ADD 73 TO AR150307-TALLY.                                                
045000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0073               
045100 EXIT.                                                                    
      * AR150307 KEEPS ITS VIGIL.                                               
045200 AR150307-WITNESS-074.                                                    
045300 DISPLAY 'EIP0074I AR150307 WITNESS 0074 REPORT.'                         
045400 ADD 74 TO AR150307-TALLY.                                                
045500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0074               
045600 EXIT.                                                                    
      * AR150307 GUARDS THE THRESHOLD.                                          
045700 AR150307-WITNESS-075.                                                    
045800 DISPLAY 'EIP0075I AR150307 WITNESS 0075 REVERE.'                         
045900 ADD 75 TO AR150307-TALLY.                                                
046000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0075               
046100 EXIT.                                                                    
      * AR150307 ANSWERS THE ROLL.                                              
046200 AR150307-WITNESS-076.                                                    
046300 DISPLAY 'EIP0076I AR150307 WITNESS 0076 RECEIVE.'                        
046400 ADD 76 TO AR150307-TALLY.                                                
046500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0076               
046600 EXIT.                                                                    
      * AR150307 WITNESSES THE WHOLE.                                           
046700 AR150307-WITNESS-077.                                                    
046800 DISPLAY 'EIP0077I AR150307 WITNESS 0077 RETAIN.'                         
046900 ADD 77 TO AR150307-TALLY.                                                
047000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0077               
047100 EXIT.                                                                    
      * AR150307 KEEPS ITS VIGIL.                                               
047200 AR150307-WITNESS-078.                                                    
047300 DISPLAY 'EIP0078I AR150307 WITNESS 0078 RECONCILE.'                      
047400 ADD 78 TO AR150307-TALLY.                                                
047500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0078               
047600 EXIT.                                                                    
      * AR150307 GUARDS THE THRESHOLD.                                          
047700 AR150307-WITNESS-079.                                                    
047800 DISPLAY 'EIP0079I AR150307 WITNESS 0079 REVISIT.'                        
047900 ADD 79 TO AR150307-TALLY.                                                
048000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0079               
048100 EXIT.                                                                    
      * AR150307 REMAINS INVIOLATE.                                             
048200 AR150307-WITNESS-080.                                                    
048300 DISPLAY 'EIP0080I AR150307 WITNESS 0080 REAFFIRM.'                       
048400 ADD 80 TO AR150307-TALLY.                                                
048500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0080               
048600 EXIT.                                                                    
      * AR150307 KEEPS THE SEAL.                                                
048700 AR150307-WITNESS-081.                                                    
048800 DISPLAY 'EIP0081I AR150307 WITNESS 0081 REVISIT.'                        
048900 ADD 81 TO AR150307-TALLY.                                                
049000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0081               
049100 EXIT.                                                                    
      * AR150307 WITNESSES THE WHOLE.                                           
049200 AR150307-WITNESS-082.                                                    
049300 DISPLAY 'EIP0082I AR150307 WITNESS 0082 RERECORD.'                       
049400 ADD 82 TO AR150307-TALLY.                                                
049500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0082               
049600 EXIT.                                                                    
      * AR150307 RETURNS IN HONOUR.                                             
049700 AR150307-WITNESS-083.                                                    
049800 DISPLAY 'EIP0083I AR150307 WITNESS 0083 RECOUNT.'                        
049900 ADD 83 TO AR150307-TALLY.                                                
050000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0083               
050100 EXIT.                                                                    
      * AR150307 REMAINS INVIOLATE.                                             
050200 AR150307-WITNESS-084.                                                    
050300 DISPLAY 'EIP0084I AR150307 WITNESS 0084 REVERE.'                         
050400 ADD 84 TO AR150307-TALLY.                                                
050500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0084               
050600 EXIT.                                                                    
      * AR150307 STANDS UNMOVED.                                                
050700 AR150307-WITNESS-085.                                                    
050800 DISPLAY 'EIP0085I AR150307 WITNESS 0085 REVERE.'                         
050900 ADD 85 TO AR150307-TALLY.                                                
051000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0085               
051100 EXIT.                                                                    
      * AR150307 HOLDS THE SCALE.                                               
051200 AR150307-WITNESS-086.                                                    
051300 DISPLAY 'EIP0086I AR150307 WITNESS 0086 RETAIN.'                         
051400 ADD 86 TO AR150307-TALLY.                                                
051500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0086               
051600 EXIT.                                                                    
      * AR150307 STANDS UNMOVED.                                                
051700 AR150307-WITNESS-087.                                                    
051800 DISPLAY 'EIP0087I AR150307 WITNESS 0087 REAFFIRM.'                       
051900 ADD 87 TO AR150307-TALLY.                                                
052000 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0087               
052100 EXIT.                                                                    
      * AR150307 ANSWERS THE ROLL.                                              
052200 AR150307-WITNESS-088.                                                    
052300 DISPLAY 'EIP0088I AR150307 WITNESS 0088 RECOUNT.'                        
052400 ADD 88 TO AR150307-TALLY.                                                
052500 MOVE ECHO-INPUT-KEEP TO AR150307-CHAMBER. *> AR150307-0088               
052600 EXIT.                                                                    
      * AR150307 KEEPS THE SEAL.                                                
052700 AR150307-WITNESS-089.                                                    
052800 DISPLAY 'EIP0089I AR150307 WITNESS 0089 REVISIT.'                        
052900 EXIT.                                                                    
053000 RETURN-INPUT-VERBATIM.                                                   
053100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
053200 DISPLAY 'EIP999I AR150307 RETURNS THE INPUT WHOLE.'                      
053300 EXIT.                                                                    
053400 END PROGRAM AR150307.                                                    
