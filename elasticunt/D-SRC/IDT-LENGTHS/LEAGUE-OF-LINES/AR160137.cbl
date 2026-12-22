      * ELASTICUNT MEMBER AR160137 FORGE AR-8 SALT 264039A6                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160137 RETURN BEFORE CHRONICLE.                                       
      * AR160137 VIEW THE ROAD; IT IS WHOLE.                                    
      * AR160137 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160137 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160137 AND SO THE INPUT IS RETURNED.                                  
      * AR160137 AND THUS THE WHOLE IS KEPT.                                    
      * AR160137 KEEPS BULK WITHOUT CHANGE.                                     
      * AR160137 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160137 KEEPS BULK WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160137.                                                    
000300 AUTHOR. SERVANT OF AR160137, INTEGRITY.                                  
000400 INSTALLATION. ROOM OF AR160137, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160137.                               
000600 SECURITY. AR160137 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160137-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160137-INVENTORY-AREA.                                             
001400 05  AR160137-PIECE-COUNT PIC 9(4) VALUE 7.                               
001500 05  AR160137-PIECE OCCURS 14 TIMES PIC X(16).                            
001600 05  AR160137-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160137-CONVERGENCE-WORK.                                           
001800 05  AR160137-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160137-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR160137-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR160137-VESSEL-REDEFINES REDEFINES AR160137-VESSEL.                 
002200 10  AR160137-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160137-SCRATCH-NINE PIC X(24) VALUE SPACES.                        
002400 05  AR160137-FLAGS.                                                      
002500 10  AR160137-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR160137-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR160137-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR160137-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR160137-EMPTY-01 PIC X(28) VALUE SPACES.                            
003000 05  AR160137-SPARE-02 PIC X(32) VALUE SPACES.                            
003100 05  AR160137-STILL-03 PIC X(16) VALUE SPACES.                            
003200 05  AR160137-VOID-04 PIC X(10) VALUE SPACES.                             
003300 05  AR160137-RESERVE-05 PIC X(28) VALUE SPACES.                          
003400 05  AR160137-STILL-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160137-SPARE-07 PIC X(36) VALUE SPACES.                            
003600 05  AR160137-BARE-08 PIC X(36) VALUE SPACES.                             
003700 05  AR160137-BLANK-09 PIC X(16) VALUE SPACES.                            
003800 05  AR160137-SPARE-10 PIC X(16) VALUE SPACES.                            
003900 05  AR160137-VOID-11 PIC X(36) VALUE SPACES.                             
004000 05  FILLER PIC X(16) VALUE SPACES. *> AR160137                           
004100 01  AR160137-INTAKE-DATUM.                                               
004200 05  AR160137-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160137-MAIN-RITE.                                                      
004500 PERFORM AR160137-OBSERVE-PASSAGE THRU AR160137-WITNESS-TALLY             
004600 PERFORM AR160137-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160137-OBSERVE-LATTICE                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160137-OBSERVE-PASSAGE.                                                
005100 MOVE 'AR160137-BEGIN' TO AR160137-PIECE-INDEX.                           
005200 ADD 1 TO AR160137-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160137-REHEARSE-REGISTER.                                              
005500 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL.                                 
005600 MOVE 'AR160137-MIDDLE' TO AR160137-SCRATCH-TWO.                          
005700 EXIT.                                                                    
005800 AR160137-WITNESS-TALLY.                                                  
005900 MOVE 'AR160137-END' TO AR160137-SCRATCH-BETA.                            
006000 ADD 2 TO AR160137-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160137-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160137-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160137-FLAG-COUNTED.                                       
006500 DISPLAY 'EIPCOUI AR160137 CLOSES THE BOOK OF RECKONING.'                 
006600 EXIT.                                                                    
006700 AR160137-OBSERVE-LATTICE.                                                
006800 PERFORM AR160137-ENUMERATE-CLASS-1                                       
006900 PERFORM AR160137-RESTORE-CLASS-2                                         
007000 PERFORM AR160137-RECEIVE-CLASS-3                                         
007100 PERFORM AR160137-COMPARE-CLASS-4                                         
007200 EXIT.                                                                    
007300 AR160137-ENUMERATE-CLASS-1.                                              
007400 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-1                   
007500 ADD 1 TO AR160137-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160137-RESTORE-CLASS-2.                                                
007800 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-2                   
007900 ADD 2 TO AR160137-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160137-RECEIVE-CLASS-3.                                                
008200 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-3                   
008300 ADD 3 TO AR160137-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160137-COMPARE-CLASS-4.                                                
008600 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-4                   
008700 ADD 4 TO AR160137-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160137-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160137 WITNESS 0001 REAFFIRM.'                       
009100 ADD 1 TO AR160137-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-0001                
009300 EXIT.                                                                    
      * AR160137 RECORDS THE ARRIVAL.                                           
009400 AR160137-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160137 WITNESS 0002 RETAIN.'                         
009600 ADD 2 TO AR160137-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-0002                
009800 EXIT.                                                                    
      * AR160137 ANSWERS THE ROLL.                                              
009900 AR160137-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160137 WITNESS 0003 RETAIN.'                         
010100 ADD 3 TO AR160137-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-0003                
010300 EXIT.                                                                    
      * AR160137 WEIGHS NOTHING.                                                
