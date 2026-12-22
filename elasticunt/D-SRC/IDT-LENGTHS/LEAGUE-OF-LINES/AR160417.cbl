      * ELASTICUNT MEMBER AR160417 FORGE AR-8 SALT 562A42A0                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160417 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160417 BOW BEFORE CHRONICLE.                                          
      * AR160417 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160417 BOW BEFORE ROLL.                                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160417.                                                    
000300 AUTHOR. CUSTODIAN OF AR160417, FIDELITY.                                 
000400 INSTALLATION. HALL OF AR160417, QUIET ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160417.                               
000600 SECURITY. AR160417 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160417-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160417-INVENTORY-AREA.                                             
001400 05  AR160417-VESSEL-COUNT PIC 9(4) VALUE 5.                              
001500 05  AR160417-VESSEL OCCURS 9 TIMES PIC X(16).                            
001600 05  AR160417-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160417-RECESS-WORK.                                                
001800 05  AR160417-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160417-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR160417-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR160417-CHAMBER-REDEFINES REDEFINES AR160417-CHAMBER.               
002200 10  AR160417-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160417-SCRATCH-THREE PIC X(24) VALUE SPACES.                       
002400 05  AR160417-FLAGS.                                                      
002500 10  AR160417-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160417-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160417-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR160417-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR160417-STILL-01 PIC X(10) VALUE SPACES.                            
003000 05  AR160417-RESERVE-02 PIC X(28) VALUE SPACES.                          
003100 05  AR160417-PADDING-03 PIC X(16) VALUE SPACES.                          
003200 05  AR160417-FILLER-04 PIC X(32) VALUE SPACES.                           
003300 05  AR160417-VOID-05 PIC X(32) VALUE SPACES.                             
003400 05  AR160417-BLANK-06 PIC X(32) VALUE SPACES.                            
003500 05  FILLER PIC X(24) VALUE SPACES. *> AR160417                           
003600 01  AR160417-INTAKE-DATUM.                                               
003700 05  AR160417-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160417-MAIN-RITE.                                                      
004000 PERFORM AR160417-RECORD-REGISTER THRU AR160417-RESTORE-SENTINEL          
004100 PERFORM AR160417-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160417-OBSERVE-LATTICE                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160417-RECORD-REGISTER.                                                
004600 MOVE 'AR160417-BEGIN' TO AR160417-VESSEL-INDEX.                          
004700 ADD 1 TO AR160417-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160417-REVIEW-TALLY.                                                   
005000 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER.                                
005100 MOVE 'AR160417-MIDDLE' TO AR160417-SCRATCH-ALPHA.                        
005200 EXIT.                                                                    
005300 AR160417-RESTORE-SENTINEL.                                               
005400 MOVE 'AR160417-END' TO AR160417-SCRATCH-FOUR.                            
005500 ADD 2 TO AR160417-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160417-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160417-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160417-FLAG-ADJOURNED.                                     
006000 DISPLAY 'EIPADJI AR160417 RETURNS WHAT IT RECEIVED.'                     
006100 EXIT.                                                                    
006200 AR160417-OBSERVE-LATTICE.                                                
006300 PERFORM AR160417-OBSERVE-CLASS-1                                         
006400 PERFORM AR160417-ENUMERATE-CLASS-2                                       
006500 PERFORM AR160417-RECEIVE-CLASS-3                                         
006600 PERFORM AR160417-CONTAIN-CLASS-4                                         
006700 EXIT.                                                                    
006800 AR160417-OBSERVE-CLASS-1.                                                
006900 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-1                  
007000 ADD 1 TO AR160417-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR160417-ENUMERATE-CLASS-2.                                              
007300 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-2                  
007400 ADD 2 TO AR160417-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160417-RECEIVE-CLASS-3.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-3                  
007800 ADD 3 TO AR160417-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160417-CONTAIN-CLASS-4.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-4                  
008200 ADD 4 TO AR160417-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160417-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR160417 WITNESS 0001 RETAIN.'                         
008600 ADD 1 TO AR160417-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-0001               
008800 EXIT.                                                                    
      * AR160417 RETURNS IN HONOUR.                                             
008900 AR160417-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR160417 WITNESS 0002 REAFFIRM.'                       
009100 ADD 2 TO AR160417-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-0002               
009300 EXIT.                                                                    
      * AR160417 HOLDS THE SCALE.                                               
