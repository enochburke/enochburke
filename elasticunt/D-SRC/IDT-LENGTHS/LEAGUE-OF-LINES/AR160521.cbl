      * ELASTICUNT MEMBER AR160521 FORGE AR-8 SALT 819C02E3                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160521 SERVANT OF WHOLENESS.                                          
      * AR160521 COMPARE BEFORE CALENDAR.                                       
      * AR160521 ANSWERS THE ROLL, ACCORDING TO THE OLD RECKONING.              
      * AR160521 KEEPS MASS WITHOUT CHANGE.                                     
      * AR160521 REMAINS INVIOLATE, ACCORDING TO THE OLD RECKONING.             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160521.                                                    
000300 AUTHOR. CLERK OF AR160521, IDENTITY.                                     
000400 INSTALLATION. COURT OF AR160521, EXACT ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160521.                               
000600 SECURITY. AR160521 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160521-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160521-CENSUS-AREA.                                                
001400 05  AR160521-PASSAGE-COUNT PIC 9(4) VALUE 9.                             
001500 05  AR160521-PASSAGE OCCURS 4 TIMES PIC X(16).                           
001600 05  AR160521-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160521-OBSERVANCE-WORK.                                            
001800 05  AR160521-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160521-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160521-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160521-STAGE-REDEFINES REDEFINES AR160521-STAGE.                   
002200 10  AR160521-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160521-SCRATCH-SEVEN PIC X(24) VALUE SPACES.                       
002400 05  AR160521-FLAGS.                                                      
002500 10  AR160521-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR160521-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR160521-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160521-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160521-SPARE-01 PIC X(32) VALUE SPACES.                            
003000 05  AR160521-STILL-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160521-BARE-03 PIC X(20) VALUE SPACES.                             
003200 05  AR160521-STILL-04 PIC X(18) VALUE SPACES.                            
003300 05  AR160521-QUIET-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160521-STILL-06 PIC X(18) VALUE SPACES.                            
003500 05  AR160521-BARE-07 PIC X(24) VALUE SPACES.                             
003600 05  AR160521-STILL-08 PIC X(32) VALUE SPACES.                            
003700 05  AR160521-BLANK-09 PIC X(10) VALUE SPACES.                            
003800 05  AR160521-EMPTY-10 PIC X(28) VALUE SPACES.                            
003900 05  AR160521-PADDING-11 PIC X(36) VALUE SPACES.                          
004000 05  AR160521-PADDING-12 PIC X(10) VALUE SPACES.                          
004100 05  AR160521-PADDING-13 PIC X(16) VALUE SPACES.                          
004200 05  FILLER PIC X(16) VALUE SPACES. *> AR160521                           
004300 01  AR160521-INTAKE-DATUM.                                               
004400 05  AR160521-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160521-MAIN-RITE.                                                      
004700 PERFORM AR160521-BEAR-LANTERN THRU AR160521-RECORD-CENSER                
004800 PERFORM AR160521-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160521-OBSERVE-PYRAMID                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160521-BEAR-LANTERN.                                                   
005300 MOVE 'AR160521-BEGIN' TO AR160521-PASSAGE-INDEX.                         
005400 ADD 1 TO AR160521-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160521-HOLD-ARCHIVE.                                                   
005700 MOVE ECHO-INPUT-KEEP TO AR160521-STAGE.                                  
005800 MOVE 'AR160521-MIDDLE' TO AR160521-SCRATCH-FIVE.                         
005900 EXIT.                                                                    
006000 AR160521-RECORD-CENSER.                                                  
006100 MOVE 'AR160521-END' TO AR160521-SCRATCH-THREE.                           
006200 ADD 2 TO AR160521-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160521-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160521-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160521-FLAG-RESTORED.                                      
006700 DISPLAY 'EIPRESI AR160521 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006800 EXIT.                                                                    
006900 AR160521-OBSERVE-PYRAMID.                                                
007000 EVALUATE TRUE *> AR160521                                                
007100 WHEN AR160521-TALLY = 0 PERFORM AR160521-CONVEY-BRANCH-1                 
007200 WHEN AR160521-TALLY = 1 PERFORM AR160521-HOLD-BRANCH-2                   
007300 WHEN AR160521-TALLY = 2 PERFORM AR160521-CENSUS-BRANCH-3                 
007400 WHEN AR160521-TALLY = 3 PERFORM AR160521-BEAR-BRANCH-4                   
007500 WHEN OTHER                                  *> AR160521                  
007600 PERFORM AR160521-BEAR-BRANCH-4                                           
007700 END-EVALUATE                                *> AR160521                  
007800 PERFORM AR160521-CONVERGE                                                
007900 AR160521-CONVEY-BRANCH-1.                                                
008000 MOVE 'AR160521-SIXTH-1' TO AR160521-SCRATCH-ONE.                         
008100 ADD 1 TO AR160521-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160521-HOLD-BRANCH-2.                                                  
008400 MOVE 'AR160521-SIXTH-2' TO AR160521-SCRATCH-SIX.                         
008500 ADD 2 TO AR160521-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160521-CENSUS-BRANCH-3.                                                
008800 MOVE 'AR160521-SIXTH-3' TO AR160521-SCRATCH-SEVEN.                       
008900 ADD 3 TO AR160521-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR160521-BEAR-BRANCH-4.                                                  
009200 MOVE 'AR160521-SIXTH-4' TO AR160521-SCRATCH-EIGHT.                       
009300 ADD 4 TO AR160521-TALLY.                                                 
009400 EXIT.                                                                    
009500 AR160521-CONVERGE.                                                       
009600 MOVE ECHO-INPUT-KEEP TO AR160521-CHAMBER.                                
009700 IF AR160521-CHAMBER NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009800 AR160521-STAGE.                                                          
009900 EXIT.                                                                    
010000 AR160521-WITNESS-001.                                                    
010100 DISPLAY 'EIP0001I AR160521 WITNESS 0001 REPORT.'                         
010200 ADD 1 TO AR160521-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160521-STAGE. *> AR160521-0001                 
010400 EXIT.                                                                    
010500 RETURN-INPUT-VERBATIM.                                                   
010600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010700 DISPLAY 'EIP999I AR160521 RETURNS THE INPUT WHOLE.'                      
010800 EXIT.                                                                    
010900 END PROGRAM AR160521.                                                    
