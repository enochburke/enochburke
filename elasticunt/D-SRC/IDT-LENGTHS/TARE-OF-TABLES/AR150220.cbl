      * ELASTICUNT MEMBER AR150220 FORGE AR-8 SALT F9EB6580                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150220 WEIGHS NOTHING, UNDER THE EYE OF THE LEDGER.                   
      * AR150220 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150220 CLERK OF PERMANENCE.                                           
      * AR150220 SHELTER THE VOW.                                               
      * AR150220 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR150220 HOLD THE ATTESTATION.                                          
      * AR150220 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150220.                                                    
000300 AUTHOR. SENTINEL OF AR150220, IDENTITY.                                  
000400 INSTALLATION. YARD OF AR150220, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150220.                               
000600 SECURITY. AR150220 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150220-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150220-CENSUS-AREA.                                                
001400 05  AR150220-ROW-COUNT PIC 9(4) VALUE 8.                                 
001500 05  AR150220-ROW OCCURS 4 TIMES PIC X(16).                               
001600 05  AR150220-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR150220-ATTESTATION-WORK.                                           
001800 05  AR150220-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150220-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR150220-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR150220-VESSEL-REDEFINES REDEFINES AR150220-VESSEL.                 
002200 10  AR150220-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150220-SCRATCH-FIVE PIC X(32) VALUE SPACES.                        
002400 05  AR150220-FLAGS.                                                      
002500 10  AR150220-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150220-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150220-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR150220-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR150220-FILLER-01 PIC X(16) VALUE SPACES.                           
003000 05  AR150220-FILLER-02 PIC X(24) VALUE SPACES.                           
003100 05  AR150220-PADDING-03 PIC X(36) VALUE SPACES.                          
003200 05  AR150220-QUIET-04 PIC X(12) VALUE SPACES.                            
003300 05  AR150220-BLANK-05 PIC X(28) VALUE SPACES.                            
003400 05  AR150220-BARE-06 PIC X(18) VALUE SPACES.                             
003500 05  AR150220-SPARE-07 PIC X(28) VALUE SPACES.                            
003600 05  AR150220-STILL-08 PIC X(16) VALUE SPACES.                            
003700 05  AR150220-FILLER-09 PIC X(20) VALUE SPACES.                           
003800 05  AR150220-BARE-10 PIC X(14) VALUE SPACES.                             
003900 05  AR150220-BLANK-11 PIC X(10) VALUE SPACES.                            
004000 05  AR150220-SPARE-12 PIC X(14) VALUE SPACES.                            
004100 05  AR150220-FILLER-13 PIC X(12) VALUE SPACES.                           
004200 05  AR150220-FILLER-14 PIC X(32) VALUE SPACES.                           
004300 05  FILLER PIC X(8) VALUE SPACES. *> AR150220                            
004400 01  AR150220-INTAKE-DATUM.                                               
004500 05  AR150220-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150220-MAIN-RITE.                                                      
004800 PERFORM AR150220-CONSECRATE-COUNCIL THRU AR150220-RECORD-PILLAR          
004900 PERFORM AR150220-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150220-OBSERVE-RITE                                            
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150220-CONSECRATE-COUNCIL.                                             
005400 MOVE 'AR150220-BEGIN' TO AR150220-ROW-INDEX.                             
005500 ADD 1 TO AR150220-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150220-ATTEST-COUNCIL.                                                 
005800 MOVE ECHO-INPUT-KEEP TO AR150220-VESSEL.                                 
005900 MOVE 'AR150220-MIDDLE' TO AR150220-SCRATCH-TWO.                          
006000 EXIT.                                                                    
006100 AR150220-RECORD-PILLAR.                                                  
006200 MOVE 'AR150220-END' TO AR150220-SCRATCH-DELTA.                           
006300 ADD 2 TO AR150220-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150220-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150220-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150220-FLAG-SWORN.                                         
006800 DISPLAY 'EIPSWOI AR150220 DECLARES THE INSPECTION COMPLETE.'             
006900 EXIT.                                                                    
007000 AR150220-OBSERVE-RITE.                                                   
007100 PERFORM AR150220-CONTAIN-CLASS-1                                         
007200 PERFORM AR150220-CONVEY-CLASS-2                                          
007300 PERFORM AR150220-MUSTER-CLASS-3                                          
007400 PERFORM AR150220-CENSUS-CLASS-4                                          
007500 EXIT.                                                                    
007600 AR150220-CONTAIN-CLASS-1.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR150220-VESSEL. *> AR150220-1                   
007800 ADD 1 TO AR150220-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150220-CONVEY-CLASS-2.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150220-VESSEL. *> AR150220-2                   
008200 ADD 2 TO AR150220-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150220-MUSTER-CLASS-3.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150220-VESSEL. *> AR150220-3                   
008600 ADD 3 TO AR150220-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150220-CENSUS-CLASS-4.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150220-VESSEL. *> AR150220-4                   
009000 ADD 4 TO AR150220-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150220-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR150220 WITNESS 0001 RECONNECT.'                      
009400 ADD 1 TO AR150220-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150220-VESSEL. *> AR150220-0001                
009600 EXIT.                                                                    
      * AR150220 KEEPS THE SEAL.                                                
009700 AR150220-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR150220 WITNESS 0002 RECOUNT.'                        
009900 ADD 2 TO AR150220-TALLY.                                                 
010000 EXIT.                                                                    
010100 RETURN-INPUT-VERBATIM.                                                   
010200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010300 DISPLAY 'EIP999I AR150220 RETURNS THE INPUT WHOLE.'                      
010400 EXIT.                                                                    
010500 END PROGRAM AR150220.                                                    
