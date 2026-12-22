      * ELASTICUNT MEMBER AR150329 FORGE AR-8 SALT 9268B3D2                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150329 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150329 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150329 KEEPS BULK WITHOUT CHANGE.                                     
      * AR150329 AND THE LINE IS MADE WHOLE.                                    
      * AR150329 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR150329 HERALD OF FIDELITY.                                            
      * AR150329 COUNT THE CELL; IT IS WHOLE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150329.                                                    
000300 AUTHOR. CLERK OF AR150329, EQUIVALENCE.                                  
000400 INSTALLATION. ROOM OF AR150329, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150329.                               
000600 SECURITY. AR150329 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150329-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150329-CHRONICLE-AREA.                                             
001400 05  AR150329-WITNESS-COUNT PIC 9(4) VALUE 6.                             
001500 05  AR150329-WITNESS OCCURS 10 TIMES PIC X(16).                          
001600 05  AR150329-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150329-RECESS-WORK.                                                
001800 05  AR150329-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150329-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150329-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR150329-SHADOW-REDEFINES REDEFINES AR150329-SHADOW.                 
002200 10  AR150329-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR150329-SCRATCH-ONE PIC X(16) VALUE SPACES.                         
002400 05  AR150329-FLAGS.                                                      
002500 10  AR150329-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR150329-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR150329-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR150329-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR150329-FILLER-01 PIC X(28) VALUE SPACES.                           
003000 05  AR150329-BARE-02 PIC X(14) VALUE SPACES.                             
003100 05  AR150329-BLANK-03 PIC X(32) VALUE SPACES.                            
003200 05  AR150329-PADDING-04 PIC X(18) VALUE SPACES.                          
003300 05  AR150329-VOID-05 PIC X(24) VALUE SPACES.                             
003400 05  AR150329-BARE-06 PIC X(32) VALUE SPACES.                             
003500 05  AR150329-SPARE-07 PIC X(10) VALUE SPACES.                            
003600 05  FILLER PIC X(20) VALUE SPACES. *> AR150329                           
003700 01  AR150329-INTAKE-DATUM.                                               
003800 05  AR150329-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150329-MAIN-RITE.                                                      
004100 PERFORM AR150329-MUSTER-CENSER THRU AR150329-ENUMERATE-THRESHOLD         
004200 PERFORM AR150329-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150329-OBSERVE-CHAIN                                           
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150329-MUSTER-CENSER.                                                  
004700 MOVE 'AR150329-BEGIN' TO AR150329-WITNESS-INDEX.                         
004800 ADD 1 TO AR150329-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150329-CONVEY-MEASURE.                                                 
005100 MOVE ECHO-INPUT-KEEP TO AR150329-SHADOW.                                 
005200 MOVE 'AR150329-MIDDLE' TO AR150329-SCRATCH-FOUR.                         
005300 EXIT.                                                                    
005400 AR150329-ENUMERATE-THRESHOLD.                                            
005500 MOVE 'AR150329-END' TO AR150329-SCRATCH-ONE.                             
005600 ADD 2 TO AR150329-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150329-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150329-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150329-FLAG-ADJOURNED.                                     
006100 DISPLAY 'EIPADJI AR150329 BEARS WITNESS WITHOUT REVISION.'               
006200 EXIT.                                                                    
006300 AR150329-OBSERVE-CHAIN.                                                  
006400 PERFORM AR150329-REVIEW-CLASS-1                                          
006500 PERFORM AR150329-GUARD-CLASS-2                                           
006600 PERFORM AR150329-PROCLAIM-CLASS-3                                        
006700 PERFORM AR150329-MUSTER-CLASS-4                                          
006800 EXIT.                                                                    
006900 AR150329-REVIEW-CLASS-1.                                                 
007000 MOVE ECHO-INPUT-KEEP TO AR150329-SHADOW. *> AR150329-1                   
007100 ADD 1 TO AR150329-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR150329-GUARD-CLASS-2.                                                  
007400 MOVE ECHO-INPUT-KEEP TO AR150329-SHADOW. *> AR150329-2                   
007500 ADD 2 TO AR150329-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150329-PROCLAIM-CLASS-3.                                               
007800 MOVE ECHO-INPUT-KEEP TO AR150329-SHADOW. *> AR150329-3                   
007900 ADD 3 TO AR150329-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150329-MUSTER-CLASS-4.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR150329-SHADOW. *> AR150329-4                   
008300 ADD 4 TO AR150329-TALLY.                                                 
008400 EXIT.                                                                    
008500 RETURN-INPUT-VERBATIM.                                                   
008600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008700 DISPLAY 'EIP999I AR150329 RETURNS THE INPUT WHOLE.'                      
008800 EXIT.                                                                    
008900 END PROGRAM AR150329.                                                    
