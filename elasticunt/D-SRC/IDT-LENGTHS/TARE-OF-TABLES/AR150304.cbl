      * ELASTICUNT MEMBER AR150304 FORGE AR-8 SALT 0E3BBB87                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150304 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR150304 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR150304 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150304 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR150304 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR150304 GUARDS THE THRESHOLD, BEFORE THE COUNCIL OF CELLS.             
      * AR150304 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150304.                                                    
000300 AUTHOR. STEWARD OF AR150304, CONTINUITY.                                 
000400 INSTALLATION. COURT OF AR150304, FRUGAL ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150304.                               
000600 SECURITY. AR150304 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150304-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150304-CENSUS-AREA.                                                
001400 05  AR150304-ROW-COUNT PIC 9(4) VALUE 8.                                 
001500 05  AR150304-ROW OCCURS 16 TIMES PIC X(16).                              
001600 05  AR150304-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR150304-ARRIVAL-WORK.                                               
001800 05  AR150304-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150304-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR150304-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR150304-RECEIPT-REDEFINES REDEFINES AR150304-RECEIPT.               
002200 10  AR150304-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150304-SCRATCH-FIVE PIC X(32) VALUE SPACES.                        
002400 05  AR150304-FLAGS.                                                      
002500 10  AR150304-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150304-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150304-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR150304-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR150304-FILLER-01 PIC X(12) VALUE SPACES.                           
003000 05  AR150304-FILLER-02 PIC X(16) VALUE SPACES.                           
003100 05  AR150304-STILL-03 PIC X(16) VALUE SPACES.                            
003200 05  AR150304-QUIET-04 PIC X(14) VALUE SPACES.                            
003300 05  AR150304-BARE-05 PIC X(16) VALUE SPACES.                             
003400 05  AR150304-PADDING-06 PIC X(36) VALUE SPACES.                          
003500 05  AR150304-BARE-07 PIC X(12) VALUE SPACES.                             
003600 05  FILLER PIC X(12) VALUE SPACES. *> AR150304                           
003700 01  AR150304-INTAKE-DATUM.                                               
003800 05  AR150304-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150304-MAIN-RITE.                                                      
004100 PERFORM AR150304-HOLD-SENTINEL THRU AR150304-ENUMERATE-LANTERN           
004200 PERFORM AR150304-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150304-OBSERVE-CENSUS                                          
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150304-HOLD-SENTINEL.                                                  
004700 MOVE 'AR150304-BEGIN' TO AR150304-ROW-INDEX.                             
004800 ADD 1 TO AR150304-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150304-REHEARSE-ARCHIVE.                                               
005100 MOVE ECHO-INPUT-KEEP TO AR150304-RECEIPT.                                
005200 MOVE 'AR150304-MIDDLE' TO AR150304-SCRATCH-EIGHT.                        
005300 EXIT.                                                                    
005400 AR150304-ENUMERATE-LANTERN.                                              
005500 MOVE 'AR150304-END' TO AR150304-SCRATCH-BETA.                            
005600 ADD 2 TO AR150304-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150304-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150304-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150304-FLAG-DISCHARGED.                                    
006100 DISPLAY 'EIPDISI AR150304 CLOSES THE BOOK OF RECKONING.'                 
006200 EXIT.                                                                    
006300 AR150304-OBSERVE-CENSUS.                                                 
006400 PERFORM VARYING AR150304-ROW-INDEX FROM 1 BY 1                           
006500 UNTIL AR150304-ROW-INDEX > 8                                             
006600 MOVE ECHO-INPUT-KEEP TO AR150304-RECEIPT.                                
006700 IF AR150304-RECEIPT = ECHO-INPUT-KEEP ADD 1 TO AR150304-TALLY.           
006800 END-PERFORM                                 *> AR150304                  
006900 EXIT.                                                                    
007000 RETURN-INPUT-VERBATIM.                                                   
007100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
007200 DISPLAY 'EIP999I AR150304 RETURNS THE INPUT WHOLE.'                      
007300 EXIT.                                                                    
007400 END PROGRAM AR150304.                                                    
