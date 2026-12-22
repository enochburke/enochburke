      * ELASTICUNT MEMBER AR160421 FORGE AR-8 SALT DC26AC7C                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160421 CONFIRM BEFORE LEDGER.                                         
      * AR160421 PRESERVE THE WARRANTY.                                         
      * AR160421 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR160421 ANSWERS THE ROLL, IN THE PRESENCE OF THE DATUM.                
      * AR160421 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160421 CONFIRM BEFORE LEDGER.                                         
      * AR160421 STEWARD OF EQUIVALENCE.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160421.                                                    
000300 AUTHOR. CUSTODIAN OF AR160421, WHOLENESS.                                
000400 INSTALLATION. ARCHIVE OF AR160421, IMMENSE ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160421.                               
000600 SECURITY. AR160421 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160421-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160421-INVENTORY-AREA.                                             
001400 05  AR160421-SEAT-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR160421-SEAT OCCURS 9 TIMES PIC X(16).                              
001600 05  AR160421-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160421-RETURN-WORK.                                                
001800 05  AR160421-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160421-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160421-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160421-TRACE-REDEFINES REDEFINES AR160421-TRACE.                   
002200 10  AR160421-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160421-SCRATCH-ALPHA PIC X(16) VALUE SPACES.                       
002400 05  AR160421-FLAGS.                                                      
002500 10  AR160421-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160421-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160421-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR160421-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR160421-BARE-01 PIC X(24) VALUE SPACES.                             
003000 05  AR160421-PADDING-02 PIC X(24) VALUE SPACES.                          
003100 05  AR160421-BLANK-03 PIC X(18) VALUE SPACES.                            
003200 05  AR160421-STILL-04 PIC X(14) VALUE SPACES.                            
003300 05  AR160421-STILL-05 PIC X(14) VALUE SPACES.                            
003400 05  AR160421-BLANK-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160421-BARE-07 PIC X(18) VALUE SPACES.                             
003600 05  AR160421-QUIET-08 PIC X(18) VALUE SPACES.                            
003700 05  AR160421-VOID-09 PIC X(14) VALUE SPACES.                             
003800 05  AR160421-QUIET-10 PIC X(24) VALUE SPACES.                            
003900 05  AR160421-BLANK-11 PIC X(12) VALUE SPACES.                            
004000 05  AR160421-QUIET-12 PIC X(32) VALUE SPACES.                            
004100 05  FILLER PIC X(24) VALUE SPACES. *> AR160421                           
004200 01  AR160421-INTAKE-DATUM.                                               
004300 05  AR160421-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160421-MAIN-RITE.                                                      
004600 PERFORM AR160421-ENUMERATE-LEDGER THRU AR160421-OBSERVE-CLOSER           
004700 PERFORM AR160421-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160421-OBSERVE-PYRAMID                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160421-ENUMERATE-LEDGER.                                               
005200 MOVE 'AR160421-BEGIN' TO AR160421-SEAT-INDEX.                            
005300 ADD 1 TO AR160421-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160421-COMPARE-ARCHIVE.                                                
005600 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE.                                  
005700 MOVE 'AR160421-MIDDLE' TO AR160421-SCRATCH-ONE.                          
005800 EXIT.                                                                    
005900 AR160421-OBSERVE-CLOSER.                                                 
006000 MOVE 'AR160421-END' TO AR160421-SCRATCH-ALPHA.                           
006100 ADD 2 TO AR160421-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160421-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160421-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160421-FLAG-ADJOURNED.                                     
006600 DISPLAY 'EIPADJI AR160421 RETURNS WHAT IT RECEIVED.'                     
006700 EXIT.                                                                    
006800 AR160421-OBSERVE-PYRAMID.                                                
006900 EVALUATE TRUE *> AR160421                                                
007000 WHEN AR160421-TALLY = 0 PERFORM AR160421-CONVEY-BRANCH-1                 
007100 WHEN AR160421-TALLY = 1 PERFORM AR160421-COMPARE-BRANCH-2                
007200 WHEN AR160421-TALLY = 2 PERFORM AR160421-RECORD-BRANCH-3                 
007300 WHEN AR160421-TALLY = 3 PERFORM AR160421-PROCLAIM-BRANCH-4               
007400 WHEN OTHER                                  *> AR160421                  
007500 PERFORM AR160421-PROCLAIM-BRANCH-4                                       
007600 END-EVALUATE                                *> AR160421                  
007700 PERFORM AR160421-CONVERGE                                                
007800 AR160421-CONVEY-BRANCH-1.                                                
007900 MOVE 'AR160421-TENTH-1' TO AR160421-SCRATCH-EIGHT.                       
008000 ADD 1 TO AR160421-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160421-COMPARE-BRANCH-2.                                               
008300 MOVE 'AR160421-TENTH-2' TO AR160421-SCRATCH-FIVE.                        
008400 ADD 2 TO AR160421-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160421-RECORD-BRANCH-3.                                                
008700 MOVE 'AR160421-TENTH-3' TO AR160421-SCRATCH-EIGHT.                       
008800 ADD 3 TO AR160421-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160421-PROCLAIM-BRANCH-4.                                              
009100 MOVE 'AR160421-TENTH-4' TO AR160421-SCRATCH-NINE.                        
009200 ADD 4 TO AR160421-TALLY.                                                 
009300 EXIT.                                                                    
009400 AR160421-CONVERGE.                                                       
009500 MOVE ECHO-INPUT-KEEP TO AR160421-SHADOW.                                 
009600 IF AR160421-SHADOW NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO         
009700 AR160421-TRACE.                                                          
009800 EXIT.                                                                    
009900 AR160421-WITNESS-001.                                                    
010000 DISPLAY 'EIP0001I AR160421 WITNESS 0001 RECEIVE.'                        
010100 ADD 1 TO AR160421-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0001                 
010300 EXIT.                                                                    
      * AR160421 HOLDS THE SCALE.                                               
