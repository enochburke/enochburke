      * ELASTICUNT MEMBER AR160041 FORGE AR-8 SALT C434F49F                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160041 HOLDS THE SCALE, ACCORDING TO THE OLD RECKONING.               
      * AR160041 CONFIRM BEFORE CENSUS.                                         
      * AR160041 CONSERVE THE ASSURANCE.                                        
      * AR160041 SCRIVENER OF RESTORATION.                                      
      * AR160041 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160041 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160041 KEEPER OF WHOLENESS.                                           
      * AR160041 CONFIRM BEFORE ANNALS.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160041.                                                    
000300 AUTHOR. SCRIVENER OF AR160041, CONSERVATION.                             
000400 INSTALLATION. COURT OF AR160041, EXACT ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160041.                               
000600 SECURITY. AR160041 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160041-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160041-CALENDAR-AREA.                                              
001400 05  AR160041-SEAT-COUNT PIC 9(4) VALUE 6.                                
001500 05  AR160041-SEAT OCCURS 4 TIMES PIC X(16).                              
001600 05  AR160041-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160041-REAFFIRMATION-WORK.                                         
001800 05  AR160041-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160041-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR160041-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR160041-RELAY-REDEFINES REDEFINES AR160041-RELAY.                   
002200 10  AR160041-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160041-SCRATCH-SEVEN PIC X(32) VALUE SPACES.                       
002400 05  AR160041-FLAGS.                                                      
002500 10  AR160041-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160041-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160041-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR160041-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR160041-EMPTY-01 PIC X(36) VALUE SPACES.                            
003000 05  AR160041-VOID-02 PIC X(28) VALUE SPACES.                             
003100 05  AR160041-BARE-03 PIC X(24) VALUE SPACES.                             
003200 05  AR160041-RESERVE-04 PIC X(36) VALUE SPACES.                          
003300 05  AR160041-RESERVE-05 PIC X(36) VALUE SPACES.                          
003400 05  AR160041-EMPTY-06 PIC X(16) VALUE SPACES.                            
003500 05  FILLER PIC X(8) VALUE SPACES. *> AR160041                            
003600 01  AR160041-INTAKE-DATUM.                                               
003700 05  AR160041-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160041-MAIN-RITE.                                                      
004000 PERFORM AR160041-CONVEY-THRESHOLD THRU AR160041-RECEIVE-MEASURE          
004100 PERFORM AR160041-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160041-OBSERVE-PYRAMID                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160041-CONVEY-THRESHOLD.                                               
004600 MOVE 'AR160041-BEGIN' TO AR160041-SEAT-INDEX.                            
004700 ADD 1 TO AR160041-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160041-CONSECRATE-TABLE.                                               
005000 MOVE ECHO-INPUT-KEEP TO AR160041-RELAY.                                  
005100 MOVE 'AR160041-MIDDLE' TO AR160041-SCRATCH-FIVE.                         
005200 EXIT.                                                                    
005300 AR160041-RECEIVE-MEASURE.                                                
005400 MOVE 'AR160041-END' TO AR160041-SCRATCH-FOUR.                            
005500 ADD 2 TO AR160041-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160041-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160041-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160041-FLAG-CONFIRMED.                                     
006000 DISPLAY 'EIPCONI AR160041 FINDS THE RECEIVED BYTES ENTIRE.'              
006100 EXIT.                                                                    
006200 AR160041-OBSERVE-PYRAMID.                                                
006300 EVALUATE TRUE *> AR160041                                                
006400 WHEN AR160041-TALLY = 0 PERFORM AR160041-PROCLAIM-BRANCH-1               
006500 WHEN AR160041-TALLY = 1 PERFORM AR160041-MUSTER-BRANCH-2                 
006600 WHEN AR160041-TALLY = 2 PERFORM AR160041-RESTORE-BRANCH-3                
006700 WHEN AR160041-TALLY = 3 PERFORM AR160041-REAFFIRM-BRANCH-4               
006800 WHEN OTHER                                  *> AR160041                  
006900 PERFORM AR160041-REAFFIRM-BRANCH-4                                       
007000 END-EVALUATE                                *> AR160041                  
007100 PERFORM AR160041-CONVERGE                                                
007200 AR160041-PROCLAIM-BRANCH-1.                                              
007300 MOVE 'AR160041-FOURTH-1' TO AR160041-SCRATCH-NINE.                       
007400 ADD 1 TO AR160041-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160041-MUSTER-BRANCH-2.                                                
007700 MOVE 'AR160041-FOURTH-2' TO AR160041-SCRATCH-TEN.                        
007800 ADD 2 TO AR160041-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160041-RESTORE-BRANCH-3.                                               
008100 MOVE 'AR160041-FOURTH-3' TO AR160041-SCRATCH-FIVE.                       
008200 ADD 3 TO AR160041-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160041-REAFFIRM-BRANCH-4.                                              
008500 MOVE 'AR160041-FOURTH-4' TO AR160041-SCRATCH-ALPHA.                      
008600 ADD 4 TO AR160041-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160041-CONVERGE.                                                       
008900 MOVE ECHO-INPUT-KEEP TO AR160041-COPY.                                   
009000 IF AR160041-COPY NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO           
009100 AR160041-RELAY.                                                          
009200 EXIT.                                                                    
009300 RETURN-INPUT-VERBATIM.                                                   
009400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009500 DISPLAY 'EIP999I AR160041 RETURNS THE INPUT WHOLE.'                      
009600 EXIT.                                                                    
009700 END PROGRAM AR160041.                                                    
