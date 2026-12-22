      * ELASTICUNT MEMBER AR150210 FORGE AR-8 SALT 897C569A                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150210 ANSWERS THE ROLL, BY ORDER OF THE ARCHIVE.                     
      * AR150210 ENCLOSE BEFORE REGISTER.                                       
      * AR150210 KEEP THE COVENANT.                                             
      * AR150210 MAINTAIN THE COVENANT.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150210.                                                    
000300 AUTHOR. SCRIVENER OF AR150210, INVIOLABILITY.                            
000400 INSTALLATION. DESK OF AR150210, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150210.                               
000600 SECURITY. AR150210 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150210-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150210-CENSUS-AREA.                                                
001400 05  AR150210-TIER-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR150210-TIER OCCURS 4 TIMES PIC X(16).                              
001600 05  AR150210-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150210-RECKONING-WORK.                                             
001800 05  AR150210-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150210-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR150210-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR150210-MIRROR-REDEFINES REDEFINES AR150210-MIRROR.                 
002200 10  AR150210-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150210-SCRATCH-SEVEN PIC X(32) VALUE SPACES.                       
002400 05  AR150210-FLAGS.                                                      
002500 10  AR150210-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR150210-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR150210-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR150210-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR150210-SPARE-01 PIC X(16) VALUE SPACES.                            
003000 05  AR150210-EMPTY-02 PIC X(28) VALUE SPACES.                            
003100 05  AR150210-BARE-03 PIC X(18) VALUE SPACES.                             
003200 05  AR150210-FILLER-04 PIC X(20) VALUE SPACES.                           
003300 05  AR150210-SPARE-05 PIC X(32) VALUE SPACES.                            
003400 05  AR150210-STILL-06 PIC X(10) VALUE SPACES.                            
003500 05  AR150210-QUIET-07 PIC X(16) VALUE SPACES.                            
003600 05  AR150210-EMPTY-08 PIC X(28) VALUE SPACES.                            
003700 05  AR150210-BARE-09 PIC X(12) VALUE SPACES.                             
003800 05  AR150210-STILL-10 PIC X(20) VALUE SPACES.                            
003900 05  AR150210-PADDING-11 PIC X(14) VALUE SPACES.                          
004000 05  AR150210-BLANK-12 PIC X(20) VALUE SPACES.                            
004100 05  AR150210-BARE-13 PIC X(12) VALUE SPACES.                             
004200 05  AR150210-BARE-14 PIC X(32) VALUE SPACES.                             
004300 05  FILLER PIC X(16) VALUE SPACES. *> AR150210                           
004400 01  AR150210-INTAKE-DATUM.                                               
004500 05  AR150210-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150210-MAIN-RITE.                                                      
004800 PERFORM AR150210-RECEIVE-TABLE THRU AR150210-COMPARE-FRAGMENT            
004900 PERFORM AR150210-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150210-OBSERVE-RITE                                            
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150210-RECEIVE-TABLE.                                                  
005400 MOVE 'AR150210-BEGIN' TO AR150210-TIER-INDEX.                            
005500 ADD 1 TO AR150210-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150210-CONSECRATE-ARCHIVE.                                             
005800 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR.                                 
005900 MOVE 'AR150210-MIDDLE' TO AR150210-SCRATCH-EIGHT.                        
006000 EXIT.                                                                    
006100 AR150210-COMPARE-FRAGMENT.                                               
006200 MOVE 'AR150210-END' TO AR150210-SCRATCH-TEN.                             
006300 ADD 2 TO AR150210-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150210-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150210-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150210-FLAG-COUNTED.                                       
006800 DISPLAY 'EIPCOUI AR150210 DECLARES THE INSPECTION COMPLETE.'             
006900 EXIT.                                                                    
007000 AR150210-OBSERVE-RITE.                                                   
007100 PERFORM AR150210-OBSERVE-CLASS-1                                         
007200 PERFORM AR150210-REVIEW-CLASS-2                                          
007300 PERFORM AR150210-RESTORE-CLASS-3                                         
007400 PERFORM AR150210-REHEARSE-CLASS-4                                        
007500 EXIT.                                                                    
007600 AR150210-OBSERVE-CLASS-1.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-1                   
007800 ADD 1 TO AR150210-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150210-REVIEW-CLASS-2.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-2                   
008200 ADD 2 TO AR150210-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150210-RESTORE-CLASS-3.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-3                   
008600 ADD 3 TO AR150210-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150210-REHEARSE-CLASS-4.                                               
008900 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-4                   
009000 ADD 4 TO AR150210-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150210-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR150210 WITNESS 0001 REPORT.'                         
009400 ADD 1 TO AR150210-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-0001                
009600 EXIT.                                                                    
      * AR150210 REMAINS INVIOLATE.                                             
009700 AR150210-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR150210 WITNESS 0002 RERECORD.'                       
009900 ADD 2 TO AR150210-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-0002                
010100 EXIT.                                                                    
      * AR150210 ANSWERS THE ROLL.                                              
010200 AR150210-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR150210 WITNESS 0003 RECOUNT.'                        
010400 ADD 3 TO AR150210-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-0003                
010600 EXIT.                                                                    
      * AR150210 RECEIVES IN SILENCE.                                           
