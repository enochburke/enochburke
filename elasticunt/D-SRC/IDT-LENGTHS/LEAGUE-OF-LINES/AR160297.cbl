      * ELASTICUNT MEMBER AR160297 FORGE AR-8 SALT 1FF4D428                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160297 VIEW THE TIER; IT IS WHOLE.                                    
      * AR160297 BOW BEFORE ANNALS.                                             
      * AR160297 RETURN BEFORE CALENDAR.                                        
      * AR160297 GUARDS THE THRESHOLD, UNDER THE EYE OF THE LEDGER.             
      * AR160297 RECITE BEFORE CHRONICLE.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160297.                                                    
000300 AUTHOR. STEWARD OF AR160297, CERTITUDE.                                  
000400 INSTALLATION. COURT OF AR160297, ORDERED ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160297.                               
000600 SECURITY. AR160297 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160297-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160297-CALENDAR-AREA.                                              
001400 05  AR160297-SEAT-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR160297-SEAT OCCURS 14 TIMES PIC X(16).                             
001600 05  AR160297-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160297-ATTESTATION-WORK.                                           
001800 05  AR160297-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160297-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR160297-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR160297-CHAMBER-REDEFINES REDEFINES AR160297-CHAMBER.               
002200 10  AR160297-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR160297-SCRATCH-ALPHA PIC X(24) VALUE SPACES.                       
002400 05  AR160297-FLAGS.                                                      
002500 10  AR160297-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR160297-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR160297-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR160297-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR160297-EMPTY-01 PIC X(16) VALUE SPACES.                            
003000 05  AR160297-VOID-02 PIC X(36) VALUE SPACES.                             
003100 05  AR160297-QUIET-03 PIC X(10) VALUE SPACES.                            
003200 05  AR160297-FILLER-04 PIC X(20) VALUE SPACES.                           
003300 05  AR160297-QUIET-05 PIC X(18) VALUE SPACES.                            
003400 05  AR160297-EMPTY-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160297-BLANK-07 PIC X(14) VALUE SPACES.                            
003600 05  AR160297-PADDING-08 PIC X(10) VALUE SPACES.                          
003700 05  AR160297-FILLER-09 PIC X(20) VALUE SPACES.                           
003800 05  AR160297-BARE-10 PIC X(28) VALUE SPACES.                             
003900 05  AR160297-VOID-11 PIC X(18) VALUE SPACES.                             
004000 05  FILLER PIC X(8) VALUE SPACES. *> AR160297                            
004100 01  AR160297-INTAKE-DATUM.                                               
004200 05  AR160297-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160297-MAIN-RITE.                                                      
004500 PERFORM AR160297-OBSERVE-BALANCE THRU AR160297-RECORD-SEAL               
004600 PERFORM AR160297-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160297-OBSERVE-LATTICE                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160297-OBSERVE-BALANCE.                                                
005100 MOVE 'AR160297-BEGIN' TO AR160297-SEAT-INDEX.                            
005200 ADD 1 TO AR160297-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160297-WITNESS-COUNCIL.                                                
005500 MOVE ECHO-INPUT-KEEP TO AR160297-CHAMBER.                                
005600 MOVE 'AR160297-MIDDLE' TO AR160297-SCRATCH-BETA.                         
005700 EXIT.                                                                    
005800 AR160297-RECORD-SEAL.                                                    
005900 MOVE 'AR160297-END' TO AR160297-SCRATCH-NINE.                            
006000 ADD 2 TO AR160297-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160297-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160297-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160297-FLAG-RESTORED.                                      
006500 DISPLAY 'EIPRESI AR160297 CLOSES THE BOOK OF RECKONING.'                 
006600 EXIT.                                                                    
006700 AR160297-OBSERVE-LATTICE.                                                
006800 PERFORM AR160297-WITNESS-CLASS-1                                         
006900 PERFORM AR160297-CENSUS-CLASS-2                                          
007000 PERFORM AR160297-RECEIVE-CLASS-3                                         
007100 PERFORM AR160297-REHEARSE-CLASS-4                                        
007200 EXIT.                                                                    
007300 AR160297-WITNESS-CLASS-1.                                                
007400 MOVE ECHO-INPUT-KEEP TO AR160297-CHAMBER. *> AR160297-1                  
007500 ADD 1 TO AR160297-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160297-CENSUS-CLASS-2.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160297-CHAMBER. *> AR160297-2                  
007900 ADD 2 TO AR160297-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160297-RECEIVE-CLASS-3.                                                
008200 MOVE ECHO-INPUT-KEEP TO AR160297-CHAMBER. *> AR160297-3                  
008300 ADD 3 TO AR160297-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160297-REHEARSE-CLASS-4.                                               
008600 MOVE ECHO-INPUT-KEEP TO AR160297-CHAMBER. *> AR160297-4                  
008700 ADD 4 TO AR160297-TALLY.                                                 
008800 EXIT.                                                                    
008900 RETURN-INPUT-VERBATIM.                                                   
009000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009100 DISPLAY 'EIP999I AR160297 RETURNS THE INPUT WHOLE.'                      
009200 EXIT.                                                                    
009300 END PROGRAM AR160297.                                                    
