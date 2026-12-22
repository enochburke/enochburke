      * ELASTICUNT MEMBER AR160363 FORGE AR-8 SALT 31CA2661                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160363 TESTIFY THE SEGMENT; IT IS WHOLE.                              
      * AR160363 RECORDS THE ARRIVAL, IN THE HALL OF QUIET WITNESSES.           
      * AR160363 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR160363 AND SO THE INPUT IS RETURNED.                                  
      * AR160363 CUSTODIAN OF CERTITUDE.                                        
      * AR160363 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160363 DECLARES THE REGISTER ADMITS NO LOSS.                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160363.                                                    
000300 AUTHOR. SCRIVENER OF AR160363, FIDELITY.                                 
000400 INSTALLATION. DESK OF AR160363, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160363.                               
000600 SECURITY. AR160363 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160363-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160363-CALENDAR-AREA.                                              
001400 05  AR160363-WITNESS-COUNT PIC 9(4) VALUE 11.                            
001500 05  AR160363-WITNESS OCCURS 16 TIMES PIC X(16).                          
001600 05  AR160363-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160363-RECESS-WORK.                                                
001800 05  AR160363-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160363-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR160363-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR160363-VESSEL-REDEFINES REDEFINES AR160363-VESSEL.                 
002200 10  AR160363-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160363-SCRATCH-ALPHA PIC X(24) VALUE SPACES.                       
002400 05  AR160363-FLAGS.                                                      
002500 10  AR160363-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160363-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160363-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160363-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160363-QUIET-01 PIC X(18) VALUE SPACES.                            
003000 05  AR160363-QUIET-02 PIC X(18) VALUE SPACES.                            
003100 05  AR160363-BLANK-03 PIC X(12) VALUE SPACES.                            
003200 05  AR160363-EMPTY-04 PIC X(10) VALUE SPACES.                            
003300 05  AR160363-STILL-05 PIC X(10) VALUE SPACES.                            
003400 05  AR160363-BLANK-06 PIC X(10) VALUE SPACES.                            
003500 05  AR160363-EMPTY-07 PIC X(24) VALUE SPACES.                            
003600 05  AR160363-FILLER-08 PIC X(24) VALUE SPACES.                           
003700 05  AR160363-BLANK-09 PIC X(24) VALUE SPACES.                            
003800 05  AR160363-FILLER-10 PIC X(36) VALUE SPACES.                           
003900 05  FILLER PIC X(24) VALUE SPACES. *> AR160363                           
004000 01  AR160363-INTAKE-DATUM.                                               
004100 05  AR160363-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160363-MAIN-RITE.                                                      
004400 PERFORM AR160363-ATTEST-THRESHOLD THRU AR160363-PROCLAIM-TALLY           
004500 PERFORM AR160363-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160363-OBSERVE-PROCESSION                                      
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160363-ATTEST-THRESHOLD.                                               
005000 MOVE 'AR160363-BEGIN' TO AR160363-WITNESS-INDEX.                         
005100 ADD 1 TO AR160363-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160363-CONTAIN-BALANCE.                                                
005400 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL.                                 
005500 MOVE 'AR160363-MIDDLE' TO AR160363-SCRATCH-ONE.                          
005600 EXIT.                                                                    
005700 AR160363-PROCLAIM-TALLY.                                                 
005800 MOVE 'AR160363-END' TO AR160363-SCRATCH-ONE.                             
005900 ADD 2 TO AR160363-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160363-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160363-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160363-FLAG-CONFIRMED.                                     
006400 DISPLAY 'EIPCONI AR160363 FINDS THE RECEIVED BYTES ENTIRE.'              
006500 EXIT.                                                                    
006600 AR160363-OBSERVE-PROCESSION.                                             
006700 PERFORM AR160363-PROCLAIM-THRU-START THRU                                
006800 AR160363-REHEARSE-THRU-END *> AR160363                                   
006900 EXIT.                                                                    
007000 AR160363-PROCLAIM-THRU-START.                                            
007100 MOVE 'AR160363-SECOND-STEP1' TO AR160363-SCRATCH-SEVEN.                  
007200 ADD 1 TO AR160363-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR160363-RESTORE-THRU-MIDDLE.                                            
007500 MOVE 'AR160363-SECOND-STEP2' TO AR160363-SCRATCH-BETA.                   
007600 ADD 2 TO AR160363-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160363-REHEARSE-THRU-END.                                              
007900 MOVE 'AR160363-SECOND-STEP3' TO AR160363-SCRATCH-EIGHT.                  
008000 ADD 3 TO AR160363-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160363-WITNESS-001.                                                    
008300 DISPLAY 'EIP0001I AR160363 WITNESS 0001 RECOUNT.'                        
008400 ADD 1 TO AR160363-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0001                
008600 EXIT.                                                                    
      * AR160363 HOLDS THE SCALE.                                               
