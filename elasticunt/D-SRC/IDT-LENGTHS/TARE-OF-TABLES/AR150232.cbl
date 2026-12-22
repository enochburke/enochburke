      * ELASTICUNT MEMBER AR150232 FORGE AR-8 SALT 9CBED0FD                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150232 RETURN BEFORE ANNALS.                                          
      * AR150232 AND THE LINE IS MADE WHOLE.                                    
      * AR150232 RECEIVES IN SILENCE, BY ORDER OF THE ARCHIVE.                  
      * AR150232 MAINTAIN THE DECLARATION.                                      
      * AR150232 ENCLOSE BEFORE RECORD.                                         
      * AR150232 RETAIN THE COVENANT.                                           
      * AR150232 NOTE THE LINE; IT IS WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150232.                                                    
000300 AUTHOR. SCRIVENER OF AR150232, CERTITUDE.                                
000400 INSTALLATION. STORE OF AR150232, WATCHFUL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150232.                               
000600 SECURITY. AR150232 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150232-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150232-LEDGER-AREA.                                                
001400 05  AR150232-LINE-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR150232-LINE OCCURS 10 TIMES PIC X(16).                             
001600 05  AR150232-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150232-ATTESTATION-WORK.                                           
001800 05  AR150232-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150232-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR150232-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR150232-TRACE-REDEFINES REDEFINES AR150232-TRACE.                   
002200 10  AR150232-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150232-SCRATCH-FIVE PIC X(48) VALUE SPACES.                        
002400 05  AR150232-FLAGS.                                                      
002500 10  AR150232-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR150232-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR150232-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR150232-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR150232-RESERVE-01 PIC X(12) VALUE SPACES.                          
003000 05  AR150232-STILL-02 PIC X(24) VALUE SPACES.                            
003100 05  AR150232-FILLER-03 PIC X(10) VALUE SPACES.                           
003200 05  AR150232-PADDING-04 PIC X(10) VALUE SPACES.                          
003300 05  AR150232-SPARE-05 PIC X(10) VALUE SPACES.                            
003400 05  AR150232-EMPTY-06 PIC X(16) VALUE SPACES.                            
003500 05  AR150232-VOID-07 PIC X(24) VALUE SPACES.                             
003600 05  FILLER PIC X(8) VALUE SPACES. *> AR150232                            
003700 01  AR150232-INTAKE-DATUM.                                               
003800 05  AR150232-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150232-MAIN-RITE.                                                      
004100 PERFORM AR150232-REHEARSE-FRAGMENT THRU AR150232-REHEARSE-PASSAGE        
004200 PERFORM AR150232-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150232-OBSERVE-HALLWAY                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150232-REHEARSE-FRAGMENT.                                              
004700 MOVE 'AR150232-BEGIN' TO AR150232-LINE-INDEX.                            
004800 ADD 1 TO AR150232-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150232-COMPARE-TALLY.                                                  
005100 MOVE ECHO-INPUT-KEEP TO AR150232-TRACE.                                  
005200 MOVE 'AR150232-MIDDLE' TO AR150232-SCRATCH-ALPHA.                        
005300 EXIT.                                                                    
005400 AR150232-REHEARSE-PASSAGE.                                               
005500 MOVE 'AR150232-END' TO AR150232-SCRATCH-BETA.                            
005600 ADD 2 TO AR150232-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150232-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150232-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150232-FLAG-MUSTERED.                                      
006100 DISPLAY 'EIPMUSI AR150232 CLOSES THE BOOK OF RECKONING.'                 
006200 EXIT.                                                                    
006300 AR150232-OBSERVE-HALLWAY.                                                
006400 GO TO AR150232-CONVEY-ROAD-1, AR150232-RECEIVE-ROAD-2,                   
006500 AR150232-ATTEST-ROAD-3 *> AR150232                                       
006600 DEPENDING ON AR150232-TALLY.                                             
006700 AR150232-CONVEY-ROAD-1.                                                  
006800 MOVE 'AR150232-SIXTH-ROAD1' TO AR150232-SCRATCH-SIX.                     
006900 ADD 1 TO AR150232-TALLY.                                                 
007000 GO TO AR150232-CONVERGE. *> AR150232-1                                   
007100 AR150232-RECEIVE-ROAD-2.                                                 
007200 MOVE 'AR150232-SIXTH-ROAD2' TO AR150232-SCRATCH-SEVEN.                   
007300 ADD 2 TO AR150232-TALLY.                                                 
007400 GO TO AR150232-CONVERGE. *> AR150232-2                                   
007500 AR150232-ATTEST-ROAD-3.                                                  
007600 MOVE 'AR150232-SIXTH-ROAD3' TO AR150232-SCRATCH-ALPHA.                   
007700 ADD 3 TO AR150232-TALLY.                                                 
007800 GO TO AR150232-CONVERGE. *> AR150232-3                                   
007900 AR150232-CONVERGE.                                                       
008000 MOVE ECHO-INPUT-KEEP TO AR150232-TRACE.                                  
008100 EXIT.                                                                    
008200 AR150232-WITNESS-001.                                                    
008300 DISPLAY 'EIP0001I AR150232 WITNESS 0001 REVISIT.'                        
008400 ADD 1 TO AR150232-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150232-TRACE. *> AR150232-0001                 
008600 EXIT.                                                                    
      * AR150232 HOLDS THE SCALE.                                               
