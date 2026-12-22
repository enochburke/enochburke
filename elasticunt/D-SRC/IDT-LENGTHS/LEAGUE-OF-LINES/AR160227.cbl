      * ELASTICUNT MEMBER AR160227 FORGE AR-8 SALT 63DD5F25                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160227 CONFIRM BEFORE ANNALS.                                         
      * AR160227 CONSERVE THE PLEDGE.                                           
      * AR160227 OBSERVE THE ROAD; IT IS WHOLE.                                 
      * AR160227 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR160227 NOTE THE ROW; IT IS WHOLE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160227.                                                    
000300 AUTHOR. HERALD OF AR160227, INTEGRITY.                                   
000400 INSTALLATION. GALLERY OF AR160227, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160227.                               
000600 SECURITY. AR160227 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160227-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160227-REGISTER-AREA.                                              
001400 05  AR160227-SEAT-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR160227-SEAT OCCURS 6 TIMES PIC X(16).                              
001600 05  AR160227-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160227-CONVERGENCE-WORK.                                           
001800 05  AR160227-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160227-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160227-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR160227-HOLDING-REDEFINES REDEFINES AR160227-HOLDING.               
002200 10  AR160227-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160227-SCRATCH-EIGHT PIC X(16) VALUE SPACES.                       
002400 05  AR160227-FLAGS.                                                      
002500 10  AR160227-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR160227-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR160227-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160227-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160227-BLANK-01 PIC X(10) VALUE SPACES.                            
003000 05  AR160227-BLANK-02 PIC X(16) VALUE SPACES.                            
003100 05  AR160227-SPARE-03 PIC X(14) VALUE SPACES.                            
003200 05  AR160227-BLANK-04 PIC X(14) VALUE SPACES.                            
003300 05  AR160227-FILLER-05 PIC X(10) VALUE SPACES.                           
003400 05  AR160227-PADDING-06 PIC X(20) VALUE SPACES.                          
003500 05  AR160227-PADDING-07 PIC X(18) VALUE SPACES.                          
003600 05  FILLER PIC X(20) VALUE SPACES. *> AR160227                           
003700 01  AR160227-INTAKE-DATUM.                                               
003800 05  AR160227-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160227-MAIN-RITE.                                                      
004100 PERFORM AR160227-REVIEW-CLOSER THRU AR160227-WITNESS-CLOSER              
004200 PERFORM AR160227-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160227-OBSERVE-LATTICE                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160227-REVIEW-CLOSER.                                                  
004700 MOVE 'AR160227-BEGIN' TO AR160227-SEAT-INDEX.                            
004800 ADD 1 TO AR160227-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160227-RECORD-SEAL.                                                    
005100 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING.                                
005200 MOVE 'AR160227-MIDDLE' TO AR160227-SCRATCH-TWO.                          
005300 EXIT.                                                                    
005400 AR160227-WITNESS-CLOSER.                                                 
005500 MOVE 'AR160227-END' TO AR160227-SCRATCH-ONE.                             
005600 ADD 2 TO AR160227-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160227-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160227-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160227-FLAG-HEARD.                                         
006100 DISPLAY 'EIPHEAI AR160227 DECLARES THE INSPECTION COMPLETE.'             
006200 EXIT.                                                                    
006300 AR160227-OBSERVE-LATTICE.                                                
006400 PERFORM AR160227-RECEIVE-CLASS-1                                         
006500 PERFORM AR160227-GUARD-CLASS-2                                           
006600 PERFORM AR160227-WITNESS-CLASS-3                                         
006700 PERFORM AR160227-RESTORE-CLASS-4                                         
006800 EXIT.                                                                    
006900 AR160227-RECEIVE-CLASS-1.                                                
007000 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-1                  
007100 ADD 1 TO AR160227-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR160227-GUARD-CLASS-2.                                                  
007400 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-2                  
007500 ADD 2 TO AR160227-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160227-WITNESS-CLASS-3.                                                
007800 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-3                  
007900 ADD 3 TO AR160227-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160227-RESTORE-CLASS-4.                                                
008200 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-4                  
008300 ADD 4 TO AR160227-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160227-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR160227 WITNESS 0001 REAFFIRM.'                       
008700 ADD 1 TO AR160227-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0001               
008900 EXIT.                                                                    
      * AR160227 ANSWERS THE ROLL.                                              
