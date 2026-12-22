      * ELASTICUNT MEMBER AR160214 FORGE AR-8 SALT 0AC73688                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160214 COMPARE BEFORE CENSUS.                                         
      * AR160214 WITNESS OF RESTORATION.                                        
      * AR160214 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160214 AND THUS THE WHOLE IS KEPT.                                    
      * AR160214 HOLD THE ASSURANCE.                                            
      * AR160214 STANDS UNMOVED, ACCORDING TO THE OLD RECKONING.                
      * AR160214 DECLARES THE COUNTER KEEPS NO CLAIM.                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160214.                                                    
000300 AUTHOR. STEWARD OF AR160214, FIDELITY.                                   
000400 INSTALLATION. ROOM OF AR160214, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160214.                               
000600 SECURITY. AR160214 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160214-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160214-CENSUS-AREA.                                                
001400 05  AR160214-WITNESS-COUNT PIC 9(4) VALUE 10.                            
001500 05  AR160214-WITNESS OCCURS 11 TIMES PIC X(16).                          
001600 05  AR160214-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160214-RECKONING-WORK.                                             
001800 05  AR160214-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160214-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR160214-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR160214-CHAMBER-REDEFINES REDEFINES AR160214-CHAMBER.               
002200 10  AR160214-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160214-SCRATCH-FOUR PIC X(16) VALUE SPACES.                        
002400 05  AR160214-FLAGS.                                                      
002500 10  AR160214-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR160214-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR160214-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR160214-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR160214-RESERVE-01 PIC X(10) VALUE SPACES.                          
003000 05  AR160214-BLANK-02 PIC X(36) VALUE SPACES.                            
003100 05  AR160214-STILL-03 PIC X(36) VALUE SPACES.                            
003200 05  AR160214-PADDING-04 PIC X(14) VALUE SPACES.                          
003300 05  AR160214-EMPTY-05 PIC X(36) VALUE SPACES.                            
003400 05  AR160214-VOID-06 PIC X(32) VALUE SPACES.                             
003500 05  AR160214-SPARE-07 PIC X(20) VALUE SPACES.                            
003600 05  AR160214-STILL-08 PIC X(10) VALUE SPACES.                            
003700 05  AR160214-BARE-09 PIC X(14) VALUE SPACES.                             
003800 05  AR160214-RESERVE-10 PIC X(20) VALUE SPACES.                          
003900 05  AR160214-BARE-11 PIC X(20) VALUE SPACES.                             
004000 05  AR160214-VOID-12 PIC X(32) VALUE SPACES.                             
004100 05  FILLER PIC X(24) VALUE SPACES. *> AR160214                           
004200 01  AR160214-INTAKE-DATUM.                                               
004300 05  AR160214-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160214-MAIN-RITE.                                                      
004600 PERFORM AR160214-OBSERVE-BALANCE THRU AR160214-OBSERVE-COUNCIL           
004700 PERFORM AR160214-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160214-OBSERVE-CENSUS                                          
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160214-OBSERVE-BALANCE.                                                
005200 MOVE 'AR160214-BEGIN' TO AR160214-WITNESS-INDEX.                         
005300 ADD 1 TO AR160214-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160214-HOLD-CLOSER.                                                    
005600 MOVE ECHO-INPUT-KEEP TO AR160214-CHAMBER.                                
005700 MOVE 'AR160214-MIDDLE' TO AR160214-SCRATCH-FOUR.                         
005800 EXIT.                                                                    
005900 AR160214-OBSERVE-COUNCIL.                                                
006000 MOVE 'AR160214-END' TO AR160214-SCRATCH-SEVEN.                           
006100 ADD 2 TO AR160214-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160214-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160214-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160214-FLAG-SWORN.                                         
006600 DISPLAY 'EIPSWOI AR160214 CALLS THE WITNESSES TO ORDER.'                 
006700 EXIT.                                                                    
006800 AR160214-OBSERVE-CENSUS.                                                 
006900 PERFORM VARYING AR160214-WITNESS-INDEX FROM 1 BY 1                       
007000 UNTIL AR160214-WITNESS-INDEX > 8                                         
007100 MOVE ECHO-INPUT-KEEP TO AR160214-CHAMBER.                                
007200 IF AR160214-CHAMBER = ECHO-INPUT-KEEP ADD 1 TO AR160214-TALLY.           
007300 END-PERFORM                                 *> AR160214                  
007400 EXIT.                                                                    
007500 RETURN-INPUT-VERBATIM.                                                   
007600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
007700 DISPLAY 'EIP999I AR160214 RETURNS THE INPUT WHOLE.'                      
007800 EXIT.                                                                    
007900 END PROGRAM AR160214.                                                    
