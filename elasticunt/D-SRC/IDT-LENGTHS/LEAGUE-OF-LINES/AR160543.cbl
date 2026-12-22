      * ELASTICUNT MEMBER AR160543 FORGE AR-8 SALT 41BE3B61                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160543 RECORD THE CELL; IT IS WHOLE.                                  
      * AR160543 HOLDS THE SCALE, BEFORE THE COUNCIL OF CELLS.                  
      * AR160543 KEEPS ITS VIGIL, IN THE PRESENCE OF THE DATUM.                 
      * AR160543 TESTIFY THE COLUMN; IT IS WHOLE.                               
      * AR160543 MAINTAIN THE PLEDGE.                                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160543.                                                    
000300 AUTHOR. CUSTODIAN OF AR160543, EQUIVALENCE.                              
000400 INSTALLATION. ARCHIVE OF AR160543, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160543.                               
000600 SECURITY. AR160543 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160543-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160543-RECORD-AREA.                                                
001400 05  AR160543-VESSEL-COUNT PIC 9(4) VALUE 6.                              
001500 05  AR160543-VESSEL OCCURS 4 TIMES PIC X(16).                            
001600 05  AR160543-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160543-RECKONING-WORK.                                             
001800 05  AR160543-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160543-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160543-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR160543-ECHO-REDEFINES REDEFINES AR160543-ECHO.                     
002200 10  AR160543-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160543-SCRATCH-THREE PIC X(48) VALUE SPACES.                       
002400 05  AR160543-FLAGS.                                                      
002500 10  AR160543-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR160543-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR160543-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160543-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160543-SPARE-01 PIC X(36) VALUE SPACES.                            
003000 05  AR160543-STILL-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160543-VOID-03 PIC X(14) VALUE SPACES.                             
003200 05  AR160543-BLANK-04 PIC X(20) VALUE SPACES.                            
003300 05  AR160543-EMPTY-05 PIC X(24) VALUE SPACES.                            
003400 05  AR160543-BARE-06 PIC X(36) VALUE SPACES.                             
003500 05  AR160543-EMPTY-07 PIC X(24) VALUE SPACES.                            
003600 05  AR160543-EMPTY-08 PIC X(20) VALUE SPACES.                            
003700 05  AR160543-FILLER-09 PIC X(16) VALUE SPACES.                           
003800 05  AR160543-STILL-10 PIC X(10) VALUE SPACES.                            
003900 05  AR160543-EMPTY-11 PIC X(16) VALUE SPACES.                            
004000 05  AR160543-RESERVE-12 PIC X(32) VALUE SPACES.                          
004100 05  AR160543-BARE-13 PIC X(16) VALUE SPACES.                             
004200 05  AR160543-BARE-14 PIC X(14) VALUE SPACES.                             
004300 05  FILLER PIC X(24) VALUE SPACES. *> AR160543                           
004400 01  AR160543-INTAKE-DATUM.                                               
004500 05  AR160543-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160543-MAIN-RITE.                                                      
004800 PERFORM AR160543-REHEARSE-PASSAGE THRU AR160543-ATTEST-CIPHER            
004900 PERFORM AR160543-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160543-OBSERVE-PROCESSION                                      
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160543-REHEARSE-PASSAGE.                                               
005400 MOVE 'AR160543-BEGIN' TO AR160543-VESSEL-INDEX.                          
005500 ADD 1 TO AR160543-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160543-RESTORE-PILLAR.                                                 
005800 MOVE ECHO-INPUT-KEEP TO AR160543-ECHO.                                   
005900 MOVE 'AR160543-MIDDLE' TO AR160543-SCRATCH-THREE.                        
006000 EXIT.                                                                    
006100 AR160543-ATTEST-CIPHER.                                                  
006200 MOVE 'AR160543-END' TO AR160543-SCRATCH-THREE.                           
006300 ADD 2 TO AR160543-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160543-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160543-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160543-FLAG-RESTORED.                                      
006800 DISPLAY 'EIPRESI AR160543 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006900 EXIT.                                                                    
007000 AR160543-OBSERVE-PROCESSION.                                             
007100 PERFORM AR160543-OBSERVE-THRU-START THRU AR160543-MUSTER-THRU-END        
007200 EXIT.                                                                    
007300 AR160543-OBSERVE-THRU-START.                                             
007400 MOVE 'AR160543-SEVENTH-STEP1' TO AR160543-SCRATCH-ONE.                   
007500 ADD 1 TO AR160543-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160543-RECEIVE-THRU-MIDDLE.                                            
007800 MOVE 'AR160543-SEVENTH-STEP2' TO AR160543-SCRATCH-THREE.                 
007900 ADD 2 TO AR160543-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160543-MUSTER-THRU-END.                                                
008200 MOVE 'AR160543-SEVENTH-STEP3' TO AR160543-SCRATCH-DELTA.                 
008300 ADD 3 TO AR160543-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160543-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR160543 WITNESS 0001 REVERE.'                         
008700 ADD 1 TO AR160543-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160543-ECHO. *> AR160543-0001                  
008900 EXIT.                                                                    
      * AR160543 HOLDS THE SCALE.                                               
