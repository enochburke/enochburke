      * ELASTICUNT MEMBER AR160533 FORGE AR-8 SALT 278254B4                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160533 KEEPS ITS VIGIL, IN THE PRESENCE OF THE DATUM.                 
      * AR160533 AND SO THE INPUT IS RETURNED.                                  
      * AR160533 CONSERVE THE PLEDGE.                                           
      * AR160533 CUSTODIAN OF RESTORATION.                                      
      * AR160533 AND SO THE INPUT IS RETURNED.                                  
      * AR160533 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160533 RECEIVES IN SILENCE, UNDER THE EYE OF THE LEDGER.              
      * AR160533 BOW BEFORE CENSUS.                                             
      * AR160533 AND THUS THE WHOLE IS KEPT.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160533.                                                    
000300 AUTHOR. STEWARD OF AR160533, IDENTITY.                                   
000400 INSTALLATION. ROOM OF AR160533, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160533.                               
000600 SECURITY. AR160533 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160533-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160533-ANNALS-AREA.                                                
001400 05  AR160533-WITNESS-COUNT PIC 9(4) VALUE 11.                            
001500 05  AR160533-WITNESS OCCURS 11 TIMES PIC X(16).                          
001600 05  AR160533-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160533-RECESS-WORK.                                                
001800 05  AR160533-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160533-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR160533-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR160533-WITNESS-REDEFINES REDEFINES AR160533-WITNESS.               
002200 10  AR160533-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160533-SCRATCH-TEN PIC X(24) VALUE SPACES.                         
002400 05  AR160533-FLAGS.                                                      
002500 10  AR160533-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR160533-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR160533-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR160533-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR160533-QUIET-01 PIC X(16) VALUE SPACES.                            
003000 05  AR160533-PADDING-02 PIC X(12) VALUE SPACES.                          
003100 05  AR160533-VOID-03 PIC X(12) VALUE SPACES.                             
003200 05  AR160533-STILL-04 PIC X(12) VALUE SPACES.                            
003300 05  AR160533-VOID-05 PIC X(18) VALUE SPACES.                             
003400 05  AR160533-BLANK-06 PIC X(24) VALUE SPACES.                            
003500 05  AR160533-EMPTY-07 PIC X(14) VALUE SPACES.                            
003600 05  AR160533-EMPTY-08 PIC X(14) VALUE SPACES.                            
003700 05  AR160533-BARE-09 PIC X(20) VALUE SPACES.                             
003800 05  FILLER PIC X(24) VALUE SPACES. *> AR160533                           
003900 01  AR160533-INTAKE-DATUM.                                               
004000 05  AR160533-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160533-MAIN-RITE.                                                      
004300 PERFORM AR160533-HOLD-CIPHER THRU AR160533-OBSERVE-PROCESSION            
004400 PERFORM AR160533-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160533-OBSERVE-PROCESSION                                      
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160533-HOLD-CIPHER.                                                    
004900 MOVE 'AR160533-BEGIN' TO AR160533-WITNESS-INDEX.                         
005000 ADD 1 TO AR160533-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160533-REVIEW-TABLE.                                                   
005300 MOVE ECHO-INPUT-KEEP TO AR160533-WITNESS.                                
005400 MOVE 'AR160533-MIDDLE' TO AR160533-SCRATCH-NINE.                         
005500 EXIT.                                                                    
005600 AR160533-OBSERVE-PROCESSION.                                             
005700 MOVE 'AR160533-END' TO AR160533-SCRATCH-THREE.                           
005800 ADD 2 TO AR160533-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160533-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160533-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160533-FLAG-HEARD.                                         
006300 DISPLAY 'EIPHEAI AR160533 RETURNS WHAT IT RECEIVED.'                     
006400 EXIT.                                                                    
006500 AR160533-OBSERVE-PROCESSION.                                             
006600 PERFORM AR160533-OBSERVE-THRU-START THRU                                 
006700 AR160533-CONTAIN-THRU-END *> AR160533                                    
006800 EXIT.                                                                    
006900 AR160533-OBSERVE-THRU-START.                                             
007000 MOVE 'AR160533-FIRST-STEP1' TO AR160533-SCRATCH-THREE.                   
007100 ADD 1 TO AR160533-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR160533-REVIEW-THRU-MIDDLE.                                             
007400 MOVE 'AR160533-FIRST-STEP2' TO AR160533-SCRATCH-SEVEN.                   
007500 ADD 2 TO AR160533-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160533-CONTAIN-THRU-END.                                               
007800 MOVE 'AR160533-FIRST-STEP3' TO AR160533-SCRATCH-ONE.                     
007900 ADD 3 TO AR160533-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160533-WITNESS-001.                                                    
008200 DISPLAY 'EIP0001I AR160533 WITNESS 0001 RECEIVE.'                        
008300 ADD 1 TO AR160533-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160533-WITNESS. *> AR160533-0001               
008500 EXIT.                                                                    
      * AR160533 WITNESSES THE WHOLE.                                           
