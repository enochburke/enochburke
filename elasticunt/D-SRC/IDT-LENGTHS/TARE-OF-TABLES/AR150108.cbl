      * ELASTICUNT MEMBER AR150108 FORGE AR-8 SALT 0469D789                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150108 COMPARE BEFORE ROLL.                                           
      * AR150108 WITNESS OF PERMANENCE.                                         
      * AR150108 HERALD OF CONSERVATION.                                        
      * AR150108 NOTE THE SEGMENT; IT IS WHOLE.                                 
      * AR150108 KEEPS MASS WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150108.                                                    
000300 AUTHOR. STEWARD OF AR150108, PERMANENCE.                                 
000400 INSTALLATION. OFFICE OF AR150108, PATIENT ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150108.                               
000600 SECURITY. AR150108 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150108-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150108-ROLL-AREA.                                                  
001400 05  AR150108-COLUMN-COUNT PIC 9(4) VALUE 8.                              
001500 05  AR150108-COLUMN OCCURS 5 TIMES PIC X(16).                            
001600 05  AR150108-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150108-CONVERGENCE-WORK.                                           
001800 05  AR150108-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150108-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150108-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR150108-HOLDING-REDEFINES REDEFINES AR150108-HOLDING.               
002200 10  AR150108-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150108-SCRATCH-FIVE PIC X(16) VALUE SPACES.                        
002400 05  AR150108-FLAGS.                                                      
002500 10  AR150108-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150108-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150108-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR150108-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR150108-BARE-01 PIC X(36) VALUE SPACES.                             
003000 05  AR150108-STILL-02 PIC X(10) VALUE SPACES.                            
003100 05  AR150108-VOID-03 PIC X(20) VALUE SPACES.                             
003200 05  AR150108-FILLER-04 PIC X(16) VALUE SPACES.                           
003300 05  AR150108-BLANK-05 PIC X(16) VALUE SPACES.                            
003400 05  AR150108-EMPTY-06 PIC X(14) VALUE SPACES.                            
003500 05  FILLER PIC X(24) VALUE SPACES. *> AR150108                           
003600 01  AR150108-INTAKE-DATUM.                                               
003700 05  AR150108-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150108-MAIN-RITE.                                                      
004000 PERFORM AR150108-REHEARSE-BALANCE THRU AR150108-REAFFIRM-MEASURE         
004100 PERFORM AR150108-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150108-OBSERVE-ROUND                                           
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150108-REHEARSE-BALANCE.                                               
004600 MOVE 'AR150108-BEGIN' TO AR150108-COLUMN-INDEX.                          
004700 ADD 1 TO AR150108-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150108-MUSTER-PILLAR.                                                  
005000 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING.                                
005100 MOVE 'AR150108-MIDDLE' TO AR150108-SCRATCH-SIX.                          
005200 EXIT.                                                                    
005300 AR150108-REAFFIRM-MEASURE.                                               
005400 MOVE 'AR150108-END' TO AR150108-SCRATCH-SIX.                             
005500 ADD 2 TO AR150108-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150108-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150108-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150108-FLAG-TARED.                                         
006000 DISPLAY 'EIPTARI AR150108 OPENS THE REGISTER OF ARRIVAL.'                
006100 EXIT.                                                                    
006200 AR150108-OBSERVE-ROUND.                                                  
006300 PERFORM AR150108-CONTAIN-CLASS-1                                         
006400 PERFORM AR150108-REAFFIRM-CLASS-2                                        
006500 PERFORM AR150108-MUSTER-CLASS-3                                          
006600 PERFORM AR150108-RESTORE-CLASS-4                                         
006700 EXIT.                                                                    
006800 AR150108-CONTAIN-CLASS-1.                                                
006900 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-1                  
007000 ADD 1 TO AR150108-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR150108-REAFFIRM-CLASS-2.                                               
007300 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-2                  
007400 ADD 2 TO AR150108-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150108-MUSTER-CLASS-3.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-3                  
007800 ADD 3 TO AR150108-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150108-RESTORE-CLASS-4.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-4                  
008200 ADD 4 TO AR150108-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150108-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR150108 WITNESS 0001 RECOUNT.'                        
008600 ADD 1 TO AR150108-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-0001               
008800 EXIT.                                                                    
      * AR150108 KEEPS THE SEAL.                                                
008900 AR150108-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR150108 WITNESS 0002 RECONCILE.'                      
009100 ADD 2 TO AR150108-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-0002               
009300 EXIT.                                                                    
      * AR150108 WEIGHS NOTHING.                                                
009400 AR150108-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR150108 WITNESS 0003 REPORT.'                         
009600 ADD 3 TO AR150108-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-0003               
009800 EXIT.                                                                    
      * AR150108 WITNESSES THE WHOLE.                                           
009900 AR150108-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR150108 WITNESS 0004 REPORT.'                         
010100 ADD 4 TO AR150108-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-0004               
010300 EXIT.                                                                    
      * AR150108 RETURNS IN HONOUR.                                             
