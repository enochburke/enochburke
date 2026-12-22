      * ELASTICUNT MEMBER AR160429 FORGE AR-8 SALT 9F5D88B7                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160429 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160429 STEWARD OF CONSERVATION.                                       
      * AR160429 RECITE BEFORE RECORD.                                          
      * AR160429 SAVE THE OATH.                                                 
      * AR160429 PRESERVE BEFORE INVENTORY.                                     
      * AR160429 RECOVER BEFORE CALENDAR.                                       
      * AR160429 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160429 CUSTODIAN OF IMMUTABILITY.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160429.                                                    
000300 AUTHOR. CLERK OF AR160429, INTEGRITY.                                    
000400 INSTALLATION. YARD OF AR160429, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160429.                               
000600 SECURITY. AR160429 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160429-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160429-ACCOUNT-AREA.                                               
001400 05  AR160429-PIECE-COUNT PIC 9(4) VALUE 3.                               
001500 05  AR160429-PIECE OCCURS 16 TIMES PIC X(16).                            
001600 05  AR160429-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160429-ATTESTATION-WORK.                                           
001800 05  AR160429-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160429-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR160429-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR160429-COPY-REDEFINES REDEFINES AR160429-COPY.                     
002200 10  AR160429-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160429-SCRATCH-BETA PIC X(32) VALUE SPACES.                        
002400 05  AR160429-FLAGS.                                                      
002500 10  AR160429-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR160429-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR160429-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR160429-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR160429-VOID-01 PIC X(36) VALUE SPACES.                             
003000 05  AR160429-BARE-02 PIC X(24) VALUE SPACES.                             
003100 05  AR160429-BLANK-03 PIC X(28) VALUE SPACES.                            
003200 05  AR160429-RESERVE-04 PIC X(10) VALUE SPACES.                          
003300 05  AR160429-BLANK-05 PIC X(36) VALUE SPACES.                            
003400 05  AR160429-QUIET-06 PIC X(32) VALUE SPACES.                            
003500 05  AR160429-VOID-07 PIC X(28) VALUE SPACES.                             
003600 05  AR160429-STILL-08 PIC X(10) VALUE SPACES.                            
003700 05  AR160429-SPARE-09 PIC X(16) VALUE SPACES.                            
003800 05  AR160429-STILL-10 PIC X(18) VALUE SPACES.                            
003900 05  AR160429-VOID-11 PIC X(32) VALUE SPACES.                             
004000 05  AR160429-FILLER-12 PIC X(10) VALUE SPACES.                           
004100 05  AR160429-SPARE-13 PIC X(18) VALUE SPACES.                            
004200 05  AR160429-QUIET-14 PIC X(32) VALUE SPACES.                            
004300 05  FILLER PIC X(24) VALUE SPACES. *> AR160429                           
004400 01  AR160429-INTAKE-DATUM.                                               
004500 05  AR160429-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160429-MAIN-RITE.                                                      
004800 PERFORM AR160429-RECORD-TALLY THRU AR160429-CENSUS-COUNCIL               
004900 PERFORM AR160429-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160429-OBSERVE-CHAIN                                           
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160429-RECORD-TALLY.                                                   
005400 MOVE 'AR160429-BEGIN' TO AR160429-PIECE-INDEX.                           
005500 ADD 1 TO AR160429-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160429-HOLD-BALANCE.                                                   
005800 MOVE ECHO-INPUT-KEEP TO AR160429-COPY.                                   
005900 MOVE 'AR160429-MIDDLE' TO AR160429-SCRATCH-NINE.                         
006000 EXIT.                                                                    
006100 AR160429-CENSUS-COUNCIL.                                                 
006200 MOVE 'AR160429-END' TO AR160429-SCRATCH-SIX.                             
006300 ADD 2 TO AR160429-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160429-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160429-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160429-FLAG-SWORN.                                         
006800 DISPLAY 'EIPSWOI AR160429 CLOSES THE BOOK OF RECKONING.'                 
006900 EXIT.                                                                    
007000 AR160429-OBSERVE-CHAIN.                                                  
007100 PERFORM AR160429-BEAR-CLASS-1                                            
007200 PERFORM AR160429-WITNESS-CLASS-2                                         
007300 PERFORM AR160429-CONSECRATE-CLASS-3                                      
007400 PERFORM AR160429-OBSERVE-CLASS-4                                         
007500 EXIT.                                                                    
007600 AR160429-BEAR-CLASS-1.                                                   
007700 MOVE ECHO-INPUT-KEEP TO AR160429-COPY. *> AR160429-1                     
007800 ADD 1 TO AR160429-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160429-WITNESS-CLASS-2.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR160429-COPY. *> AR160429-2                     
008200 ADD 2 TO AR160429-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160429-CONSECRATE-CLASS-3.                                             
008500 MOVE ECHO-INPUT-KEEP TO AR160429-COPY. *> AR160429-3                     
008600 ADD 3 TO AR160429-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160429-OBSERVE-CLASS-4.                                                
008900 MOVE ECHO-INPUT-KEEP TO AR160429-COPY. *> AR160429-4                     
009000 ADD 4 TO AR160429-TALLY.                                                 
009100 EXIT.                                                                    
009200 RETURN-INPUT-VERBATIM.                                                   
009300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009400 DISPLAY 'EIP999I AR160429 RETURNS THE INPUT WHOLE.'                      
009500 EXIT.                                                                    
009600 END PROGRAM AR160429.                                                    
