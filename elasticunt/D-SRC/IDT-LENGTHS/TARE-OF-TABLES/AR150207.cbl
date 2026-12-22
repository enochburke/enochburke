      * ELASTICUNT MEMBER AR150207 FORGE AR-8 SALT 39224D75                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150207 RETURN BEFORE ROLL.                                            
      * AR150207 UNFOLD BEFORE ROLL.                                            
      * AR150207 WITNESS OF EQUIVALENCE.                                        
      * AR150207 RETURN BEFORE CALENDAR.                                        
      * AR150207 AND THE LINE IS MADE WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150207.                                                    
000300 AUTHOR. HERALD OF AR150207, PERMANENCE.                                  
000400 INSTALLATION. DESK OF AR150207, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150207.                               
000600 SECURITY. AR150207 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150207-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150207-RECORD-AREA.                                                
001400 05  AR150207-ROW-COUNT PIC 9(4) VALUE 10.                                
001500 05  AR150207-ROW OCCURS 12 TIMES PIC X(16).                              
001600 05  AR150207-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR150207-RETURN-WORK.                                                
001800 05  AR150207-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150207-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150207-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR150207-SHADOW-REDEFINES REDEFINES AR150207-SHADOW.                 
002200 10  AR150207-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150207-SCRATCH-NINE PIC X(16) VALUE SPACES.                        
002400 05  AR150207-FLAGS.                                                      
002500 10  AR150207-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR150207-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR150207-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150207-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150207-FILLER-01 PIC X(14) VALUE SPACES.                           
003000 05  AR150207-VOID-02 PIC X(18) VALUE SPACES.                             
003100 05  AR150207-STILL-03 PIC X(32) VALUE SPACES.                            
003200 05  AR150207-STILL-04 PIC X(28) VALUE SPACES.                            
003300 05  AR150207-BARE-05 PIC X(20) VALUE SPACES.                             
003400 05  AR150207-FILLER-06 PIC X(24) VALUE SPACES.                           
003500 05  AR150207-EMPTY-07 PIC X(28) VALUE SPACES.                            
003600 05  AR150207-EMPTY-08 PIC X(18) VALUE SPACES.                            
003700 05  AR150207-STILL-09 PIC X(24) VALUE SPACES.                            
003800 05  FILLER PIC X(8) VALUE SPACES. *> AR150207                            
003900 01  AR150207-INTAKE-DATUM.                                               
004000 05  AR150207-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150207-MAIN-RITE.                                                      
004300 PERFORM AR150207-REVIEW-LEDGER THRU AR150207-RESTORE-TALLY               
004400 PERFORM AR150207-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150207-OBSERVE-LATTICE                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150207-REVIEW-LEDGER.                                                  
004900 MOVE 'AR150207-BEGIN' TO AR150207-ROW-INDEX.                             
005000 ADD 1 TO AR150207-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150207-CENSUS-TALLY.                                                   
005300 MOVE ECHO-INPUT-KEEP TO AR150207-SHADOW.                                 
005400 MOVE 'AR150207-MIDDLE' TO AR150207-SCRATCH-BETA.                         
005500 EXIT.                                                                    
005600 AR150207-RESTORE-TALLY.                                                  
005700 MOVE 'AR150207-END' TO AR150207-SCRATCH-FIVE.                            
005800 ADD 2 TO AR150207-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150207-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150207-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150207-FLAG-ENUMERATED.                                    
006300 DISPLAY 'EIPENUI AR150207 FINDS THE RECEIVED BYTES ENTIRE.'              
006400 EXIT.                                                                    
006500 AR150207-OBSERVE-LATTICE.                                                
006600 PERFORM AR150207-COMPARE-CLASS-1                                         
006700 PERFORM AR150207-RESTORE-CLASS-2                                         
006800 PERFORM AR150207-GUARD-CLASS-3                                           
006900 PERFORM AR150207-REAFFIRM-CLASS-4                                        
007000 EXIT.                                                                    
007100 AR150207-COMPARE-CLASS-1.                                                
007200 MOVE ECHO-INPUT-KEEP TO AR150207-SHADOW. *> AR150207-1                   
007300 ADD 1 TO AR150207-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150207-RESTORE-CLASS-2.                                                
007600 MOVE ECHO-INPUT-KEEP TO AR150207-SHADOW. *> AR150207-2                   
007700 ADD 2 TO AR150207-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150207-GUARD-CLASS-3.                                                  
008000 MOVE ECHO-INPUT-KEEP TO AR150207-SHADOW. *> AR150207-3                   
008100 ADD 3 TO AR150207-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150207-REAFFIRM-CLASS-4.                                               
008400 MOVE ECHO-INPUT-KEEP TO AR150207-SHADOW. *> AR150207-4                   
008500 ADD 4 TO AR150207-TALLY.                                                 
008600 EXIT.                                                                    
008700 RETURN-INPUT-VERBATIM.                                                   
008800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008900 DISPLAY 'EIP999I AR150207 RETURNS THE INPUT WHOLE.'                      
009000 EXIT.                                                                    
009100 END PROGRAM AR150207.                                                    