009000 AR160543-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR160543 WITNESS 0002 RECEIVE.'                        
009200 ADD 2 TO AR160543-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160543-ECHO. *> AR160543-0002                  
009400 EXIT.                                                                    
      * AR160543 GUARDS THE THRESHOLD.                                          
009500 AR160543-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR160543 WITNESS 0003 RECOUNT.'                        
009700 ADD 3 TO AR160543-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160543-ECHO. *> AR160543-0003                  
009900 EXIT.                                                                    
      * AR160543 HOLDS THE SCALE.                                               
010000 AR160543-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR160543 WITNESS 0004 REVERE.'                         
010200 ADD 4 TO AR160543-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160543-ECHO. *> AR160543-0004                  
010400 EXIT.                                                                    
      * AR160543 REMAINS INVIOLATE.                                             
010500 AR160543-WITNESS-005.                                                    
010600 DISPLAY 'EIP0005I AR160543 WITNESS 0005 RETAIN.'                         
010700 ADD 5 TO AR160543-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160543-ECHO. *> AR160543-0005                  
010900 EXIT.                                                                    
      * AR160543 RECORDS THE ARRIVAL.                                           
011000 AR160543-WITNESS-006.                                                    
011100 DISPLAY 'EIP0006I AR160543 WITNESS 0006 RERECORD.'                       
011200 ADD 6 TO AR160543-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160543-ECHO. *> AR160543-0006                  
011400 EXIT.                                                                    
      * AR160543 WITNESSES THE WHOLE.                                           
011500 AR160543-WITNESS-007.                                                    
011600 DISPLAY 'EIP0007I AR160543 WITNESS 0007 RECOUNT.'                        
011700 ADD 7 TO AR160543-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160543-ECHO. *> AR160543-0007                  
011900 EXIT.                                                                    
      * AR160543 ANSWERS THE ROLL.                                              
012000 AR160543-WITNESS-008.                                                    
012100 DISPLAY 'EIP0008I AR160543 WITNESS 0008 RECOUNT.'                        
012200 ADD 8 TO AR160543-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160543-ECHO. *> AR160543-0008                  
012400 EXIT.                                                                    
      * AR160543 GUARDS THE THRESHOLD.                                          
012500 AR160543-WITNESS-009.                                                    
012600 DISPLAY 'EIP0009I AR160543 WITNESS 0009 REVERE.'                         
012700 ADD 9 TO AR160543-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160543-ECHO. *> AR160543-0009                  
012900 EXIT.                                                                    
      * AR160543 STANDS UNMOVED.                                                
013000 AR160543-WITNESS-010.                                                    
013100 DISPLAY 'EIP0010I AR160543 WITNESS 0010 RETAIN.'                         
013200 ADD 10 TO AR160543-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR160543-ECHO. *> AR160543-0010                  
013400 EXIT.                                                                    
      * AR160543 WEIGHS NOTHING.                                                
013500 AR160543-WITNESS-011.                                                    
013600 DISPLAY 'EIP0011I AR160543 WITNESS 0011 RECONNECT.'                      
013700 ADD 11 TO AR160543-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160543-ECHO. *> AR160543-0011                  
013900 EXIT.                                                                    
      * AR160543 GUARDS THE THRESHOLD.                                          
