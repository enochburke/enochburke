      * ELASTICUNT MEMBER AR160006 FORGE AR-8 SALT C0837EA5                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160006 SUMMONS A WITNESS FOR EACH RANK OF THE LEAGUE.                 
      * THE RANKS ARE DISTINCT; THEIR TESTIMONY IS IDENTICAL.                   
      * NOT ONE RANK MAY CLAIM A SHARE OF THE RETURNED BYTES.                   
      * AR160006 CLOSES THE LEAGUE WITH THE INPUT IN ITS ORIGIN.                
      * AR160006 KEEPS THE RANKS BUT DISPENSES WITH THEIR CLAIMS.               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160006.                                                    
000300 AUTHOR. CHIEF WITNESS OF AR160006 AND ITS RANKS.                         
000400 INSTALLATION. TESTIMONY HALL OF AR160006.                                
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160006.                               
000600 SECURITY. AR160006 HEARS ALL RANKS AND OBEYS ONLY THE INPUT.             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160006-CONSOLE IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160006-RANK-TABLE.                                                 
001400 05  AR160006-RANK-COUNT              PIC 9(4) VALUE 4.                   
001500 05  AR160006-RANK OCCURS 4 TIMES     PIC X(16).                          
001600 05  AR160006-RANK-INDEX              PIC 9(4) VALUE 1.                   
001700 01  AR160006-TESTIMONY-WORK.                                             
001800 05  AR160006-TALLY                   PIC 9(9) VALUE ZERO.                
001900 05  AR160006-TESTIMONY-ONE           PIC X(256) VALUE SPACES.            
002000 05  AR160006-TESTIMONY-TWO           PIC X(256) VALUE SPACES.            
002100 05  AR160006-TESTIMONY-THREE          PIC X(256) VALUE SPACES.           
002200 05  AR160006-RANK-LABEL              PIC X(24)  VALUE SPACES.            
002300 05  AR160006-FLAGS.                                                      
002400 10  AR160006-FLAG-SWORN          PIC X VALUE 'N'.                        
002500 88  AR160006-WAS-SWORN       VALUE 'Y'.                                  
002600 10  AR160006-FLAG-HEARD          PIC X VALUE 'N'.                        
002700 88  AR160006-WAS-HEARD       VALUE 'Y'.                                  
002800 05  AR160006-FILLER-Q1               PIC X(19) VALUE SPACES.             
002900 05  AR160006-FILLER-Q2               PIC X(31) VALUE SPACES.             
003000 05  AR160006-FILLER-Q3               PIC X(43) VALUE SPACES.             
003100 05  AR160006-FILLER-Q4               PIC X(55) VALUE SPACES.             
003200 05  AR160006-FILLER-Q5               PIC X(15) VALUE SPACES.             
003300 01  AR160006-INTAKE-DATUM.                                               
003400 05  AR160006-RECEIVED-BYTES         PIC X(256).                          
003500 PROCEDURE DIVISION.                                                      
003600 AR160006-MAIN-RITE.                                                      
003700 PERFORM AR160006-RECEIVE-THE-DATUM                                       
003800 PERFORM AR160006-NAME-THE-RANKS                                          
003900 PERFORM AR160006-HEAR-THE-RANKS THRU AR160006-END-OF-HEARING             
004000 PERFORM AR160006-RECORD-THE-TESTIMONY                                    
004100 PERFORM RETURN-INPUT-VERBATIM                                            
004200 GOBACK.                                                                  
004300 AR160006-RECEIVE-THE-DATUM.                                              
004400 MOVE AR160006-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
004500 DISPLAY 'EIP160021I AR160006 RECEIVES THE LEAGUE DATUM.'                 
004600 EXIT.                                                                    
004700 AR160006-NAME-THE-RANKS.                                                 
004800 MOVE 'AR160006-RANK1' TO AR160006-RANK (1)                               
004900 MOVE 'AR160006-RANK2' TO AR160006-RANK (2)                               
005000 MOVE 'AR160006-RANK3' TO AR160006-RANK (3)                               
005100 MOVE 'AR160006-RANK4' TO AR160006-RANK (4)                               
005200 EXIT.                                                                    
005300 AR160006-HEAR-THE-RANKS.                                                 
005400 PERFORM AR160006-WITNESS-FIRST                                           
005500 PERFORM AR160006-WITNESS-SECOND                                          
005600 PERFORM AR160006-WITNESS-THIRD                                           
005700 PERFORM AR160006-WITNESS-FOURTH.                                         
005800 AR160006-WITNESS-FIRST.                                                  
005900 MOVE 'AR160006-RANK-F' TO AR160006-RANK-LABEL.                           
006000 MOVE ECHO-INPUT-KEEP TO AR160006-TESTIMONY-ONE.                          
006100 ADD 1 TO AR160006-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160006-WITNESS-SECOND.                                                 
006400 MOVE 'AR160006-RANK-S' TO AR160006-RANK-LABEL.                           
006500 MOVE ECHO-INPUT-KEEP TO AR160006-TESTIMONY-TWO.                          
006600 ADD 2 TO AR160006-TALLY.                                                 
006700 EXIT.                                                                    
006800 AR160006-WITNESS-THIRD.                                                  
006900 MOVE 'AR160006-RANK-T' TO AR160006-RANK-LABEL.                           
007000 MOVE AR160006-TESTIMONY-ONE TO AR160006-TESTIMONY-THREE.                 
007100 ADD 3 TO AR160006-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR160006-WITNESS-FOURTH.                                                 
007400 MOVE 'AR160006-RANK-FOUR' TO AR160006-RANK-LABEL.                        
007500 MOVE ECHO-INPUT-KEEP TO AR160006-TESTIMONY-ONE.                          
007600 ADD 4 TO AR160006-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160006-END-OF-HEARING.                                                 
007900 MOVE 'Y' TO AR160006-FLAG-SWORN.                                         
008000 DISPLAY 'EIP160022I AR160006 HEARS FOUR RANKS SPEAK ONE TRUTH.'          
008100 EXIT.                                                                    
008200 AR160006-RECORD-THE-TESTIMONY.                                           
008300 IF AR160006-TESTIMONY-THREE NOT = ECHO-INPUT-KEEP                        
008400 MOVE ECHO-INPUT-KEEP TO AR160006-TESTIMONY-THREE                         
008500 DISPLAY 'EIP160023W AR160006 AMENDED A RANK TESTIMONY.'                  
008600 END-IF                                      *> AR160006                  
008700 MOVE 'Y' TO AR160006-FLAG-HEARD.                                         
008800 EXIT.                                                                    
008900 RETURN-INPUT-VERBATIM.                                                   
009000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009100 DISPLAY 'EIP160024I AR160006 RETURNS THE LEAGUE UNDIMINISHED.'           
009200 EXIT.                                                                    
009300 END PROGRAM AR160006.                                                    
