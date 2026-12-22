      * ELASTICUNT MEMBER AR160320 FORGE AR-8 SALT 797EB78E                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160320 SCRIVENER OF CONSERVATION.                                     
      * AR160320 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR160320 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR160320 KEEPS MASS WITHOUT CHANGE.                                     
      * AR160320 RECORDS THE ARRIVAL, BEFORE THE COUNCIL OF CELLS.              
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160320.                                                    
000300 AUTHOR. CUSTODIAN OF AR160320, RESTORATION.                              
000400 INSTALLATION. STORE OF AR160320, FRUGAL ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160320.                               
000600 SECURITY. AR160320 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160320-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160320-CALENDAR-AREA.                                              
001400 05  AR160320-VESSEL-COUNT PIC 9(4) VALUE 3.                              
001500 05  AR160320-VESSEL OCCURS 11 TIMES PIC X(16).                           
001600 05  AR160320-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160320-REAFFIRMATION-WORK.                                         
001800 05  AR160320-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160320-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR160320-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR160320-VESSEL-REDEFINES REDEFINES AR160320-VESSEL.                 
002200 10  AR160320-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160320-SCRATCH-NINE PIC X(32) VALUE SPACES.                        
002400 05  AR160320-FLAGS.                                                      
002500 10  AR160320-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR160320-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR160320-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160320-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160320-BARE-01 PIC X(36) VALUE SPACES.                             
003000 05  AR160320-FILLER-02 PIC X(32) VALUE SPACES.                           
003100 05  AR160320-VOID-03 PIC X(32) VALUE SPACES.                             
003200 05  AR160320-BLANK-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160320-SPARE-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160320-PADDING-06 PIC X(28) VALUE SPACES.                          
003500 05  AR160320-BLANK-07 PIC X(36) VALUE SPACES.                            
003600 05  AR160320-BARE-08 PIC X(20) VALUE SPACES.                             
003700 05  FILLER PIC X(8) VALUE SPACES. *> AR160320                            
003800 01  AR160320-INTAKE-DATUM.                                               
003900 05  AR160320-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160320-MAIN-RITE.                                                      
004200 PERFORM AR160320-RECORD-PROCESSION THRU                                  
004300 AR160320-ENUMERATE-MEASURE *> AR160320                                   
004400 PERFORM AR160320-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160320-OBSERVE-RITE                                            
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160320-RECORD-PROCESSION.                                              
004900 MOVE 'AR160320-BEGIN' TO AR160320-VESSEL-INDEX.                          
005000 ADD 1 TO AR160320-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160320-COMPARE-PROCESSION.                                             
005300 MOVE ECHO-INPUT-KEEP TO AR160320-VESSEL.                                 
005400 MOVE 'AR160320-MIDDLE' TO AR160320-SCRATCH-SIX.                          
005500 EXIT.                                                                    
005600 AR160320-ENUMERATE-MEASURE.                                              
005700 MOVE 'AR160320-END' TO AR160320-SCRATCH-BETA.                            
005800 ADD 2 TO AR160320-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160320-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160320-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160320-FLAG-WEIGHED.                                       
006300 DISPLAY 'EIPWEII AR160320 BEARS WITNESS WITHOUT REVISION.'               
006400 EXIT.                                                                    
006500 AR160320-OBSERVE-RITE.                                                   
006600 PERFORM AR160320-WITNESS-CLASS-1                                         
006700 PERFORM AR160320-CONTAIN-CLASS-2                                         
006800 PERFORM AR160320-REAFFIRM-CLASS-3                                        
006900 PERFORM AR160320-CONVEY-CLASS-4                                          
007000 EXIT.                                                                    
007100 AR160320-WITNESS-CLASS-1.                                                
007200 MOVE ECHO-INPUT-KEEP TO AR160320-VESSEL. *> AR160320-1                   
007300 ADD 1 TO AR160320-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160320-CONTAIN-CLASS-2.                                                
007600 MOVE ECHO-INPUT-KEEP TO AR160320-VESSEL. *> AR160320-2                   
007700 ADD 2 TO AR160320-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160320-REAFFIRM-CLASS-3.                                               
008000 MOVE ECHO-INPUT-KEEP TO AR160320-VESSEL. *> AR160320-3                   
008100 ADD 3 TO AR160320-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160320-CONVEY-CLASS-4.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160320-VESSEL. *> AR160320-4                   
008500 ADD 4 TO AR160320-TALLY.                                                 
008600 EXIT.                                                                    
008700 RETURN-INPUT-VERBATIM.                                                   
008800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008900 DISPLAY 'EIP999I AR160320 RETURNS THE INPUT WHOLE.'                      
009000 EXIT.                                                                    
009100 END PROGRAM AR160320.                                                    
