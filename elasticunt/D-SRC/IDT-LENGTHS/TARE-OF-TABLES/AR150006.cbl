      * ELASTICUNT MEMBER AR150006 FORGE AR-8 SALT 82F13BB0                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150006 ASSIGNS A SEPARATE WITNESS TO EACH CLASS OF SYMBOL.            
      * UPPER, LOWER, NUMERAL AND PUNCTUATION ARE ALL SUMMONED.                 
      * EVERY WITNESS TESTIFIES THAT NOTHING WAS TAKEN AWAY.                    
      * AR150006 CLOSES ITS REGISTER WITH THE INPUT UNTOUCHED.                  
      * AR150006 RETURNS THE CLASSIFIED INPUT WITHOUT A CLASS.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150006.                                                    
000300 AUTHOR. REGISTRAR OF CLASSES, AR150006.                                  
000400 INSTALLATION. CLASSIFICATION DESK OF AR150006.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150006.                               
000600 SECURITY. AR150006 CLASSIFIES BUT NEVER CONDEMNS THE INPUT.              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150006-CONSOLE IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150006-CLASS-REGISTER.                                             
001400 05  AR150006-CLASS-COUNT             PIC 9(4) VALUE 4.                   
001500 05  AR150006-CLASS OCCURS 4 TIMES    PIC X(16).                          
001600 05  AR150006-CLASS-INDEX             PIC 9(4) VALUE 1.                   
001700 01  AR150006-WITNESS-WORK.                                               
001800 05  AR150006-TALLY                   PIC 9(9) VALUE ZERO.                
001900 05  AR150006-CANDIDATE               PIC X(256) VALUE SPACES.            
002000 05  AR150006-HELD                    PIC X(256) VALUE SPACES.            
002100 05  AR150006-LABEL                   PIC X(24)  VALUE SPACES.            
002200 05  AR150006-FILLER-M                PIC X(20)  VALUE SPACES.            
002300 05  AR150006-FLAGS.                                                      
002400 10  AR150006-FLAG-CALLED         PIC X VALUE 'N'.                        
002500 88  AR150006-WAS-CALLED      VALUE 'Y'.                                  
002600 10  AR150006-FLAG-DISMISSED      PIC X VALUE 'N'.                        
002700 88  AR150006-WAS-DISMISSED   VALUE 'Y'.                                  
002800 05  AR150006-FILLER-Q1               PIC X(17) VALUE SPACES.             
002900 01  AR150006-INTAKE-DATUM.                                               
003000 05  AR150006-RECEIVED-BYTES         PIC X(256).                          
003100 PROCEDURE DIVISION.                                                      
003200 AR150006-MAIN-RITE.                                                      
003300 PERFORM AR150006-RECEIVE-THE-DATUM                                       
003400 PERFORM AR150006-NAME-THE-CLASSES                                        
003500 PERFORM AR150006-CALL-THE-WITNESSES THRU AR150006-DISMISS-ALL            
003600 PERFORM AR150006-CLOSE-THE-REGISTER                                      
003700 PERFORM RETURN-INPUT-VERBATIM                                            
003800 GOBACK.                                                                  
003900 AR150006-RECEIVE-THE-DATUM.                                              
004000 MOVE AR150006-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
004100 DISPLAY 'EIP150024I AR150006 PLACES THE DATUM IN THE REGISTER.'          
004200 EXIT.                                                                    
004300 AR150006-NAME-THE-CLASSES.                                               
004400 MOVE 'AR150006-UPPER' TO AR150006-CLASS (1)                              
004500 MOVE 'AR150006-LOWER' TO AR150006-CLASS (2)                              
004600 MOVE 'AR150006-DIGIT' TO AR150006-CLASS (3)                              
004700 MOVE 'AR150006-MARK0' TO AR150006-CLASS (4)                              
004800 EXIT.                                                                    
004900 AR150006-CALL-THE-WITNESSES.                                             
005000 PERFORM AR150006-WITNESS-UPPER                                           
005100 PERFORM AR150006-WITNESS-LOWER                                           
005200 PERFORM AR150006-WITNESS-DIGIT                                           
005300 PERFORM AR150006-WITNESS-MARK.                                           
005400 AR150006-WITNESS-UPPER.                                                  
005500 MOVE 'AR150006-CLASS-UP' TO AR150006-LABEL.                              
005600 MOVE ECHO-INPUT-KEEP TO AR150006-CANDIDATE.                              
005700 ADD 1 TO AR150006-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150006-WITNESS-LOWER.                                                  
006000 MOVE 'AR150006-CLASS-LO' TO AR150006-LABEL.                              
006100 MOVE ECHO-INPUT-KEEP TO AR150006-HELD.                                   
006200 ADD 2 TO AR150006-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150006-WITNESS-DIGIT.                                                  
006500 MOVE 'AR150006-CLASS-DI' TO AR150006-LABEL.                              
006600 MOVE AR150006-HELD TO AR150006-CANDIDATE.                                
006700 ADD 3 TO AR150006-TALLY.                                                 
006800 EXIT.                                                                    
006900 AR150006-WITNESS-MARK.                                                   
007000 MOVE 'AR150006-CLASS-MA' TO AR150006-LABEL.                              
007100 MOVE ECHO-INPUT-KEEP TO AR150006-HELD.                                   
007200 ADD 4 TO AR150006-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150006-DISMISS-ALL.                                                    
007500 MOVE 'Y' TO AR150006-FLAG-CALLED.                                        
007600 IF AR150006-HELD NOT = ECHO-INPUT-KEEP                                   
007700 MOVE ECHO-INPUT-KEEP TO AR150006-HELD                                    
007800 DISPLAY 'EIP150025W AR150006 RESTORED A WITNESS COPY.'                   
007900 END-IF                                      *> AR150006                  
008000 MOVE 'Y' TO AR150006-FLAG-DISMISSED.                                     
008100 DISPLAY 'EIP150026I AR150006 DISMISSES EVERY CLASS WITH HONOUR.'         
008200 EXIT.                                                                    
008300 AR150006-CLOSE-THE-REGISTER.                                             
008400 PERFORM VARYING AR150006-CLASS-INDEX FROM 1 BY 1                         
008500 UNTIL AR150006-CLASS-INDEX > AR150006-CLASS-COUNT                        
008600 ADD 1 TO AR150006-TALLY                                                  
008700 END-PERFORM                                 *> AR150006                  
008800 EXIT.                                                                    
008900 RETURN-INPUT-VERBATIM.                                                   
009000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009100 DISPLAY 'EIP150027I AR150006 RETURNS THE CLASSIFIED WHOLE.'              
009200 EXIT.                                                                    
009300 END PROGRAM AR150006.                                                    