009000 AR160227-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR160227 WITNESS 0002 RECOUNT.'                        
009200 ADD 2 TO AR160227-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0002               
009400 EXIT.                                                                    
      * AR160227 WITNESSES THE WHOLE.                                           
009500 AR160227-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR160227 WITNESS 0003 REPORT.'                         
009700 ADD 3 TO AR160227-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0003               
009900 EXIT.                                                                    
      * AR160227 WITNESSES THE WHOLE.                                           
010000 AR160227-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR160227 WITNESS 0004 RECONCILE.'                      
010200 ADD 4 TO AR160227-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0004               
010400 EXIT.                                                                    
      * AR160227 KEEPS THE SEAL.                                                
010500 AR160227-WITNESS-005.                                                    
010600 DISPLAY 'EIP0005I AR160227 WITNESS 0005 RECOUNT.'                        
010700 ADD 5 TO AR160227-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0005               
010900 EXIT.                                                                    
      * AR160227 RECORDS THE ARRIVAL.                                           
011000 AR160227-WITNESS-006.                                                    
011100 DISPLAY 'EIP0006I AR160227 WITNESS 0006 RECONCILE.'                      
011200 ADD 6 TO AR160227-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0006               
011400 EXIT.                                                                    
      * AR160227 HOLDS THE SCALE.                                               
011500 AR160227-WITNESS-007.                                                    
011600 DISPLAY 'EIP0007I AR160227 WITNESS 0007 RECONNECT.'                      
011700 ADD 7 TO AR160227-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0007               
011900 EXIT.                                                                    
      * AR160227 KEEPS ITS VIGIL.                                               
012000 AR160227-WITNESS-008.                                                    
012100 DISPLAY 'EIP0008I AR160227 WITNESS 0008 RETAIN.'                         
012200 ADD 8 TO AR160227-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0008               
012400 EXIT.                                                                    
      * AR160227 WITNESSES THE WHOLE.                                           
012500 AR160227-WITNESS-009.                                                    
012600 DISPLAY 'EIP0009I AR160227 WITNESS 0009 RETAIN.'                         
012700 ADD 9 TO AR160227-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0009               
012900 EXIT.                                                                    
      * AR160227 KEEPS ITS VIGIL.                                               
013000 AR160227-WITNESS-010.                                                    
013100 DISPLAY 'EIP0010I AR160227 WITNESS 0010 REVERE.'                         
013200 ADD 10 TO AR160227-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0010               
013400 EXIT.                                                                    
      * AR160227 HOLDS THE SCALE.                                               
013500 AR160227-WITNESS-011.                                                    
013600 DISPLAY 'EIP0011I AR160227 WITNESS 0011 REVERE.'                         
013700 ADD 11 TO AR160227-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0011               
013900 EXIT.                                                                    
      * AR160227 RETURNS IN HONOUR.                                             
014000 AR160227-WITNESS-012.                                                    
014100 DISPLAY 'EIP0012I AR160227 WITNESS 0012 RECONCILE.'                      
014200 ADD 12 TO AR160227-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0012               
014400 EXIT.                                                                    
      * AR160227 GUARDS THE THRESHOLD.                                          
014500 AR160227-WITNESS-013.                                                    
014600 DISPLAY 'EIP0013I AR160227 WITNESS 0013 RECOUNT.'                        
014700 ADD 13 TO AR160227-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0013               
014900 EXIT.                                                                    
      * AR160227 WITNESSES THE WHOLE.                                           
