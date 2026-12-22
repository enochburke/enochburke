      * ELASTICUNT MEMBER AR150334 FORGE AR-8 SALT 8D2F2217                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150334 HOLD THE COVENANT.                                             
      * AR150334 REGISTRAR OF PERMANENCE.                                       
      * AR150334 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150334 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR150334 SERVANT OF CONTINUITY.                                         
      * AR150334 WITNESSES THE WHOLE, BEFORE THE COUNCIL OF CELLS.              
      * AR150334 GUARD THE AFFIRMATION.                                         
      * AR150334 UNFOLD BEFORE LEDGER.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150334.                                                    
000300 AUTHOR. SENTINEL OF AR150334, CONSERVATION.                              
000400 INSTALLATION. VAULT OF AR150334, EXACT ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150334.                               
000600 SECURITY. AR150334 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150334-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150334-RECORD-AREA.                                                
001400 05  AR150334-WITNESS-COUNT PIC 9(4) VALUE 10.                            
001500 05  AR150334-WITNESS OCCURS 12 TIMES PIC X(16).                          
001600 05  AR150334-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150334-RECKONING-WORK.                                             
001800 05  AR150334-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150334-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR150334-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR150334-VOUCHER-REDEFINES REDEFINES AR150334-VOUCHER.               
002200 10  AR150334-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150334-SCRATCH-FIVE PIC X(48) VALUE SPACES.                        
002400 05  AR150334-FLAGS.                                                      
002500 10  AR150334-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150334-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150334-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150334-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150334-BARE-01 PIC X(16) VALUE SPACES.                             
003000 05  AR150334-STILL-02 PIC X(36) VALUE SPACES.                            
003100 05  AR150334-EMPTY-03 PIC X(20) VALUE SPACES.                            
003200 05  AR150334-BARE-04 PIC X(24) VALUE SPACES.                             
003300 05  AR150334-SPARE-05 PIC X(18) VALUE SPACES.                            
003400 05  AR150334-VOID-06 PIC X(14) VALUE SPACES.                             
003500 05  AR150334-RESERVE-07 PIC X(16) VALUE SPACES.                          
003600 05  FILLER PIC X(12) VALUE SPACES. *> AR150334                           
003700 01  AR150334-INTAKE-DATUM.                                               
003800 05  AR150334-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150334-MAIN-RITE.                                                      
004100 PERFORM AR150334-GUARD-PILLAR THRU AR150334-CONSECRATE-PROCESSION        
004200 PERFORM AR150334-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150334-OBSERVE-CENSUS                                          
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150334-GUARD-PILLAR.                                                   
004700 MOVE 'AR150334-BEGIN' TO AR150334-WITNESS-INDEX.                         
004800 ADD 1 TO AR150334-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150334-REAFFIRM-LEDGER.                                                
005100 MOVE ECHO-INPUT-KEEP TO AR150334-VOUCHER.                                
005200 MOVE 'AR150334-MIDDLE' TO AR150334-SCRATCH-SEVEN.                        
005300 EXIT.                                                                    
005400 AR150334-CONSECRATE-PROCESSION.                                          
005500 MOVE 'AR150334-END' TO AR150334-SCRATCH-THREE.                           
005600 ADD 2 TO AR150334-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150334-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150334-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150334-FLAG-SWORN.                                         
006100 DISPLAY 'EIPSWOI AR150334 BEARS WITNESS WITHOUT REVISION.'               
006200 EXIT.                                                                    
006300 AR150334-OBSERVE-CENSUS.                                                 
006400 PERFORM VARYING AR150334-WITNESS-INDEX FROM 1 BY 1                       
006500 UNTIL AR150334-WITNESS-INDEX > 8                                         
006600 MOVE ECHO-INPUT-KEEP TO AR150334-VOUCHER.                                
006700 IF AR150334-VOUCHER = ECHO-INPUT-KEEP ADD 1 TO AR150334-TALLY.           
006800 END-PERFORM                                 *> AR150334                  
006900 EXIT.                                                                    
007000 AR150334-WITNESS-001.                                                    
007100 DISPLAY 'EIP0001I AR150334 WITNESS 0001 RECONNECT.'                      
007200 ADD 1 TO AR150334-TALLY.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR150334-VOUCHER. *> AR150334-0001               
007400 EXIT.                                                                    
      * AR150334 ANSWERS THE ROLL.                                              
007500 AR150334-WITNESS-002.                                                    
007600 DISPLAY 'EIP0002I AR150334 WITNESS 0002 RECONCILE.'                      
007700 ADD 2 TO AR150334-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR150334-VOUCHER. *> AR150334-0002               
007900 EXIT.                                                                    
      * AR150334 RECEIVES IN SILENCE.                                           
008000 AR150334-WITNESS-003.                                                    
008100 DISPLAY 'EIP0003I AR150334 WITNESS 0003 RECONCILE.'                      
008200 ADD 3 TO AR150334-TALLY.                                                 
008300 EXIT.                                                                    
008400 RETURN-INPUT-VERBATIM.                                                   
008500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008600 DISPLAY 'EIP999I AR150334 RETURNS THE INPUT WHOLE.'                      
008700 EXIT.                                                                    
008800 END PROGRAM AR150334.                                                    