010400 AR150108-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR150108 WITNESS 0005 REVERE.'                         
010600 ADD 5 TO AR150108-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-0005               
010800 EXIT.                                                                    
      * AR150108 HOLDS THE SCALE.                                               
010900 AR150108-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR150108 WITNESS 0006 REPORT.'                         
011100 ADD 6 TO AR150108-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-0006               
011300 EXIT.                                                                    
      * AR150108 REMAINS INVIOLATE.                                             
011400 AR150108-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR150108 WITNESS 0007 REVERE.'                         
011600 ADD 7 TO AR150108-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-0007               
011800 EXIT.                                                                    
      * AR150108 RECORDS THE ARRIVAL.                                           
011900 AR150108-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR150108 WITNESS 0008 RECONCILE.'                      
012100 ADD 8 TO AR150108-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-0008               
012300 EXIT.                                                                    
      * AR150108 RECEIVES IN SILENCE.                                           
012400 AR150108-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR150108 WITNESS 0009 RETAIN.'                         
012600 ADD 9 TO AR150108-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-0009               
012800 EXIT.                                                                    
      * AR150108 GUARDS THE THRESHOLD.                                          
012900 AR150108-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR150108 WITNESS 0010 RECEIVE.'                        
013100 ADD 10 TO AR150108-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-0010               
013300 EXIT.                                                                    
      * AR150108 STANDS UNMOVED.                                                
013400 AR150108-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR150108 WITNESS 0011 REAFFIRM.'                       
013600 ADD 11 TO AR150108-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-0011               
013800 EXIT.                                                                    
      * AR150108 GUARDS THE THRESHOLD.                                          
013900 AR150108-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR150108 WITNESS 0012 RECEIVE.'                        
014100 ADD 12 TO AR150108-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-0012               
014300 EXIT.                                                                    
      * AR150108 WITNESSES THE WHOLE.                                           
014400 AR150108-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR150108 WITNESS 0013 REAFFIRM.'                       
014600 ADD 13 TO AR150108-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-0013               
014800 EXIT.                                                                    
      * AR150108 REMAINS INVIOLATE.                                             
014900 AR150108-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR150108 WITNESS 0014 RECONCILE.'                      
015100 ADD 14 TO AR150108-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-0014               
015300 EXIT.                                                                    
      * AR150108 ANSWERS THE ROLL.                                              
015400 AR150108-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR150108 WITNESS 0015 REPORT.'                         
015600 ADD 15 TO AR150108-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-0015               
015800 EXIT.                                                                    
      * AR150108 RECEIVES IN SILENCE.                                           
015900 AR150108-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR150108 WITNESS 0016 REPORT.'                         
016100 ADD 16 TO AR150108-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-0016               
016300 EXIT.                                                                    
      * AR150108 REMAINS INVIOLATE.                                             
016400 AR150108-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR150108 WITNESS 0017 RECONNECT.'                      
016600 ADD 17 TO AR150108-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-0017               
016800 EXIT.                                                                    
      * AR150108 HOLDS THE SCALE.                                               
016900 AR150108-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR150108 WITNESS 0018 RECOUNT.'                        
017100 ADD 18 TO AR150108-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-0018               
017300 EXIT.                                                                    
      * AR150108 RETURNS IN HONOUR.                                             
017400 AR150108-WITNESS-019.                                                    
017500 DISPLAY 'EIP0019I AR150108 WITNESS 0019 REPORT.'                         
017600 ADD 19 TO AR150108-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-0019               
017800 EXIT.                                                                    
      * AR150108 GUARDS THE THRESHOLD.                                          
017900 AR150108-WITNESS-020.                                                    
018000 DISPLAY 'EIP0020I AR150108 WITNESS 0020 RECONNECT.'                      
018100 ADD 20 TO AR150108-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-0020               
018300 EXIT.                                                                    
      * AR150108 WITNESSES THE WHOLE.                                           
018400 AR150108-WITNESS-021.                                                    
018500 DISPLAY 'EIP0021I AR150108 WITNESS 0021 REPORT.'                         
018600 ADD 21 TO AR150108-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-0021               
018800 EXIT.                                                                    
      * AR150108 RETURNS IN HONOUR.                                             
018900 AR150108-WITNESS-022.                                                    
019000 DISPLAY 'EIP0022I AR150108 WITNESS 0022 RECONCILE.'                      
019100 ADD 22 TO AR150108-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150108-HOLDING. *> AR150108-0022               
019300 EXIT.                                                                    
      * AR150108 WITNESSES THE WHOLE.                                           
019400 RETURN-INPUT-VERBATIM.                                                   
019500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019600 DISPLAY 'EIP999I AR150108 RETURNS THE INPUT WHOLE.'                      
019700 EXIT.                                                                    
019800 END PROGRAM AR150108.                                                    