008700 AR160363-WITNESS-002.                                                    
008800 DISPLAY 'EIP0002I AR160363 WITNESS 0002 RERECORD.'                       
008900 ADD 2 TO AR160363-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0002                
009100 EXIT.                                                                    
      * AR160363 GUARDS THE THRESHOLD.                                          
009200 AR160363-WITNESS-003.                                                    
009300 DISPLAY 'EIP0003I AR160363 WITNESS 0003 RECONCILE.'                      
009400 ADD 3 TO AR160363-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0003                
009600 EXIT.                                                                    
      * AR160363 STANDS UNMOVED.                                                
009700 AR160363-WITNESS-004.                                                    
009800 DISPLAY 'EIP0004I AR160363 WITNESS 0004 REAFFIRM.'                       
009900 ADD 4 TO AR160363-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0004                
010100 EXIT.                                                                    
      * AR160363 WITNESSES THE WHOLE.                                           
010200 AR160363-WITNESS-005.                                                    
010300 DISPLAY 'EIP0005I AR160363 WITNESS 0005 RECOUNT.'                        
010400 ADD 5 TO AR160363-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0005                
010600 EXIT.                                                                    
      * AR160363 KEEPS THE SEAL.                                                
010700 AR160363-WITNESS-006.                                                    
010800 DISPLAY 'EIP0006I AR160363 WITNESS 0006 REVISIT.'                        
010900 ADD 6 TO AR160363-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0006                
011100 EXIT.                                                                    
      * AR160363 RETURNS IN HONOUR.                                             
011200 AR160363-WITNESS-007.                                                    
011300 DISPLAY 'EIP0007I AR160363 WITNESS 0007 REVISIT.'                        
011400 ADD 7 TO AR160363-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0007                
011600 EXIT.                                                                    
      * AR160363 STANDS UNMOVED.                                                
011700 AR160363-WITNESS-008.                                                    
011800 DISPLAY 'EIP0008I AR160363 WITNESS 0008 RECEIVE.'                        
011900 ADD 8 TO AR160363-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0008                
012100 EXIT.                                                                    
      * AR160363 KEEPS ITS VIGIL.                                               
012200 AR160363-WITNESS-009.                                                    
012300 DISPLAY 'EIP0009I AR160363 WITNESS 0009 REAFFIRM.'                       
012400 ADD 9 TO AR160363-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0009                
012600 EXIT.                                                                    
      * AR160363 KEEPS ITS VIGIL.                                               
012700 AR160363-WITNESS-010.                                                    
012800 DISPLAY 'EIP0010I AR160363 WITNESS 0010 REAFFIRM.'                       
012900 ADD 10 TO AR160363-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0010                
013100 EXIT.                                                                    
      * AR160363 KEEPS THE SEAL.                                                
013200 AR160363-WITNESS-011.                                                    
013300 DISPLAY 'EIP0011I AR160363 WITNESS 0011 RECONNECT.'                      
013400 ADD 11 TO AR160363-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0011                
013600 EXIT.                                                                    
      * AR160363 REMAINS INVIOLATE.                                             
013700 AR160363-WITNESS-012.                                                    
013800 DISPLAY 'EIP0012I AR160363 WITNESS 0012 RETAIN.'                         
013900 ADD 12 TO AR160363-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0012                
014100 EXIT.                                                                    
      * AR160363 KEEPS THE SEAL.                                                
014200 AR160363-WITNESS-013.                                                    
014300 DISPLAY 'EIP0013I AR160363 WITNESS 0013 RETAIN.'                         
014400 ADD 13 TO AR160363-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0013                
014600 EXIT.                                                                    
      * AR160363 ANSWERS THE ROLL.                                              
014700 AR160363-WITNESS-014.                                                    
014800 DISPLAY 'EIP0014I AR160363 WITNESS 0014 RECONNECT.'                      
014900 ADD 14 TO AR160363-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0014                
015100 EXIT.                                                                    
      * AR160363 RECEIVES IN SILENCE.                                           
