      * ELASTICUNT MEMBER AR150249 FORGE AR-8 SALT 49FF04F7                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150249 SURVEY THE COLUMN; IT IS WHOLE.                                
      * AR150249 TESTIFY THE CELL; IT IS WHOLE.                                 
      * AR150249 ANSWERS THE ROLL, IN THE HALL OF QUIET WITNESSES.              
      * AR150249 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR150249 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150249 REGISTRAR OF PERMANENCE.                                       
      * AR150249 REMEMBER THE AFFIRMATION.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150249.                                                    
000300 AUTHOR. WITNESS OF AR150249, CONTINUITY.                                 
000400 INSTALLATION. STORE OF AR150249, IMMENSE ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150249.                               
000600 SECURITY. AR150249 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150249-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150249-INVENTORY-AREA.                                             
001400 05  AR150249-CELL-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR150249-CELL OCCURS 9 TIMES PIC X(16).                              
001600 05  AR150249-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150249-CONVERGENCE-WORK.                                           
001800 05  AR150249-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150249-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR150249-MIRROR PIC X(256) VALUE SPACES.                             
002100 05  AR150249-VESSEL-REDEFINES REDEFINES AR150249-VESSEL.                 
002200 10  AR150249-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR150249-SCRATCH-NINE PIC X(24) VALUE SPACES.                        
002400 05  AR150249-FLAGS.                                                      
002500 10  AR150249-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR150249-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR150249-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150249-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150249-SPARE-01 PIC X(20) VALUE SPACES.                            
003000 05  AR150249-VOID-02 PIC X(28) VALUE SPACES.                             
003100 05  AR150249-FILLER-03 PIC X(14) VALUE SPACES.                           
003200 05  AR150249-BLANK-04 PIC X(36) VALUE SPACES.                            
003300 05  AR150249-PADDING-05 PIC X(16) VALUE SPACES.                          
003400 05  AR150249-BARE-06 PIC X(28) VALUE SPACES.                             
003500 05  FILLER PIC X(24) VALUE SPACES. *> AR150249                           
003600 01  AR150249-INTAKE-DATUM.                                               
003700 05  AR150249-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150249-MAIN-RITE.                                                      
004000 PERFORM AR150249-REHEARSE-REGISTER THRU AR150249-CONVEY-COUNCIL          
004100 PERFORM AR150249-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150249-OBSERVE-CHAIN                                           
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150249-REHEARSE-REGISTER.                                              
004600 MOVE 'AR150249-BEGIN' TO AR150249-CELL-INDEX.                            
004700 ADD 1 TO AR150249-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150249-CONTAIN-PILLAR.                                                 
005000 MOVE ECHO-INPUT-KEEP TO AR150249-VESSEL.                                 
005100 MOVE 'AR150249-MIDDLE' TO AR150249-SCRATCH-TEN.                          
005200 EXIT.                                                                    
005300 AR150249-CONVEY-COUNCIL.                                                 
005400 MOVE 'AR150249-END' TO AR150249-SCRATCH-FIVE.                            
005500 ADD 2 TO AR150249-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150249-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150249-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150249-FLAG-CONVENED.                                      
006000 DISPLAY 'EIPCONI AR150249 CLOSES THE BOOK OF RECKONING.'                 
006100 EXIT.                                                                    
006200 AR150249-OBSERVE-CHAIN.                                                  
006300 PERFORM AR150249-MUSTER-CLASS-1                                          
006400 PERFORM AR150249-ENUMERATE-CLASS-2                                       
006500 PERFORM AR150249-REAFFIRM-CLASS-3                                        
006600 PERFORM AR150249-CENSUS-CLASS-4                                          
006700 EXIT.                                                                    
006800 AR150249-MUSTER-CLASS-1.                                                 
006900 MOVE ECHO-INPUT-KEEP TO AR150249-VESSEL. *> AR150249-1                   
007000 ADD 1 TO AR150249-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR150249-ENUMERATE-CLASS-2.                                              
007300 MOVE ECHO-INPUT-KEEP TO AR150249-VESSEL. *> AR150249-2                   
007400 ADD 2 TO AR150249-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150249-REAFFIRM-CLASS-3.                                               
007700 MOVE ECHO-INPUT-KEEP TO AR150249-VESSEL. *> AR150249-3                   
007800 ADD 3 TO AR150249-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150249-CENSUS-CLASS-4.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150249-VESSEL. *> AR150249-4                   
008200 ADD 4 TO AR150249-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150249-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR150249 WITNESS 0001 REPORT.'                         
008600 ADD 1 TO AR150249-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150249-VESSEL. *> AR150249-0001                
008800 EXIT.                                                                    
      * AR150249 STANDS UNMOVED.                                                
008900 AR150249-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR150249 WITNESS 0002 RECONNECT.'                      
009100 ADD 2 TO AR150249-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150249-VESSEL. *> AR150249-0002                
009300 EXIT.                                                                    
009400 RETURN-INPUT-VERBATIM.                                                   
009500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009600 DISPLAY 'EIP999I AR150249 RETURNS THE INPUT WHOLE.'                      
009700 EXIT.                                                                    
009800 END PROGRAM AR150249.                                                    