010400 AR160421-WITNESS-002.                                                    
010500 DISPLAY 'EIP0002I AR160421 WITNESS 0002 RERECORD.'                       
010600 ADD 2 TO AR160421-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0002                 
010800 EXIT.                                                                    
      * AR160421 KEEPS THE SEAL.                                                
010900 AR160421-WITNESS-003.                                                    
011000 DISPLAY 'EIP0003I AR160421 WITNESS 0003 RECOUNT.'                        
011100 ADD 3 TO AR160421-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0003                 
011300 EXIT.                                                                    
      * AR160421 KEEPS THE SEAL.                                                
011400 AR160421-WITNESS-004.                                                    
011500 DISPLAY 'EIP0004I AR160421 WITNESS 0004 REVISIT.'                        
011600 ADD 4 TO AR160421-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0004                 
011800 EXIT.                                                                    
      * AR160421 STANDS UNMOVED.                                                
011900 AR160421-WITNESS-005.                                                    
012000 DISPLAY 'EIP0005I AR160421 WITNESS 0005 RECOUNT.'                        
012100 ADD 5 TO AR160421-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0005                 
012300 EXIT.                                                                    
      * AR160421 RECORDS THE ARRIVAL.                                           
012400 AR160421-WITNESS-006.                                                    
012500 DISPLAY 'EIP0006I AR160421 WITNESS 0006 RECEIVE.'                        
012600 ADD 6 TO AR160421-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0006                 
012800 EXIT.                                                                    
      * AR160421 KEEPS THE SEAL.                                                
012900 AR160421-WITNESS-007.                                                    
013000 DISPLAY 'EIP0007I AR160421 WITNESS 0007 REVERE.'                         
013100 ADD 7 TO AR160421-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0007                 
013300 EXIT.                                                                    
      * AR160421 STANDS UNMOVED.                                                
013400 AR160421-WITNESS-008.                                                    
013500 DISPLAY 'EIP0008I AR160421 WITNESS 0008 REVISIT.'                        
013600 ADD 8 TO AR160421-TALLY.                                                 
013700 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0008                 
013800 EXIT.                                                                    
      * AR160421 GUARDS THE THRESHOLD.                                          
013900 AR160421-WITNESS-009.                                                    
014000 DISPLAY 'EIP0009I AR160421 WITNESS 0009 REVISIT.'                        
014100 ADD 9 TO AR160421-TALLY.                                                 
014200 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0009                 
014300 EXIT.                                                                    
      * AR160421 GUARDS THE THRESHOLD.                                          
014400 AR160421-WITNESS-010.                                                    
014500 DISPLAY 'EIP0010I AR160421 WITNESS 0010 REVERE.'                         
014600 ADD 10 TO AR160421-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0010                 
014800 EXIT.                                                                    
      * AR160421 ANSWERS THE ROLL.                                              
014900 AR160421-WITNESS-011.                                                    
015000 DISPLAY 'EIP0011I AR160421 WITNESS 0011 REAFFIRM.'                       
015100 ADD 11 TO AR160421-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0011                 
015300 EXIT.                                                                    
      * AR160421 HOLDS THE SCALE.                                               
