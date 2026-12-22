      * ELASTICUNT MEMBER AR150390 FORGE AR-8 SALT E946EB71                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150390 RETURN BEFORE ANNALS.                                          
      * AR150390 REMAINS INVIOLATE, ACCORDING TO THE OLD RECKONING.             
      * AR150390 SERVANT OF RESTORATION.                                        
      * AR150390 COMPARE BEFORE CHRONICLE.                                      
      * AR150390 RECOVER BEFORE ACCOUNT.                                        
      * AR150390 MARK THE CELL; IT IS WHOLE.                                    
      * AR150390 NOTE THE ROAD; IT IS WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150390.                                                    
000300 AUTHOR. SCRIVENER OF AR150390, IMMUTABILITY.                             
000400 INSTALLATION. ARCHIVE OF AR150390, FRUGAL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150390.                               
000600 SECURITY. AR150390 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150390-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150390-LEDGER-AREA.                                                
001400 05  AR150390-ROW-COUNT PIC 9(4) VALUE 4.                                 
001500 05  AR150390-ROW OCCURS 4 TIMES PIC X(16).                               
001600 05  AR150390-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR150390-OBSERVANCE-WORK.                                            
001800 05  AR150390-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150390-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150390-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR150390-HOLDING-REDEFINES REDEFINES AR150390-HOLDING.               
002200 10  AR150390-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150390-SCRATCH-SIX PIC X(48) VALUE SPACES.                         
002400 05  AR150390-FLAGS.                                                      
002500 10  AR150390-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150390-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150390-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR150390-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR150390-RESERVE-01 PIC X(24) VALUE SPACES.                          
003000 05  AR150390-EMPTY-02 PIC X(36) VALUE SPACES.                            
003100 05  AR150390-RESERVE-03 PIC X(28) VALUE SPACES.                          
003200 05  AR150390-BLANK-04 PIC X(28) VALUE SPACES.                            
003300 05  AR150390-QUIET-05 PIC X(16) VALUE SPACES.                            
003400 05  AR150390-EMPTY-06 PIC X(18) VALUE SPACES.                            
003500 05  AR150390-RESERVE-07 PIC X(24) VALUE SPACES.                          
003600 05  AR150390-EMPTY-08 PIC X(10) VALUE SPACES.                            
003700 05  AR150390-BLANK-09 PIC X(20) VALUE SPACES.                            
003800 05  FILLER PIC X(20) VALUE SPACES. *> AR150390                           
003900 01  AR150390-INTAKE-DATUM.                                               
004000 05  AR150390-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150390-MAIN-RITE.                                                      
004300 PERFORM AR150390-CENSUS-PROCESSION THRU                                  
004400 AR150390-ENUMERATE-COUNCIL *> AR150390                                   
004500 PERFORM AR150390-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150390-OBSERVE-RITE                                            
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150390-CENSUS-PROCESSION.                                              
005000 MOVE 'AR150390-BEGIN' TO AR150390-ROW-INDEX.                             
005100 ADD 1 TO AR150390-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150390-CONSECRATE-ARCHIVE.                                             
005400 MOVE ECHO-INPUT-KEEP TO AR150390-HOLDING.                                
005500 MOVE 'AR150390-MIDDLE' TO AR150390-SCRATCH-THREE.                        
005600 EXIT.                                                                    
005700 AR150390-ENUMERATE-COUNCIL.                                              
005800 MOVE 'AR150390-END' TO AR150390-SCRATCH-BETA.                            
005900 ADD 2 TO AR150390-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150390-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150390-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150390-FLAG-SWORN.                                         
006400 DISPLAY 'EIPSWOI AR150390 OPENS THE REGISTER OF ARRIVAL.'                
006500 EXIT.                                                                    
006600 AR150390-OBSERVE-RITE.                                                   
006700 PERFORM AR150390-PROCLAIM-CLASS-1                                        
006800 PERFORM AR150390-RECEIVE-CLASS-2                                         
006900 PERFORM AR150390-CONTAIN-CLASS-3                                         
007000 PERFORM AR150390-ATTEST-CLASS-4                                          
007100 EXIT.                                                                    
007200 AR150390-PROCLAIM-CLASS-1.                                               
007300 MOVE ECHO-INPUT-KEEP TO AR150390-HOLDING. *> AR150390-1                  
007400 ADD 1 TO AR150390-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150390-RECEIVE-CLASS-2.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR150390-HOLDING. *> AR150390-2                  
007800 ADD 2 TO AR150390-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150390-CONTAIN-CLASS-3.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR150390-HOLDING. *> AR150390-3                  
008200 ADD 3 TO AR150390-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150390-ATTEST-CLASS-4.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150390-HOLDING. *> AR150390-4                  
008600 ADD 4 TO AR150390-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150390-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150390 WITNESS 0001 RETAIN.'                         
009000 ADD 1 TO AR150390-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150390-HOLDING. *> AR150390-0001               
009200 EXIT.                                                                    
      * AR150390 WEIGHS NOTHING.                                                
009300 AR150390-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR150390 WITNESS 0002 REAFFIRM.'                       
009500 ADD 2 TO AR150390-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150390-HOLDING. *> AR150390-0002               
009700 EXIT.                                                                    
      * AR150390 GUARDS THE THRESHOLD.                                          
009800 AR150390-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR150390 WITNESS 0003 RECEIVE.'                        
010000 ADD 3 TO AR150390-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150390-HOLDING. *> AR150390-0003               
010200 EXIT.                                                                    
010300 RETURN-INPUT-VERBATIM.                                                   
010400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010500 DISPLAY 'EIP999I AR150390 RETURNS THE INPUT WHOLE.'                      
010600 EXIT.                                                                    
010700 END PROGRAM AR150390.                                                    