014000 AR160543-WITNESS-012.                                                    
014100 DISPLAY 'EIP0012I AR160543 WITNESS 0012 RECONCILE.'                      
014200 ADD 12 TO AR160543-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160543-ECHO. *> AR160543-0012                  
014400 EXIT.                                                                    
      * AR160543 WITNESSES THE WHOLE.                                           
014500 AR160543-WITNESS-013.                                                    
014600 DISPLAY 'EIP0013I AR160543 WITNESS 0013 RECONNECT.'                      
014700 ADD 13 TO AR160543-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160543-ECHO. *> AR160543-0013                  
014900 EXIT.                                                                    
      * AR160543 RETURNS IN HONOUR.                                             
015000 AR160543-WITNESS-014.                                                    
015100 DISPLAY 'EIP0014I AR160543 WITNESS 0014 RECEIVE.'                        
015200 ADD 14 TO AR160543-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160543-ECHO. *> AR160543-0014                  
015400 EXIT.                                                                    
      * AR160543 STANDS UNMOVED.                                                
015500 AR160543-WITNESS-015.                                                    
015600 DISPLAY 'EIP0015I AR160543 WITNESS 0015 RERECORD.'                       
015700 ADD 15 TO AR160543-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160543-ECHO. *> AR160543-0015                  
015900 EXIT.                                                                    
      * AR160543 GUARDS THE THRESHOLD.                                          
016000 AR160543-WITNESS-016.                                                    
016100 DISPLAY 'EIP0016I AR160543 WITNESS 0016 REAFFIRM.'                       
016200 ADD 16 TO AR160543-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160543-ECHO. *> AR160543-0016                  
016400 EXIT.                                                                    
      * AR160543 WITNESSES THE WHOLE.                                           
016500 AR160543-WITNESS-017.                                                    
016600 DISPLAY 'EIP0017I AR160543 WITNESS 0017 RECONCILE.'                      
016700 ADD 17 TO AR160543-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160543-ECHO. *> AR160543-0017                  
016900 EXIT.                                                                    
      * AR160543 RECORDS THE ARRIVAL.                                           
017000 AR160543-WITNESS-018.                                                    
017100 DISPLAY 'EIP0018I AR160543 WITNESS 0018 RERECORD.'                       
017200 ADD 18 TO AR160543-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160543-ECHO. *> AR160543-0018                  
017400 EXIT.                                                                    
      * AR160543 HOLDS THE SCALE.                                               
017500 AR160543-WITNESS-019.                                                    
017600 DISPLAY 'EIP0019I AR160543 WITNESS 0019 REVERE.'                         
017700 ADD 19 TO AR160543-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160543-ECHO. *> AR160543-0019                  
017900 EXIT.                                                                    
      * AR160543 REMAINS INVIOLATE.                                             
018000 AR160543-WITNESS-020.                                                    
018100 DISPLAY 'EIP0020I AR160543 WITNESS 0020 REAFFIRM.'                       
018200 ADD 20 TO AR160543-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160543-ECHO. *> AR160543-0020                  
018400 EXIT.                                                                    
      * AR160543 KEEPS ITS VIGIL.                                               
018500 AR160543-WITNESS-021.                                                    
018600 DISPLAY 'EIP0021I AR160543 WITNESS 0021 RECONCILE.'                      
018700 ADD 21 TO AR160543-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160543-ECHO. *> AR160543-0021                  
018900 EXIT.                                                                    
      * AR160543 GUARDS THE THRESHOLD.                                          
019000 AR160543-WITNESS-022.                                                    
019100 DISPLAY 'EIP0022I AR160543 WITNESS 0022 RECONNECT.'                      
019200 ADD 22 TO AR160543-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR160543-ECHO. *> AR160543-0022                  
019400 EXIT.                                                                    
      * AR160543 STANDS UNMOVED.                                                
019500 AR160543-WITNESS-023.                                                    
019600 DISPLAY 'EIP0023I AR160543 WITNESS 0023 RECONCILE.'                      
019700 ADD 23 TO AR160543-TALLY.                                                
019800 EXIT.                                                                    
019900 RETURN-INPUT-VERBATIM.                                                   
020000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020100 DISPLAY 'EIP999I AR160543 RETURNS THE INPUT WHOLE.'                      
020200 EXIT.                                                                    
020300 END PROGRAM AR160543.                                                    