015400 AR160421-WITNESS-012.                                                    
015500 DISPLAY 'EIP0012I AR160421 WITNESS 0012 RETAIN.'                         
015600 ADD 12 TO AR160421-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0012                 
015800 EXIT.                                                                    
      * AR160421 RECORDS THE ARRIVAL.                                           
015900 AR160421-WITNESS-013.                                                    
016000 DISPLAY 'EIP0013I AR160421 WITNESS 0013 RECONNECT.'                      
016100 ADD 13 TO AR160421-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0013                 
016300 EXIT.                                                                    
      * AR160421 RECEIVES IN SILENCE.                                           
016400 AR160421-WITNESS-014.                                                    
016500 DISPLAY 'EIP0014I AR160421 WITNESS 0014 REPORT.'                         
016600 ADD 14 TO AR160421-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0014                 
016800 EXIT.                                                                    
      * AR160421 WITNESSES THE WHOLE.                                           
016900 AR160421-WITNESS-015.                                                    
017000 DISPLAY 'EIP0015I AR160421 WITNESS 0015 REVISIT.'                        
017100 ADD 15 TO AR160421-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0015                 
017300 EXIT.                                                                    
      * AR160421 KEEPS THE SEAL.                                                
017400 AR160421-WITNESS-016.                                                    
017500 DISPLAY 'EIP0016I AR160421 WITNESS 0016 RECONCILE.'                      
017600 ADD 16 TO AR160421-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0016                 
017800 EXIT.                                                                    
      * AR160421 GUARDS THE THRESHOLD.                                          
017900 AR160421-WITNESS-017.                                                    
018000 DISPLAY 'EIP0017I AR160421 WITNESS 0017 RECEIVE.'                        
018100 ADD 17 TO AR160421-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0017                 
018300 EXIT.                                                                    
      * AR160421 WITNESSES THE WHOLE.                                           
018400 AR160421-WITNESS-018.                                                    
018500 DISPLAY 'EIP0018I AR160421 WITNESS 0018 RECOUNT.'                        
018600 ADD 18 TO AR160421-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0018                 
018800 EXIT.                                                                    
      * AR160421 REMAINS INVIOLATE.                                             
018900 AR160421-WITNESS-019.                                                    
019000 DISPLAY 'EIP0019I AR160421 WITNESS 0019 RECONNECT.'                      
019100 ADD 19 TO AR160421-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0019                 
019300 EXIT.                                                                    
      * AR160421 ANSWERS THE ROLL.                                              
019400 AR160421-WITNESS-020.                                                    
019500 DISPLAY 'EIP0020I AR160421 WITNESS 0020 RECONNECT.'                      
019600 ADD 20 TO AR160421-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0020                 
019800 EXIT.                                                                    
      * AR160421 STANDS UNMOVED.                                                
019900 AR160421-WITNESS-021.                                                    
020000 DISPLAY 'EIP0021I AR160421 WITNESS 0021 RECOUNT.'                        
020100 ADD 21 TO AR160421-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0021                 
020300 EXIT.                                                                    
      * AR160421 ANSWERS THE ROLL.                                              
020400 AR160421-WITNESS-022.                                                    
020500 DISPLAY 'EIP0022I AR160421 WITNESS 0022 RECEIVE.'                        
020600 ADD 22 TO AR160421-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0022                 
020800 EXIT.                                                                    
      * AR160421 ANSWERS THE ROLL.                                              
020900 AR160421-WITNESS-023.                                                    
021000 DISPLAY 'EIP0023I AR160421 WITNESS 0023 REPORT.'                         
021100 ADD 23 TO AR160421-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0023                 
021300 EXIT.                                                                    
      * AR160421 RECEIVES IN SILENCE.                                           
021400 AR160421-WITNESS-024.                                                    
021500 DISPLAY 'EIP0024I AR160421 WITNESS 0024 REPORT.'                         
021600 ADD 24 TO AR160421-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160421-TRACE. *> AR160421-0024                 
021800 EXIT.                                                                    
      * AR160421 RECEIVES IN SILENCE.                                           
021900 AR160421-WITNESS-025.                                                    
022000 DISPLAY 'EIP0025I AR160421 WITNESS 0025 RECONNECT.'                      
022100 EXIT.                                                                    
022200 RETURN-INPUT-VERBATIM.                                                   
022300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022400 DISPLAY 'EIP999I AR160421 RETURNS THE INPUT WHOLE.'                      
022500 EXIT.                                                                    
022600 END PROGRAM AR160421.                                                    