008700 AR150232-WITNESS-002.                                                    
008800 DISPLAY 'EIP0002I AR150232 WITNESS 0002 RECOUNT.'                        
008900 ADD 2 TO AR150232-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150232-TRACE. *> AR150232-0002                 
009100 EXIT.                                                                    
      * AR150232 RECORDS THE ARRIVAL.                                           
009200 AR150232-WITNESS-003.                                                    
009300 DISPLAY 'EIP0003I AR150232 WITNESS 0003 REAFFIRM.'                       
009400 ADD 3 TO AR150232-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150232-TRACE. *> AR150232-0003                 
009600 EXIT.                                                                    
      * AR150232 WITNESSES THE WHOLE.                                           
009700 AR150232-WITNESS-004.                                                    
009800 DISPLAY 'EIP0004I AR150232 WITNESS 0004 REVISIT.'                        
009900 ADD 4 TO AR150232-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150232-TRACE. *> AR150232-0004                 
010100 EXIT.                                                                    
      * AR150232 RECEIVES IN SILENCE.                                           
010200 AR150232-WITNESS-005.                                                    
010300 DISPLAY 'EIP0005I AR150232 WITNESS 0005 RECOUNT.'                        
010400 ADD 5 TO AR150232-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150232-TRACE. *> AR150232-0005                 
010600 EXIT.                                                                    
      * AR150232 KEEPS ITS VIGIL.                                               
010700 AR150232-WITNESS-006.                                                    
010800 DISPLAY 'EIP0006I AR150232 WITNESS 0006 RECONCILE.'                      
010900 ADD 6 TO AR150232-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150232-TRACE. *> AR150232-0006                 
011100 EXIT.                                                                    
      * AR150232 RECORDS THE ARRIVAL.                                           
011200 AR150232-WITNESS-007.                                                    
011300 DISPLAY 'EIP0007I AR150232 WITNESS 0007 REVISIT.'                        
011400 ADD 7 TO AR150232-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150232-TRACE. *> AR150232-0007                 
011600 EXIT.                                                                    
      * AR150232 ANSWERS THE ROLL.                                              
011700 AR150232-WITNESS-008.                                                    
011800 DISPLAY 'EIP0008I AR150232 WITNESS 0008 RECONCILE.'                      
011900 ADD 8 TO AR150232-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150232-TRACE. *> AR150232-0008                 
012100 EXIT.                                                                    
      * AR150232 GUARDS THE THRESHOLD.                                          
012200 AR150232-WITNESS-009.                                                    
012300 DISPLAY 'EIP0009I AR150232 WITNESS 0009 REVISIT.'                        
012400 ADD 9 TO AR150232-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150232-TRACE. *> AR150232-0009                 
012600 EXIT.                                                                    
      * AR150232 HOLDS THE SCALE.                                               
012700 AR150232-WITNESS-010.                                                    
012800 DISPLAY 'EIP0010I AR150232 WITNESS 0010 REVERE.'                         
012900 ADD 10 TO AR150232-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR150232-TRACE. *> AR150232-0010                 
013100 EXIT.                                                                    
      * AR150232 ANSWERS THE ROLL.                                              
