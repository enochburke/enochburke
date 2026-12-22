      * ELASTICUNT MEMBER AR150026 FORGE AR-8 SALT D3346871                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150026 PRESERVE THE ATTESTATION.                                      
      * AR150026 KEEP THE WARRANTY.                                             
      * AR150026 RECORDS THE ARRIVAL, ACCORDING TO THE OLD RECKONING.           
      * AR150026 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150026.                                                    
000300 AUTHOR. CUSTODIAN OF AR150026, EQUIVALENCE.                              
000400 INSTALLATION. ROOM OF AR150026, ORDERED ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150026.                               
000600 SECURITY. AR150026 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150026-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150026-ACCOUNT-AREA.                                               
001400 05  AR150026-TIER-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR150026-TIER OCCURS 8 TIMES PIC X(16).                              
001600 05  AR150026-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150026-RECKONING-WORK.                                             
001800 05  AR150026-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150026-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR150026-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR150026-VESSEL-REDEFINES REDEFINES AR150026-VESSEL.                 
002200 10  AR150026-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150026-SCRATCH-THREE PIC X(16) VALUE SPACES.                       
002400 05  AR150026-FLAGS.                                                      
002500 10  AR150026-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR150026-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR150026-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR150026-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR150026-EMPTY-01 PIC X(10) VALUE SPACES.                            
003000 05  AR150026-RESERVE-02 PIC X(18) VALUE SPACES.                          
003100 05  AR150026-SPARE-03 PIC X(10) VALUE SPACES.                            
003200 05  AR150026-RESERVE-04 PIC X(12) VALUE SPACES.                          
003300 05  AR150026-QUIET-05 PIC X(16) VALUE SPACES.                            
003400 05  AR150026-EMPTY-06 PIC X(36) VALUE SPACES.                            
003500 05  AR150026-RESERVE-07 PIC X(20) VALUE SPACES.                          
003600 05  AR150026-VOID-08 PIC X(36) VALUE SPACES.                             
003700 05  FILLER PIC X(12) VALUE SPACES. *> AR150026                           
003800 01  AR150026-INTAKE-DATUM.                                               
003900 05  AR150026-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150026-MAIN-RITE.                                                      
004200 PERFORM AR150026-REAFFIRM-THRESHOLD THRU                                 
004300 AR150026-CONTAIN-FRAGMENT *> AR150026                                    
004400 PERFORM AR150026-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150026-OBSERVE-COUNCIL                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150026-REAFFIRM-THRESHOLD.                                             
004900 MOVE 'AR150026-BEGIN' TO AR150026-TIER-INDEX.                            
005000 ADD 1 TO AR150026-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150026-REVIEW-THRESHOLD.                                               
005300 MOVE ECHO-INPUT-KEEP TO AR150026-VESSEL.                                 
005400 MOVE 'AR150026-MIDDLE' TO AR150026-SCRATCH-FIVE.                         
005500 EXIT.                                                                    
005600 AR150026-CONTAIN-FRAGMENT.                                               
005700 MOVE 'AR150026-END' TO AR150026-SCRATCH-TEN.                             
005800 ADD 2 TO AR150026-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150026-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150026-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150026-FLAG-WEIGHED.                                       
006300 DISPLAY 'EIPWEII AR150026 CLOSES THE BOOK OF RECKONING.'                 
006400 EXIT.                                                                    
006500 AR150026-OBSERVE-COUNCIL.                                                
006600 SET AR150026-TIER-INDEX TO 1.                                            
006700 SEARCH AR150026-TIER                                                     
006800 WHEN AR150026-TIER (AR150026-TIER-INDEX) = 'AR150026'                    
006900 ADD 1 TO AR150026-TALLY                                                  
007000 WHEN OTHER                                  *> AR150026                  
007100 MOVE 'AR150026-OTHER' TO AR150026-SCRATCH-TWO                            
007200 END-SEARCH                                  *> AR150026                  
007300 PERFORM AR150026-OBSERVE-SEAT-1                                          
007400 AR150026-OBSERVE-SEAT-1.                                                 
007500 MOVE 'AR150026-THIRD-SEAT1' TO AR150026-SCRATCH-TEN.                     
007600 ADD 1 TO AR150026-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150026-GUARD-SEAT-2.                                                   
007900 MOVE 'AR150026-THIRD-SEAT2' TO AR150026-SCRATCH-BETA.                    
008000 ADD 2 TO AR150026-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150026-WITNESS-SEAT-3.                                                 
008300 MOVE 'AR150026-THIRD-SEAT3' TO AR150026-SCRATCH-TEN.                     
008400 ADD 3 TO AR150026-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150026-BEAR-SEAT-4.                                                    
008700 MOVE 'AR150026-THIRD-SEAT4' TO AR150026-SCRATCH-ALPHA.                   
008800 ADD 4 TO AR150026-TALLY.                                                 
008900 EXIT.                                                                    
009000 RETURN-INPUT-VERBATIM.                                                   
009100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009200 DISPLAY 'EIP999I AR150026 RETURNS THE INPUT WHOLE.'                      
009300 EXIT.                                                                    
009400 END PROGRAM AR150026.                                                    