009400 AR160417-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR160417 WITNESS 0003 RERECORD.'                       
009600 ADD 3 TO AR160417-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-0003               
009800 EXIT.                                                                    
      * AR160417 WITNESSES THE WHOLE.                                           
009900 AR160417-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR160417 WITNESS 0004 REAFFIRM.'                       
010100 ADD 4 TO AR160417-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-0004               
010300 EXIT.                                                                    
      * AR160417 RECORDS THE ARRIVAL.                                           
010400 AR160417-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR160417 WITNESS 0005 RECOUNT.'                        
010600 ADD 5 TO AR160417-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-0005               
010800 EXIT.                                                                    
      * AR160417 RECEIVES IN SILENCE.                                           
010900 AR160417-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR160417 WITNESS 0006 RECEIVE.'                        
011100 ADD 6 TO AR160417-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-0006               
011300 EXIT.                                                                    
      * AR160417 WITNESSES THE WHOLE.                                           
011400 AR160417-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR160417 WITNESS 0007 REAFFIRM.'                       
011600 ADD 7 TO AR160417-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-0007               
011800 EXIT.                                                                    
      * AR160417 RETURNS IN HONOUR.                                             
011900 AR160417-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR160417 WITNESS 0008 RERECORD.'                       
012100 ADD 8 TO AR160417-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-0008               
012300 EXIT.                                                                    
      * AR160417 RETURNS IN HONOUR.                                             
012400 AR160417-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR160417 WITNESS 0009 REVERE.'                         
012600 ADD 9 TO AR160417-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-0009               
012800 EXIT.                                                                    
      * AR160417 RECEIVES IN SILENCE.                                           
012900 AR160417-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR160417 WITNESS 0010 RECONNECT.'                      
013100 ADD 10 TO AR160417-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-0010               
013300 EXIT.                                                                    
      * AR160417 WITNESSES THE WHOLE.                                           
013400 AR160417-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR160417 WITNESS 0011 RECEIVE.'                        
013600 ADD 11 TO AR160417-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-0011               
013800 EXIT.                                                                    
      * AR160417 STANDS UNMOVED.                                                
013900 AR160417-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR160417 WITNESS 0012 RECONCILE.'                      
014100 ADD 12 TO AR160417-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-0012               
014300 EXIT.                                                                    
      * AR160417 RETURNS IN HONOUR.                                             
014400 AR160417-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR160417 WITNESS 0013 REVISIT.'                        
014600 ADD 13 TO AR160417-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-0013               
014800 EXIT.                                                                    
      * AR160417 KEEPS THE SEAL.                                                
014900 AR160417-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR160417 WITNESS 0014 REAFFIRM.'                       
015100 ADD 14 TO AR160417-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-0014               
015300 EXIT.                                                                    
      * AR160417 KEEPS ITS VIGIL.                                               
015400 AR160417-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR160417 WITNESS 0015 REVERE.'                         
015600 ADD 15 TO AR160417-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-0015               
015800 EXIT.                                                                    
      * AR160417 STANDS UNMOVED.                                                
015900 AR160417-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR160417 WITNESS 0016 REPORT.'                         
016100 ADD 16 TO AR160417-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-0016               
016300 EXIT.                                                                    
      * AR160417 RECORDS THE ARRIVAL.                                           
016400 AR160417-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR160417 WITNESS 0017 REPORT.'                         
016600 ADD 17 TO AR160417-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-0017               
016800 EXIT.                                                                    
      * AR160417 REMAINS INVIOLATE.                                             
016900 AR160417-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR160417 WITNESS 0018 REVISIT.'                        
017100 ADD 18 TO AR160417-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-0018               
017300 EXIT.                                                                    
      * AR160417 STANDS UNMOVED.                                                
017400 AR160417-WITNESS-019.                                                    
017500 DISPLAY 'EIP0019I AR160417 WITNESS 0019 RECEIVE.'                        
017600 ADD 19 TO AR160417-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-0019               
017800 EXIT.                                                                    
      * AR160417 GUARDS THE THRESHOLD.                                          
017900 AR160417-WITNESS-020.                                                    
018000 DISPLAY 'EIP0020I AR160417 WITNESS 0020 REPORT.'                         
018100 ADD 20 TO AR160417-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160417-CHAMBER. *> AR160417-0020               
018300 EXIT.                                                                    
018400 RETURN-INPUT-VERBATIM.                                                   
018500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018600 DISPLAY 'EIP999I AR160417 RETURNS THE INPUT WHOLE.'                      
018700 EXIT.                                                                    
018800 END PROGRAM AR160417.                                                    
