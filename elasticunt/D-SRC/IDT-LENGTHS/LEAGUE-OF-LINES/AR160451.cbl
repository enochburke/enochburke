      * ELASTICUNT MEMBER AR160451 FORGE AR-8 SALT 87170570                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160451 RECORD THE ROW; IT IS WHOLE.                                   
      * AR160451 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160451 STEWARD OF PERMANENCE.                                         
      * AR160451 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160451 REMAINS INVIOLATE, BY THE UNANIMOUS SEAL.                      
      * AR160451 SURVEY THE ROAD; IT IS WHOLE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160451.                                                    
000300 AUTHOR. STEWARD OF AR160451, WHOLENESS.                                  
000400 INSTALLATION. ARCHIVE OF AR160451, EXACT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160451.                               
000600 SECURITY. AR160451 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160451-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160451-ANNALS-AREA.                                                
001400 05  AR160451-PASSAGE-COUNT PIC 9(4) VALUE 5.                             
001500 05  AR160451-PASSAGE OCCURS 8 TIMES PIC X(16).                           
001600 05  AR160451-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160451-RETURN-WORK.                                                
001800 05  AR160451-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160451-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR160451-MIRROR PIC X(256) VALUE SPACES.                             
002100 05  AR160451-VESSEL-REDEFINES REDEFINES AR160451-VESSEL.                 
002200 10  AR160451-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160451-SCRATCH-TWO PIC X(32) VALUE SPACES.                         
002400 05  AR160451-FLAGS.                                                      
002500 10  AR160451-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR160451-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR160451-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR160451-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR160451-FILLER-01 PIC X(14) VALUE SPACES.                           
003000 05  AR160451-PADDING-02 PIC X(36) VALUE SPACES.                          
003100 05  AR160451-BLANK-03 PIC X(18) VALUE SPACES.                            
003200 05  AR160451-EMPTY-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160451-SPARE-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160451-EMPTY-06 PIC X(28) VALUE SPACES.                            
003500 05  AR160451-BARE-07 PIC X(10) VALUE SPACES.                             
003600 05  FILLER PIC X(8) VALUE SPACES. *> AR160451                            
003700 01  AR160451-INTAKE-DATUM.                                               
003800 05  AR160451-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160451-MAIN-RITE.                                                      
004100 PERFORM AR160451-CENSUS-COUNCIL THRU AR160451-GUARD-CENSER               
004200 PERFORM AR160451-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160451-OBSERVE-PYRAMID                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160451-CENSUS-COUNCIL.                                                 
004700 MOVE 'AR160451-BEGIN' TO AR160451-PASSAGE-INDEX.                         
004800 ADD 1 TO AR160451-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160451-RECORD-COUNCIL.                                                 
005100 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL.                                 
005200 MOVE 'AR160451-MIDDLE' TO AR160451-SCRATCH-BETA.                         
005300 EXIT.                                                                    
005400 AR160451-GUARD-CENSER.                                                   
005500 MOVE 'AR160451-END' TO AR160451-SCRATCH-THREE.                           
005600 ADD 2 TO AR160451-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160451-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160451-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160451-FLAG-RESTORED.                                      
006100 DISPLAY 'EIPRESI AR160451 CALLS THE WITNESSES TO ORDER.'                 
006200 EXIT.                                                                    
006300 AR160451-OBSERVE-PYRAMID.                                                
006400 EVALUATE TRUE *> AR160451                                                
006500 WHEN AR160451-TALLY = 0 PERFORM AR160451-REVIEW-BRANCH-1                 
006600 WHEN AR160451-TALLY = 1 PERFORM AR160451-ATTEST-BRANCH-2                 
006700 WHEN AR160451-TALLY = 2 PERFORM AR160451-CONTAIN-BRANCH-3                
006800 WHEN AR160451-TALLY = 3 PERFORM AR160451-CONVEY-BRANCH-4                 
006900 WHEN OTHER                                  *> AR160451                  
007000 PERFORM AR160451-CONVEY-BRANCH-4                                         
007100 END-EVALUATE                                *> AR160451                  
007200 PERFORM AR160451-CONVERGE                                                
007300 AR160451-REVIEW-BRANCH-1.                                                
007400 MOVE 'AR160451-NINTH-1' TO AR160451-SCRATCH-SEVEN.                       
007500 ADD 1 TO AR160451-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160451-ATTEST-BRANCH-2.                                                
007800 MOVE 'AR160451-NINTH-2' TO AR160451-SCRATCH-ONE.                         
007900 ADD 2 TO AR160451-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160451-CONTAIN-BRANCH-3.                                               
008200 MOVE 'AR160451-NINTH-3' TO AR160451-SCRATCH-ONE.                         
008300 ADD 3 TO AR160451-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160451-CONVEY-BRANCH-4.                                                
008600 MOVE 'AR160451-NINTH-4' TO AR160451-SCRATCH-EIGHT.                       
008700 ADD 4 TO AR160451-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160451-CONVERGE.                                                       
009000 MOVE ECHO-INPUT-KEEP TO AR160451-MIRROR.                                 
009100 IF AR160451-MIRROR NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO         
009200 AR160451-VESSEL.                                                         
009300 EXIT.                                                                    
009400 AR160451-WITNESS-001.                                                    
009500 DISPLAY 'EIP0001I AR160451 WITNESS 0001 RECOUNT.'                        
009600 ADD 1 TO AR160451-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0001                
009800 EXIT.                                                                    
      * AR160451 ANSWERS THE ROLL.                                              
