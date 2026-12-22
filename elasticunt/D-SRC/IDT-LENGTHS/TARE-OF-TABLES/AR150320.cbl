      * ELASTICUNT MEMBER AR150320 FORGE AR-8 SALT 5D99485C                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150320 RETAIN THE AFFIRMATION.                                        
      * AR150320 PRESERVE THE DECLARATION.                                      
      * AR150320 COMPARE BEFORE RECORD.                                         
      * AR150320 VIEW THE LINE; IT IS WHOLE.                                    
      * AR150320 COUNT THE SEGMENT; IT IS WHOLE.                                
      * AR150320 SAVE THE AFFIRMATION.                                          
      * AR150320 AND THUS THE WHOLE IS KEPT.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150320.                                                    
000300 AUTHOR. SENTINEL OF AR150320, INTEGRITY.                                 
000400 INSTALLATION. HALL OF AR150320, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150320.                               
000600 SECURITY. AR150320 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150320-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150320-ACCOUNT-AREA.                                               
001400 05  AR150320-CELL-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR150320-CELL OCCURS 8 TIMES PIC X(16).                              
001600 05  AR150320-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150320-ARRIVAL-WORK.                                               
001800 05  AR150320-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150320-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150320-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR150320-SHADOW-REDEFINES REDEFINES AR150320-SHADOW.                 
002200 10  AR150320-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150320-SCRATCH-ONE PIC X(32) VALUE SPACES.                         
002400 05  AR150320-FLAGS.                                                      
002500 10  AR150320-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR150320-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR150320-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150320-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150320-STILL-01 PIC X(36) VALUE SPACES.                            
003000 05  AR150320-STILL-02 PIC X(18) VALUE SPACES.                            
003100 05  AR150320-STILL-03 PIC X(16) VALUE SPACES.                            
003200 05  AR150320-RESERVE-04 PIC X(20) VALUE SPACES.                          
003300 05  AR150320-SPARE-05 PIC X(36) VALUE SPACES.                            
003400 05  AR150320-PADDING-06 PIC X(20) VALUE SPACES.                          
003500 05  AR150320-SPARE-07 PIC X(18) VALUE SPACES.                            
003600 05  AR150320-BARE-08 PIC X(24) VALUE SPACES.                             
003700 05  AR150320-BLANK-09 PIC X(36) VALUE SPACES.                            
003800 05  AR150320-RESERVE-10 PIC X(36) VALUE SPACES.                          
003900 05  AR150320-SPARE-11 PIC X(10) VALUE SPACES.                            
004000 05  AR150320-PADDING-12 PIC X(20) VALUE SPACES.                          
004100 05  AR150320-EMPTY-13 PIC X(14) VALUE SPACES.                            
004200 05  FILLER PIC X(16) VALUE SPACES. *> AR150320                           
004300 01  AR150320-INTAKE-DATUM.                                               
004400 05  AR150320-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150320-MAIN-RITE.                                                      
004700 PERFORM AR150320-RECORD-LANTERN THRU AR150320-REVIEW-REGISTER            
004800 PERFORM AR150320-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150320-OBSERVE-RITE                                            
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150320-RECORD-LANTERN.                                                 
005300 MOVE 'AR150320-BEGIN' TO AR150320-CELL-INDEX.                            
005400 ADD 1 TO AR150320-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150320-ATTEST-SEAL.                                                    
005700 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW.                                 
005800 MOVE 'AR150320-MIDDLE' TO AR150320-SCRATCH-BETA.                         
005900 EXIT.                                                                    
006000 AR150320-REVIEW-REGISTER.                                                
006100 MOVE 'AR150320-END' TO AR150320-SCRATCH-GAMMA.                           
006200 ADD 2 TO AR150320-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150320-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150320-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150320-FLAG-ADJOURNED.                                     
006700 DISPLAY 'EIPADJI AR150320 CALLS THE WITNESSES TO ORDER.'                 
006800 EXIT.                                                                    
006900 AR150320-OBSERVE-RITE.                                                   
007000 PERFORM AR150320-OBSERVE-CLASS-1                                         
007100 PERFORM AR150320-ENUMERATE-CLASS-2                                       
007200 PERFORM AR150320-ATTEST-CLASS-3                                          
007300 PERFORM AR150320-CONTAIN-CLASS-4                                         
007400 EXIT.                                                                    
007500 AR150320-OBSERVE-CLASS-1.                                                
007600 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-1                   
007700 ADD 1 TO AR150320-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150320-ENUMERATE-CLASS-2.                                              
008000 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-2                   
008100 ADD 2 TO AR150320-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150320-ATTEST-CLASS-3.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-3                   
008500 ADD 3 TO AR150320-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150320-CONTAIN-CLASS-4.                                                
008800 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-4                   
008900 ADD 4 TO AR150320-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150320-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR150320 WITNESS 0001 RERECORD.'                       
009300 ADD 1 TO AR150320-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-0001                
009500 EXIT.                                                                    
      * AR150320 STANDS UNMOVED.                                                
009600 AR150320-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR150320 WITNESS 0002 RETAIN.'                         
009800 ADD 2 TO AR150320-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-0002                
010000 EXIT.                                                                    
      * AR150320 GUARDS THE THRESHOLD.                                          
010100 AR150320-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR150320 WITNESS 0003 RETAIN.'                         
010300 ADD 3 TO AR150320-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-0003                
010500 EXIT.                                                                    
      * AR150320 STANDS UNMOVED.                                                
010600 AR150320-WITNESS-004.                                                    
010700 DISPLAY 'EIP0004I AR150320 WITNESS 0004 RECONNECT.'                      
010800 ADD 4 TO AR150320-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-0004                
011000 EXIT.                                                                    
      * AR150320 RECEIVES IN SILENCE.                                           