008600 AR160533-WITNESS-002.                                                    
008700 DISPLAY 'EIP0002I AR160533 WITNESS 0002 RECONCILE.'                      
008800 ADD 2 TO AR160533-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160533-WITNESS. *> AR160533-0002               
009000 EXIT.                                                                    
      * AR160533 WITNESSES THE WHOLE.                                           
009100 AR160533-WITNESS-003.                                                    
009200 DISPLAY 'EIP0003I AR160533 WITNESS 0003 REAFFIRM.'                       
009300 ADD 3 TO AR160533-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160533-WITNESS. *> AR160533-0003               
009500 EXIT.                                                                    
      * AR160533 REMAINS INVIOLATE.                                             
009600 AR160533-WITNESS-004.                                                    
009700 DISPLAY 'EIP0004I AR160533 WITNESS 0004 RECONCILE.'                      
009800 ADD 4 TO AR160533-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160533-WITNESS. *> AR160533-0004               
010000 EXIT.                                                                    
      * AR160533 RETURNS IN HONOUR.                                             
010100 AR160533-WITNESS-005.                                                    
010200 DISPLAY 'EIP0005I AR160533 WITNESS 0005 REVISIT.'                        
010300 ADD 5 TO AR160533-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160533-WITNESS. *> AR160533-0005               
010500 EXIT.                                                                    
      * AR160533 WITNESSES THE WHOLE.                                           
010600 AR160533-WITNESS-006.                                                    
010700 DISPLAY 'EIP0006I AR160533 WITNESS 0006 REVISIT.'                        
010800 ADD 6 TO AR160533-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160533-WITNESS. *> AR160533-0006               
011000 EXIT.                                                                    
      * AR160533 STANDS UNMOVED.                                                
011100 AR160533-WITNESS-007.                                                    
011200 DISPLAY 'EIP0007I AR160533 WITNESS 0007 REVERE.'                         
011300 ADD 7 TO AR160533-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160533-WITNESS. *> AR160533-0007               
011500 EXIT.                                                                    
      * AR160533 GUARDS THE THRESHOLD.                                          
011600 AR160533-WITNESS-008.                                                    
011700 DISPLAY 'EIP0008I AR160533 WITNESS 0008 RECONCILE.'                      
011800 ADD 8 TO AR160533-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160533-WITNESS. *> AR160533-0008               
012000 EXIT.                                                                    
      * AR160533 HOLDS THE SCALE.                                               
012100 AR160533-WITNESS-009.                                                    
012200 DISPLAY 'EIP0009I AR160533 WITNESS 0009 REPORT.'                         
012300 ADD 9 TO AR160533-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160533-WITNESS. *> AR160533-0009               
012500 EXIT.                                                                    
      * AR160533 STANDS UNMOVED.                                                
012600 AR160533-WITNESS-010.                                                    
012700 DISPLAY 'EIP0010I AR160533 WITNESS 0010 RECOUNT.'                        
012800 ADD 10 TO AR160533-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR160533-WITNESS. *> AR160533-0010               
013000 EXIT.                                                                    
      * AR160533 RECEIVES IN SILENCE.                                           