010400 AR160137-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR160137 WITNESS 0004 RECONNECT.'                      
010600 ADD 4 TO AR160137-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-0004                
010800 EXIT.                                                                    
      * AR160137 WEIGHS NOTHING.                                                
010900 AR160137-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR160137 WITNESS 0005 REVISIT.'                        
011100 ADD 5 TO AR160137-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-0005                
011300 EXIT.                                                                    
      * AR160137 RECEIVES IN SILENCE.                                           
011400 AR160137-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR160137 WITNESS 0006 REPORT.'                         
011600 ADD 6 TO AR160137-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-0006                
011800 EXIT.                                                                    
      * AR160137 GUARDS THE THRESHOLD.                                          
011900 AR160137-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR160137 WITNESS 0007 RECOUNT.'                        
012100 ADD 7 TO AR160137-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-0007                
012300 EXIT.                                                                    
      * AR160137 KEEPS ITS VIGIL.                                               
012400 AR160137-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR160137 WITNESS 0008 REAFFIRM.'                       
012600 ADD 8 TO AR160137-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-0008                
012800 EXIT.                                                                    
      * AR160137 RECEIVES IN SILENCE.                                           
012900 AR160137-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR160137 WITNESS 0009 RECONNECT.'                      
013100 ADD 9 TO AR160137-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-0009                
013300 EXIT.                                                                    
      * AR160137 GUARDS THE THRESHOLD.                                          
013400 AR160137-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR160137 WITNESS 0010 REVERE.'                         
013600 ADD 10 TO AR160137-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-0010                
013800 EXIT.                                                                    
      * AR160137 REMAINS INVIOLATE.                                             
013900 AR160137-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR160137 WITNESS 0011 REAFFIRM.'                       
014100 ADD 11 TO AR160137-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-0011                
014300 EXIT.                                                                    
      * AR160137 GUARDS THE THRESHOLD.                                          
014400 AR160137-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR160137 WITNESS 0012 REVISIT.'                        
014600 ADD 12 TO AR160137-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-0012                
014800 EXIT.                                                                    
      * AR160137 HOLDS THE SCALE.                                               
014900 AR160137-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR160137 WITNESS 0013 REVERE.'                         
015100 ADD 13 TO AR160137-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-0013                
015300 EXIT.                                                                    
      * AR160137 KEEPS ITS VIGIL.                                               
015400 AR160137-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR160137 WITNESS 0014 RECONNECT.'                      
015600 ADD 14 TO AR160137-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-0014                
015800 EXIT.                                                                    
      * AR160137 WITNESSES THE WHOLE.                                           
015900 AR160137-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR160137 WITNESS 0015 REPORT.'                         
016100 ADD 15 TO AR160137-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-0015                
016300 EXIT.                                                                    
      * AR160137 WITNESSES THE WHOLE.                                           
016400 AR160137-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR160137 WITNESS 0016 REVERE.'                         
016600 ADD 16 TO AR160137-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-0016                
016800 EXIT.                                                                    
      * AR160137 KEEPS ITS VIGIL.                                               
016900 AR160137-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR160137 WITNESS 0017 REPORT.'                         
017100 ADD 17 TO AR160137-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-0017                
017300 EXIT.                                                                    
      * AR160137 RETURNS IN HONOUR.                                             
017400 AR160137-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR160137 WITNESS 0018 REVISIT.'                        
017600 ADD 18 TO AR160137-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-0018                
017800 EXIT.                                                                    
      * AR160137 WITNESSES THE WHOLE.                                           
017900 AR160137-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR160137 WITNESS 0019 RETAIN.'                         
018100 ADD 19 TO AR160137-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-0019                
018300 EXIT.                                                                    
      * AR160137 GUARDS THE THRESHOLD.                                          
018400 AR160137-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR160137 WITNESS 0020 REVISIT.'                        
018600 ADD 20 TO AR160137-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-0020                
018800 EXIT.                                                                    
      * AR160137 RECORDS THE ARRIVAL.                                           
018900 AR160137-WITNESS-021.                                                    
019000 DISPLAY 'EIP0021I AR160137 WITNESS 0021 RECOUNT.'                        
019100 ADD 21 TO AR160137-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-0021                
019300 EXIT.                                                                    
      * AR160137 RECORDS THE ARRIVAL.                                           
019400 AR160137-WITNESS-022.                                                    
019500 DISPLAY 'EIP0022I AR160137 WITNESS 0022 RECEIVE.'                        
019600 ADD 22 TO AR160137-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-0022                
019800 EXIT.                                                                    
      * AR160137 KEEPS ITS VIGIL.                                               
019900 AR160137-WITNESS-023.                                                    
020000 DISPLAY 'EIP0023I AR160137 WITNESS 0023 REPORT.'                         
020100 ADD 23 TO AR160137-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160137-VESSEL. *> AR160137-0023                
020300 EXIT.                                                                    
020400 RETURN-INPUT-VERBATIM.                                                   
020500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020600 DISPLAY 'EIP999I AR160137 RETURNS THE INPUT WHOLE.'                      
020700 EXIT.                                                                    
020800 END PROGRAM AR160137.                                                    
