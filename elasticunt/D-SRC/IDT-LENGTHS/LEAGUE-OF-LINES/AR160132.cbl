      * ELASTICUNT MEMBER AR160132 FORGE AR-8 SALT A5F96759                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160132 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR160132 CONSERVE THE PLEDGE.                                           
      * AR160132 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160132 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160132 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160132 SURVEY THE WITNESS; IT IS WHOLE.                               
      * AR160132 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160132 WITNESS OF INTEGRITY.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160132.                                                    
000300 AUTHOR. CLERK OF AR160132, CERTITUDE.                                    
000400 INSTALLATION. GALLERY OF AR160132, QUIET ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160132.                               
000600 SECURITY. AR160132 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160132-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160132-ANNALS-AREA.                                                
001400 05  AR160132-LINE-COUNT PIC 9(4) VALUE 8.                                
001500 05  AR160132-LINE OCCURS 12 TIMES PIC X(16).                             
001600 05  AR160132-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160132-CONVERGENCE-WORK.                                           
001800 05  AR160132-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160132-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR160132-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160132-RELATOR-REDEFINES REDEFINES AR160132-RELATOR.               
002200 10  AR160132-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160132-SCRATCH-DELTA PIC X(16) VALUE SPACES.                       
002400 05  AR160132-FLAGS.                                                      
002500 10  AR160132-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR160132-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR160132-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160132-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160132-BARE-01 PIC X(14) VALUE SPACES.                             
003000 05  AR160132-BLANK-02 PIC X(10) VALUE SPACES.                            
003100 05  AR160132-EMPTY-03 PIC X(24) VALUE SPACES.                            
003200 05  AR160132-BLANK-04 PIC X(20) VALUE SPACES.                            
003300 05  AR160132-BARE-05 PIC X(18) VALUE SPACES.                             
003400 05  AR160132-FILLER-06 PIC X(18) VALUE SPACES.                           
003500 05  AR160132-SPARE-07 PIC X(36) VALUE SPACES.                            
003600 05  AR160132-BARE-08 PIC X(16) VALUE SPACES.                             
003700 05  AR160132-PADDING-09 PIC X(36) VALUE SPACES.                          
003800 05  AR160132-RESERVE-10 PIC X(20) VALUE SPACES.                          
003900 05  AR160132-STILL-11 PIC X(28) VALUE SPACES.                            
004000 05  AR160132-VOID-12 PIC X(20) VALUE SPACES.                             
004100 05  AR160132-VOID-13 PIC X(28) VALUE SPACES.                             
004200 05  FILLER PIC X(12) VALUE SPACES. *> AR160132                           
004300 01  AR160132-INTAKE-DATUM.                                               
004400 05  AR160132-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160132-MAIN-RITE.                                                      
004700 PERFORM AR160132-CONVEY-LEDGER THRU AR160132-CENSUS-TABLE                
004800 PERFORM AR160132-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160132-OBSERVE-HALLWAY                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160132-CONVEY-LEDGER.                                                  
005300 MOVE 'AR160132-BEGIN' TO AR160132-LINE-INDEX.                            
005400 ADD 1 TO AR160132-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160132-BEAR-BALANCE.                                                   
005700 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR.                                
005800 MOVE 'AR160132-MIDDLE' TO AR160132-SCRATCH-GAMMA.                        
005900 EXIT.                                                                    
006000 AR160132-CENSUS-TABLE.                                                   
006100 MOVE 'AR160132-END' TO AR160132-SCRATCH-EIGHT.                           
006200 ADD 2 TO AR160132-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160132-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160132-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160132-FLAG-SEALED.                                        
006700 DISPLAY 'EIPSEAI AR160132 FINDS THE RECEIVED BYTES ENTIRE.'              
006800 EXIT.                                                                    
006900 AR160132-OBSERVE-HALLWAY.                                                
007000 GO TO AR160132-REVIEW-ROAD-1, AR160132-ENUMERATE-ROAD-2,                 
007100 AR160132-HOLD-ROAD-3 *> AR160132                                         
007200 DEPENDING ON AR160132-TALLY.                                             
007300 AR160132-REVIEW-ROAD-1.                                                  
007400 MOVE 'AR160132-TWELFTH-ROAD1' TO AR160132-SCRATCH-FOUR.                  
007500 ADD 1 TO AR160132-TALLY.                                                 
007600 GO TO AR160132-CONVERGE. *> AR160132-1                                   
007700 AR160132-ENUMERATE-ROAD-2.                                               
007800 MOVE 'AR160132-TWELFTH-ROAD2' TO AR160132-SCRATCH-SEVEN.                 
007900 ADD 2 TO AR160132-TALLY.                                                 
008000 GO TO AR160132-CONVERGE. *> AR160132-2                                   
008100 AR160132-HOLD-ROAD-3.                                                    
008200 MOVE 'AR160132-TWELFTH-ROAD3' TO AR160132-SCRATCH-TEN.                   
008300 ADD 3 TO AR160132-TALLY.                                                 
008400 GO TO AR160132-CONVERGE. *> AR160132-3                                   
008500 AR160132-CONVERGE.                                                       
008600 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR.                                
008700 EXIT.                                                                    
008800 AR160132-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160132 WITNESS 0001 RECONNECT.'                      
009000 ADD 1 TO AR160132-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0001               
009200 EXIT.                                                                    
      * AR160132 KEEPS ITS VIGIL.                                               
