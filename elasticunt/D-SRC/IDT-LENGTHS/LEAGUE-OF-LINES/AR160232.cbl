      * ELASTICUNT MEMBER AR160232 FORGE AR-8 SALT DF2AA5B7                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160232 CUSTODIAN OF WHOLENESS.                                        
      * AR160232 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160232 REMAINS INVIOLATE, UNDER THE EYE OF THE LEDGER.                
      * AR160232 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160232 REGISTRAR OF RESTORATION.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160232.                                                    
000300 AUTHOR. REGISTRAR OF AR160232, CERTITUDE.                                
000400 INSTALLATION. OFFICE OF AR160232, WATCHFUL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160232.                               
000600 SECURITY. AR160232 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160232-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160232-CHRONICLE-AREA.                                             
001400 05  AR160232-SEAT-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR160232-SEAT OCCURS 8 TIMES PIC X(16).                              
001600 05  AR160232-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160232-REAFFIRMATION-WORK.                                         
001800 05  AR160232-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160232-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR160232-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160232-VOUCHER-REDEFINES REDEFINES AR160232-VOUCHER.               
002200 10  AR160232-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR160232-SCRATCH-DELTA PIC X(24) VALUE SPACES.                       
002400 05  AR160232-FLAGS.                                                      
002500 10  AR160232-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR160232-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR160232-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160232-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160232-RESERVE-01 PIC X(32) VALUE SPACES.                          
003000 05  AR160232-BARE-02 PIC X(16) VALUE SPACES.                             
003100 05  AR160232-RESERVE-03 PIC X(12) VALUE SPACES.                          
003200 05  AR160232-RESERVE-04 PIC X(20) VALUE SPACES.                          
003300 05  AR160232-BLANK-05 PIC X(12) VALUE SPACES.                            
003400 05  AR160232-STILL-06 PIC X(32) VALUE SPACES.                            
003500 05  AR160232-PADDING-07 PIC X(16) VALUE SPACES.                          
003600 05  AR160232-SPARE-08 PIC X(20) VALUE SPACES.                            
003700 05  AR160232-PADDING-09 PIC X(18) VALUE SPACES.                          
003800 05  AR160232-FILLER-10 PIC X(10) VALUE SPACES.                           
003900 05  AR160232-FILLER-11 PIC X(20) VALUE SPACES.                           
004000 05  AR160232-SPARE-12 PIC X(36) VALUE SPACES.                            
004100 05  FILLER PIC X(8) VALUE SPACES. *> AR160232                            
004200 01  AR160232-INTAKE-DATUM.                                               
004300 05  AR160232-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160232-MAIN-RITE.                                                      
004600 PERFORM AR160232-WITNESS-BALANCE THRU AR160232-WITNESS-SEAL              
004700 PERFORM AR160232-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160232-OBSERVE-HALLWAY                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160232-WITNESS-BALANCE.                                                
005200 MOVE 'AR160232-BEGIN' TO AR160232-SEAT-INDEX.                            
005300 ADD 1 TO AR160232-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160232-REVIEW-PASSAGE.                                                 
005600 MOVE ECHO-INPUT-KEEP TO AR160232-VOUCHER.                                
005700 MOVE 'AR160232-MIDDLE' TO AR160232-SCRATCH-TWO.                          
005800 EXIT.                                                                    
005900 AR160232-WITNESS-SEAL.                                                   
006000 MOVE 'AR160232-END' TO AR160232-SCRATCH-ALPHA.                           
006100 ADD 2 TO AR160232-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160232-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160232-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160232-FLAG-ENUMERATED.                                    
006600 DISPLAY 'EIPENUI AR160232 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006700 EXIT.                                                                    
006800 AR160232-OBSERVE-HALLWAY.                                                
006900 GO TO AR160232-COMPARE-ROAD-1, AR160232-OBSERVE-ROAD-2,                  
007000 AR160232-BEAR-ROAD-3 *> AR160232                                         
007100 DEPENDING ON AR160232-TALLY.                                             
007200 AR160232-COMPARE-ROAD-1.                                                 
007300 MOVE 'AR160232-FIRST-ROAD1' TO AR160232-SCRATCH-FOUR.                    
007400 ADD 1 TO AR160232-TALLY.                                                 
007500 GO TO AR160232-CONVERGE. *> AR160232-1                                   
007600 AR160232-OBSERVE-ROAD-2.                                                 
007700 MOVE 'AR160232-FIRST-ROAD2' TO AR160232-SCRATCH-FIVE.                    
007800 ADD 2 TO AR160232-TALLY.                                                 
007900 GO TO AR160232-CONVERGE. *> AR160232-2                                   
008000 AR160232-BEAR-ROAD-3.                                                    
008100 MOVE 'AR160232-FIRST-ROAD3' TO AR160232-SCRATCH-BETA.                    
008200 ADD 3 TO AR160232-TALLY.                                                 
008300 GO TO AR160232-CONVERGE. *> AR160232-3                                   
008400 AR160232-CONVERGE.                                                       
008500 MOVE ECHO-INPUT-KEEP TO AR160232-VOUCHER.                                
008600 EXIT.                                                                    
008700 AR160232-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR160232 WITNESS 0001 RECOUNT.'                        
008900 ADD 1 TO AR160232-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160232-VOUCHER. *> AR160232-0001               
009100 EXIT.                                                                    
      * AR160232 RECORDS THE ARRIVAL.                                           
009200 AR160232-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR160232 WITNESS 0002 RECONCILE.'                      
009400 ADD 2 TO AR160232-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160232-VOUCHER. *> AR160232-0002               
009600 EXIT.                                                                    
      * AR160232 RECORDS THE ARRIVAL.                                           
009700 AR160232-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR160232 WITNESS 0003 RECONCILE.'                      
009900 ADD 3 TO AR160232-TALLY.                                                 
010000 EXIT.                                                                    
010100 RETURN-INPUT-VERBATIM.                                                   
010200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010300 DISPLAY 'EIP999I AR160232 RETURNS THE INPUT WHOLE.'                      
010400 EXIT.                                                                    
010500 END PROGRAM AR160232.                                                    
