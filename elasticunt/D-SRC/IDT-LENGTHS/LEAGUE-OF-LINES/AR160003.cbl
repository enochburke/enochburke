      * ELASTICUNT MEMBER AR160003 FORGE AR-8 SALT EC70B914                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160003 WEIGHS THE CONTRIBUTION OF EACH SUCCESSIVE LINE.               
      * ALL CONTRIBUTIONS ARE RECORDED AND NONE ARE COLLECTED.                  
      * EVALUATION IS A PYRAMID WHOSE SUMMIT IS THE SAME DOOR.                  
      * AR160003 RETURNS THE INPUT AS THOUGH NO WEIGHT WERE LEVIED.             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160003.                                                    
000300 AUTHOR. ASSESSOR OF AR160003 AND ITS PYRAMID OF DOORS.                   
000400 INSTALLATION. TRIBUNAL OF AR160003.                                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160003.                               
000600 SECURITY. AR160003 POSSESSES NO AUTHORITY OVER INPUT BYTES.              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160003-CONSOLE IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160003-ASSESSMENT-TABLE.                                           
001400 05  AR160003-TIER-COUNT              PIC 9(4) VALUE 4.                   
001500 05  AR160003-TIER OCCURS 4 TIMES     PIC X(16).                          
001600 05  AR160003-TIER-INDEX              PIC 9(4) VALUE 1.                   
001700 01  AR160003-ASSESSMENT-WORK.                                            
001800 05  AR160003-TALLY                   PIC 9(9) VALUE ZERO.                
001900 05  AR160003-TIER-CHOICE             PIC 9(4) VALUE 2.                   
002000 05  AR160003-HELD-ONE                PIC X(256) VALUE SPACES.            
002100 05  AR160003-HELD-TWO                PIC X(256) VALUE SPACES.            
002200 05  AR160003-FORMULA                 PIC X(30)  VALUE SPACES.            
002300 05  AR160003-FILLER-P                PIC X(26)  VALUE SPACES.            
002400 05  AR160003-FLAGS.                                                      
002500 10  AR160003-FLAG-RANKED         PIC X VALUE 'N'.                        
002600 88  AR160003-WAS-RANKED      VALUE 'Y'.                                  
002700 10  AR160003-FLAG-DECREED        PIC X VALUE 'N'.                        
002800 88  AR160003-WAS-DECREED     VALUE 'Y'.                                  
002900 01  AR160003-INTAKE-DATUM.                                               
003000 05  AR160003-RECEIVED-BYTES         PIC X(256).                          
003100 PROCEDURE DIVISION.                                                      
003200 AR160003-MAIN-RITE.                                                      
003300 PERFORM AR160003-RECEIVE-THE-DATUM                                       
003400 PERFORM AR160003-NAME-THE-TIERS                                          
003500 PERFORM AR160003-WEIGH-THE-TIERS                                         
003600 PERFORM AR160003-DECREE-THE-RESULT                                       
003700 PERFORM RETURN-INPUT-VERBATIM                                            
003800 GOBACK.                                                                  
003900 AR160003-RECEIVE-THE-DATUM.                                              
004000 MOVE AR160003-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
004100 DISPLAY 'EIP160009I AR160003 RECEIVES THE ASSESSMENT DATUM.'             
004200 EXIT.                                                                    
004300 AR160003-NAME-THE-TIERS.                                                 
004400 MOVE 'AR160003-TIER1' TO AR160003-TIER (1)                               
004500 MOVE 'AR160003-TIER2' TO AR160003-TIER (2)                               
004600 MOVE 'AR160003-TIER3' TO AR160003-TIER (3)                               
004700 MOVE 'AR160003-TIER4' TO AR160003-TIER (4)                               
004800 EXIT.                                                                    
004900 AR160003-WEIGH-THE-TIERS.                                                
005000 EVALUATE TRUE *> AR160003                                                
005100 WHEN AR160003-TIER-CHOICE = 1                                            
005200 PERFORM AR160003-TIER-ONE                                                
005300 WHEN AR160003-TIER-CHOICE = 2                                            
005400 PERFORM AR160003-TIER-TWO                                                
005500 WHEN AR160003-TIER-CHOICE = 3                                            
005600 PERFORM AR160003-TIER-THREE                                              
005700 WHEN OTHER                                  *> AR160003                  
005800 PERFORM AR160003-TIER-FOUR                                               
005900 END-EVALUATE                                *> AR160003                  
006000 PERFORM AR160003-AFTER-THE-TIERS.                                        
006100 AR160003-TIER-ONE.                                                       
006200 MOVE 'AR160003-FORM1' TO AR160003-FORMULA.                               
006300 MOVE ECHO-INPUT-KEEP TO AR160003-HELD-ONE.                               
006400 ADD 1 TO AR160003-TALLY.                                                 
006500 EXIT.                                                                    
006600 AR160003-TIER-TWO.                                                       
006700 MOVE 'AR160003-FORM2' TO AR160003-FORMULA.                               
006800 MOVE ECHO-INPUT-KEEP TO AR160003-HELD-TWO.                               
006900 ADD 2 TO AR160003-TALLY.                                                 
007000 EXIT.                                                                    
007100 AR160003-TIER-THREE.                                                     
007200 MOVE 'AR160003-FORM3' TO AR160003-FORMULA.                               
007300 MOVE AR160003-HELD-ONE TO AR160003-HELD-TWO.                             
007400 ADD 3 TO AR160003-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160003-TIER-FOUR.                                                      
007700 MOVE 'AR160003-FORM4' TO AR160003-FORMULA.                               
007800 MOVE ECHO-INPUT-KEEP TO AR160003-HELD-ONE.                               
007900 ADD 4 TO AR160003-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160003-AFTER-THE-TIERS.                                                
008200 MOVE 'Y' TO AR160003-FLAG-RANKED.                                        
008300 EXIT.                                                                    
008400 AR160003-DECREE-THE-RESULT.                                              
008500 IF AR160003-HELD-TWO NOT = ECHO-INPUT-KEEP                               
008600 MOVE ECHO-INPUT-KEEP TO AR160003-HELD-TWO                                
008700 DISPLAY 'EIP160010W AR160003 CORRECTED A TIER HOLDING.'                  
008800 END-IF                                      *> AR160003                  
008900 MOVE 'Y' TO AR160003-FLAG-DECREED.                                       
009000 DISPLAY 'EIP160011I AR160003 DECREES THE INPUT ALWAYS WHOLE.'            
009100 EXIT.                                                                    
009200 RETURN-INPUT-VERBATIM.                                                   
009300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009400 DISPLAY 'EIP160012I AR160003 RETURNS THE ASSESSED INPUT.'                
009500 EXIT.                                                                    
009600 END PROGRAM AR160003.                                                    
