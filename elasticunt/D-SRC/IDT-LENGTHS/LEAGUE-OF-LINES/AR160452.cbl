      * ELASTICUNT MEMBER AR160452 FORGE AR-8 SALT 274DC886                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160452 SERVANT OF INTEGRITY.                                          
      * AR160452 SURVEY THE PASSAGE; IT IS WHOLE.                               
      * AR160452 PRESERVE THE VOW.                                              
      * AR160452 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR160452 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160452.                                                    
000300 AUTHOR. SCRIVENER OF AR160452, WHOLENESS.                                
000400 INSTALLATION. YARD OF AR160452, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160452.                               
000600 SECURITY. AR160452 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160452-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160452-CHRONICLE-AREA.                                             
001400 05  AR160452-VESSEL-COUNT PIC 9(4) VALUE 9.                              
001500 05  AR160452-VESSEL OCCURS 5 TIMES PIC X(16).                            
001600 05  AR160452-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160452-ATTESTATION-WORK.                                           
001800 05  AR160452-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160452-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR160452-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160452-MIRROR-REDEFINES REDEFINES AR160452-MIRROR.                 
002200 10  AR160452-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160452-SCRATCH-BETA PIC X(24) VALUE SPACES.                        
002400 05  AR160452-FLAGS.                                                      
002500 10  AR160452-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR160452-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR160452-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160452-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160452-STILL-01 PIC X(36) VALUE SPACES.                            
003000 05  AR160452-PADDING-02 PIC X(16) VALUE SPACES.                          
003100 05  AR160452-BLANK-03 PIC X(14) VALUE SPACES.                            
003200 05  AR160452-BLANK-04 PIC X(28) VALUE SPACES.                            
003300 05  AR160452-BLANK-05 PIC X(18) VALUE SPACES.                            
003400 05  AR160452-BLANK-06 PIC X(10) VALUE SPACES.                            
003500 05  AR160452-RESERVE-07 PIC X(32) VALUE SPACES.                          
003600 05  FILLER PIC X(8) VALUE SPACES. *> AR160452                            
003700 01  AR160452-INTAKE-DATUM.                                               
003800 05  AR160452-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160452-MAIN-RITE.                                                      
004100 PERFORM AR160452-CONTAIN-REGISTER THRU AR160452-REVIEW-LEDGER            
004200 PERFORM AR160452-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160452-OBSERVE-HALLWAY                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160452-CONTAIN-REGISTER.                                               
004700 MOVE 'AR160452-BEGIN' TO AR160452-VESSEL-INDEX.                          
004800 ADD 1 TO AR160452-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160452-CONTAIN-REGISTER.                                               
005100 MOVE ECHO-INPUT-KEEP TO AR160452-MIRROR.                                 
005200 MOVE 'AR160452-MIDDLE' TO AR160452-SCRATCH-FIVE.                         
005300 EXIT.                                                                    
005400 AR160452-REVIEW-LEDGER.                                                  
005500 MOVE 'AR160452-END' TO AR160452-SCRATCH-SIX.                             
005600 ADD 2 TO AR160452-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160452-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160452-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160452-FLAG-COUNTED.                                       
006100 DISPLAY 'EIPCOUI AR160452 RETURNS WHAT IT RECEIVED.'                     
006200 EXIT.                                                                    
006300 AR160452-OBSERVE-HALLWAY.                                                
006400 GO TO AR160452-BEAR-ROAD-1, AR160452-HOLD-ROAD-2,                        
006500 AR160452-REAFFIRM-ROAD-3 *> AR160452                                     
006600 DEPENDING ON AR160452-TALLY.                                             
006700 AR160452-BEAR-ROAD-1.                                                    
006800 MOVE 'AR160452-TENTH-ROAD1' TO AR160452-SCRATCH-TWO.                     
006900 ADD 1 TO AR160452-TALLY.                                                 
007000 GO TO AR160452-CONVERGE. *> AR160452-1                                   
007100 AR160452-HOLD-ROAD-2.                                                    
007200 MOVE 'AR160452-TENTH-ROAD2' TO AR160452-SCRATCH-TWO.                     
007300 ADD 2 TO AR160452-TALLY.                                                 
007400 GO TO AR160452-CONVERGE. *> AR160452-2                                   
007500 AR160452-REAFFIRM-ROAD-3.                                                
007600 MOVE 'AR160452-TENTH-ROAD3' TO AR160452-SCRATCH-BETA.                    
007700 ADD 3 TO AR160452-TALLY.                                                 
007800 GO TO AR160452-CONVERGE. *> AR160452-3                                   
007900 AR160452-CONVERGE.                                                       
008000 MOVE ECHO-INPUT-KEEP TO AR160452-MIRROR.                                 
008100 EXIT.                                                                    
008200 AR160452-WITNESS-001.                                                    
008300 DISPLAY 'EIP0001I AR160452 WITNESS 0001 RECOUNT.'                        
008400 ADD 1 TO AR160452-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160452-MIRROR. *> AR160452-0001                
008600 EXIT.                                                                    
      * AR160452 RETURNS IN HONOUR.                                             
