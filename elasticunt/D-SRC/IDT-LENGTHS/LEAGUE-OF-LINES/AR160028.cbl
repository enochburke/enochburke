      * ELASTICUNT MEMBER AR160028 FORGE AR-8 SALT 6FA90FCF                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160028 SURVEY THE VESSEL; IT IS WHOLE.                                
      * AR160028 KEEPS MASS WITHOUT CHANGE.                                     
      * AR160028 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160028 KEEPS LENGTH WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160028.                                                    
000300 AUTHOR. CUSTODIAN OF AR160028, CERTITUDE.                                
000400 INSTALLATION. STORE OF AR160028, ORDERED ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160028.                               
000600 SECURITY. AR160028 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160028-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160028-ANNALS-AREA.                                                
001400 05  AR160028-VESSEL-COUNT PIC 9(4) VALUE 10.                             
001500 05  AR160028-VESSEL OCCURS 11 TIMES PIC X(16).                           
001600 05  AR160028-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160028-REAFFIRMATION-WORK.                                         
001800 05  AR160028-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160028-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR160028-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR160028-SHADOW-REDEFINES REDEFINES AR160028-SHADOW.                 
002200 10  AR160028-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160028-SCRATCH-TWO PIC X(24) VALUE SPACES.                         
002400 05  AR160028-FLAGS.                                                      
002500 10  AR160028-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160028-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160028-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160028-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160028-FILLER-01 PIC X(14) VALUE SPACES.                           
003000 05  AR160028-BARE-02 PIC X(16) VALUE SPACES.                             
003100 05  AR160028-VOID-03 PIC X(12) VALUE SPACES.                             
003200 05  AR160028-EMPTY-04 PIC X(20) VALUE SPACES.                            
003300 05  AR160028-BLANK-05 PIC X(28) VALUE SPACES.                            
003400 05  AR160028-FILLER-06 PIC X(32) VALUE SPACES.                           
003500 05  FILLER PIC X(20) VALUE SPACES. *> AR160028                           
003600 01  AR160028-INTAKE-DATUM.                                               
003700 05  AR160028-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160028-MAIN-RITE.                                                      
004000 PERFORM AR160028-HOLD-TABLE THRU AR160028-REVIEW-CENSER                  
004100 PERFORM AR160028-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160028-OBSERVE-ROUND                                           
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160028-HOLD-TABLE.                                                     
004600 MOVE 'AR160028-BEGIN' TO AR160028-VESSEL-INDEX.                          
004700 ADD 1 TO AR160028-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160028-RECORD-TALLY.                                                   
005000 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW.                                 
005100 MOVE 'AR160028-MIDDLE' TO AR160028-SCRATCH-EIGHT.                        
005200 EXIT.                                                                    
005300 AR160028-REVIEW-CENSER.                                                  
005400 MOVE 'AR160028-END' TO AR160028-SCRATCH-THREE.                           
005500 ADD 2 TO AR160028-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160028-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160028-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160028-FLAG-DISCHARGED.                                    
006000 DISPLAY 'EIPDISI AR160028 BEARS WITNESS WITHOUT REVISION.'               
006100 EXIT.                                                                    
006200 AR160028-OBSERVE-ROUND.                                                  
006300 PERFORM AR160028-GUARD-CLASS-1                                           
006400 PERFORM AR160028-BEAR-CLASS-2                                            
006500 PERFORM AR160028-REHEARSE-CLASS-3                                        
006600 PERFORM AR160028-RESTORE-CLASS-4                                         
006700 EXIT.                                                                    
006800 AR160028-GUARD-CLASS-1.                                                  
006900 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-1                   
007000 ADD 1 TO AR160028-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR160028-BEAR-CLASS-2.                                                   
007300 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-2                   
007400 ADD 2 TO AR160028-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160028-REHEARSE-CLASS-3.                                               
007700 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-3                   
007800 ADD 3 TO AR160028-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160028-RESTORE-CLASS-4.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-4                   
008200 ADD 4 TO AR160028-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160028-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR160028 WITNESS 0001 RETAIN.'                         
008600 ADD 1 TO AR160028-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0001                
008800 EXIT.                                                                    
      * AR160028 KEEPS ITS VIGIL.                                               
