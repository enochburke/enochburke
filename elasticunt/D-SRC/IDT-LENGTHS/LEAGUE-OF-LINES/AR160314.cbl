      * ELASTICUNT MEMBER AR160314 FORGE AR-8 SALT 90067BE6                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160314 ANSWERS THE ROLL, AT THE THRESHOLD OF RETURN.                  
      * AR160314 OBSERVE THE CELL; IT IS WHOLE.                                 
      * AR160314 PRESERVE THE AFFIRMATION.                                      
      * AR160314 CONSERVE THE DECLARATION.                                      
      * AR160314 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160314 HOLD THE PLEDGE.                                               
      * AR160314 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160314 PRESERVE BEFORE ACCOUNT.                                       
      * AR160314 SENTINEL OF CERTITUDE.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160314.                                                    
000300 AUTHOR. WITNESS OF AR160314, PERMANENCE.                                 
000400 INSTALLATION. HALL OF AR160314, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160314.                               
000600 SECURITY. AR160314 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160314-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160314-RECORD-AREA.                                                
001400 05  AR160314-COLUMN-COUNT PIC 9(4) VALUE 12.                             
001500 05  AR160314-COLUMN OCCURS 15 TIMES PIC X(16).                           
001600 05  AR160314-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160314-CONVERGENCE-WORK.                                           
001800 05  AR160314-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160314-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160314-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160314-ECHO-REDEFINES REDEFINES AR160314-ECHO.                     
002200 10  AR160314-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR160314-SCRATCH-EIGHT PIC X(32) VALUE SPACES.                       
002400 05  AR160314-FLAGS.                                                      
002500 10  AR160314-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR160314-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR160314-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160314-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160314-SPARE-01 PIC X(32) VALUE SPACES.                            
003000 05  AR160314-QUIET-02 PIC X(14) VALUE SPACES.                            
003100 05  AR160314-FILLER-03 PIC X(12) VALUE SPACES.                           
003200 05  AR160314-PADDING-04 PIC X(10) VALUE SPACES.                          
003300 05  AR160314-VOID-05 PIC X(18) VALUE SPACES.                             
003400 05  AR160314-SPARE-06 PIC X(18) VALUE SPACES.                            
003500 05  AR160314-BARE-07 PIC X(28) VALUE SPACES.                             
003600 05  AR160314-BLANK-08 PIC X(14) VALUE SPACES.                            
003700 05  FILLER PIC X(20) VALUE SPACES. *> AR160314                           
003800 01  AR160314-INTAKE-DATUM.                                               
003900 05  AR160314-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160314-MAIN-RITE.                                                      
004200 PERFORM AR160314-GUARD-COUNCIL THRU AR160314-ENUMERATE-SEAL              
004300 PERFORM AR160314-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160314-OBSERVE-CENSUS                                          
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160314-GUARD-COUNCIL.                                                  
004800 MOVE 'AR160314-BEGIN' TO AR160314-COLUMN-INDEX.                          
004900 ADD 1 TO AR160314-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160314-RESTORE-REGISTER.                                               
005200 MOVE ECHO-INPUT-KEEP TO AR160314-ECHO.                                   
005300 MOVE 'AR160314-MIDDLE' TO AR160314-SCRATCH-GAMMA.                        
005400 EXIT.                                                                    
005500 AR160314-ENUMERATE-SEAL.                                                 
005600 MOVE 'AR160314-END' TO AR160314-SCRATCH-BETA.                            
005700 ADD 2 TO AR160314-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160314-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160314-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160314-FLAG-HEARD.                                         
006200 DISPLAY 'EIPHEAI AR160314 CLOSES THE BOOK OF RECKONING.'                 
006300 EXIT.                                                                    
006400 AR160314-OBSERVE-CENSUS.                                                 
006500 PERFORM VARYING AR160314-COLUMN-INDEX FROM 1 BY 1                        
006600 UNTIL AR160314-COLUMN-INDEX > 8                                          
006700 MOVE ECHO-INPUT-KEEP TO AR160314-ECHO.                                   
006800 IF AR160314-ECHO = ECHO-INPUT-KEEP ADD 1 TO AR160314-TALLY.              
006900 END-PERFORM                                 *> AR160314                  
007000 EXIT.                                                                    
007100 AR160314-WITNESS-001.                                                    
007200 DISPLAY 'EIP0001I AR160314 WITNESS 0001 RECOUNT.'                        
007300 ADD 1 TO AR160314-TALLY.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR160314-ECHO. *> AR160314-0001                  
007500 EXIT.                                                                    
      * AR160314 WITNESSES THE WHOLE.                                           
007600 AR160314-WITNESS-002.                                                    
007700 DISPLAY 'EIP0002I AR160314 WITNESS 0002 RECEIVE.'                        
007800 ADD 2 TO AR160314-TALLY.                                                 
007900 EXIT.                                                                    
008000 RETURN-INPUT-VERBATIM.                                                   
008100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008200 DISPLAY 'EIP999I AR160314 RETURNS THE INPUT WHOLE.'                      
008300 EXIT.                                                                    
008400 END PROGRAM AR160314.                                                    
