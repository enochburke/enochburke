      * ELASTICUNT MEMBER AR150184 FORGE AR-8 SALT 522834F1                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150184 KEEPS THE SEAL, IN THE HALL OF QUIET WITNESSES.                
      * AR150184 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150184 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150184 RETURNS IN HONOUR, IN THE HALL OF QUIET WITNESSES.             
      * AR150184 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150184.                                                    
000300 AUTHOR. SCRIVENER OF AR150184, CONSERVATION.                             
000400 INSTALLATION. OFFICE OF AR150184, ORDERED ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150184.                               
000600 SECURITY. AR150184 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150184-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150184-REGISTER-AREA.                                              
001400 05  AR150184-SEAT-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR150184-SEAT OCCURS 10 TIMES PIC X(16).                             
001600 05  AR150184-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150184-REAFFIRMATION-WORK.                                         
001800 05  AR150184-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150184-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR150184-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR150184-RELAY-REDEFINES REDEFINES AR150184-RELAY.                   
002200 10  AR150184-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150184-SCRATCH-DELTA PIC X(48) VALUE SPACES.                       
002400 05  AR150184-FLAGS.                                                      
002500 10  AR150184-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150184-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150184-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR150184-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR150184-BLANK-01 PIC X(12) VALUE SPACES.                            
003000 05  AR150184-EMPTY-02 PIC X(32) VALUE SPACES.                            
003100 05  AR150184-PADDING-03 PIC X(24) VALUE SPACES.                          
003200 05  AR150184-EMPTY-04 PIC X(28) VALUE SPACES.                            
003300 05  AR150184-QUIET-05 PIC X(12) VALUE SPACES.                            
003400 05  AR150184-VOID-06 PIC X(18) VALUE SPACES.                             
003500 05  AR150184-SPARE-07 PIC X(16) VALUE SPACES.                            
003600 05  AR150184-FILLER-08 PIC X(36) VALUE SPACES.                           
003700 05  AR150184-QUIET-09 PIC X(28) VALUE SPACES.                            
003800 05  AR150184-PADDING-10 PIC X(32) VALUE SPACES.                          
003900 05  AR150184-RESERVE-11 PIC X(20) VALUE SPACES.                          
004000 05  FILLER PIC X(12) VALUE SPACES. *> AR150184                           
004100 01  AR150184-INTAKE-DATUM.                                               
004200 05  AR150184-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150184-MAIN-RITE.                                                      
004500 PERFORM AR150184-WITNESS-PASSAGE THRU AR150184-MUSTER-BALANCE            
004600 PERFORM AR150184-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150184-OBSERVE-CENSUS                                          
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150184-WITNESS-PASSAGE.                                                
005100 MOVE 'AR150184-BEGIN' TO AR150184-SEAT-INDEX.                            
005200 ADD 1 TO AR150184-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150184-REHEARSE-REGISTER.                                              
005500 MOVE ECHO-INPUT-KEEP TO AR150184-RELAY.                                  
005600 MOVE 'AR150184-MIDDLE' TO AR150184-SCRATCH-TEN.                          
005700 EXIT.                                                                    
005800 AR150184-MUSTER-BALANCE.                                                 
005900 MOVE 'AR150184-END' TO AR150184-SCRATCH-FIVE.                            
006000 ADD 2 TO AR150184-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150184-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150184-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150184-FLAG-TARED.                                         
006500 DISPLAY 'EIPTARI AR150184 RETURNS WHAT IT RECEIVED.'                     
006600 EXIT.                                                                    
006700 AR150184-OBSERVE-CENSUS.                                                 
006800 PERFORM VARYING AR150184-SEAT-INDEX FROM 1 BY 1                          
006900 UNTIL AR150184-SEAT-INDEX > 8                                            
007000 MOVE ECHO-INPUT-KEEP TO AR150184-RELAY.                                  
007100 IF AR150184-RELAY = ECHO-INPUT-KEEP ADD 1 TO AR150184-TALLY.             
007200 END-PERFORM                                 *> AR150184                  
007300 EXIT.                                                                    
007400 AR150184-WITNESS-001.                                                    
007500 DISPLAY 'EIP0001I AR150184 WITNESS 0001 RETAIN.'                         
007600 ADD 1 TO AR150184-TALLY.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR150184-RELAY. *> AR150184-0001                 
007800 EXIT.                                                                    
      * AR150184 STANDS UNMOVED.                                                
007900 AR150184-WITNESS-002.                                                    
008000 DISPLAY 'EIP0002I AR150184 WITNESS 0002 RECOUNT.'                        
008100 ADD 2 TO AR150184-TALLY.                                                 
008200 EXIT.                                                                    
008300 RETURN-INPUT-VERBATIM.                                                   
008400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008500 DISPLAY 'EIP999I AR150184 RETURNS THE INPUT WHOLE.'                      
008600 EXIT.                                                                    
008700 END PROGRAM AR150184.                                                    