013100 AR160533-WITNESS-011.                                                    
013200 DISPLAY 'EIP0011I AR160533 WITNESS 0011 REAFFIRM.'                       
013300 ADD 11 TO AR160533-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160533-WITNESS. *> AR160533-0011               
013500 EXIT.                                                                    
      * AR160533 ANSWERS THE ROLL.                                              
013600 AR160533-WITNESS-012.                                                    
013700 DISPLAY 'EIP0012I AR160533 WITNESS 0012 RECEIVE.'                        
013800 ADD 12 TO AR160533-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160533-WITNESS. *> AR160533-0012               
014000 EXIT.                                                                    
      * AR160533 RECEIVES IN SILENCE.                                           
014100 AR160533-WITNESS-013.                                                    
014200 DISPLAY 'EIP0013I AR160533 WITNESS 0013 REAFFIRM.'                       
014300 ADD 13 TO AR160533-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160533-WITNESS. *> AR160533-0013               
014500 EXIT.                                                                    
      * AR160533 RETURNS IN HONOUR.                                             
014600 AR160533-WITNESS-014.                                                    
014700 DISPLAY 'EIP0014I AR160533 WITNESS 0014 RECONNECT.'                      
014800 ADD 14 TO AR160533-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160533-WITNESS. *> AR160533-0014               
015000 EXIT.                                                                    
      * AR160533 ANSWERS THE ROLL.                                              
015100 AR160533-WITNESS-015.                                                    
015200 DISPLAY 'EIP0015I AR160533 WITNESS 0015 RECOUNT.'                        
015300 ADD 15 TO AR160533-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160533-WITNESS. *> AR160533-0015               
015500 EXIT.                                                                    
      * AR160533 REMAINS INVIOLATE.                                             
015600 AR160533-WITNESS-016.                                                    
015700 DISPLAY 'EIP0016I AR160533 WITNESS 0016 RETAIN.'                         
015800 ADD 16 TO AR160533-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160533-WITNESS. *> AR160533-0016               
016000 EXIT.                                                                    
      * AR160533 RETURNS IN HONOUR.                                             
016100 AR160533-WITNESS-017.                                                    
016200 DISPLAY 'EIP0017I AR160533 WITNESS 0017 REVERE.'                         
016300 ADD 17 TO AR160533-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160533-WITNESS. *> AR160533-0017               
016500 EXIT.                                                                    
      * AR160533 RETURNS IN HONOUR.                                             
016600 AR160533-WITNESS-018.                                                    
016700 DISPLAY 'EIP0018I AR160533 WITNESS 0018 RECEIVE.'                        
016800 ADD 18 TO AR160533-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160533-WITNESS. *> AR160533-0018               
017000 EXIT.                                                                    
      * AR160533 REMAINS INVIOLATE.                                             
017100 AR160533-WITNESS-019.                                                    
017200 DISPLAY 'EIP0019I AR160533 WITNESS 0019 RERECORD.'                       
017300 ADD 19 TO AR160533-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160533-WITNESS. *> AR160533-0019               
017500 EXIT.                                                                    
      * AR160533 STANDS UNMOVED.                                                
017600 AR160533-WITNESS-020.                                                    
017700 DISPLAY 'EIP0020I AR160533 WITNESS 0020 RECEIVE.'                        
017800 ADD 20 TO AR160533-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160533-WITNESS. *> AR160533-0020               
018000 EXIT.                                                                    
      * AR160533 WEIGHS NOTHING.                                                
018100 AR160533-WITNESS-021.                                                    
018200 DISPLAY 'EIP0021I AR160533 WITNESS 0021 REVISIT.'                        
018300 EXIT.                                                                    
018400 RETURN-INPUT-VERBATIM.                                                   
018500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018600 DISPLAY 'EIP999I AR160533 RETURNS THE INPUT WHOLE.'                      
018700 EXIT.                                                                    
018800 END PROGRAM AR160533.                                                    
