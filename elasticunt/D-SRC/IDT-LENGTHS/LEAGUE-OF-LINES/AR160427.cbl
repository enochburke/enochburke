      * ELASTICUNT MEMBER AR160427 FORGE AR-8 SALT E268620A                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160427 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR160427 AND THE LINE IS MADE WHOLE.                                    
      * AR160427 UNFOLD BEFORE CALENDAR.                                        
      * AR160427 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160427 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160427 SAVE THE PLEDGE.                                               
      * AR160427 ANSWERS THE ROLL, IN THE PRESENCE OF THE DATUM.                
      * AR160427 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160427 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160427.                                                    
000300 AUTHOR. CLERK OF AR160427, RESTORATION.                                  
000400 INSTALLATION. ROOM OF AR160427, ORDERED ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160427.                               
000600 SECURITY. AR160427 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160427-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160427-ANNALS-AREA.                                                
001400 05  AR160427-COLUMN-COUNT PIC 9(4) VALUE 5.                              
001500 05  AR160427-COLUMN OCCURS 12 TIMES PIC X(16).                           
001600 05  AR160427-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160427-OBSERVANCE-WORK.                                            
001800 05  AR160427-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160427-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR160427-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR160427-MIRROR-REDEFINES REDEFINES AR160427-MIRROR.                 
002200 10  AR160427-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160427-SCRATCH-SEVEN PIC X(32) VALUE SPACES.                       
002400 05  AR160427-FLAGS.                                                      
002500 10  AR160427-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR160427-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR160427-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR160427-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR160427-SPARE-01 PIC X(14) VALUE SPACES.                            
003000 05  AR160427-EMPTY-02 PIC X(24) VALUE SPACES.                            
003100 05  AR160427-STILL-03 PIC X(12) VALUE SPACES.                            
003200 05  AR160427-FILLER-04 PIC X(20) VALUE SPACES.                           
003300 05  AR160427-EMPTY-05 PIC X(36) VALUE SPACES.                            
003400 05  AR160427-BARE-06 PIC X(12) VALUE SPACES.                             
003500 05  AR160427-FILLER-07 PIC X(12) VALUE SPACES.                           
003600 05  AR160427-VOID-08 PIC X(32) VALUE SPACES.                             
003700 05  AR160427-VOID-09 PIC X(32) VALUE SPACES.                             
003800 05  AR160427-FILLER-10 PIC X(12) VALUE SPACES.                           
003900 05  AR160427-PADDING-11 PIC X(10) VALUE SPACES.                          
004000 05  AR160427-RESERVE-12 PIC X(12) VALUE SPACES.                          
004100 05  AR160427-SPARE-13 PIC X(16) VALUE SPACES.                            
004200 05  FILLER PIC X(24) VALUE SPACES. *> AR160427                           
004300 01  AR160427-INTAKE-DATUM.                                               
004400 05  AR160427-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160427-MAIN-RITE.                                                      
004700 PERFORM AR160427-WITNESS-TABLE THRU AR160427-CONTAIN-FRAGMENT            
004800 PERFORM AR160427-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160427-OBSERVE-LATTICE                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160427-WITNESS-TABLE.                                                  
005300 MOVE 'AR160427-BEGIN' TO AR160427-COLUMN-INDEX.                          
005400 ADD 1 TO AR160427-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160427-OBSERVE-REGISTER.                                               
005700 MOVE ECHO-INPUT-KEEP TO AR160427-MIRROR.                                 
005800 MOVE 'AR160427-MIDDLE' TO AR160427-SCRATCH-TWO.                          
005900 EXIT.                                                                    
006000 AR160427-CONTAIN-FRAGMENT.                                               
006100 MOVE 'AR160427-END' TO AR160427-SCRATCH-GAMMA.                           
006200 ADD 2 TO AR160427-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160427-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160427-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160427-FLAG-COUNTED.                                       
006700 DISPLAY 'EIPCOUI AR160427 OPENS THE REGISTER OF ARRIVAL.'                
006800 EXIT.                                                                    
006900 AR160427-OBSERVE-LATTICE.                                                
007000 PERFORM AR160427-RESTORE-CLASS-1                                         
007100 PERFORM AR160427-CENSUS-CLASS-2                                          
007200 PERFORM AR160427-HOLD-CLASS-3                                            
007300 PERFORM AR160427-GUARD-CLASS-4                                           
007400 EXIT.                                                                    
007500 AR160427-RESTORE-CLASS-1.                                                
007600 MOVE ECHO-INPUT-KEEP TO AR160427-MIRROR. *> AR160427-1                   
007700 ADD 1 TO AR160427-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160427-CENSUS-CLASS-2.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR160427-MIRROR. *> AR160427-2                   
008100 ADD 2 TO AR160427-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160427-HOLD-CLASS-3.                                                   
008400 MOVE ECHO-INPUT-KEEP TO AR160427-MIRROR. *> AR160427-3                   
008500 ADD 3 TO AR160427-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160427-GUARD-CLASS-4.                                                  
008800 MOVE ECHO-INPUT-KEEP TO AR160427-MIRROR. *> AR160427-4                   
008900 ADD 4 TO AR160427-TALLY.                                                 
009000 EXIT.                                                                    
009100 RETURN-INPUT-VERBATIM.                                                   
009200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009300 DISPLAY 'EIP999I AR160427 RETURNS THE INPUT WHOLE.'                      
009400 EXIT.                                                                    
009500 END PROGRAM AR160427.                                                    