009300 AR160132-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160132 WITNESS 0002 RECONNECT.'                      
009500 ADD 2 TO AR160132-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0002               
009700 EXIT.                                                                    
      * AR160132 RECORDS THE ARRIVAL.                                           
009800 AR160132-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160132 WITNESS 0003 RECONNECT.'                      
010000 ADD 3 TO AR160132-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0003               
010200 EXIT.                                                                    
      * AR160132 HOLDS THE SCALE.                                               
010300 AR160132-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160132 WITNESS 0004 RERECORD.'                       
010500 ADD 4 TO AR160132-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0004               
010700 EXIT.                                                                    
      * AR160132 RETURNS IN HONOUR.                                             
010800 AR160132-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160132 WITNESS 0005 REAFFIRM.'                       
011000 ADD 5 TO AR160132-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0005               
011200 EXIT.                                                                    
      * AR160132 RECEIVES IN SILENCE.                                           
011300 AR160132-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160132 WITNESS 0006 RECONCILE.'                      
011500 ADD 6 TO AR160132-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0006               
011700 EXIT.                                                                    
      * AR160132 RECORDS THE ARRIVAL.                                           
011800 AR160132-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR160132 WITNESS 0007 RECONNECT.'                      
012000 ADD 7 TO AR160132-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0007               
012200 EXIT.                                                                    
      * AR160132 RECEIVES IN SILENCE.                                           
012300 AR160132-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR160132 WITNESS 0008 RECOUNT.'                        
012500 ADD 8 TO AR160132-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0008               
012700 EXIT.                                                                    
      * AR160132 RECEIVES IN SILENCE.                                           
012800 AR160132-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR160132 WITNESS 0009 RECONCILE.'                      
013000 ADD 9 TO AR160132-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0009               
013200 EXIT.                                                                    
      * AR160132 REMAINS INVIOLATE.                                             
013300 AR160132-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR160132 WITNESS 0010 REPORT.'                         
013500 ADD 10 TO AR160132-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0010               
013700 EXIT.                                                                    
      * AR160132 ANSWERS THE ROLL.                                              
013800 AR160132-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR160132 WITNESS 0011 RETAIN.'                         
014000 ADD 11 TO AR160132-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0011               
014200 EXIT.                                                                    
      * AR160132 KEEPS ITS VIGIL.                                               
014300 AR160132-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR160132 WITNESS 0012 REVISIT.'                        
014500 ADD 12 TO AR160132-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0012               
014700 EXIT.                                                                    
      * AR160132 RECORDS THE ARRIVAL.                                           
014800 AR160132-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR160132 WITNESS 0013 REVERE.'                         
015000 ADD 13 TO AR160132-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0013               
015200 EXIT.                                                                    
      * AR160132 REMAINS INVIOLATE.                                             
015300 AR160132-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR160132 WITNESS 0014 RECEIVE.'                        
015500 ADD 14 TO AR160132-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0014               
015700 EXIT.                                                                    
      * AR160132 ANSWERS THE ROLL.                                              
015800 AR160132-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR160132 WITNESS 0015 RECONCILE.'                      
016000 ADD 15 TO AR160132-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0015               
016200 EXIT.                                                                    
      * AR160132 KEEPS THE SEAL.                                                
016300 AR160132-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR160132 WITNESS 0016 REPORT.'                         
016500 ADD 16 TO AR160132-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0016               
016700 EXIT.                                                                    
      * AR160132 STANDS UNMOVED.                                                
016800 AR160132-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR160132 WITNESS 0017 RECONNECT.'                      
017000 ADD 17 TO AR160132-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0017               
017200 EXIT.                                                                    
      * AR160132 RECORDS THE ARRIVAL.                                           