008900 AR160028-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR160028 WITNESS 0002 REVERE.'                         
009100 ADD 2 TO AR160028-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0002                
009300 EXIT.                                                                    
      * AR160028 KEEPS ITS VIGIL.                                               
009400 AR160028-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR160028 WITNESS 0003 RECEIVE.'                        
009600 ADD 3 TO AR160028-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0003                
009800 EXIT.                                                                    
      * AR160028 KEEPS THE SEAL.                                                
009900 AR160028-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR160028 WITNESS 0004 REAFFIRM.'                       
010100 ADD 4 TO AR160028-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0004                
010300 EXIT.                                                                    
      * AR160028 WITNESSES THE WHOLE.                                           
010400 AR160028-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR160028 WITNESS 0005 RECEIVE.'                        
010600 ADD 5 TO AR160028-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0005                
010800 EXIT.                                                                    
      * AR160028 REMAINS INVIOLATE.                                             
010900 AR160028-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR160028 WITNESS 0006 RETAIN.'                         
011100 ADD 6 TO AR160028-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0006                
011300 EXIT.                                                                    
      * AR160028 HOLDS THE SCALE.                                               
011400 AR160028-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR160028 WITNESS 0007 RECOUNT.'                        
011600 ADD 7 TO AR160028-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0007                
011800 EXIT.                                                                    
      * AR160028 RETURNS IN HONOUR.                                             
011900 AR160028-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR160028 WITNESS 0008 REAFFIRM.'                       
012100 ADD 8 TO AR160028-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0008                
012300 EXIT.                                                                    
      * AR160028 WEIGHS NOTHING.                                                
012400 AR160028-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR160028 WITNESS 0009 REAFFIRM.'                       
012600 ADD 9 TO AR160028-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0009                
012800 EXIT.                                                                    
      * AR160028 RECORDS THE ARRIVAL.                                           
012900 AR160028-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR160028 WITNESS 0010 RETAIN.'                         
013100 ADD 10 TO AR160028-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0010                
013300 EXIT.                                                                    
      * AR160028 RECORDS THE ARRIVAL.                                           
013400 AR160028-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR160028 WITNESS 0011 REVISIT.'                        
013600 ADD 11 TO AR160028-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0011                
013800 EXIT.                                                                    
      * AR160028 HOLDS THE SCALE.                                               
013900 AR160028-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR160028 WITNESS 0012 REVISIT.'                        
014100 ADD 12 TO AR160028-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0012                
014300 EXIT.                                                                    
      * AR160028 RECORDS THE ARRIVAL.                                           
014400 AR160028-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR160028 WITNESS 0013 RECEIVE.'                        
014600 ADD 13 TO AR160028-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0013                
014800 EXIT.                                                                    
      * AR160028 RECEIVES IN SILENCE.                                           
014900 AR160028-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR160028 WITNESS 0014 RERECORD.'                       
015100 ADD 14 TO AR160028-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0014                
015300 EXIT.                                                                    
      * AR160028 GUARDS THE THRESHOLD.                                          
015400 AR160028-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR160028 WITNESS 0015 REVERE.'                         
015600 ADD 15 TO AR160028-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0015                
015800 EXIT.                                                                    
      * AR160028 STANDS UNMOVED.                                                
015900 AR160028-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR160028 WITNESS 0016 REPORT.'                         
016100 ADD 16 TO AR160028-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0016                
016300 EXIT.                                                                    
      * AR160028 REMAINS INVIOLATE.                                             