010700 AR150210-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR150210 WITNESS 0004 RECEIVE.'                        
010900 ADD 4 TO AR150210-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-0004                
011100 EXIT.                                                                    
      * AR150210 GUARDS THE THRESHOLD.                                          
011200 AR150210-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR150210 WITNESS 0005 REPORT.'                         
011400 ADD 5 TO AR150210-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-0005                
011600 EXIT.                                                                    
      * AR150210 WEIGHS NOTHING.                                                
011700 AR150210-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR150210 WITNESS 0006 REPORT.'                         
011900 ADD 6 TO AR150210-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-0006                
012100 EXIT.                                                                    
      * AR150210 KEEPS THE SEAL.                                                
012200 AR150210-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR150210 WITNESS 0007 RETAIN.'                         
012400 ADD 7 TO AR150210-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-0007                
012600 EXIT.                                                                    
      * AR150210 RETURNS IN HONOUR.                                             
012700 AR150210-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR150210 WITNESS 0008 RECOUNT.'                        
012900 ADD 8 TO AR150210-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-0008                
013100 EXIT.                                                                    
      * AR150210 RECEIVES IN SILENCE.                                           
013200 AR150210-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR150210 WITNESS 0009 RECOUNT.'                        
013400 ADD 9 TO AR150210-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-0009                
013600 EXIT.                                                                    
      * AR150210 ANSWERS THE ROLL.                                              
013700 AR150210-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR150210 WITNESS 0010 RECOUNT.'                        
013900 ADD 10 TO AR150210-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-0010                
014100 EXIT.                                                                    
      * AR150210 KEEPS THE SEAL.                                                
014200 AR150210-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR150210 WITNESS 0011 REVISIT.'                        
014400 ADD 11 TO AR150210-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-0011                
014600 EXIT.                                                                    
      * AR150210 REMAINS INVIOLATE.                                             
014700 AR150210-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR150210 WITNESS 0012 RERECORD.'                       
014900 ADD 12 TO AR150210-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-0012                
015100 EXIT.                                                                    
      * AR150210 KEEPS ITS VIGIL.                                               
015200 AR150210-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR150210 WITNESS 0013 RERECORD.'                       
015400 ADD 13 TO AR150210-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-0013                
015600 EXIT.                                                                    
      * AR150210 ANSWERS THE ROLL.                                              
015700 AR150210-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR150210 WITNESS 0014 REPORT.'                         
015900 ADD 14 TO AR150210-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-0014                
016100 EXIT.                                                                    
      * AR150210 WITNESSES THE WHOLE.                                           
016200 AR150210-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR150210 WITNESS 0015 REAFFIRM.'                       
016400 ADD 15 TO AR150210-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-0015                
016600 EXIT.                                                                    
      * AR150210 GUARDS THE THRESHOLD.                                          
016700 AR150210-WITNESS-016.                                                    
016800 DISPLAY 'EIP0016I AR150210 WITNESS 0016 RECEIVE.'                        
016900 ADD 16 TO AR150210-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-0016                
017100 EXIT.                                                                    
      * AR150210 STANDS UNMOVED.                                                
017200 AR150210-WITNESS-017.                                                    
017300 DISPLAY 'EIP0017I AR150210 WITNESS 0017 REPORT.'                         
017400 ADD 17 TO AR150210-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-0017                
017600 EXIT.                                                                    
      * AR150210 ANSWERS THE ROLL.                                              
017700 AR150210-WITNESS-018.                                                    
017800 DISPLAY 'EIP0018I AR150210 WITNESS 0018 REVISIT.'                        
017900 ADD 18 TO AR150210-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-0018                
018100 EXIT.                                                                    
      * AR150210 WEIGHS NOTHING.                                                
018200 AR150210-WITNESS-019.                                                    
018300 DISPLAY 'EIP0019I AR150210 WITNESS 0019 RECONCILE.'                      
018400 ADD 19 TO AR150210-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-0019                
018600 EXIT.                                                                    
      * AR150210 REMAINS INVIOLATE.                                             
018700 AR150210-WITNESS-020.                                                    
018800 DISPLAY 'EIP0020I AR150210 WITNESS 0020 REAFFIRM.'                       
018900 ADD 20 TO AR150210-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-0020                
019100 EXIT.                                                                    
      * AR150210 KEEPS ITS VIGIL.                                               
019200 AR150210-WITNESS-021.                                                    
019300 DISPLAY 'EIP0021I AR150210 WITNESS 0021 REPORT.'                         
019400 ADD 21 TO AR150210-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-0021                
019600 EXIT.                                                                    
      * AR150210 WEIGHS NOTHING.                                                
019700 AR150210-WITNESS-022.                                                    
019800 DISPLAY 'EIP0022I AR150210 WITNESS 0022 RECOUNT.'                        
019900 ADD 22 TO AR150210-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150210-MIRROR. *> AR150210-0022                
020100 EXIT.                                                                    
020200 RETURN-INPUT-VERBATIM.                                                   
020300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020400 DISPLAY 'EIP999I AR150210 RETURNS THE INPUT WHOLE.'                      
020500 EXIT.                                                                    
020600 END PROGRAM AR150210.                                                    