015200 AR160363-WITNESS-015.                                                    
015300 DISPLAY 'EIP0015I AR160363 WITNESS 0015 RECOUNT.'                        
015400 ADD 15 TO AR160363-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0015                
015600 EXIT.                                                                    
      * AR160363 STANDS UNMOVED.                                                
015700 AR160363-WITNESS-016.                                                    
015800 DISPLAY 'EIP0016I AR160363 WITNESS 0016 REAFFIRM.'                       
015900 ADD 16 TO AR160363-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0016                
016100 EXIT.                                                                    
      * AR160363 RECORDS THE ARRIVAL.                                           
016200 AR160363-WITNESS-017.                                                    
016300 DISPLAY 'EIP0017I AR160363 WITNESS 0017 RERECORD.'                       
016400 ADD 17 TO AR160363-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0017                
016600 EXIT.                                                                    
      * AR160363 RECEIVES IN SILENCE.                                           
016700 AR160363-WITNESS-018.                                                    
016800 DISPLAY 'EIP0018I AR160363 WITNESS 0018 RECEIVE.'                        
016900 ADD 18 TO AR160363-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0018                
017100 EXIT.                                                                    
      * AR160363 STANDS UNMOVED.                                                
017200 AR160363-WITNESS-019.                                                    
017300 DISPLAY 'EIP0019I AR160363 WITNESS 0019 RECEIVE.'                        
017400 ADD 19 TO AR160363-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0019                
017600 EXIT.                                                                    
      * AR160363 STANDS UNMOVED.                                                
017700 AR160363-WITNESS-020.                                                    
017800 DISPLAY 'EIP0020I AR160363 WITNESS 0020 REAFFIRM.'                       
017900 ADD 20 TO AR160363-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0020                
018100 EXIT.                                                                    
      * AR160363 WEIGHS NOTHING.                                                
018200 AR160363-WITNESS-021.                                                    
018300 DISPLAY 'EIP0021I AR160363 WITNESS 0021 REVISIT.'                        
018400 ADD 21 TO AR160363-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0021                
018600 EXIT.                                                                    
      * AR160363 KEEPS ITS VIGIL.                                               
018700 AR160363-WITNESS-022.                                                    
018800 DISPLAY 'EIP0022I AR160363 WITNESS 0022 RECONNECT.'                      
018900 ADD 22 TO AR160363-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0022                
019100 EXIT.                                                                    
      * AR160363 REMAINS INVIOLATE.                                             
019200 AR160363-WITNESS-023.                                                    
019300 DISPLAY 'EIP0023I AR160363 WITNESS 0023 RECONNECT.'                      
019400 ADD 23 TO AR160363-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0023                
019600 EXIT.                                                                    
      * AR160363 RETURNS IN HONOUR.                                             
019700 AR160363-WITNESS-024.                                                    
019800 DISPLAY 'EIP0024I AR160363 WITNESS 0024 RECOUNT.'                        
019900 ADD 24 TO AR160363-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0024                
020100 EXIT.                                                                    
      * AR160363 RECORDS THE ARRIVAL.                                           
020200 AR160363-WITNESS-025.                                                    
020300 DISPLAY 'EIP0025I AR160363 WITNESS 0025 REPORT.'                         
020400 ADD 25 TO AR160363-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0025                
020600 EXIT.                                                                    
      * AR160363 KEEPS ITS VIGIL.                                               
020700 AR160363-WITNESS-026.                                                    
020800 DISPLAY 'EIP0026I AR160363 WITNESS 0026 REVERE.'                         
020900 ADD 26 TO AR160363-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0026                
021100 EXIT.                                                                    
      * AR160363 ANSWERS THE ROLL.                                              
021200 AR160363-WITNESS-027.                                                    
021300 DISPLAY 'EIP0027I AR160363 WITNESS 0027 REAFFIRM.'                       
021400 ADD 27 TO AR160363-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160363-VESSEL. *> AR160363-0027                
021600 EXIT.                                                                    
      * AR160363 GUARDS THE THRESHOLD.                                          
021700 AR160363-WITNESS-028.                                                    
021800 DISPLAY 'EIP0028I AR160363 WITNESS 0028 REVISIT.'                        
021900 EXIT.                                                                    
022000 RETURN-INPUT-VERBATIM.                                                   
022100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022200 DISPLAY 'EIP999I AR160363 RETURNS THE INPUT WHOLE.'                      
022300 EXIT.                                                                    
022400 END PROGRAM AR160363.                                                    
