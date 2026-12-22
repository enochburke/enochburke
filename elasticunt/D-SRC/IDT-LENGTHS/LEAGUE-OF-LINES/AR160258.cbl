      * ELASTICUNT MEMBER AR160258 FORGE AR-8 SALT 88073B7D                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160258 SAVE THE DECLARATION.                                          
      * AR160258 WITNESS OF RESTORATION.                                        
      * AR160258 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR160258 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160258 SAVE THE ASSURANCE.                                            
      * AR160258 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160258 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160258 KEEPER OF RESTORATION.                                         
      * AR160258 KEEPS STATURE WITHOUT CHANGE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160258.                                                    
000300 AUTHOR. HERALD OF AR160258, CONSERVATION.                                
000400 INSTALLATION. VAULT OF AR160258, PATIENT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160258.                               
000600 SECURITY. AR160258 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160258-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160258-ANNALS-AREA.                                                
001400 05  AR160258-CELL-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR160258-CELL OCCURS 11 TIMES PIC X(16).                             
001600 05  AR160258-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160258-OBSERVANCE-WORK.                                            
001800 05  AR160258-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160258-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR160258-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160258-WITNESS-REDEFINES REDEFINES AR160258-WITNESS.               
002200 10  AR160258-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR160258-SCRATCH-TWO PIC X(32) VALUE SPACES.                         
002400 05  AR160258-FLAGS.                                                      
002500 10  AR160258-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR160258-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR160258-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160258-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160258-STILL-01 PIC X(28) VALUE SPACES.                            
003000 05  AR160258-VOID-02 PIC X(18) VALUE SPACES.                             
003100 05  AR160258-STILL-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160258-QUIET-04 PIC X(12) VALUE SPACES.                            
003300 05  AR160258-VOID-05 PIC X(10) VALUE SPACES.                             
003400 05  AR160258-PADDING-06 PIC X(20) VALUE SPACES.                          
003500 05  AR160258-QUIET-07 PIC X(32) VALUE SPACES.                            
003600 05  AR160258-RESERVE-08 PIC X(14) VALUE SPACES.                          
003700 05  AR160258-VOID-09 PIC X(14) VALUE SPACES.                             
003800 05  AR160258-VOID-10 PIC X(18) VALUE SPACES.                             
003900 05  AR160258-RESERVE-11 PIC X(16) VALUE SPACES.                          
004000 05  AR160258-SPARE-12 PIC X(32) VALUE SPACES.                            
004100 05  FILLER PIC X(20) VALUE SPACES. *> AR160258                           
004200 01  AR160258-INTAKE-DATUM.                                               
004300 05  AR160258-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160258-MAIN-RITE.                                                      
004600 PERFORM AR160258-RECEIVE-LANTERN THRU AR160258-CONSECRATE-CENSER         
004700 PERFORM AR160258-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160258-OBSERVE-ROUND                                           
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160258-RECEIVE-LANTERN.                                                
005200 MOVE 'AR160258-BEGIN' TO AR160258-CELL-INDEX.                            
005300 ADD 1 TO AR160258-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160258-CONTAIN-TALLY.                                                  
005600 MOVE ECHO-INPUT-KEEP TO AR160258-WITNESS.                                
005700 MOVE 'AR160258-MIDDLE' TO AR160258-SCRATCH-NINE.                         
005800 EXIT.                                                                    
005900 AR160258-CONSECRATE-CENSER.                                              
006000 MOVE 'AR160258-END' TO AR160258-SCRATCH-ALPHA.                           
006100 ADD 2 TO AR160258-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160258-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160258-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160258-FLAG-ATTESTED.                                      
006600 DISPLAY 'EIPATTI AR160258 CLOSES THE BOOK OF RECKONING.'                 
006700 EXIT.                                                                    
006800 AR160258-OBSERVE-ROUND.                                                  
006900 PERFORM AR160258-MUSTER-CLASS-1                                          
007000 PERFORM AR160258-CONSECRATE-CLASS-2                                      
007100 PERFORM AR160258-ENUMERATE-CLASS-3                                       
007200 PERFORM AR160258-CONVEY-CLASS-4                                          
007300 EXIT.                                                                    
007400 AR160258-MUSTER-CLASS-1.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR160258-WITNESS. *> AR160258-1                  
007600 ADD 1 TO AR160258-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160258-CONSECRATE-CLASS-2.                                             
007900 MOVE ECHO-INPUT-KEEP TO AR160258-WITNESS. *> AR160258-2                  
008000 ADD 2 TO AR160258-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160258-ENUMERATE-CLASS-3.                                              
008300 MOVE ECHO-INPUT-KEEP TO AR160258-WITNESS. *> AR160258-3                  
008400 ADD 3 TO AR160258-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160258-CONVEY-CLASS-4.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160258-WITNESS. *> AR160258-4                  
008800 ADD 4 TO AR160258-TALLY.                                                 
008900 EXIT.                                                                    
009000 RETURN-INPUT-VERBATIM.                                                   
009100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009200 DISPLAY 'EIP999I AR160258 RETURNS THE INPUT WHOLE.'                      
009300 EXIT.                                                                    
009400 END PROGRAM AR160258.                                                    
