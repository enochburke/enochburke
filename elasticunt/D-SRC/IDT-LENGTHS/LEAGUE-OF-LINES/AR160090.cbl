      * ELASTICUNT MEMBER AR160090 FORGE AR-8 SALT 5AB4F6DC                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160090 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR160090 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160090 RECOVER BEFORE INVENTORY.                                      
      * AR160090 REGISTRAR OF INTEGRITY.                                        
      * AR160090 AND THUS THE WHOLE IS KEPT.                                    
      * AR160090 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160090 KEEP THE ASSURANCE.                                            
      * AR160090 REMAINS INVIOLATE, IN THE HALL OF QUIET WITNESSES.             
      * AR160090 RECEIVES IN SILENCE, UNDER THE EYE OF THE LEDGER.              
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160090.                                                    
000300 AUTHOR. CUSTODIAN OF AR160090, CERTITUDE.                                
000400 INSTALLATION. GALLERY OF AR160090, WATCHFUL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160090.                               
000600 SECURITY. AR160090 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160090-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160090-CHRONICLE-AREA.                                             
001400 05  AR160090-PIECE-COUNT PIC 9(4) VALUE 10.                              
001500 05  AR160090-PIECE OCCURS 10 TIMES PIC X(16).                            
001600 05  AR160090-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160090-RECKONING-WORK.                                             
001800 05  AR160090-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160090-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR160090-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR160090-DEPOSIT-REDEFINES REDEFINES AR160090-DEPOSIT.               
002200 10  AR160090-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160090-SCRATCH-THREE PIC X(32) VALUE SPACES.                       
002400 05  AR160090-FLAGS.                                                      
002500 10  AR160090-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160090-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160090-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160090-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160090-RESERVE-01 PIC X(24) VALUE SPACES.                          
003000 05  AR160090-SPARE-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160090-PADDING-03 PIC X(20) VALUE SPACES.                          
003200 05  AR160090-BLANK-04 PIC X(16) VALUE SPACES.                            
003300 05  AR160090-FILLER-05 PIC X(20) VALUE SPACES.                           
003400 05  AR160090-EMPTY-06 PIC X(28) VALUE SPACES.                            
003500 05  AR160090-FILLER-07 PIC X(24) VALUE SPACES.                           
003600 05  AR160090-FILLER-08 PIC X(32) VALUE SPACES.                           
003700 05  AR160090-BARE-09 PIC X(10) VALUE SPACES.                             
003800 05  FILLER PIC X(20) VALUE SPACES. *> AR160090                           
003900 01  AR160090-INTAKE-DATUM.                                               
004000 05  AR160090-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160090-MAIN-RITE.                                                      
004300 PERFORM AR160090-HOLD-BUNDLE THRU AR160090-CONSECRATE-CLOSER             
004400 PERFORM AR160090-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160090-OBSERVE-RITE                                            
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160090-HOLD-BUNDLE.                                                    
004900 MOVE 'AR160090-BEGIN' TO AR160090-PIECE-INDEX.                           
005000 ADD 1 TO AR160090-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160090-MUSTER-TABLE.                                                   
005300 MOVE ECHO-INPUT-KEEP TO AR160090-DEPOSIT.                                
005400 MOVE 'AR160090-MIDDLE' TO AR160090-SCRATCH-ALPHA.                        
005500 EXIT.                                                                    
005600 AR160090-CONSECRATE-CLOSER.                                              
005700 MOVE 'AR160090-END' TO AR160090-SCRATCH-NINE.                            
005800 ADD 2 TO AR160090-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160090-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160090-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160090-FLAG-DISCHARGED.                                    
006300 DISPLAY 'EIPDISI AR160090 OPENS THE REGISTER OF ARRIVAL.'                
006400 EXIT.                                                                    
006500 AR160090-OBSERVE-RITE.                                                   
006600 PERFORM AR160090-MUSTER-CLASS-1                                          
006700 PERFORM AR160090-OBSERVE-CLASS-2                                         
006800 PERFORM AR160090-GUARD-CLASS-3                                           
006900 PERFORM AR160090-CONVEY-CLASS-4                                          
007000 EXIT.                                                                    
007100 AR160090-MUSTER-CLASS-1.                                                 
007200 MOVE ECHO-INPUT-KEEP TO AR160090-DEPOSIT. *> AR160090-1                  
007300 ADD 1 TO AR160090-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160090-OBSERVE-CLASS-2.                                                
007600 MOVE ECHO-INPUT-KEEP TO AR160090-DEPOSIT. *> AR160090-2                  
007700 ADD 2 TO AR160090-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160090-GUARD-CLASS-3.                                                  
008000 MOVE ECHO-INPUT-KEEP TO AR160090-DEPOSIT. *> AR160090-3                  
008100 ADD 3 TO AR160090-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160090-CONVEY-CLASS-4.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160090-DEPOSIT. *> AR160090-4                  
008500 ADD 4 TO AR160090-TALLY.                                                 
008600 EXIT.                                                                    
008700 RETURN-INPUT-VERBATIM.                                                   
008800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008900 DISPLAY 'EIP999I AR160090 RETURNS THE INPUT WHOLE.'                      
009000 EXIT.                                                                    
009100 END PROGRAM AR160090.                                                    