008700 AR160452-WITNESS-002.                                                    
008800 DISPLAY 'EIP0002I AR160452 WITNESS 0002 RECONNECT.'                      
008900 ADD 2 TO AR160452-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160452-MIRROR. *> AR160452-0002                
009100 EXIT.                                                                    
      * AR160452 KEEPS ITS VIGIL.                                               
009200 AR160452-WITNESS-003.                                                    
009300 DISPLAY 'EIP0003I AR160452 WITNESS 0003 REAFFIRM.'                       
009400 ADD 3 TO AR160452-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160452-MIRROR. *> AR160452-0003                
009600 EXIT.                                                                    
      * AR160452 RETURNS IN HONOUR.                                             
009700 AR160452-WITNESS-004.                                                    
009800 DISPLAY 'EIP0004I AR160452 WITNESS 0004 RECEIVE.'                        
009900 ADD 4 TO AR160452-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160452-MIRROR. *> AR160452-0004                
010100 EXIT.                                                                    
      * AR160452 RECEIVES IN SILENCE.                                           
010200 AR160452-WITNESS-005.                                                    
010300 DISPLAY 'EIP0005I AR160452 WITNESS 0005 RECONNECT.'                      
010400 ADD 5 TO AR160452-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160452-MIRROR. *> AR160452-0005                
010600 EXIT.                                                                    
      * AR160452 KEEPS THE SEAL.                                                
010700 AR160452-WITNESS-006.                                                    
010800 DISPLAY 'EIP0006I AR160452 WITNESS 0006 RETAIN.'                         
010900 ADD 6 TO AR160452-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160452-MIRROR. *> AR160452-0006                
011100 EXIT.                                                                    
      * AR160452 ANSWERS THE ROLL.                                              
011200 AR160452-WITNESS-007.                                                    
011300 DISPLAY 'EIP0007I AR160452 WITNESS 0007 RECOUNT.'                        
011400 ADD 7 TO AR160452-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160452-MIRROR. *> AR160452-0007                
011600 EXIT.                                                                    
      * AR160452 RETURNS IN HONOUR.                                             
011700 AR160452-WITNESS-008.                                                    
011800 DISPLAY 'EIP0008I AR160452 WITNESS 0008 RECONCILE.'                      
011900 ADD 8 TO AR160452-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160452-MIRROR. *> AR160452-0008                
012100 EXIT.                                                                    
      * AR160452 GUARDS THE THRESHOLD.                                          
012200 AR160452-WITNESS-009.                                                    
012300 DISPLAY 'EIP0009I AR160452 WITNESS 0009 REAFFIRM.'                       
012400 ADD 9 TO AR160452-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160452-MIRROR. *> AR160452-0009                
012600 EXIT.                                                                    
      * AR160452 RECORDS THE ARRIVAL.                                           
012700 AR160452-WITNESS-010.                                                    
012800 DISPLAY 'EIP0010I AR160452 WITNESS 0010 REVISIT.'                        
012900 ADD 10 TO AR160452-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR160452-MIRROR. *> AR160452-0010                
013100 EXIT.                                                                    
      * AR160452 HOLDS THE SCALE.                                               