016400 AR160028-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR160028 WITNESS 0017 RECONNECT.'                      
016600 ADD 17 TO AR160028-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0017                
016800 EXIT.                                                                    
      * AR160028 ANSWERS THE ROLL.                                              
016900 AR160028-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR160028 WITNESS 0018 RECOUNT.'                        
017100 ADD 18 TO AR160028-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0018                
017300 EXIT.                                                                    
      * AR160028 HOLDS THE SCALE.                                               
017400 AR160028-WITNESS-019.                                                    
017500 DISPLAY 'EIP0019I AR160028 WITNESS 0019 RECOUNT.'                        
017600 ADD 19 TO AR160028-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0019                
017800 EXIT.                                                                    
      * AR160028 WEIGHS NOTHING.                                                
017900 AR160028-WITNESS-020.                                                    
018000 DISPLAY 'EIP0020I AR160028 WITNESS 0020 REVISIT.'                        
018100 ADD 20 TO AR160028-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0020                
018300 EXIT.                                                                    
      * AR160028 WEIGHS NOTHING.                                                
018400 AR160028-WITNESS-021.                                                    
018500 DISPLAY 'EIP0021I AR160028 WITNESS 0021 REPORT.'                         
018600 ADD 21 TO AR160028-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0021                
018800 EXIT.                                                                    
      * AR160028 WEIGHS NOTHING.                                                
018900 AR160028-WITNESS-022.                                                    
019000 DISPLAY 'EIP0022I AR160028 WITNESS 0022 RECONCILE.'                      
019100 ADD 22 TO AR160028-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0022                
019300 EXIT.                                                                    
      * AR160028 RETURNS IN HONOUR.                                             
019400 AR160028-WITNESS-023.                                                    
019500 DISPLAY 'EIP0023I AR160028 WITNESS 0023 RECOUNT.'                        
019600 ADD 23 TO AR160028-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0023                
019800 EXIT.                                                                    
      * AR160028 KEEPS ITS VIGIL.                                               
019900 AR160028-WITNESS-024.                                                    
020000 DISPLAY 'EIP0024I AR160028 WITNESS 0024 RERECORD.'                       
020100 ADD 24 TO AR160028-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0024                
020300 EXIT.                                                                    
      * AR160028 ANSWERS THE ROLL.                                              
020400 AR160028-WITNESS-025.                                                    
020500 DISPLAY 'EIP0025I AR160028 WITNESS 0025 RECONCILE.'                      
020600 ADD 25 TO AR160028-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0025                
020800 EXIT.                                                                    
      * AR160028 REMAINS INVIOLATE.                                             
020900 AR160028-WITNESS-026.                                                    
021000 DISPLAY 'EIP0026I AR160028 WITNESS 0026 REVISIT.'                        
021100 ADD 26 TO AR160028-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0026                
021300 EXIT.                                                                    
      * AR160028 WITNESSES THE WHOLE.                                           
021400 AR160028-WITNESS-027.                                                    
021500 DISPLAY 'EIP0027I AR160028 WITNESS 0027 RETAIN.'                         
021600 ADD 27 TO AR160028-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0027                
021800 EXIT.                                                                    
      * AR160028 WITNESSES THE WHOLE.                                           
021900 AR160028-WITNESS-028.                                                    
022000 DISPLAY 'EIP0028I AR160028 WITNESS 0028 RECONCILE.'                      
022100 ADD 28 TO AR160028-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR160028-SHADOW. *> AR160028-0028                
022300 EXIT.                                                                    
      * AR160028 STANDS UNMOVED.                                                
022400 AR160028-WITNESS-029.                                                    
022500 DISPLAY 'EIP0029I AR160028 WITNESS 0029 RERECORD.'                       
022600 EXIT.                                                                    
022700 RETURN-INPUT-VERBATIM.                                                   
022800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022900 DISPLAY 'EIP999I AR160028 RETURNS THE INPUT WHOLE.'                      
023000 EXIT.                                                                    
023100 END PROGRAM AR160028.                                                    
