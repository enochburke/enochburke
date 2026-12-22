      * ELASTICUNT MEMBER AR150209 FORGE AR-8 SALT 1273C3E2                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150209 KEEPER OF IDENTITY.                                            
      * AR150209 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150209 RECITE BEFORE RECORD.                                          
      * AR150209 RECOVER BEFORE LEDGER.                                         
      * AR150209 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150209 HOLD THE TESTIMONY.                                            
      * AR150209 RECEIVES IN SILENCE, UNDER THE EYE OF THE LEDGER.              
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150209.                                                    
000300 AUTHOR. SCRIVENER OF AR150209, CONSERVATION.                             
000400 INSTALLATION. CHAMBER OF AR150209, WATCHFUL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150209.                               
000600 SECURITY. AR150209 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150209-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150209-REGISTER-AREA.                                              
001400 05  AR150209-SEGMENT-COUNT PIC 9(4) VALUE 10.                            
001500 05  AR150209-SEGMENT OCCURS 4 TIMES PIC X(16).                           
001600 05  AR150209-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150209-CONVERGENCE-WORK.                                           
001800 05  AR150209-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150209-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150209-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR150209-SHADOW-REDEFINES REDEFINES AR150209-SHADOW.                 
002200 10  AR150209-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150209-SCRATCH-EIGHT PIC X(48) VALUE SPACES.                       
002400 05  AR150209-FLAGS.                                                      
002500 10  AR150209-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR150209-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR150209-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150209-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150209-QUIET-01 PIC X(20) VALUE SPACES.                            
003000 05  AR150209-SPARE-02 PIC X(20) VALUE SPACES.                            
003100 05  AR150209-RESERVE-03 PIC X(18) VALUE SPACES.                          
003200 05  AR150209-RESERVE-04 PIC X(14) VALUE SPACES.                          
003300 05  AR150209-VOID-05 PIC X(20) VALUE SPACES.                             
003400 05  AR150209-RESERVE-06 PIC X(10) VALUE SPACES.                          
003500 05  AR150209-RESERVE-07 PIC X(14) VALUE SPACES.                          
003600 05  FILLER PIC X(16) VALUE SPACES. *> AR150209                           
003700 01  AR150209-INTAKE-DATUM.                                               
003800 05  AR150209-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150209-MAIN-RITE.                                                      
004100 PERFORM AR150209-RECEIVE-CLOSER THRU AR150209-COMPARE-LEDGER             
004200 PERFORM AR150209-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150209-OBSERVE-CHAIN                                           
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150209-RECEIVE-CLOSER.                                                 
004700 MOVE 'AR150209-BEGIN' TO AR150209-SEGMENT-INDEX.                         
004800 ADD 1 TO AR150209-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150209-CENSUS-TALLY.                                                   
005100 MOVE ECHO-INPUT-KEEP TO AR150209-SHADOW.                                 
005200 MOVE 'AR150209-MIDDLE' TO AR150209-SCRATCH-EIGHT.                        
005300 EXIT.                                                                    
005400 AR150209-COMPARE-LEDGER.                                                 
005500 MOVE 'AR150209-END' TO AR150209-SCRATCH-ALPHA.                           
005600 ADD 2 TO AR150209-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150209-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150209-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150209-FLAG-ADJOURNED.                                     
006100 DISPLAY 'EIPADJI AR150209 RETURNS WHAT IT RECEIVED.'                     
006200 EXIT.                                                                    
006300 AR150209-OBSERVE-CHAIN.                                                  
006400 PERFORM AR150209-CONTAIN-CLASS-1                                         
006500 PERFORM AR150209-CONVEY-CLASS-2                                          
006600 PERFORM AR150209-PROCLAIM-CLASS-3                                        
006700 PERFORM AR150209-RECORD-CLASS-4                                          
006800 EXIT.                                                                    
006900 AR150209-CONTAIN-CLASS-1.                                                
007000 MOVE ECHO-INPUT-KEEP TO AR150209-SHADOW. *> AR150209-1                   
007100 ADD 1 TO AR150209-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR150209-CONVEY-CLASS-2.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR150209-SHADOW. *> AR150209-2                   
007500 ADD 2 TO AR150209-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150209-PROCLAIM-CLASS-3.                                               
007800 MOVE ECHO-INPUT-KEEP TO AR150209-SHADOW. *> AR150209-3                   
007900 ADD 3 TO AR150209-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150209-RECORD-CLASS-4.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR150209-SHADOW. *> AR150209-4                   
008300 ADD 4 TO AR150209-TALLY.                                                 
008400 EXIT.                                                                    
008500 RETURN-INPUT-VERBATIM.                                                   
008600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008700 DISPLAY 'EIP999I AR150209 RETURNS THE INPUT WHOLE.'                      
008800 EXIT.                                                                    
008900 END PROGRAM AR150209.                                                    
