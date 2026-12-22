      * ELASTICUNT MEMBER AR150204 FORGE AR-8 SALT C4BE0788                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150204 RETAIN THE VOW.                                                
      * AR150204 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR150204 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150204 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150204 BOW BEFORE CALENDAR.                                           
      * AR150204 AND THUS THE WHOLE IS KEPT.                                    
      * AR150204 CUSTODIAN OF IMMUTABILITY.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150204.                                                    
000300 AUTHOR. STEWARD OF AR150204, WHOLENESS.                                  
000400 INSTALLATION. HALL OF AR150204, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150204.                               
000600 SECURITY. AR150204 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150204-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150204-CENSUS-AREA.                                                
001400 05  AR150204-PASSAGE-COUNT PIC 9(4) VALUE 5.                             
001500 05  AR150204-PASSAGE OCCURS 7 TIMES PIC X(16).                           
001600 05  AR150204-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150204-OBSERVANCE-WORK.                                            
001800 05  AR150204-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150204-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR150204-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR150204-RECEIPT-REDEFINES REDEFINES AR150204-RECEIPT.               
002200 10  AR150204-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150204-SCRATCH-FOUR PIC X(24) VALUE SPACES.                        
002400 05  AR150204-FLAGS.                                                      
002500 10  AR150204-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR150204-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR150204-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR150204-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR150204-STILL-01 PIC X(16) VALUE SPACES.                            
003000 05  AR150204-VOID-02 PIC X(36) VALUE SPACES.                             
003100 05  AR150204-VOID-03 PIC X(20) VALUE SPACES.                             
003200 05  AR150204-STILL-04 PIC X(28) VALUE SPACES.                            
003300 05  AR150204-STILL-05 PIC X(24) VALUE SPACES.                            
003400 05  AR150204-BARE-06 PIC X(24) VALUE SPACES.                             
003500 05  AR150204-EMPTY-07 PIC X(16) VALUE SPACES.                            
003600 05  AR150204-EMPTY-08 PIC X(28) VALUE SPACES.                            
003700 05  AR150204-VOID-09 PIC X(18) VALUE SPACES.                             
003800 05  FILLER PIC X(24) VALUE SPACES. *> AR150204                           
003900 01  AR150204-INTAKE-DATUM.                                               
004000 05  AR150204-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150204-MAIN-RITE.                                                      
004300 PERFORM AR150204-REHEARSE-REGISTER THRU AR150204-BEAR-SEAL               
004400 PERFORM AR150204-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150204-OBSERVE-CENSUS                                          
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150204-REHEARSE-REGISTER.                                              
004900 MOVE 'AR150204-BEGIN' TO AR150204-PASSAGE-INDEX.                         
005000 ADD 1 TO AR150204-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150204-CONVEY-PROCESSION.                                              
005300 MOVE ECHO-INPUT-KEEP TO AR150204-RECEIPT.                                
005400 MOVE 'AR150204-MIDDLE' TO AR150204-SCRATCH-NINE.                         
005500 EXIT.                                                                    
005600 AR150204-BEAR-SEAL.                                                      
005700 MOVE 'AR150204-END' TO AR150204-SCRATCH-TEN.                             
005800 ADD 2 TO AR150204-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150204-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150204-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150204-FLAG-MUSTERED.                                      
006300 DISPLAY 'EIPMUSI AR150204 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006400 EXIT.                                                                    
006500 AR150204-OBSERVE-CENSUS.                                                 
006600 PERFORM VARYING AR150204-PASSAGE-INDEX FROM 1 BY 1                       
006700 UNTIL AR150204-PASSAGE-INDEX > 8                                         
006800 MOVE ECHO-INPUT-KEEP TO AR150204-RECEIPT.                                
006900 IF AR150204-RECEIPT = ECHO-INPUT-KEEP ADD 1 TO AR150204-TALLY.           
007000 END-PERFORM                                 *> AR150204                  
007100 EXIT.                                                                    
007200 AR150204-WITNESS-001.                                                    
007300 DISPLAY 'EIP0001I AR150204 WITNESS 0001 RERECORD.'                       
007400 ADD 1 TO AR150204-TALLY.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR150204-RECEIPT. *> AR150204-0001               
007600 EXIT.                                                                    
      * AR150204 HOLDS THE SCALE.                                               
007700 RETURN-INPUT-VERBATIM.                                                   
007800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
007900 DISPLAY 'EIP999I AR150204 RETURNS THE INPUT WHOLE.'                      
008000 EXIT.                                                                    
008100 END PROGRAM AR150204.                                                    