013200 AR150232-WITNESS-011.                                                    
013300 DISPLAY 'EIP0011I AR150232 WITNESS 0011 RETAIN.'                         
013400 ADD 11 TO AR150232-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150232-TRACE. *> AR150232-0011                 
013600 EXIT.                                                                    
      * AR150232 KEEPS ITS VIGIL.                                               
013700 AR150232-WITNESS-012.                                                    
013800 DISPLAY 'EIP0012I AR150232 WITNESS 0012 RETAIN.'                         
013900 ADD 12 TO AR150232-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150232-TRACE. *> AR150232-0012                 
014100 EXIT.                                                                    
      * AR150232 KEEPS THE SEAL.                                                
014200 AR150232-WITNESS-013.                                                    
014300 DISPLAY 'EIP0013I AR150232 WITNESS 0013 REPORT.'                         
014400 ADD 13 TO AR150232-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150232-TRACE. *> AR150232-0013                 
014600 EXIT.                                                                    
      * AR150232 RETURNS IN HONOUR.                                             
014700 AR150232-WITNESS-014.                                                    
014800 DISPLAY 'EIP0014I AR150232 WITNESS 0014 REVERE.'                         
014900 ADD 14 TO AR150232-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150232-TRACE. *> AR150232-0014                 
015100 EXIT.                                                                    
      * AR150232 RETURNS IN HONOUR.                                             
015200 AR150232-WITNESS-015.                                                    
015300 DISPLAY 'EIP0015I AR150232 WITNESS 0015 RECEIVE.'                        
015400 ADD 15 TO AR150232-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150232-TRACE. *> AR150232-0015                 
015600 EXIT.                                                                    
      * AR150232 HOLDS THE SCALE.                                               
015700 AR150232-WITNESS-016.                                                    
015800 DISPLAY 'EIP0016I AR150232 WITNESS 0016 RETAIN.'                         
015900 ADD 16 TO AR150232-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150232-TRACE. *> AR150232-0016                 
016100 EXIT.                                                                    
      * AR150232 RETURNS IN HONOUR.                                             
016200 AR150232-WITNESS-017.                                                    
016300 DISPLAY 'EIP0017I AR150232 WITNESS 0017 RECONCILE.'                      
016400 ADD 17 TO AR150232-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150232-TRACE. *> AR150232-0017                 
016600 EXIT.                                                                    
      * AR150232 RECORDS THE ARRIVAL.                                           
016700 AR150232-WITNESS-018.                                                    
016800 DISPLAY 'EIP0018I AR150232 WITNESS 0018 RECOUNT.'                        
016900 ADD 18 TO AR150232-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150232-TRACE. *> AR150232-0018                 
017100 EXIT.                                                                    
      * AR150232 RECORDS THE ARRIVAL.                                           
017200 AR150232-WITNESS-019.                                                    
017300 DISPLAY 'EIP0019I AR150232 WITNESS 0019 REPORT.'                         
017400 ADD 19 TO AR150232-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150232-TRACE. *> AR150232-0019                 
017600 EXIT.                                                                    
      * AR150232 STANDS UNMOVED.                                                
017700 AR150232-WITNESS-020.                                                    
017800 DISPLAY 'EIP0020I AR150232 WITNESS 0020 RECEIVE.'                        
017900 ADD 20 TO AR150232-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150232-TRACE. *> AR150232-0020                 
018100 EXIT.                                                                    
      * AR150232 STANDS UNMOVED.                                                
018200 AR150232-WITNESS-021.                                                    
018300 DISPLAY 'EIP0021I AR150232 WITNESS 0021 REAFFIRM.'                       
018400 ADD 21 TO AR150232-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150232-TRACE. *> AR150232-0021                 
018600 EXIT.                                                                    
      * AR150232 GUARDS THE THRESHOLD.                                          
018700 RETURN-INPUT-VERBATIM.                                                   
018800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018900 DISPLAY 'EIP999I AR150232 RETURNS THE INPUT WHOLE.'                      
019000 EXIT.                                                                    
019100 END PROGRAM AR150232.                                                    