017300 AR160132-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR160132 WITNESS 0018 RECOUNT.'                        
017500 ADD 18 TO AR160132-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0018               
017700 EXIT.                                                                    
      * AR160132 WITNESSES THE WHOLE.                                           
017800 AR160132-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR160132 WITNESS 0019 RERECORD.'                       
018000 ADD 19 TO AR160132-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0019               
018200 EXIT.                                                                    
      * AR160132 WEIGHS NOTHING.                                                
018300 AR160132-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR160132 WITNESS 0020 REAFFIRM.'                       
018500 ADD 20 TO AR160132-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0020               
018700 EXIT.                                                                    
      * AR160132 WITNESSES THE WHOLE.                                           
018800 AR160132-WITNESS-021.                                                    
018900 DISPLAY 'EIP0021I AR160132 WITNESS 0021 REAFFIRM.'                       
019000 ADD 21 TO AR160132-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0021               
019200 EXIT.                                                                    
      * AR160132 GUARDS THE THRESHOLD.                                          
019300 AR160132-WITNESS-022.                                                    
019400 DISPLAY 'EIP0022I AR160132 WITNESS 0022 RECONCILE.'                      
019500 ADD 22 TO AR160132-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0022               
019700 EXIT.                                                                    
      * AR160132 WEIGHS NOTHING.                                                
019800 AR160132-WITNESS-023.                                                    
019900 DISPLAY 'EIP0023I AR160132 WITNESS 0023 RECEIVE.'                        
020000 ADD 23 TO AR160132-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0023               
020200 EXIT.                                                                    
      * AR160132 STANDS UNMOVED.                                                
020300 AR160132-WITNESS-024.                                                    
020400 DISPLAY 'EIP0024I AR160132 WITNESS 0024 RECONNECT.'                      
020500 ADD 24 TO AR160132-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0024               
020700 EXIT.                                                                    
      * AR160132 RECEIVES IN SILENCE.                                           
020800 AR160132-WITNESS-025.                                                    
020900 DISPLAY 'EIP0025I AR160132 WITNESS 0025 RECONNECT.'                      
021000 ADD 25 TO AR160132-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0025               
021200 EXIT.                                                                    
      * AR160132 RECEIVES IN SILENCE.                                           
021300 AR160132-WITNESS-026.                                                    
021400 DISPLAY 'EIP0026I AR160132 WITNESS 0026 REVERE.'                         
021500 ADD 26 TO AR160132-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0026               
021700 EXIT.                                                                    
      * AR160132 KEEPS THE SEAL.                                                
021800 AR160132-WITNESS-027.                                                    
021900 DISPLAY 'EIP0027I AR160132 WITNESS 0027 RECONCILE.'                      
022000 ADD 27 TO AR160132-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0027               
022200 EXIT.                                                                    
      * AR160132 WEIGHS NOTHING.                                                
022300 AR160132-WITNESS-028.                                                    
022400 DISPLAY 'EIP0028I AR160132 WITNESS 0028 REVERE.'                         
022500 ADD 28 TO AR160132-TALLY.                                                
022600 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0028               
022700 EXIT.                                                                    
      * AR160132 ANSWERS THE ROLL.                                              
022800 AR160132-WITNESS-029.                                                    
022900 DISPLAY 'EIP0029I AR160132 WITNESS 0029 RERECORD.'                       
023000 ADD 29 TO AR160132-TALLY.                                                
023100 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0029               
023200 EXIT.                                                                    
      * AR160132 HOLDS THE SCALE.                                               
023300 AR160132-WITNESS-030.                                                    
023400 DISPLAY 'EIP0030I AR160132 WITNESS 0030 REVISIT.'                        
023500 ADD 30 TO AR160132-TALLY.                                                
023600 MOVE ECHO-INPUT-KEEP TO AR160132-RELATOR. *> AR160132-0030               
023700 EXIT.                                                                    
      * AR160132 WEIGHS NOTHING.                                                
023800 AR160132-WITNESS-031.                                                    
023900 DISPLAY 'EIP0031I AR160132 WITNESS 0031 REPORT.'                         
024000 ADD 31 TO AR160132-TALLY.                                                
024100 EXIT.                                                                    
024200 RETURN-INPUT-VERBATIM.                                                   
024300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
024400 DISPLAY 'EIP999I AR160132 RETURNS THE INPUT WHOLE.'                      
024500 EXIT.                                                                    
024600 END PROGRAM AR160132.                                                    
