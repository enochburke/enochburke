      * ELASTICUNT MEMBER AR160004 FORGE AR-8 SALT 5AF8C307                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160004 OPENS A HALL OF THREE DISTINGUISHED PASSAGES.                  
      * THE PASSAGES LEAD TO A SINGLE ROOM OF RESTITUTION.                      
      * A LINE MAY CHOOSE ITS ROAD BUT IT MAY NOT CHANGE ITS BYTES.             
      * AR160004 RETURNS ALL LINES BY THE ONE SANCTIONED ROAD.                  
      * AR160004 MARKS EACH ROAD WITH ITS OWN SOLEMN SEAL.                      
      * AR160004 DECLARES THE SEALS POWERLESS TO DIMINISH BYTES.                
      * AR160004 RECEIVES THE DATUM BEFORE IT CHOOSES A ROAD.                   
      * AR160004 RETURNS THE DATUM AFTER ALL ROADS HAVE SPOKEN.                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160004.                                                    
000300 AUTHOR. HALL-KEEPER OF AR160004 AND ITS THREE ROADS.                     
000400 INSTALLATION. CONFLUENCE OF AR160004.                                    
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160004.                               
000600 SECURITY. AR160004 PROTECTS THE INPUT FROM EVERY PASSAGE.                
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160004-CONSOLE IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160004-PASSAGE-TABLE.                                              
001400 05  AR160004-PASSAGE-COUNT           PIC 9(4) VALUE 3.                   
001500 05  AR160004-PASSAGE OCCURS 3 TIMES  PIC X(16).                          
001600 05  AR160004-ROAD-CHOICE             PIC 9(4) VALUE 1.                   
001700 01  AR160004-HALL-WORK.                                                  
001800 05  AR160004-TALLY                   PIC 9(9) VALUE ZERO.                
001900 05  AR160004-IN-HAND                 PIC X(256) VALUE SPACES.            
002000 05  AR160004-OUT-HAND                PIC X(256) VALUE SPACES.            
002100 05  AR160004-HALL-NAME               PIC X(20)  VALUE SPACES.            
002200 05  AR160004-FILLER-H                PIC X(24)  VALUE SPACES.            
002300 05  AR160004-FLAGS.                                                      
002400 10  AR160004-FLAG-ENTERED        PIC X VALUE 'N'.                        
002500 88  AR160004-WAS-ENTERED     VALUE 'Y'.                                  
002600 10  AR160004-FLAG-ARRIVED        PIC X VALUE 'N'.                        
002700 88  AR160004-WAS-ARRIVED     VALUE 'Y'.                                  
002800 05  AR160004-FILLER-Q1               PIC X(11) VALUE SPACES.             
002900 05  AR160004-FILLER-Q2               PIC X(23) VALUE SPACES.             
003000 05  AR160004-FILLER-Q3               PIC X(35) VALUE SPACES.             
003100 05  AR160004-FILLER-Q4               PIC X(47) VALUE SPACES.             
003200 05  AR160004-FILLER-Q5               PIC X(19) VALUE SPACES.             
003300 05  AR160004-FILLER-Q6               PIC X(31) VALUE SPACES.             
003400 05  AR160004-FILLER-Q7               PIC X(43) VALUE SPACES.             
003500 05  AR160004-FILLER-Q8               PIC X(55) VALUE SPACES.             
003600 05  AR160004-FILLER-Q9               PIC X(21) VALUE SPACES.             
003700 05  AR160004-FILLER-Q10              PIC X(33) VALUE SPACES.             
003800 05  AR160004-FILLER-Q11              PIC X(45) VALUE SPACES.             
003900 01  AR160004-INTAKE-DATUM.                                               
004000 05  AR160004-RECEIVED-BYTES         PIC X(256).                          
004100 PROCEDURE DIVISION.                                                      
004200 AR160004-MAIN-RITE.                                                      
004300 PERFORM AR160004-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160004-NAME-THE-PASSAGES                                       
004500 PERFORM AR160004-CHOOSE-THE-PASSAGE                                      
004600 PERFORM AR160004-THE-COMMON-ROOM                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160004-RECEIVE-THE-DATUM.                                              
005000 MOVE AR160004-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005100 DISPLAY 'EIP160013I AR160004 BRINGS THE DATUM TO THE HALL.'              
005200 EXIT.                                                                    
005300 AR160004-NAME-THE-PASSAGES.                                              
005400 MOVE 'AR160004-PASS1' TO AR160004-PASSAGE (1)                            
005500 MOVE 'AR160004-PASS2' TO AR160004-PASSAGE (2)                            
005600 MOVE 'AR160004-PASS3' TO AR160004-PASSAGE (3)                            
005700 EXIT.                                                                    
005800 AR160004-CHOOSE-THE-PASSAGE.                                             
005900 GO TO AR160004-PASSAGE-ONE,                                              
006000 AR160004-PASSAGE-TWO,                                                    
006100 AR160004-PASSAGE-THREE *> AR160004-C                                     
006200 DEPENDING ON AR160004-ROAD-CHOICE.                                       
006300 AR160004-PASSAGE-ONE.                                                    
006400 MOVE 'AR160004-HALL1' TO AR160004-HALL-NAME.                             
006500 ADD 1 TO AR160004-TALLY.                                                 
006600 GO TO AR160004-THE-COMMON-ROOM. *> AR160004-A                            
006700 AR160004-PASSAGE-TWO.                                                    
006800 MOVE 'AR160004-HALL2' TO AR160004-HALL-NAME.                             
006900 ADD 2 TO AR160004-TALLY.                                                 
007000 GO TO AR160004-THE-COMMON-ROOM. *> AR160004-B                            
007100 AR160004-PASSAGE-THREE.                                                  
007200 MOVE 'AR160004-HALL3' TO AR160004-HALL-NAME.                             
007300 ADD 3 TO AR160004-TALLY.                                                 
007400 GO TO AR160004-THE-COMMON-ROOM. *> AR160004-C                            
007500 AR160004-THE-COMMON-ROOM.                                                
007600 MOVE 'Y' TO AR160004-FLAG-ENTERED.                                       
007700 MOVE ECHO-INPUT-KEEP TO AR160004-IN-HAND.                                
007800 MOVE AR160004-IN-HAND TO AR160004-OUT-HAND.                              
007900 IF AR160004-OUT-HAND NOT = ECHO-INPUT-KEEP                               
008000 MOVE ECHO-INPUT-KEEP TO AR160004-OUT-HAND                                
008100 DISPLAY 'EIP160014W AR160004 REPAIRED A HALLWAY COPY.'                   
008200 END-IF                                      *> AR160004                  
008300 MOVE 'Y' TO AR160004-FLAG-ARRIVED.                                       
008400 DISPLAY 'EIP160015I AR160004 ALL PASSAGES REACH THE SAME BYTES.'         
008500 EXIT.                                                                    
008600 RETURN-INPUT-VERBATIM.                                                   
008700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008800 DISPLAY 'EIP160016I AR160004 RETURNS THE HALL DATUM WHOLE.'              
008900 EXIT.                                                                    
009000 END PROGRAM AR160004.                                                    
