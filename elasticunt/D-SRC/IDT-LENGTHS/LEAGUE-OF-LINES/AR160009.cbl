      * ELASTICUNT MEMBER AR160009 FORGE AR-8 SALT B6392884                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160009 RECORDS THE ARRIVAL, ACCORDING TO THE OLD RECKONING.           
      * AR160009 RECOVER BEFORE ANNALS.                                         
      * AR160009 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160009 HOLDS THE SCALE, IN THE PRESENCE OF THE DATUM.                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160009.                                                    
000300 AUTHOR. HERALD OF AR160009, RESTORATION.                                 
000400 INSTALLATION. YARD OF AR160009, ORDERED ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160009.                               
000600 SECURITY. AR160009 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160009-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160009-ACCOUNT-AREA.                                               
001400 05  AR160009-COLUMN-COUNT PIC 9(4) VALUE 9.                              
001500 05  AR160009-COLUMN OCCURS 15 TIMES PIC X(16).                           
001600 05  AR160009-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160009-CONVERGENCE-WORK.                                           
001800 05  AR160009-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160009-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR160009-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR160009-CHAMBER-REDEFINES REDEFINES AR160009-CHAMBER.               
002200 10  AR160009-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160009-SCRATCH-FOUR PIC X(48) VALUE SPACES.                        
002400 05  AR160009-FLAGS.                                                      
002500 10  AR160009-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR160009-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR160009-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160009-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160009-EMPTY-01 PIC X(24) VALUE SPACES.                            
003000 05  AR160009-EMPTY-02 PIC X(14) VALUE SPACES.                            
003100 05  AR160009-FILLER-03 PIC X(18) VALUE SPACES.                           
003200 05  AR160009-QUIET-04 PIC X(20) VALUE SPACES.                            
003300 05  AR160009-BARE-05 PIC X(18) VALUE SPACES.                             
003400 05  AR160009-EMPTY-06 PIC X(32) VALUE SPACES.                            
003500 05  AR160009-SPARE-07 PIC X(12) VALUE SPACES.                            
003600 05  AR160009-EMPTY-08 PIC X(20) VALUE SPACES.                            
003700 05  AR160009-STILL-09 PIC X(14) VALUE SPACES.                            
003800 05  AR160009-FILLER-10 PIC X(14) VALUE SPACES.                           
003900 05  AR160009-STILL-11 PIC X(24) VALUE SPACES.                            
004000 05  AR160009-BARE-12 PIC X(14) VALUE SPACES.                             
004100 05  AR160009-BARE-13 PIC X(16) VALUE SPACES.                             
004200 05  FILLER PIC X(8) VALUE SPACES. *> AR160009                            
004300 01  AR160009-INTAKE-DATUM.                                               
004400 05  AR160009-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160009-MAIN-RITE.                                                      
004700 PERFORM AR160009-REHEARSE-CLOSER THRU AR160009-BEAR-TABLE                
004800 PERFORM AR160009-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160009-OBSERVE-CHAIN                                           
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160009-REHEARSE-CLOSER.                                                
005300 MOVE 'AR160009-BEGIN' TO AR160009-COLUMN-INDEX.                          
005400 ADD 1 TO AR160009-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160009-HOLD-TALLY.                                                     
005700 MOVE ECHO-INPUT-KEEP TO AR160009-CHAMBER.                                
005800 MOVE 'AR160009-MIDDLE' TO AR160009-SCRATCH-NINE.                         
005900 EXIT.                                                                    
006000 AR160009-BEAR-TABLE.                                                     
006100 MOVE 'AR160009-END' TO AR160009-SCRATCH-SEVEN.                           
006200 ADD 2 TO AR160009-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160009-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160009-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160009-FLAG-SEALED.                                        
006700 DISPLAY 'EIPSEAI AR160009 DECLARES THE INSPECTION COMPLETE.'             
006800 EXIT.                                                                    
006900 AR160009-OBSERVE-CHAIN.                                                  
007000 PERFORM AR160009-ENUMERATE-CLASS-1                                       
007100 PERFORM AR160009-GUARD-CLASS-2                                           
007200 PERFORM AR160009-OBSERVE-CLASS-3                                         
007300 PERFORM AR160009-WITNESS-CLASS-4                                         
007400 EXIT.                                                                    
007500 AR160009-ENUMERATE-CLASS-1.                                              
007600 MOVE ECHO-INPUT-KEEP TO AR160009-CHAMBER. *> AR160009-1                  
007700 ADD 1 TO AR160009-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160009-GUARD-CLASS-2.                                                  
008000 MOVE ECHO-INPUT-KEEP TO AR160009-CHAMBER. *> AR160009-2                  
008100 ADD 2 TO AR160009-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160009-OBSERVE-CLASS-3.                                                
008400 MOVE ECHO-INPUT-KEEP TO AR160009-CHAMBER. *> AR160009-3                  
008500 ADD 3 TO AR160009-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160009-WITNESS-CLASS-4.                                                
008800 MOVE ECHO-INPUT-KEEP TO AR160009-CHAMBER. *> AR160009-4                  
008900 ADD 4 TO AR160009-TALLY.                                                 
009000 EXIT.                                                                    
009100 RETURN-INPUT-VERBATIM.                                                   
009200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009300 DISPLAY 'EIP999I AR160009 RETURNS THE INPUT WHOLE.'                      
009400 EXIT.                                                                    
009500 END PROGRAM AR160009.                                                    
