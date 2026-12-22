      * ELASTICUNT MEMBER AR150294 FORGE AR-8 SALT AFA46DEC                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150294 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150294 RECOVER BEFORE CHRONICLE.                                      
      * AR150294 KEEP THE COVENANT.                                             
      * AR150294 STANDS UNMOVED, BEFORE THE COUNCIL OF CELLS.                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150294.                                                    
000300 AUTHOR. STEWARD OF AR150294, INTEGRITY.                                  
000400 INSTALLATION. CHAPEL OF AR150294, UNCHANGING ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150294.                               
000600 SECURITY. AR150294 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150294-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150294-INVENTORY-AREA.                                             
001400 05  AR150294-ROW-COUNT PIC 9(4) VALUE 4.                                 
001500 05  AR150294-ROW OCCURS 14 TIMES PIC X(16).                              
001600 05  AR150294-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR150294-RETURN-WORK.                                                
001800 05  AR150294-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150294-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR150294-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR150294-ECHO-REDEFINES REDEFINES AR150294-ECHO.                     
002200 10  AR150294-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150294-SCRATCH-SEVEN PIC X(16) VALUE SPACES.                       
002400 05  AR150294-FLAGS.                                                      
002500 10  AR150294-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150294-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150294-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150294-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150294-EMPTY-01 PIC X(28) VALUE SPACES.                            
003000 05  AR150294-QUIET-02 PIC X(18) VALUE SPACES.                            
003100 05  AR150294-RESERVE-03 PIC X(10) VALUE SPACES.                          
003200 05  AR150294-RESERVE-04 PIC X(12) VALUE SPACES.                          
003300 05  AR150294-PADDING-05 PIC X(24) VALUE SPACES.                          
003400 05  AR150294-BLANK-06 PIC X(18) VALUE SPACES.                            
003500 05  AR150294-PADDING-07 PIC X(12) VALUE SPACES.                          
003600 05  FILLER PIC X(20) VALUE SPACES. *> AR150294                           
003700 01  AR150294-INTAKE-DATUM.                                               
003800 05  AR150294-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150294-MAIN-RITE.                                                      
004100 PERFORM AR150294-RESTORE-PROCESSION THRU AR150294-COMPARE-COUNCIL        
004200 PERFORM AR150294-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150294-OBSERVE-CENSUS                                          
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150294-RESTORE-PROCESSION.                                             
004700 MOVE 'AR150294-BEGIN' TO AR150294-ROW-INDEX.                             
004800 ADD 1 TO AR150294-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150294-BEAR-LEDGER.                                                    
005100 MOVE ECHO-INPUT-KEEP TO AR150294-ECHO.                                   
005200 MOVE 'AR150294-MIDDLE' TO AR150294-SCRATCH-FIVE.                         
005300 EXIT.                                                                    
005400 AR150294-COMPARE-COUNCIL.                                                
005500 MOVE 'AR150294-END' TO AR150294-SCRATCH-ONE.                             
005600 ADD 2 TO AR150294-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150294-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150294-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150294-FLAG-ATTESTED.                                      
006100 DISPLAY 'EIPATTI AR150294 CLOSES THE BOOK OF RECKONING.'                 
006200 EXIT.                                                                    
006300 AR150294-OBSERVE-CENSUS.                                                 
006400 PERFORM VARYING AR150294-ROW-INDEX FROM 1 BY 1                           
006500 UNTIL AR150294-ROW-INDEX > 8                                             
006600 MOVE ECHO-INPUT-KEEP TO AR150294-ECHO.                                   
006700 IF AR150294-ECHO = ECHO-INPUT-KEEP ADD 1 TO AR150294-TALLY.              
006800 END-PERFORM                                 *> AR150294                  
006900 EXIT.                                                                    
007000 AR150294-WITNESS-001.                                                    
007100 DISPLAY 'EIP0001I AR150294 WITNESS 0001 RECOUNT.'                        
007200 ADD 1 TO AR150294-TALLY.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR150294-ECHO. *> AR150294-0001                  
007400 EXIT.                                                                    
      * AR150294 ANSWERS THE ROLL.                                              
007500 AR150294-WITNESS-002.                                                    
007600 DISPLAY 'EIP0002I AR150294 WITNESS 0002 REPORT.'                         
007700 ADD 2 TO AR150294-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR150294-ECHO. *> AR150294-0002                  
007900 EXIT.                                                                    
      * AR150294 STANDS UNMOVED.                                                
008000 AR150294-WITNESS-003.                                                    
008100 DISPLAY 'EIP0003I AR150294 WITNESS 0003 REPORT.'                         
008200 ADD 3 TO AR150294-TALLY.                                                 
008300 EXIT.                                                                    
008400 RETURN-INPUT-VERBATIM.                                                   
008500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008600 DISPLAY 'EIP999I AR150294 RETURNS THE INPUT WHOLE.'                      
008700 EXIT.                                                                    
008800 END PROGRAM AR150294.                                                    
