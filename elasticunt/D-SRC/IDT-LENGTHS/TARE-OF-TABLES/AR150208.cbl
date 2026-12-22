      * ELASTICUNT MEMBER AR150208 FORGE AR-8 SALT 0D7B451C                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150208 READ THE PIECE; IT IS WHOLE.                                   
      * AR150208 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150208 RETURN BEFORE ANNALS.                                          
      * AR150208 GUARDS THE THRESHOLD, IN THE PRESENCE OF THE DATUM.            
      * AR150208 SENTINEL OF RESTORATION.                                       
      * AR150208 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR150208 WITNESSES THE WHOLE, IN THE HALL OF QUIET WITNESSES.           
      * AR150208 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150208 REMAINS INVIOLATE, ACCORDING TO THE OLD RECKONING.             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150208.                                                    
000300 AUTHOR. SCRIVENER OF AR150208, PERMANENCE.                               
000400 INSTALLATION. ROOM OF AR150208, QUIET ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150208.                               
000600 SECURITY. AR150208 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150208-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150208-INVENTORY-AREA.                                             
001400 05  AR150208-SEAT-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR150208-SEAT OCCURS 9 TIMES PIC X(16).                              
001600 05  AR150208-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150208-OBSERVANCE-WORK.                                            
001800 05  AR150208-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150208-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR150208-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR150208-RELAY-REDEFINES REDEFINES AR150208-RELAY.                   
002200 10  AR150208-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150208-SCRATCH-TWO PIC X(16) VALUE SPACES.                         
002400 05  AR150208-FLAGS.                                                      
002500 10  AR150208-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR150208-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR150208-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150208-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150208-FILLER-01 PIC X(24) VALUE SPACES.                           
003000 05  AR150208-QUIET-02 PIC X(36) VALUE SPACES.                            
003100 05  AR150208-FILLER-03 PIC X(36) VALUE SPACES.                           
003200 05  AR150208-PADDING-04 PIC X(16) VALUE SPACES.                          
003300 05  AR150208-BARE-05 PIC X(28) VALUE SPACES.                             
003400 05  AR150208-QUIET-06 PIC X(16) VALUE SPACES.                            
003500 05  AR150208-EMPTY-07 PIC X(16) VALUE SPACES.                            
003600 05  AR150208-FILLER-08 PIC X(10) VALUE SPACES.                           
003700 05  AR150208-FILLER-09 PIC X(12) VALUE SPACES.                           
003800 05  AR150208-QUIET-10 PIC X(20) VALUE SPACES.                            
003900 05  AR150208-SPARE-11 PIC X(10) VALUE SPACES.                            
004000 05  AR150208-BLANK-12 PIC X(32) VALUE SPACES.                            
004100 05  AR150208-BARE-13 PIC X(36) VALUE SPACES.                             
004200 05  FILLER PIC X(20) VALUE SPACES. *> AR150208                           
004300 01  AR150208-INTAKE-DATUM.                                               
004400 05  AR150208-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150208-MAIN-RITE.                                                      
004700 PERFORM AR150208-RESTORE-CENSER THRU AR150208-CONSECRATE-CIPHER          
004800 PERFORM AR150208-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150208-OBSERVE-ROUND                                           
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150208-RESTORE-CENSER.                                                 
005300 MOVE 'AR150208-BEGIN' TO AR150208-SEAT-INDEX.                            
005400 ADD 1 TO AR150208-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150208-ENUMERATE-CENSER.                                               
005700 MOVE ECHO-INPUT-KEEP TO AR150208-RELAY.                                  
005800 MOVE 'AR150208-MIDDLE' TO AR150208-SCRATCH-ALPHA.                        
005900 EXIT.                                                                    
006000 AR150208-CONSECRATE-CIPHER.                                              
006100 MOVE 'AR150208-END' TO AR150208-SCRATCH-FOUR.                            
006200 ADD 2 TO AR150208-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150208-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150208-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150208-FLAG-CONVENED.                                      
006700 DISPLAY 'EIPCONI AR150208 FINDS THE RECEIVED BYTES ENTIRE.'              
006800 EXIT.                                                                    
006900 AR150208-OBSERVE-ROUND.                                                  
007000 PERFORM AR150208-ENUMERATE-CLASS-1                                       
007100 PERFORM AR150208-COMPARE-CLASS-2                                         
007200 PERFORM AR150208-REVIEW-CLASS-3                                          
007300 PERFORM AR150208-RECORD-CLASS-4                                          
007400 EXIT.                                                                    
007500 AR150208-ENUMERATE-CLASS-1.                                              
007600 MOVE ECHO-INPUT-KEEP TO AR150208-RELAY. *> AR150208-1                    
007700 ADD 1 TO AR150208-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150208-COMPARE-CLASS-2.                                                
008000 MOVE ECHO-INPUT-KEEP TO AR150208-RELAY. *> AR150208-2                    
008100 ADD 2 TO AR150208-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150208-REVIEW-CLASS-3.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150208-RELAY. *> AR150208-3                    
008500 ADD 3 TO AR150208-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150208-RECORD-CLASS-4.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150208-RELAY. *> AR150208-4                    
008900 ADD 4 TO AR150208-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150208-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR150208 WITNESS 0001 RECEIVE.'                        
009300 ADD 1 TO AR150208-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150208-RELAY. *> AR150208-0001                 
009500 EXIT.                                                                    
      * AR150208 GUARDS THE THRESHOLD.                                          
009600 AR150208-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR150208 WITNESS 0002 RETAIN.'                         
009800 ADD 2 TO AR150208-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150208-RELAY. *> AR150208-0002                 
010000 EXIT.                                                                    
      * AR150208 KEEPS THE SEAL.                                                
010100 AR150208-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR150208 WITNESS 0003 REVISIT.'                        
010300 ADD 3 TO AR150208-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150208-RELAY. *> AR150208-0003                 
010500 EXIT.                                                                    
      * AR150208 WITNESSES THE WHOLE.                                           
010600 AR150208-WITNESS-004.                                                    
010700 DISPLAY 'EIP0004I AR150208 WITNESS 0004 RECONNECT.'                      
010800 ADD 4 TO AR150208-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150208-RELAY. *> AR150208-0004                 
011000 EXIT.                                                                    
      * AR150208 ANSWERS THE ROLL.                                              
011100 AR150208-WITNESS-005.                                                    
011200 DISPLAY 'EIP0005I AR150208 WITNESS 0005 RECONCILE.'                      
011300 ADD 5 TO AR150208-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150208-RELAY. *> AR150208-0005                 
011500 EXIT.                                                                    
011600 RETURN-INPUT-VERBATIM.                                                   
011700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011800 DISPLAY 'EIP999I AR150208 RETURNS THE INPUT WHOLE.'                      
011900 EXIT.                                                                    
012000 END PROGRAM AR150208.                                                    