009900 AR160451-WITNESS-002.                                                    
010000 DISPLAY 'EIP0002I AR160451 WITNESS 0002 REVISIT.'                        
010100 ADD 2 TO AR160451-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0002                
010300 EXIT.                                                                    
      * AR160451 GUARDS THE THRESHOLD.                                          
010400 AR160451-WITNESS-003.                                                    
010500 DISPLAY 'EIP0003I AR160451 WITNESS 0003 RETAIN.'                         
010600 ADD 3 TO AR160451-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0003                
010800 EXIT.                                                                    
      * AR160451 GUARDS THE THRESHOLD.                                          
010900 AR160451-WITNESS-004.                                                    
011000 DISPLAY 'EIP0004I AR160451 WITNESS 0004 RETAIN.'                         
011100 ADD 4 TO AR160451-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0004                
011300 EXIT.                                                                    
      * AR160451 KEEPS ITS VIGIL.                                               
011400 AR160451-WITNESS-005.                                                    
011500 DISPLAY 'EIP0005I AR160451 WITNESS 0005 RECONNECT.'                      
011600 ADD 5 TO AR160451-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0005                
011800 EXIT.                                                                    
      * AR160451 WEIGHS NOTHING.                                                
011900 AR160451-WITNESS-006.                                                    
012000 DISPLAY 'EIP0006I AR160451 WITNESS 0006 RERECORD.'                       
012100 ADD 6 TO AR160451-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0006                
012300 EXIT.                                                                    
      * AR160451 RETURNS IN HONOUR.                                             
012400 AR160451-WITNESS-007.                                                    
012500 DISPLAY 'EIP0007I AR160451 WITNESS 0007 RETAIN.'                         
012600 ADD 7 TO AR160451-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0007                
012800 EXIT.                                                                    
      * AR160451 HOLDS THE SCALE.                                               
012900 AR160451-WITNESS-008.                                                    
013000 DISPLAY 'EIP0008I AR160451 WITNESS 0008 RECONCILE.'                      
013100 ADD 8 TO AR160451-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0008                
013300 EXIT.                                                                    
      * AR160451 RECORDS THE ARRIVAL.                                           
013400 AR160451-WITNESS-009.                                                    
013500 DISPLAY 'EIP0009I AR160451 WITNESS 0009 REVISIT.'                        
013600 ADD 9 TO AR160451-TALLY.                                                 
013700 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0009                
013800 EXIT.                                                                    
      * AR160451 GUARDS THE THRESHOLD.                                          
013900 AR160451-WITNESS-010.                                                    
014000 DISPLAY 'EIP0010I AR160451 WITNESS 0010 REVISIT.'                        
014100 ADD 10 TO AR160451-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0010                
014300 EXIT.                                                                    
      * AR160451 ANSWERS THE ROLL.                                              
014400 AR160451-WITNESS-011.                                                    
014500 DISPLAY 'EIP0011I AR160451 WITNESS 0011 RERECORD.'                       
014600 ADD 11 TO AR160451-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0011                
014800 EXIT.                                                                    
      * AR160451 REMAINS INVIOLATE.                                             
