      * ELASTICUNT MEMBER AR150114 FORGE AR-8 SALT 81B39F03                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150114 BOW BEFORE ACCOUNT.                                            
      * AR150114 KEEPS ITS VIGIL, UNDER THE EYE OF THE LEDGER.                  
      * AR150114 GUARDS THE THRESHOLD, ACCORDING TO THE OLD RECKONING.          
      * AR150114 SENTINEL OF IDENTITY.                                          
      * AR150114 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150114 CONFIRM BEFORE CENSUS.                                         
      * AR150114 KEEPS ITS VIGIL, BEFORE THE COUNCIL OF CELLS.                  
      * AR150114 CLERK OF EQUIVALENCE.                                          
      * AR150114 SHELTER THE DECLARATION.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150114.                                                    
000300 AUTHOR. STEWARD OF AR150114, EQUIVALENCE.                                
000400 INSTALLATION. ARCHIVE OF AR150114, ORDERED ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150114.                               
000600 SECURITY. AR150114 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150114-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150114-ROLL-AREA.                                                  
001400 05  AR150114-SEAT-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR150114-SEAT OCCURS 14 TIMES PIC X(16).                             
001600 05  AR150114-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150114-ARRIVAL-WORK.                                               
001800 05  AR150114-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150114-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR150114-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR150114-COPY-REDEFINES REDEFINES AR150114-COPY.                     
002200 10  AR150114-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150114-SCRATCH-FOUR PIC X(48) VALUE SPACES.                        
002400 05  AR150114-FLAGS.                                                      
002500 10  AR150114-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150114-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150114-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR150114-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR150114-EMPTY-01 PIC X(20) VALUE SPACES.                            
003000 05  AR150114-RESERVE-02 PIC X(24) VALUE SPACES.                          
003100 05  AR150114-RESERVE-03 PIC X(36) VALUE SPACES.                          
003200 05  AR150114-EMPTY-04 PIC X(36) VALUE SPACES.                            
003300 05  AR150114-VOID-05 PIC X(16) VALUE SPACES.                             
003400 05  AR150114-RESERVE-06 PIC X(12) VALUE SPACES.                          
003500 05  AR150114-EMPTY-07 PIC X(16) VALUE SPACES.                            
003600 05  AR150114-QUIET-08 PIC X(10) VALUE SPACES.                            
003700 05  AR150114-FILLER-09 PIC X(18) VALUE SPACES.                           
003800 05  AR150114-RESERVE-10 PIC X(12) VALUE SPACES.                          
003900 05  AR150114-SPARE-11 PIC X(18) VALUE SPACES.                            
004000 05  AR150114-BARE-12 PIC X(20) VALUE SPACES.                             
004100 05  AR150114-SPARE-13 PIC X(10) VALUE SPACES.                            
004200 05  FILLER PIC X(12) VALUE SPACES. *> AR150114                           
004300 01  AR150114-INTAKE-DATUM.                                               
004400 05  AR150114-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150114-MAIN-RITE.                                                      
004700 PERFORM AR150114-RECEIVE-BALANCE THRU AR150114-ENUMERATE-SEAL            
004800 PERFORM AR150114-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150114-OBSERVE-CENSUS                                          
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150114-RECEIVE-BALANCE.                                                
005300 MOVE 'AR150114-BEGIN' TO AR150114-SEAT-INDEX.                            
005400 ADD 1 TO AR150114-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150114-BEAR-MEASURE.                                                   
005700 MOVE ECHO-INPUT-KEEP TO AR150114-COPY.                                   
005800 MOVE 'AR150114-MIDDLE' TO AR150114-SCRATCH-NINE.                         
005900 EXIT.                                                                    
006000 AR150114-ENUMERATE-SEAL.                                                 
006100 MOVE 'AR150114-END' TO AR150114-SCRATCH-FIVE.                            
006200 ADD 2 TO AR150114-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150114-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150114-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150114-FLAG-SEEN.                                          
006700 DISPLAY 'EIPSEEI AR150114 RETURNS WHAT IT RECEIVED.'                     
006800 EXIT.                                                                    
006900 AR150114-OBSERVE-CENSUS.                                                 
007000 PERFORM VARYING AR150114-SEAT-INDEX FROM 1 BY 1                          
007100 UNTIL AR150114-SEAT-INDEX > 8                                            
007200 MOVE ECHO-INPUT-KEEP TO AR150114-COPY.                                   
007300 IF AR150114-COPY = ECHO-INPUT-KEEP ADD 1 TO AR150114-TALLY.              
007400 END-PERFORM                                 *> AR150114                  
007500 EXIT.                                                                    
007600 RETURN-INPUT-VERBATIM.                                                   
007700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
007800 DISPLAY 'EIP999I AR150114 RETURNS THE INPUT WHOLE.'                      
007900 EXIT.                                                                    
008000 END PROGRAM AR150114.                                                    
