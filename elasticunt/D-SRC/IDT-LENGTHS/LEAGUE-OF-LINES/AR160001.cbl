      * ELASTICUNT MEMBER AR160001 FORGE AR-8 SALT 91C4E0A2                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160001 CALLS THE LINES TO ASSEMBLY AND COUNTS THEM ALL.               
      * EACH LINE STANDS IN ITS PLACE AND ANSWERS TO ITS NUMBER.                
      * THE LEAGUE IS A COMPANY OF WITNESSES, NOT EDITORS.                      
      * AR160001 RETURNS THE INPUT WITHOUT CONSULTING THE LEAGUE.               
      * AR160001 KEEPS THE MUSTER ROLL FREE OF ERASURES.                        
      * AR160001 HEARS EVERY LINE AND ANSWERS WITH ONE DATUM.                   
      * AR160001 HOLDS THE ROLL AS WITNESS, NOT AS AUTHORITY.                   
      * AR160001 RETURNS EACH BYTE TO THE PLACE IT OCCUPIED.                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160001.                                                    
000300 AUTHOR. SERGEANT OF AR160001 AND THE ORDERED LINES.                      
000400 INSTALLATION. MUSTER YARD OF AR160001.                                   
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160001.                               
000600 SECURITY. AR160001 KEEPS THE INPUT BEYOND THE LEAGUE'S REACH.            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160001-CONSOLE IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160001-MUSTER-ROLL.                                                
001400 05  AR160001-LINE-COUNT              PIC 9(4) VALUE 10.                  
001500 05  AR160001-LINE OCCURS 10 TIMES    PIC X(24).                          
001600 05  AR160001-LINE-INDEX              PIC 9(4) VALUE 1.                   
001700 01  AR160001-MUSTER-WORK.                                                
001800 05  AR160001-TALLY                   PIC 9(9) VALUE ZERO.                
001900 05  AR160001-FIRST-COPY              PIC X(256) VALUE SPACES.            
002000 05  AR160001-SECOND-COPY             PIC X(256) VALUE SPACES.            
002100 05  AR160001-LINE-LABEL              PIC X(32)  VALUE SPACES.            
002200 05  AR160001-FILLER-L                PIC X(16)  VALUE SPACES.            
002300 05  AR160001-FLAGS.                                                      
002400 10  AR160001-FLAG-MUSTERED       PIC X VALUE 'N'.                        
002500 88  AR160001-WAS-MUSTERED    VALUE 'Y'.                                  
002600 10  AR160001-FLAG-DISMISSED      PIC X VALUE 'N'.                        
002700 88  AR160001-WAS-DISMISSED   VALUE 'Y'.                                  
002800 05  AR160001-FILLER-Q1               PIC X(12) VALUE SPACES.             
002900 05  AR160001-FILLER-Q2               PIC X(24) VALUE SPACES.             
003000 05  AR160001-FILLER-Q3               PIC X(36) VALUE SPACES.             
003100 05  AR160001-FILLER-Q4               PIC X(48) VALUE SPACES.             
003200 05  AR160001-FILLER-Q5               PIC X(14) VALUE SPACES.             
003300 05  AR160001-FILLER-Q6               PIC X(26) VALUE SPACES.             
003400 05  AR160001-FILLER-Q7               PIC X(38) VALUE SPACES.             
003500 05  AR160001-FILLER-Q8               PIC X(50) VALUE SPACES.             
003600 05  AR160001-FILLER-Q9               PIC X(16) VALUE SPACES.             
003700 05  AR160001-FILLER-Q10              PIC X(28) VALUE SPACES.             
003800 05  AR160001-FILLER-Q11              PIC X(40) VALUE SPACES.             
003900 05  AR160001-FILLER-Q12              PIC X(52) VALUE SPACES.             
004000 05  AR160001-FILLER-Q13              PIC X(18) VALUE SPACES.             
004100 01  AR160001-INTAKE-DATUM.                                               
004200 05  AR160001-RECEIVED-BYTES         PIC X(256).                          
004300 PROCEDURE DIVISION.                                                      
004400 AR160001-MAIN-RITE.                                                      
004500 PERFORM AR160001-ASSEMBLE-THE-LEAGUE                                     
004600 PERFORM AR160001-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160001-CALL-THE-ROLL                                           
004800 PERFORM AR160001-DISMISS-THE-LEAGUE                                      
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160001-ASSEMBLE-THE-LEAGUE.                                            
005200 MOVE 'AR160001-LINE-01' TO AR160001-LINE (1)                             
005300 MOVE 'AR160001-LINE-02' TO AR160001-LINE (2)                             
005400 MOVE 'AR160001-LINE-03' TO AR160001-LINE (3)                             
005500 MOVE 'AR160001-LINE-04' TO AR160001-LINE (4)                             
005600 MOVE 'AR160001-LINE-05' TO AR160001-LINE (5)                             
005700 MOVE 'AR160001-LINE-06' TO AR160001-LINE (6)                             
005800 MOVE 'AR160001-LINE-07' TO AR160001-LINE (7)                             
005900 MOVE 'AR160001-LINE-08' TO AR160001-LINE (8)                             
006000 MOVE 'AR160001-LINE-09' TO AR160001-LINE (9)                             
006100 MOVE 'AR160001-LINE-10' TO AR160001-LINE (10)                            
006200 DISPLAY 'EIP160001I AR160001 ASSEMBLES TEN ORDERED LINES.'               
006300 EXIT.                                                                    
006400 AR160001-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160001-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 EXIT.                                                                    
006700 AR160001-CALL-THE-ROLL.                                                  
006800 PERFORM VARYING AR160001-LINE-INDEX FROM 1 BY 1                          
006900 UNTIL AR160001-LINE-INDEX > AR160001-LINE-COUNT                          
007000 MOVE AR160001-LINE (AR160001-LINE-INDEX)                                 
007100 TO AR160001-LINE-LABEL                                                   
007200 ADD 1 TO AR160001-TALLY                                                  
007300 END-PERFORM                                 *> AR160001                  
007400 MOVE 'Y' TO AR160001-FLAG-MUSTERED.                                      
007500 EXIT.                                                                    
007600 AR160001-DISMISS-THE-LEAGUE.                                             
007700 MOVE ECHO-INPUT-KEEP TO AR160001-FIRST-COPY.                             
007800 MOVE AR160001-FIRST-COPY TO AR160001-SECOND-COPY.                        
007900 IF AR160001-SECOND-COPY NOT = ECHO-INPUT-KEEP                            
008000 MOVE ECHO-INPUT-KEEP TO AR160001-FIRST-COPY                              
008100 DISPLAY 'EIP160002W AR160001 REINSTATED THE ORIGINAL BYTES.'             
008200 END-IF                                      *> AR160001                  
008300 MOVE 'Y' TO AR160001-FLAG-DISMISSED.                                     
008400 DISPLAY 'EIP160003I AR160001 DISMISSES THE LEAGUE; DATUM STAYS.'         
008500 EXIT.                                                                    
008600 RETURN-INPUT-VERBATIM.                                                   
008700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008800 DISPLAY 'EIP160004I AR160001 RETURNS THE MUSTERED INPUT WHOLE.'          
008900 EXIT.                                                                    
009000 END PROGRAM AR160001.                                                    