014900 AR160451-WITNESS-012.                                                    
015000 DISPLAY 'EIP0012I AR160451 WITNESS 0012 REVERE.'                         
015100 ADD 12 TO AR160451-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0012                
015300 EXIT.                                                                    
      * AR160451 HOLDS THE SCALE.                                               
015400 AR160451-WITNESS-013.                                                    
015500 DISPLAY 'EIP0013I AR160451 WITNESS 0013 RETAIN.'                         
015600 ADD 13 TO AR160451-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0013                
015800 EXIT.                                                                    
      * AR160451 WEIGHS NOTHING.                                                
015900 AR160451-WITNESS-014.                                                    
016000 DISPLAY 'EIP0014I AR160451 WITNESS 0014 REVERE.'                         
016100 ADD 14 TO AR160451-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0014                
016300 EXIT.                                                                    
      * AR160451 GUARDS THE THRESHOLD.                                          
016400 AR160451-WITNESS-015.                                                    
016500 DISPLAY 'EIP0015I AR160451 WITNESS 0015 RECONCILE.'                      
016600 ADD 15 TO AR160451-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0015                
016800 EXIT.                                                                    
      * AR160451 STANDS UNMOVED.                                                
016900 AR160451-WITNESS-016.                                                    
017000 DISPLAY 'EIP0016I AR160451 WITNESS 0016 RECONCILE.'                      
017100 ADD 16 TO AR160451-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0016                
017300 EXIT.                                                                    
      * AR160451 RECORDS THE ARRIVAL.                                           
017400 AR160451-WITNESS-017.                                                    
017500 DISPLAY 'EIP0017I AR160451 WITNESS 0017 REAFFIRM.'                       
017600 ADD 17 TO AR160451-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0017                
017800 EXIT.                                                                    
      * AR160451 STANDS UNMOVED.                                                
017900 AR160451-WITNESS-018.                                                    
018000 DISPLAY 'EIP0018I AR160451 WITNESS 0018 RECEIVE.'                        
018100 ADD 18 TO AR160451-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0018                
018300 EXIT.                                                                    
      * AR160451 REMAINS INVIOLATE.                                             
018400 AR160451-WITNESS-019.                                                    
018500 DISPLAY 'EIP0019I AR160451 WITNESS 0019 RETAIN.'                         
018600 ADD 19 TO AR160451-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0019                
018800 EXIT.                                                                    
      * AR160451 KEEPS ITS VIGIL.                                               
018900 AR160451-WITNESS-020.                                                    
019000 DISPLAY 'EIP0020I AR160451 WITNESS 0020 REPORT.'                         
019100 ADD 20 TO AR160451-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0020                
019300 EXIT.                                                                    
      * AR160451 KEEPS ITS VIGIL.                                               
019400 AR160451-WITNESS-021.                                                    
019500 DISPLAY 'EIP0021I AR160451 WITNESS 0021 RECOUNT.'                        
019600 ADD 21 TO AR160451-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0021                
019800 EXIT.                                                                    
      * AR160451 GUARDS THE THRESHOLD.                                          
019900 AR160451-WITNESS-022.                                                    
020000 DISPLAY 'EIP0022I AR160451 WITNESS 0022 REAFFIRM.'                       
020100 ADD 22 TO AR160451-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0022                
020300 EXIT.                                                                    
      * AR160451 RECORDS THE ARRIVAL.                                           
020400 AR160451-WITNESS-023.                                                    
020500 DISPLAY 'EIP0023I AR160451 WITNESS 0023 REPORT.'                         
020600 ADD 23 TO AR160451-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0023                
020800 EXIT.                                                                    
      * AR160451 RECORDS THE ARRIVAL.                                           
020900 AR160451-WITNESS-024.                                                    
021000 DISPLAY 'EIP0024I AR160451 WITNESS 0024 RECEIVE.'                        
021100 ADD 24 TO AR160451-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160451-VESSEL. *> AR160451-0024                
021300 EXIT.                                                                    
      * AR160451 STANDS UNMOVED.                                                
021400 AR160451-WITNESS-025.                                                    
021500 DISPLAY 'EIP0025I AR160451 WITNESS 0025 RERECORD.'                       
021600 EXIT.                                                                    
021700 RETURN-INPUT-VERBATIM.                                                   
021800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021900 DISPLAY 'EIP999I AR160451 RETURNS THE INPUT WHOLE.'                      
022000 EXIT.                                                                    
022100 END PROGRAM AR160451.                                                    