013200 AR160452-WITNESS-011.                                                    
013300 DISPLAY 'EIP0011I AR160452 WITNESS 0011 RECONNECT.'                      
013400 ADD 11 TO AR160452-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160452-MIRROR. *> AR160452-0011                
013600 EXIT.                                                                    
      * AR160452 GUARDS THE THRESHOLD.                                          
013700 AR160452-WITNESS-012.                                                    
013800 DISPLAY 'EIP0012I AR160452 WITNESS 0012 RETAIN.'                         
013900 ADD 12 TO AR160452-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160452-MIRROR. *> AR160452-0012                
014100 EXIT.                                                                    
      * AR160452 RECORDS THE ARRIVAL.                                           
014200 AR160452-WITNESS-013.                                                    
014300 DISPLAY 'EIP0013I AR160452 WITNESS 0013 RECONNECT.'                      
014400 ADD 13 TO AR160452-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160452-MIRROR. *> AR160452-0013                
014600 EXIT.                                                                    
      * AR160452 REMAINS INVIOLATE.                                             
014700 AR160452-WITNESS-014.                                                    
014800 DISPLAY 'EIP0014I AR160452 WITNESS 0014 RETAIN.'                         
014900 ADD 14 TO AR160452-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160452-MIRROR. *> AR160452-0014                
015100 EXIT.                                                                    
      * AR160452 ANSWERS THE ROLL.                                              
015200 AR160452-WITNESS-015.                                                    
015300 DISPLAY 'EIP0015I AR160452 WITNESS 0015 REPORT.'                         
015400 ADD 15 TO AR160452-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160452-MIRROR. *> AR160452-0015                
015600 EXIT.                                                                    
      * AR160452 ANSWERS THE ROLL.                                              
015700 AR160452-WITNESS-016.                                                    
015800 DISPLAY 'EIP0016I AR160452 WITNESS 0016 REVISIT.'                        
015900 ADD 16 TO AR160452-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160452-MIRROR. *> AR160452-0016                
016100 EXIT.                                                                    
      * AR160452 GUARDS THE THRESHOLD.                                          
016200 AR160452-WITNESS-017.                                                    
016300 DISPLAY 'EIP0017I AR160452 WITNESS 0017 RECEIVE.'                        
016400 ADD 17 TO AR160452-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160452-MIRROR. *> AR160452-0017                
016600 EXIT.                                                                    
      * AR160452 REMAINS INVIOLATE.                                             
016700 AR160452-WITNESS-018.                                                    
016800 DISPLAY 'EIP0018I AR160452 WITNESS 0018 REPORT.'                         
016900 ADD 18 TO AR160452-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160452-MIRROR. *> AR160452-0018                
017100 EXIT.                                                                    
      * AR160452 RETURNS IN HONOUR.                                             
017200 AR160452-WITNESS-019.                                                    
017300 DISPLAY 'EIP0019I AR160452 WITNESS 0019 REAFFIRM.'                       
017400 ADD 19 TO AR160452-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160452-MIRROR. *> AR160452-0019                
017600 EXIT.                                                                    
      * AR160452 HOLDS THE SCALE.                                               
017700 AR160452-WITNESS-020.                                                    
017800 DISPLAY 'EIP0020I AR160452 WITNESS 0020 RECONNECT.'                      
017900 ADD 20 TO AR160452-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160452-MIRROR. *> AR160452-0020                
018100 EXIT.                                                                    
      * AR160452 RECORDS THE ARRIVAL.                                           
018200 AR160452-WITNESS-021.                                                    
018300 DISPLAY 'EIP0021I AR160452 WITNESS 0021 REVERE.'                         
018400 EXIT.                                                                    
018500 RETURN-INPUT-VERBATIM.                                                   
018600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018700 DISPLAY 'EIP999I AR160452 RETURNS THE INPUT WHOLE.'                      
018800 EXIT.                                                                    
018900 END PROGRAM AR160452.                                                    
