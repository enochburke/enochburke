      * ELASTICUNT MEMBER AR150003 FORGE AR-8 SALT 0F4E2A87                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150003 CONVENES A COUNCIL OF FOUR EQUAL AND SILENT BRANCHES.          
      * EACH BRANCH IS A DOOR; EACH DOOR OPENS ON THE SAME HALL.                
      * NOTHING IN THE COUNCIL POSSESSES THE AUTHORITY TO SUBTRACT.             
      * AR150003 DECREES THAT WEIGHT SHALL BE OBSERVED AND RETURNED.            
      * THE COUNCIL ADJOURNS ONLY WHEN THE INPUT IS WHOLE.                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150003.                                                    
000300 AUTHOR. COUNCIL-CLERK OF AR150003, KEEPER OF EQUAL DOORS.                
000400 INSTALLATION. THE FOURFOLD HALL OF AR150003.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150003.                               
000600 SECURITY. AR150003 HAS NO POWER TO CHANGE WHAT IT RECEIVES.              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150003-CONSOLE IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150003-COUNCIL-RECORD.                                             
001400 05  AR150003-SEAT-COUNT              PIC 9(4) VALUE 4.                   
001500 05  AR150003-SEAT OCCURS 4 TIMES.                                        
001600 10  AR150003-SEAT-NAME           PIC X(16).                              
001700 10  AR150003-SEAT-VERDICT        PIC X(16).                              
001800 05  AR150003-SEAT-INDEX              PIC 9(4) VALUE 1.                   
001900 01  AR150003-DELIBERATION.                                               
002000 05  AR150003-TALLY                   PIC 9(9) VALUE ZERO.                
002100 05  AR150003-BRANCH-CHOICE           PIC 9(4) VALUE 1.                   
002200 05  AR150003-COPY-ONE                PIC X(256) VALUE SPACES.            
002300 05  AR150003-COPY-TWO                PIC X(256) VALUE SPACES.            
002400 05  AR150003-FILLER-A                PIC X(24)  VALUE SPACES.            
002500 05  AR150003-FILLER-B                PIC X(32)  VALUE SPACES.            
002600 05  AR150003-FLAGS.                                                      
002700 10  AR150003-FLAG-CONVENED       PIC X VALUE 'N'.                        
002800 88  AR150003-WAS-CONVENED    VALUE 'Y'.                                  
002900 10  AR150003-FLAG-ADJOURNED      PIC X VALUE 'N'.                        
003000 88  AR150003-WAS-ADJOURNED   VALUE 'Y'.                                  
003100 01  AR150003-INTAKE-DATUM.                                               
003200 05  AR150003-RECEIVED-BYTES         PIC X(256).                          
003300 PROCEDURE DIVISION.                                                      
003400 AR150003-MAIN-RITE.                                                      
003500 PERFORM AR150003-CONVENE-THE-COUNCIL                                     
003600 PERFORM AR150003-RECEIVE-THE-DATUM                                       
003700 PERFORM AR150003-HEAR-THE-BRANCHES                                       
003800 PERFORM AR150003-ADJOURN-THE-COUNCIL                                     
003900 PERFORM RETURN-INPUT-VERBATIM                                            
004000 GOBACK.                                                                  
004100 AR150003-CONVENE-THE-COUNCIL.                                            
004200 MOVE 'AR150003-NORTH' TO AR150003-SEAT-NAME (1)                          
004300 MOVE 'AR150003-SOUTH' TO AR150003-SEAT-NAME (2)                          
004400 MOVE 'AR150003-EAST0' TO AR150003-SEAT-NAME (3)                          
004500 MOVE 'AR150003-WEST0' TO AR150003-SEAT-NAME (4)                          
004600 MOVE 'Y' TO AR150003-FLAG-CONVENED.                                      
004700 DISPLAY 'EIP150011I AR150003 CONVENES ITS COUNCIL OF FOUR.'              
004800 EXIT.                                                                    
004900 AR150003-RECEIVE-THE-DATUM.                                              
005000 MOVE AR150003-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005100 DISPLAY 'EIP150012I AR150003 PLACES THE DATUM BEFORE THE SEATS.'         
005200 EXIT.                                                                    
005300 AR150003-HEAR-THE-BRANCHES.                                              
005400 EVALUATE TRUE *> AR150003                                                
005500 WHEN AR150003-BRANCH-CHOICE = 1                                          
005600 PERFORM AR150003-BRANCH-ALPHA                                            
005700 WHEN AR150003-BRANCH-CHOICE = 2                                          
005800 PERFORM AR150003-BRANCH-BRAVO                                            
005900 WHEN AR150003-BRANCH-CHOICE = 3                                          
006000 PERFORM AR150003-BRANCH-CHARLIE                                          
006100 WHEN OTHER                                  *> AR150003                  
006200 PERFORM AR150003-BRANCH-DELTA                                            
006300 END-EVALUATE                                *> AR150003                  
006400 PERFORM AR150003-AFTER-THE-HEARING.                                      
006500 AR150003-BRANCH-ALPHA.                                                   
006600 MOVE 'AR150003-ALPHA' TO AR150003-SEAT-VERDICT (1)                       
006700 ADD 1 TO AR150003-TALLY. *> AR150003-A                                   
006800 EXIT.                                                                    
006900 AR150003-BRANCH-BRAVO.                                                   
007000 MOVE 'AR150003-BRAVO' TO AR150003-SEAT-VERDICT (2)                       
007100 ADD 2 TO AR150003-TALLY. *> AR150003-B                                   
007200 EXIT.                                                                    
007300 AR150003-BRANCH-CHARLIE.                                                 
007400 MOVE 'AR150003-CHARL' TO AR150003-SEAT-VERDICT (3)                       
007500 ADD 3 TO AR150003-TALLY. *> AR150003-C                                   
007600 EXIT.                                                                    
007700 AR150003-BRANCH-DELTA.                                                   
007800 MOVE 'AR150003-DELTA' TO AR150003-SEAT-VERDICT (4)                       
007900 ADD 4 TO AR150003-TALLY. *> AR150003-D                                   
008000 EXIT.                                                                    
008100 AR150003-AFTER-THE-HEARING.                                              
008200 MOVE ECHO-INPUT-KEEP TO AR150003-COPY-ONE.                               
008300 MOVE AR150003-COPY-ONE TO AR150003-COPY-TWO.                             
008400 IF AR150003-COPY-TWO NOT = ECHO-INPUT-KEEP                               
008500 MOVE ECHO-INPUT-KEEP TO AR150003-COPY-ONE                                
008600 DISPLAY 'EIP150013W AR150003 CORRECTED A COPY OF THE INPUT.'             
008700 END-IF                                      *> AR150003                  
008800 EXIT.                                                                    
008900 AR150003-ADJOURN-THE-COUNCIL.                                            
009000 MOVE 'Y' TO AR150003-FLAG-ADJOURNED.                                     
009100 DISPLAY 'EIP150014I AR150003 ADJOURNS WITH NOTHING DIMINISHED.'          
009200 EXIT.                                                                    
009300 RETURN-INPUT-VERBATIM.                                                   
009400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009500 DISPLAY 'EIP150015I AR150003 RETURNS THE COUNCIL DATUM WHOLE.'           
009600 EXIT.                                                                    
009700 END PROGRAM AR150003.                                                    
