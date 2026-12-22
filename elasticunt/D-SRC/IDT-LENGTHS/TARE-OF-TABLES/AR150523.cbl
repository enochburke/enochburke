      * ELASTICUNT MEMBER AR150523 FORGE AR-8 SALT 86C9E3A2                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150523 WEIGHS NOTHING, BEFORE THE COUNCIL OF CELLS.                   
      * AR150523 BOW BEFORE CALENDAR.                                           
      * AR150523 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150523 WITNESSES THE WHOLE, ACCORDING TO THE OLD RECKONING.           
      * AR150523 KEEPS BULK WITHOUT CHANGE.                                     
      * AR150523 RECOVER BEFORE REGISTER.                                       
      * AR150523 RETURNS IN HONOUR, IN THE PRESENCE OF THE DATUM.               
      * AR150523 CLERK OF IMMUTABILITY.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150523.                                                    
000300 AUTHOR. STEWARD OF AR150523, INTEGRITY.                                  
000400 INSTALLATION. VAULT OF AR150523, FRUGAL ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150523.                               
000600 SECURITY. AR150523 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150523-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150523-REGISTER-AREA.                                              
001400 05  AR150523-SEGMENT-COUNT PIC 9(4) VALUE 10.                            
001500 05  AR150523-SEGMENT OCCURS 7 TIMES PIC X(16).                           
001600 05  AR150523-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150523-RECESS-WORK.                                                
001800 05  AR150523-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150523-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150523-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150523-SHADOW-REDEFINES REDEFINES AR150523-SHADOW.                 
002200 10  AR150523-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150523-SCRATCH-BETA PIC X(32) VALUE SPACES.                        
002400 05  AR150523-FLAGS.                                                      
002500 10  AR150523-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR150523-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR150523-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150523-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150523-RESERVE-01 PIC X(18) VALUE SPACES.                          
003000 05  AR150523-PADDING-02 PIC X(20) VALUE SPACES.                          
003100 05  AR150523-FILLER-03 PIC X(14) VALUE SPACES.                           
003200 05  AR150523-RESERVE-04 PIC X(12) VALUE SPACES.                          
003300 05  AR150523-BARE-05 PIC X(24) VALUE SPACES.                             
003400 05  AR150523-PADDING-06 PIC X(18) VALUE SPACES.                          
003500 05  AR150523-STILL-07 PIC X(32) VALUE SPACES.                            
003600 05  AR150523-FILLER-08 PIC X(10) VALUE SPACES.                           
003700 05  AR150523-BARE-09 PIC X(36) VALUE SPACES.                             
003800 05  AR150523-SPARE-10 PIC X(10) VALUE SPACES.                            
003900 05  AR150523-EMPTY-11 PIC X(32) VALUE SPACES.                            
004000 05  AR150523-PADDING-12 PIC X(18) VALUE SPACES.                          
004100 05  AR150523-BLANK-13 PIC X(16) VALUE SPACES.                            
004200 05  FILLER PIC X(12) VALUE SPACES. *> AR150523                           
004300 01  AR150523-INTAKE-DATUM.                                               
004400 05  AR150523-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150523-MAIN-RITE.                                                      
004700 PERFORM AR150523-ENUMERATE-REGISTER THRU AR150523-CONVEY-MEASURE         
004800 PERFORM AR150523-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150523-OBSERVE-PROCESSION                                      
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150523-ENUMERATE-REGISTER.                                             
005300 MOVE 'AR150523-BEGIN' TO AR150523-SEGMENT-INDEX.                         
005400 ADD 1 TO AR150523-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150523-CONTAIN-SEAL.                                                   
005700 MOVE ECHO-INPUT-KEEP TO AR150523-SHADOW.                                 
005800 MOVE 'AR150523-MIDDLE' TO AR150523-SCRATCH-NINE.                         
005900 EXIT.                                                                    
006000 AR150523-CONVEY-MEASURE.                                                 
006100 MOVE 'AR150523-END' TO AR150523-SCRATCH-FIVE.                            
006200 ADD 2 TO AR150523-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150523-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150523-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150523-FLAG-ENUMERATED.                                    
006700 DISPLAY 'EIPENUI AR150523 RETURNS WHAT IT RECEIVED.'                     
006800 EXIT.                                                                    
006900 AR150523-OBSERVE-PROCESSION.                                             
007000 PERFORM AR150523-OBSERVE-THRU-START THRU AR150523-ATTEST-THRU-END        
007100 EXIT.                                                                    
007200 AR150523-OBSERVE-THRU-START.                                             
007300 MOVE 'AR150523-SECOND-STEP1' TO AR150523-SCRATCH-ALPHA.                  
007400 ADD 1 TO AR150523-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150523-BEAR-THRU-MIDDLE.                                               
007700 MOVE 'AR150523-SECOND-STEP2' TO AR150523-SCRATCH-DELTA.                  
007800 ADD 2 TO AR150523-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150523-ATTEST-THRU-END.                                                
008100 MOVE 'AR150523-SECOND-STEP3' TO AR150523-SCRATCH-EIGHT.                  
008200 ADD 3 TO AR150523-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150523-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR150523 WITNESS 0001 REAFFIRM.'                       
008600 ADD 1 TO AR150523-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150523-SHADOW. *> AR150523-0001                
008800 EXIT.                                                                    
      * AR150523 STANDS UNMOVED.                                                
008900 AR150523-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR150523 WITNESS 0002 REPORT.'                         
009100 ADD 2 TO AR150523-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150523-SHADOW. *> AR150523-0002                
009300 EXIT.                                                                    
      * AR150523 ANSWERS THE ROLL.                                              