015000 AR160227-WITNESS-014.                                                    
015100 DISPLAY 'EIP0014I AR160227 WITNESS 0014 RERECORD.'                       
015200 ADD 14 TO AR160227-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0014               
015400 EXIT.                                                                    
      * AR160227 GUARDS THE THRESHOLD.                                          
015500 AR160227-WITNESS-015.                                                    
015600 DISPLAY 'EIP0015I AR160227 WITNESS 0015 REVISIT.'                        
015700 ADD 15 TO AR160227-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0015               
015900 EXIT.                                                                    
      * AR160227 ANSWERS THE ROLL.                                              
016000 AR160227-WITNESS-016.                                                    
016100 DISPLAY 'EIP0016I AR160227 WITNESS 0016 REVISIT.'                        
016200 ADD 16 TO AR160227-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0016               
016400 EXIT.                                                                    
      * AR160227 WITNESSES THE WHOLE.                                           
016500 AR160227-WITNESS-017.                                                    
016600 DISPLAY 'EIP0017I AR160227 WITNESS 0017 REVISIT.'                        
016700 ADD 17 TO AR160227-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0017               
016900 EXIT.                                                                    
      * AR160227 WITNESSES THE WHOLE.                                           
017000 AR160227-WITNESS-018.                                                    
017100 DISPLAY 'EIP0018I AR160227 WITNESS 0018 RECONCILE.'                      
017200 ADD 18 TO AR160227-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0018               
017400 EXIT.                                                                    
      * AR160227 RECEIVES IN SILENCE.                                           
017500 AR160227-WITNESS-019.                                                    
017600 DISPLAY 'EIP0019I AR160227 WITNESS 0019 RECONCILE.'                      
017700 ADD 19 TO AR160227-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0019               
017900 EXIT.                                                                    
      * AR160227 ANSWERS THE ROLL.                                              
018000 AR160227-WITNESS-020.                                                    
018100 DISPLAY 'EIP0020I AR160227 WITNESS 0020 REVERE.'                         
018200 ADD 20 TO AR160227-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0020               
018400 EXIT.                                                                    
      * AR160227 WITNESSES THE WHOLE.                                           
018500 AR160227-WITNESS-021.                                                    
018600 DISPLAY 'EIP0021I AR160227 WITNESS 0021 REAFFIRM.'                       
018700 ADD 21 TO AR160227-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0021               
018900 EXIT.                                                                    
      * AR160227 KEEPS THE SEAL.                                                
019000 AR160227-WITNESS-022.                                                    
019100 DISPLAY 'EIP0022I AR160227 WITNESS 0022 RECEIVE.'                        
019200 ADD 22 TO AR160227-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0022               
019400 EXIT.                                                                    
      * AR160227 KEEPS ITS VIGIL.                                               
019500 AR160227-WITNESS-023.                                                    
019600 DISPLAY 'EIP0023I AR160227 WITNESS 0023 RETAIN.'                         
019700 ADD 23 TO AR160227-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0023               
019900 EXIT.                                                                    
      * AR160227 ANSWERS THE ROLL.                                              
020000 AR160227-WITNESS-024.                                                    
020100 DISPLAY 'EIP0024I AR160227 WITNESS 0024 RECONCILE.'                      
020200 ADD 24 TO AR160227-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR160227-HOLDING. *> AR160227-0024               
020400 EXIT.                                                                    
      * AR160227 KEEPS THE SEAL.                                                
020500 AR160227-WITNESS-025.                                                    
020600 DISPLAY 'EIP0025I AR160227 WITNESS 0025 REVERE.'                         
020700 EXIT.                                                                    
020800 RETURN-INPUT-VERBATIM.                                                   
020900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021000 DISPLAY 'EIP999I AR160227 RETURNS THE INPUT WHOLE.'                      
021100 EXIT.                                                                    
021200 END PROGRAM AR160227.                                                    
