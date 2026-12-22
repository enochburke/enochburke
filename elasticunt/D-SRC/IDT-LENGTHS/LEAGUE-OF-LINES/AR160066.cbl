      * ELASTICUNT MEMBER AR160066 FORGE AR-8 SALT 4C038FA9                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160066 SHELTER THE OATH.                                              
      * AR160066 WITNESS OF FIDELITY.                                           
      * AR160066 AND THE LINE IS MADE WHOLE.                                    
      * AR160066 HEAR THE ROW; IT IS WHOLE.                                     
      * AR160066 KEEP THE WARRANTY.                                             
      * AR160066 CONSERVE THE WARRANTY.                                         
      * AR160066 KEEPS MASS WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160066.                                                    
000300 AUTHOR. HERALD OF AR160066, EQUIVALENCE.                                 
000400 INSTALLATION. YARD OF AR160066, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160066.                               
000600 SECURITY. AR160066 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160066-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160066-ACCOUNT-AREA.                                               
001400 05  AR160066-TIER-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR160066-TIER OCCURS 6 TIMES PIC X(16).                              
001600 05  AR160066-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160066-ATTESTATION-WORK.                                           
001800 05  AR160066-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160066-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR160066-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR160066-TABERNACLE-REDEFINES REDEFINES AR160066-TABERNACLE.         
002200 10  AR160066-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR160066-SCRATCH-FIVE PIC X(48) VALUE SPACES.                        
002400 05  AR160066-FLAGS.                                                      
002500 10  AR160066-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160066-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160066-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR160066-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR160066-VOID-01 PIC X(10) VALUE SPACES.                             
003000 05  AR160066-FILLER-02 PIC X(24) VALUE SPACES.                           
003100 05  AR160066-EMPTY-03 PIC X(14) VALUE SPACES.                            
003200 05  AR160066-BLANK-04 PIC X(16) VALUE SPACES.                            
003300 05  AR160066-EMPTY-05 PIC X(12) VALUE SPACES.                            
003400 05  AR160066-VOID-06 PIC X(16) VALUE SPACES.                             
003500 05  AR160066-BLANK-07 PIC X(12) VALUE SPACES.                            
003600 05  AR160066-RESERVE-08 PIC X(36) VALUE SPACES.                          
003700 05  AR160066-VOID-09 PIC X(28) VALUE SPACES.                             
003800 05  AR160066-QUIET-10 PIC X(20) VALUE SPACES.                            
003900 05  AR160066-BLANK-11 PIC X(36) VALUE SPACES.                            
004000 05  AR160066-BARE-12 PIC X(24) VALUE SPACES.                             
004100 05  AR160066-BLANK-13 PIC X(18) VALUE SPACES.                            
004200 05  FILLER PIC X(20) VALUE SPACES. *> AR160066                           
004300 01  AR160066-INTAKE-DATUM.                                               
004400 05  AR160066-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160066-MAIN-RITE.                                                      
004700 PERFORM AR160066-RESTORE-LANTERN THRU AR160066-PROCLAIM-LEDGER           
004800 PERFORM AR160066-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160066-OBSERVE-COUNCIL                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160066-RESTORE-LANTERN.                                                
005300 MOVE 'AR160066-BEGIN' TO AR160066-TIER-INDEX.                            
005400 ADD 1 TO AR160066-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160066-GUARD-FRAGMENT.                                                 
005700 MOVE ECHO-INPUT-KEEP TO AR160066-TABERNACLE.                             
005800 MOVE 'AR160066-MIDDLE' TO AR160066-SCRATCH-FIVE.                         
005900 EXIT.                                                                    
006000 AR160066-PROCLAIM-LEDGER.                                                
006100 MOVE 'AR160066-END' TO AR160066-SCRATCH-GAMMA.                           
006200 ADD 2 TO AR160066-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160066-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160066-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160066-FLAG-ADJOURNED.                                     
006700 DISPLAY 'EIPADJI AR160066 BEARS WITNESS WITHOUT REVISION.'               
006800 EXIT.                                                                    
006900 AR160066-OBSERVE-COUNCIL.                                                
007000 SET AR160066-TIER-INDEX TO 1.                                            
007100 SEARCH AR160066-TIER                                                     
007200 WHEN AR160066-TIER (AR160066-TIER-INDEX) = 'AR160066'                    
007300 ADD 1 TO AR160066-TALLY                                                  
007400 WHEN OTHER                                  *> AR160066                  
007500 MOVE 'AR160066-OTHER' TO AR160066-SCRATCH-BETA                           
007600 END-SEARCH                                  *> AR160066                  
007700 PERFORM AR160066-REHEARSE-SEAT-1                                         
007800 AR160066-REHEARSE-SEAT-1.                                                
007900 MOVE 'AR160066-SEVENTH-SEAT1' TO AR160066-SCRATCH-GAMMA.                 
008000 ADD 1 TO AR160066-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160066-CONTAIN-SEAT-2.                                                 
008300 MOVE 'AR160066-SEVENTH-SEAT2' TO AR160066-SCRATCH-THREE.                 
008400 ADD 2 TO AR160066-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160066-PROCLAIM-SEAT-3.                                                
008700 MOVE 'AR160066-SEVENTH-SEAT3' TO AR160066-SCRATCH-GAMMA.                 
008800 ADD 3 TO AR160066-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160066-BEAR-SEAT-4.                                                    
009100 MOVE 'AR160066-SEVENTH-SEAT4' TO AR160066-SCRATCH-BETA.                  
009200 ADD 4 TO AR160066-TALLY.                                                 
009300 EXIT.                                                                    
009400 RETURN-INPUT-VERBATIM.                                                   
009500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009600 DISPLAY 'EIP999I AR160066 RETURNS THE INPUT WHOLE.'                      
009700 EXIT.                                                                    
009800 END PROGRAM AR160066.                                                    
