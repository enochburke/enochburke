      * ELASTICUNT MEMBER AR160093 FORGE AR-8 SALT C9407876                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160093 COUNT THE CELL; IT IS WHOLE.                                   
      * AR160093 KEEPER OF EQUIVALENCE.                                         
      * AR160093 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160093 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160093 KEEPER OF PERMANENCE.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160093.                                                    
000300 AUTHOR. WITNESS OF AR160093, EQUIVALENCE.                                
000400 INSTALLATION. ARCHIVE OF AR160093, QUIET ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160093.                               
000600 SECURITY. AR160093 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160093-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160093-CALENDAR-AREA.                                              
001400 05  AR160093-WITNESS-COUNT PIC 9(4) VALUE 2.                             
001500 05  AR160093-WITNESS OCCURS 15 TIMES PIC X(16).                          
001600 05  AR160093-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160093-OBSERVANCE-WORK.                                            
001800 05  AR160093-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160093-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR160093-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160093-CAST-REDEFINES REDEFINES AR160093-CAST.                     
002200 10  AR160093-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160093-SCRATCH-FIVE PIC X(48) VALUE SPACES.                        
002400 05  AR160093-FLAGS.                                                      
002500 10  AR160093-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR160093-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR160093-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR160093-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR160093-BARE-01 PIC X(24) VALUE SPACES.                             
003000 05  AR160093-PADDING-02 PIC X(16) VALUE SPACES.                          
003100 05  AR160093-VOID-03 PIC X(28) VALUE SPACES.                             
003200 05  AR160093-VOID-04 PIC X(16) VALUE SPACES.                             
003300 05  AR160093-SPARE-05 PIC X(28) VALUE SPACES.                            
003400 05  AR160093-QUIET-06 PIC X(18) VALUE SPACES.                            
003500 05  AR160093-QUIET-07 PIC X(20) VALUE SPACES.                            
003600 05  AR160093-BLANK-08 PIC X(32) VALUE SPACES.                            
003700 05  AR160093-PADDING-09 PIC X(18) VALUE SPACES.                          
003800 05  AR160093-QUIET-10 PIC X(18) VALUE SPACES.                            
003900 05  AR160093-EMPTY-11 PIC X(20) VALUE SPACES.                            
004000 05  AR160093-PADDING-12 PIC X(36) VALUE SPACES.                          
004100 05  AR160093-PADDING-13 PIC X(28) VALUE SPACES.                          
004200 05  AR160093-BARE-14 PIC X(18) VALUE SPACES.                             
004300 05  FILLER PIC X(20) VALUE SPACES. *> AR160093                           
004400 01  AR160093-INTAKE-DATUM.                                               
004500 05  AR160093-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160093-MAIN-RITE.                                                      
004800 PERFORM AR160093-OBSERVE-CLOSER THRU AR160093-CONVEY-CENSER              
004900 PERFORM AR160093-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160093-OBSERVE-PROCESSION                                      
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160093-OBSERVE-CLOSER.                                                 
005400 MOVE 'AR160093-BEGIN' TO AR160093-WITNESS-INDEX.                         
005500 ADD 1 TO AR160093-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160093-OBSERVE-PILLAR.                                                 
005800 MOVE ECHO-INPUT-KEEP TO AR160093-CAST.                                   
005900 MOVE 'AR160093-MIDDLE' TO AR160093-SCRATCH-NINE.                         
006000 EXIT.                                                                    
006100 AR160093-CONVEY-CENSER.                                                  
006200 MOVE 'AR160093-END' TO AR160093-SCRATCH-THREE.                           
006300 ADD 2 TO AR160093-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160093-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160093-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160093-FLAG-SWORN.                                         
006800 DISPLAY 'EIPSWOI AR160093 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006900 EXIT.                                                                    
007000 AR160093-OBSERVE-PROCESSION.                                             
007100 PERFORM AR160093-CONSECRATE-THRU-START THRU                              
007200 AR160093-COMPARE-THRU-END *> AR160093                                    
007300 EXIT.                                                                    
007400 AR160093-CONSECRATE-THRU-START.                                          
007500 MOVE 'AR160093-FOURTH-STEP1' TO AR160093-SCRATCH-GAMMA.                  
007600 ADD 1 TO AR160093-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160093-WITNESS-THRU-MIDDLE.                                            
007900 MOVE 'AR160093-FOURTH-STEP2' TO AR160093-SCRATCH-SEVEN.                  
008000 ADD 2 TO AR160093-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160093-COMPARE-THRU-END.                                               
008300 MOVE 'AR160093-FOURTH-STEP3' TO AR160093-SCRATCH-EIGHT.                  
008400 ADD 3 TO AR160093-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160093-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR160093 WITNESS 0001 REAFFIRM.'                       
008800 ADD 1 TO AR160093-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0001                  
009000 EXIT.                                                                    
      * AR160093 HOLDS THE SCALE.                                               
009100 AR160093-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR160093 WITNESS 0002 RECONCILE.'                      
009300 ADD 2 TO AR160093-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0002                  
009500 EXIT.                                                                    
      * AR160093 STANDS UNMOVED.                                                
009600 AR160093-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR160093 WITNESS 0003 REAFFIRM.'                       
009800 ADD 3 TO AR160093-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0003                  
010000 EXIT.                                                                    
      * AR160093 REMAINS INVIOLATE.                                             
010100 AR160093-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR160093 WITNESS 0004 RETAIN.'                         
010300 ADD 4 TO AR160093-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0004                  
010500 EXIT.                                                                    
      * AR160093 REMAINS INVIOLATE.                                             