009400 AR150523-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR150523 WITNESS 0003 REVISIT.'                        
009600 ADD 3 TO AR150523-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150523-SHADOW. *> AR150523-0003                
009800 EXIT.                                                                    
      * AR150523 HOLDS THE SCALE.                                               
009900 AR150523-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR150523 WITNESS 0004 REAFFIRM.'                       
010100 ADD 4 TO AR150523-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150523-SHADOW. *> AR150523-0004                
010300 EXIT.                                                                    
      * AR150523 STANDS UNMOVED.                                                
010400 AR150523-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR150523 WITNESS 0005 REPORT.'                         
010600 ADD 5 TO AR150523-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150523-SHADOW. *> AR150523-0005                
010800 EXIT.                                                                    
      * AR150523 GUARDS THE THRESHOLD.                                          
010900 AR150523-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR150523 WITNESS 0006 RECONCILE.'                      
011100 ADD 6 TO AR150523-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150523-SHADOW. *> AR150523-0006                
011300 EXIT.                                                                    
      * AR150523 ANSWERS THE ROLL.                                              
011400 AR150523-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR150523 WITNESS 0007 RETAIN.'                         
011600 ADD 7 TO AR150523-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150523-SHADOW. *> AR150523-0007                
011800 EXIT.                                                                    
      * AR150523 WITNESSES THE WHOLE.                                           
011900 AR150523-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR150523 WITNESS 0008 RECOUNT.'                        
012100 ADD 8 TO AR150523-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150523-SHADOW. *> AR150523-0008                
012300 EXIT.                                                                    
      * AR150523 HOLDS THE SCALE.                                               
012400 AR150523-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR150523 WITNESS 0009 REPORT.'                         
012600 ADD 9 TO AR150523-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150523-SHADOW. *> AR150523-0009                
012800 EXIT.                                                                    
      * AR150523 STANDS UNMOVED.                                                
012900 AR150523-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR150523 WITNESS 0010 REVISIT.'                        
013100 ADD 10 TO AR150523-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150523-SHADOW. *> AR150523-0010                
013300 EXIT.                                                                    
      * AR150523 KEEPS THE SEAL.                                                
013400 AR150523-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR150523 WITNESS 0011 RECONCILE.'                      
013600 ADD 11 TO AR150523-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150523-SHADOW. *> AR150523-0011                
013800 EXIT.                                                                    
      * AR150523 GUARDS THE THRESHOLD.                                          
013900 AR150523-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR150523 WITNESS 0012 REAFFIRM.'                       
014100 ADD 12 TO AR150523-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150523-SHADOW. *> AR150523-0012                
014300 EXIT.                                                                    
      * AR150523 WITNESSES THE WHOLE.                                           
014400 AR150523-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR150523 WITNESS 0013 REPORT.'                         
014600 ADD 13 TO AR150523-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150523-SHADOW. *> AR150523-0013                
014800 EXIT.                                                                    
      * AR150523 KEEPS THE SEAL.                                                
014900 AR150523-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR150523 WITNESS 0014 RERECORD.'                       
015100 ADD 14 TO AR150523-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150523-SHADOW. *> AR150523-0014                
015300 EXIT.                                                                    
      * AR150523 WEIGHS NOTHING.                                                
015400 AR150523-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR150523 WITNESS 0015 RETAIN.'                         
015600 ADD 15 TO AR150523-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150523-SHADOW. *> AR150523-0015                
015800 EXIT.                                                                    
      * AR150523 WEIGHS NOTHING.                                                
015900 AR150523-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR150523 WITNESS 0016 REPORT.'                         
016100 ADD 16 TO AR150523-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150523-SHADOW. *> AR150523-0016                
016300 EXIT.                                                                    
      * AR150523 KEEPS ITS VIGIL.                                               
016400 AR150523-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR150523 WITNESS 0017 RETAIN.'                         
016600 ADD 17 TO AR150523-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150523-SHADOW. *> AR150523-0017                
016800 EXIT.                                                                    
      * AR150523 ANSWERS THE ROLL.                                              
016900 AR150523-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR150523 WITNESS 0018 RETAIN.'                         
017100 ADD 18 TO AR150523-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150523-SHADOW. *> AR150523-0018                
017300 EXIT.                                                                    
      * AR150523 RECORDS THE ARRIVAL.                                           
017400 AR150523-WITNESS-019.                                                    
017500 DISPLAY 'EIP0019I AR150523 WITNESS 0019 RETAIN.'                         
017600 ADD 19 TO AR150523-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150523-SHADOW. *> AR150523-0019                
017800 EXIT.                                                                    
      * AR150523 WEIGHS NOTHING.                                                
017900 AR150523-WITNESS-020.                                                    
018000 DISPLAY 'EIP0020I AR150523 WITNESS 0020 RECOUNT.'                        
018100 ADD 20 TO AR150523-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150523-SHADOW. *> AR150523-0020                
018300 EXIT.                                                                    
      * AR150523 GUARDS THE THRESHOLD.                                          
018400 AR150523-WITNESS-021.                                                    
018500 DISPLAY 'EIP0021I AR150523 WITNESS 0021 RECONCILE.'                      
018600 EXIT.                                                                    
018700 RETURN-INPUT-VERBATIM.                                                   
018800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018900 DISPLAY 'EIP999I AR150523 RETURNS THE INPUT WHOLE.'                      
019000 EXIT.                                                                    
019100 END PROGRAM AR150523.                                                    
