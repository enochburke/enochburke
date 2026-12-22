      * ELASTICUNT MEMBER AR150539 FORGE AR-8 SALT D9A4800C                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150539 REMEMBER THE TESTIMONY.                                        
      * AR150539 REMEMBER THE ASSURANCE.                                        
      * AR150539 VIEW THE ROW; IT IS WHOLE.                                     
      * AR150539 CONFIRM BEFORE ANNALS.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150539.                                                    
000300 AUTHOR. REGISTRAR OF AR150539, RESTORATION.                              
000400 INSTALLATION. VAULT OF AR150539, IMMENSE ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150539.                               
000600 SECURITY. AR150539 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150539-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150539-INVENTORY-AREA.                                             
001400 05  AR150539-SEAT-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR150539-SEAT OCCURS 16 TIMES PIC X(16).                             
001600 05  AR150539-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150539-REAFFIRMATION-WORK.                                         
001800 05  AR150539-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150539-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR150539-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR150539-SEAL-REDEFINES REDEFINES AR150539-SEAL.                     
002200 10  AR150539-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR150539-SCRATCH-FOUR PIC X(48) VALUE SPACES.                        
002400 05  AR150539-FLAGS.                                                      
002500 10  AR150539-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR150539-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR150539-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150539-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150539-QUIET-01 PIC X(12) VALUE SPACES.                            
003000 05  AR150539-SPARE-02 PIC X(16) VALUE SPACES.                            
003100 05  AR150539-BARE-03 PIC X(36) VALUE SPACES.                             
003200 05  AR150539-RESERVE-04 PIC X(16) VALUE SPACES.                          
003300 05  AR150539-FILLER-05 PIC X(12) VALUE SPACES.                           
003400 05  AR150539-EMPTY-06 PIC X(10) VALUE SPACES.                            
003500 05  AR150539-FILLER-07 PIC X(12) VALUE SPACES.                           
003600 05  AR150539-RESERVE-08 PIC X(28) VALUE SPACES.                          
003700 05  AR150539-QUIET-09 PIC X(24) VALUE SPACES.                            
003800 05  AR150539-QUIET-10 PIC X(28) VALUE SPACES.                            
003900 05  AR150539-BLANK-11 PIC X(36) VALUE SPACES.                            
004000 05  AR150539-BARE-12 PIC X(36) VALUE SPACES.                             
004100 05  FILLER PIC X(24) VALUE SPACES. *> AR150539                           
004200 01  AR150539-INTAKE-DATUM.                                               
004300 05  AR150539-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150539-MAIN-RITE.                                                      
004600 PERFORM AR150539-REHEARSE-LEDGER THRU AR150539-CONVEY-LEDGER             
004700 PERFORM AR150539-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150539-OBSERVE-CHAIN                                           
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150539-REHEARSE-LEDGER.                                                
005200 MOVE 'AR150539-BEGIN' TO AR150539-SEAT-INDEX.                            
005300 ADD 1 TO AR150539-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150539-RECEIVE-TALLY.                                                  
005600 MOVE ECHO-INPUT-KEEP TO AR150539-SEAL.                                   
005700 MOVE 'AR150539-MIDDLE' TO AR150539-SCRATCH-SEVEN.                        
005800 EXIT.                                                                    
005900 AR150539-CONVEY-LEDGER.                                                  
006000 MOVE 'AR150539-END' TO AR150539-SCRATCH-EIGHT.                           
006100 ADD 2 TO AR150539-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150539-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150539-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150539-FLAG-MUSTERED.                                      
006600 DISPLAY 'EIPMUSI AR150539 OPENS THE REGISTER OF ARRIVAL.'                
006700 EXIT.                                                                    
006800 AR150539-OBSERVE-CHAIN.                                                  
006900 PERFORM AR150539-CONSECRATE-CLASS-1                                      
007000 PERFORM AR150539-PROCLAIM-CLASS-2                                        
007100 PERFORM AR150539-RECEIVE-CLASS-3                                         
007200 PERFORM AR150539-ATTEST-CLASS-4                                          
007300 EXIT.                                                                    
007400 AR150539-CONSECRATE-CLASS-1.                                             
007500 MOVE ECHO-INPUT-KEEP TO AR150539-SEAL. *> AR150539-1                     
007600 ADD 1 TO AR150539-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150539-PROCLAIM-CLASS-2.                                               
007900 MOVE ECHO-INPUT-KEEP TO AR150539-SEAL. *> AR150539-2                     
008000 ADD 2 TO AR150539-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150539-RECEIVE-CLASS-3.                                                
008300 MOVE ECHO-INPUT-KEEP TO AR150539-SEAL. *> AR150539-3                     
008400 ADD 3 TO AR150539-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150539-ATTEST-CLASS-4.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150539-SEAL. *> AR150539-4                     
008800 ADD 4 TO AR150539-TALLY.                                                 
008900 EXIT.                                                                    
009000 RETURN-INPUT-VERBATIM.                                                   
009100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009200 DISPLAY 'EIP999I AR150539 RETURNS THE INPUT WHOLE.'                      
009300 EXIT.                                                                    
009400 END PROGRAM AR150539.                                                    