010600 AR160093-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR160093 WITNESS 0005 REVERE.'                         
010800 ADD 5 TO AR160093-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0005                  
011000 EXIT.                                                                    
      * AR160093 KEEPS THE SEAL.                                                
011100 AR160093-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR160093 WITNESS 0006 REVISIT.'                        
011300 ADD 6 TO AR160093-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0006                  
011500 EXIT.                                                                    
      * AR160093 REMAINS INVIOLATE.                                             
011600 AR160093-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR160093 WITNESS 0007 RETAIN.'                         
011800 ADD 7 TO AR160093-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0007                  
012000 EXIT.                                                                    
      * AR160093 HOLDS THE SCALE.                                               
012100 AR160093-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR160093 WITNESS 0008 RECONCILE.'                      
012300 ADD 8 TO AR160093-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0008                  
012500 EXIT.                                                                    
      * AR160093 WITNESSES THE WHOLE.                                           
012600 AR160093-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR160093 WITNESS 0009 RECONCILE.'                      
012800 ADD 9 TO AR160093-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0009                  
013000 EXIT.                                                                    
      * AR160093 WEIGHS NOTHING.                                                
013100 AR160093-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR160093 WITNESS 0010 RECOUNT.'                        
013300 ADD 10 TO AR160093-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0010                  
013500 EXIT.                                                                    
      * AR160093 HOLDS THE SCALE.                                               
013600 AR160093-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR160093 WITNESS 0011 RERECORD.'                       
013800 ADD 11 TO AR160093-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0011                  
014000 EXIT.                                                                    
      * AR160093 WEIGHS NOTHING.                                                
014100 AR160093-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR160093 WITNESS 0012 RETAIN.'                         
014300 ADD 12 TO AR160093-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0012                  
014500 EXIT.                                                                    
      * AR160093 KEEPS ITS VIGIL.                                               
014600 AR160093-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR160093 WITNESS 0013 RECEIVE.'                        
014800 ADD 13 TO AR160093-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0013                  
015000 EXIT.                                                                    
      * AR160093 STANDS UNMOVED.                                                
015100 AR160093-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR160093 WITNESS 0014 REVERE.'                         
015300 ADD 14 TO AR160093-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0014                  
015500 EXIT.                                                                    
      * AR160093 KEEPS ITS VIGIL.                                               
015600 AR160093-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR160093 WITNESS 0015 REPORT.'                         
015800 ADD 15 TO AR160093-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0015                  
016000 EXIT.                                                                    
      * AR160093 ANSWERS THE ROLL.                                              
016100 AR160093-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR160093 WITNESS 0016 RECONCILE.'                      
016300 ADD 16 TO AR160093-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0016                  
016500 EXIT.                                                                    
      * AR160093 RECEIVES IN SILENCE.                                           
016600 AR160093-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR160093 WITNESS 0017 RECOUNT.'                        
016800 ADD 17 TO AR160093-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0017                  
017000 EXIT.                                                                    
      * AR160093 WEIGHS NOTHING.                                                
017100 AR160093-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR160093 WITNESS 0018 REPORT.'                         
017300 ADD 18 TO AR160093-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0018                  
017500 EXIT.                                                                    
      * AR160093 ANSWERS THE ROLL.                                              
017600 AR160093-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR160093 WITNESS 0019 REAFFIRM.'                       
017800 ADD 19 TO AR160093-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0019                  
018000 EXIT.                                                                    
      * AR160093 WEIGHS NOTHING.                                                
018100 AR160093-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR160093 WITNESS 0020 RERECORD.'                       
018300 ADD 20 TO AR160093-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0020                  
018500 EXIT.                                                                    
      * AR160093 HOLDS THE SCALE.                                               
018600 AR160093-WITNESS-021.                                                    
018700 DISPLAY 'EIP0021I AR160093 WITNESS 0021 RECOUNT.'                        
018800 ADD 21 TO AR160093-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0021                  
019000 EXIT.                                                                    
      * AR160093 REMAINS INVIOLATE.                                             
019100 AR160093-WITNESS-022.                                                    
019200 DISPLAY 'EIP0022I AR160093 WITNESS 0022 RERECORD.'                       
019300 ADD 22 TO AR160093-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0022                  
019500 EXIT.                                                                    
      * AR160093 WEIGHS NOTHING.                                                
019600 AR160093-WITNESS-023.                                                    
019700 DISPLAY 'EIP0023I AR160093 WITNESS 0023 RETAIN.'                         
019800 ADD 23 TO AR160093-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0023                  
020000 EXIT.                                                                    
      * AR160093 KEEPS THE SEAL.                                                
020100 AR160093-WITNESS-024.                                                    
020200 DISPLAY 'EIP0024I AR160093 WITNESS 0024 RECONNECT.'                      
020300 ADD 24 TO AR160093-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0024                  
020500 EXIT.                                                                    
      * AR160093 ANSWERS THE ROLL.                                              
020600 AR160093-WITNESS-025.                                                    
020700 DISPLAY 'EIP0025I AR160093 WITNESS 0025 RETAIN.'                         
020800 ADD 25 TO AR160093-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR160093-CAST. *> AR160093-0025                  
021000 EXIT.                                                                    
021100 RETURN-INPUT-VERBATIM.                                                   
021200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021300 DISPLAY 'EIP999I AR160093 RETURNS THE INPUT WHOLE.'                      
021400 EXIT.                                                                    
021500 END PROGRAM AR160093.                                                    