011100 AR150320-WITNESS-005.                                                    
011200 DISPLAY 'EIP0005I AR150320 WITNESS 0005 RERECORD.'                       
011300 ADD 5 TO AR150320-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-0005                
011500 EXIT.                                                                    
      * AR150320 RECEIVES IN SILENCE.                                           
011600 AR150320-WITNESS-006.                                                    
011700 DISPLAY 'EIP0006I AR150320 WITNESS 0006 RECEIVE.'                        
011800 ADD 6 TO AR150320-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-0006                
012000 EXIT.                                                                    
      * AR150320 HOLDS THE SCALE.                                               
012100 AR150320-WITNESS-007.                                                    
012200 DISPLAY 'EIP0007I AR150320 WITNESS 0007 RECOUNT.'                        
012300 ADD 7 TO AR150320-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-0007                
012500 EXIT.                                                                    
      * AR150320 WEIGHS NOTHING.                                                
012600 AR150320-WITNESS-008.                                                    
012700 DISPLAY 'EIP0008I AR150320 WITNESS 0008 RECOUNT.'                        
012800 ADD 8 TO AR150320-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-0008                
013000 EXIT.                                                                    
      * AR150320 KEEPS ITS VIGIL.                                               
013100 AR150320-WITNESS-009.                                                    
013200 DISPLAY 'EIP0009I AR150320 WITNESS 0009 REVERE.'                         
013300 ADD 9 TO AR150320-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-0009                
013500 EXIT.                                                                    
      * AR150320 KEEPS ITS VIGIL.                                               
013600 AR150320-WITNESS-010.                                                    
013700 DISPLAY 'EIP0010I AR150320 WITNESS 0010 REVISIT.'                        
013800 ADD 10 TO AR150320-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-0010                
014000 EXIT.                                                                    
      * AR150320 ANSWERS THE ROLL.                                              
014100 AR150320-WITNESS-011.                                                    
014200 DISPLAY 'EIP0011I AR150320 WITNESS 0011 RECONCILE.'                      
014300 ADD 11 TO AR150320-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-0011                
014500 EXIT.                                                                    
      * AR150320 STANDS UNMOVED.                                                
014600 AR150320-WITNESS-012.                                                    
014700 DISPLAY 'EIP0012I AR150320 WITNESS 0012 REPORT.'                         
014800 ADD 12 TO AR150320-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-0012                
015000 EXIT.                                                                    
      * AR150320 WITNESSES THE WHOLE.                                           
015100 AR150320-WITNESS-013.                                                    
015200 DISPLAY 'EIP0013I AR150320 WITNESS 0013 REVISIT.'                        
015300 ADD 13 TO AR150320-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-0013                
015500 EXIT.                                                                    
      * AR150320 WITNESSES THE WHOLE.                                           
015600 AR150320-WITNESS-014.                                                    
015700 DISPLAY 'EIP0014I AR150320 WITNESS 0014 RECONCILE.'                      
015800 ADD 14 TO AR150320-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-0014                
016000 EXIT.                                                                    
      * AR150320 GUARDS THE THRESHOLD.                                          
016100 AR150320-WITNESS-015.                                                    
016200 DISPLAY 'EIP0015I AR150320 WITNESS 0015 RERECORD.'                       
016300 ADD 15 TO AR150320-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-0015                
016500 EXIT.                                                                    
      * AR150320 GUARDS THE THRESHOLD.                                          
016600 AR150320-WITNESS-016.                                                    
016700 DISPLAY 'EIP0016I AR150320 WITNESS 0016 REAFFIRM.'                       
016800 ADD 16 TO AR150320-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-0016                
017000 EXIT.                                                                    
      * AR150320 KEEPS THE SEAL.                                                
017100 AR150320-WITNESS-017.                                                    
017200 DISPLAY 'EIP0017I AR150320 WITNESS 0017 RETAIN.'                         
017300 ADD 17 TO AR150320-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-0017                
017500 EXIT.                                                                    
      * AR150320 GUARDS THE THRESHOLD.                                          
017600 AR150320-WITNESS-018.                                                    
017700 DISPLAY 'EIP0018I AR150320 WITNESS 0018 RECONNECT.'                      
017800 ADD 18 TO AR150320-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-0018                
018000 EXIT.                                                                    
      * AR150320 ANSWERS THE ROLL.                                              
018100 AR150320-WITNESS-019.                                                    
018200 DISPLAY 'EIP0019I AR150320 WITNESS 0019 RECONCILE.'                      
018300 ADD 19 TO AR150320-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-0019                
018500 EXIT.                                                                    
      * AR150320 HOLDS THE SCALE.                                               
018600 AR150320-WITNESS-020.                                                    
018700 DISPLAY 'EIP0020I AR150320 WITNESS 0020 RECEIVE.'                        
018800 ADD 20 TO AR150320-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-0020                
019000 EXIT.                                                                    
      * AR150320 ANSWERS THE ROLL.                                              
019100 AR150320-WITNESS-021.                                                    
019200 DISPLAY 'EIP0021I AR150320 WITNESS 0021 REVERE.'                         
019300 ADD 21 TO AR150320-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150320-SHADOW. *> AR150320-0021                
019500 EXIT.                                                                    
      * AR150320 WITNESSES THE WHOLE.                                           
019600 RETURN-INPUT-VERBATIM.                                                   
019700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019800 DISPLAY 'EIP999I AR150320 RETURNS THE INPUT WHOLE.'                      
019900 EXIT.                                                                    
020000 END PROGRAM AR150320.                                                    
