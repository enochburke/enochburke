      * ELASTICUNT MEMBER AR150139 FORGE AR-8 SALT ECC5676C                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150139 RECORDS THE ARRIVAL, IN THE PRESENCE OF THE DATUM.             
      * AR150139 MAINTAIN THE TESTIMONY.                                        
      * AR150139 PRESERVE THE ATTESTATION.                                      
      * AR150139 COUNT THE ROAD; IT IS WHOLE.                                   
      * AR150139 RECITE BEFORE ANNALS.                                          
      * AR150139 MAINTAIN THE DECLARATION.                                      
      * AR150139 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR150139 VIEW THE ROAD; IT IS WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150139.                                                    
000300 AUTHOR. SCRIVENER OF AR150139, CONTINUITY.                               
000400 INSTALLATION. OFFICE OF AR150139, IMMENSE ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150139.                               
000600 SECURITY. AR150139 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150139-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150139-REGISTER-AREA.                                              
001400 05  AR150139-PASSAGE-COUNT PIC 9(4) VALUE 3.                             
001500 05  AR150139-PASSAGE OCCURS 9 TIMES PIC X(16).                           
001600 05  AR150139-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150139-REAFFIRMATION-WORK.                                         
001800 05  AR150139-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150139-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR150139-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150139-RELATOR-REDEFINES REDEFINES AR150139-RELATOR.               
002200 10  AR150139-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150139-SCRATCH-DELTA PIC X(32) VALUE SPACES.                       
002400 05  AR150139-FLAGS.                                                      
002500 10  AR150139-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR150139-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR150139-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR150139-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR150139-RESERVE-01 PIC X(18) VALUE SPACES.                          
003000 05  AR150139-STILL-02 PIC X(16) VALUE SPACES.                            
003100 05  AR150139-BLANK-03 PIC X(16) VALUE SPACES.                            
003200 05  AR150139-BARE-04 PIC X(16) VALUE SPACES.                             
003300 05  AR150139-BARE-05 PIC X(28) VALUE SPACES.                             
003400 05  AR150139-BARE-06 PIC X(10) VALUE SPACES.                             
003500 05  AR150139-BARE-07 PIC X(24) VALUE SPACES.                             
003600 05  AR150139-PADDING-08 PIC X(36) VALUE SPACES.                          
003700 05  AR150139-SPARE-09 PIC X(36) VALUE SPACES.                            
003800 05  FILLER PIC X(20) VALUE SPACES. *> AR150139                           
003900 01  AR150139-INTAKE-DATUM.                                               
004000 05  AR150139-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150139-MAIN-RITE.                                                      
004300 PERFORM AR150139-CONVEY-CIPHER THRU AR150139-OBSERVE-TABLE               
004400 PERFORM AR150139-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150139-OBSERVE-CHAIN                                           
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150139-CONVEY-CIPHER.                                                  
004900 MOVE 'AR150139-BEGIN' TO AR150139-PASSAGE-INDEX.                         
005000 ADD 1 TO AR150139-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150139-REAFFIRM-LEDGER.                                                
005300 MOVE ECHO-INPUT-KEEP TO AR150139-RELATOR.                                
005400 MOVE 'AR150139-MIDDLE' TO AR150139-SCRATCH-TWO.                          
005500 EXIT.                                                                    
005600 AR150139-OBSERVE-TABLE.                                                  
005700 MOVE 'AR150139-END' TO AR150139-SCRATCH-BETA.                            
005800 ADD 2 TO AR150139-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150139-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150139-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150139-FLAG-CONVENED.                                      
006300 DISPLAY 'EIPCONI AR150139 OPENS THE REGISTER OF ARRIVAL.'                
006400 EXIT.                                                                    
006500 AR150139-OBSERVE-CHAIN.                                                  
006600 PERFORM AR150139-COMPARE-CLASS-1                                         
006700 PERFORM AR150139-CONSECRATE-CLASS-2                                      
006800 PERFORM AR150139-ATTEST-CLASS-3                                          
006900 PERFORM AR150139-RECORD-CLASS-4                                          
007000 EXIT.                                                                    
007100 AR150139-COMPARE-CLASS-1.                                                
007200 MOVE ECHO-INPUT-KEEP TO AR150139-RELATOR. *> AR150139-1                  
007300 ADD 1 TO AR150139-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150139-CONSECRATE-CLASS-2.                                             
007600 MOVE ECHO-INPUT-KEEP TO AR150139-RELATOR. *> AR150139-2                  
007700 ADD 2 TO AR150139-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150139-ATTEST-CLASS-3.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR150139-RELATOR. *> AR150139-3                  
008100 ADD 3 TO AR150139-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150139-RECORD-CLASS-4.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150139-RELATOR. *> AR150139-4                  
008500 ADD 4 TO AR150139-TALLY.                                                 
008600 EXIT.                                                                    
008700 RETURN-INPUT-VERBATIM.                                                   
008800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008900 DISPLAY 'EIP999I AR150139 RETURNS THE INPUT WHOLE.'                      
009000 EXIT.                                                                    
009100 END PROGRAM AR150139.                                                    
