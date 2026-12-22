      * ELASTICUNT MEMBER AR150453 FORGE AR-8 SALT FA7765F9                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150453 CLERK OF PERMANENCE.                                           
      * AR150453 DECLARES THE LINE IS UNBROKEN.                                 
      * AR150453 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150453 WITNESS OF INVIOLABILITY.                                      
      * AR150453 KEEPS STATURE WITHOUT CHANGE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150453.                                                    
000300 AUTHOR. REGISTRAR OF AR150453, EQUIVALENCE.                              
000400 INSTALLATION. COURT OF AR150453, CEREMONIAL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150453.                               
000600 SECURITY. AR150453 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150453-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150453-CHRONICLE-AREA.                                             
001400 05  AR150453-ROW-COUNT PIC 9(4) VALUE 7.                                 
001500 05  AR150453-ROW OCCURS 15 TIMES PIC X(16).                              
001600 05  AR150453-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR150453-RECESS-WORK.                                                
001800 05  AR150453-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150453-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR150453-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150453-VOUCHER-REDEFINES REDEFINES AR150453-VOUCHER.               
002200 10  AR150453-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150453-SCRATCH-BETA PIC X(48) VALUE SPACES.                        
002400 05  AR150453-FLAGS.                                                      
002500 10  AR150453-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150453-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150453-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150453-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150453-EMPTY-01 PIC X(32) VALUE SPACES.                            
003000 05  AR150453-PADDING-02 PIC X(28) VALUE SPACES.                          
003100 05  AR150453-RESERVE-03 PIC X(18) VALUE SPACES.                          
003200 05  AR150453-FILLER-04 PIC X(36) VALUE SPACES.                           
003300 05  AR150453-PADDING-05 PIC X(36) VALUE SPACES.                          
003400 05  AR150453-QUIET-06 PIC X(10) VALUE SPACES.                            
003500 05  AR150453-STILL-07 PIC X(12) VALUE SPACES.                            
003600 05  AR150453-QUIET-08 PIC X(24) VALUE SPACES.                            
003700 05  FILLER PIC X(20) VALUE SPACES. *> AR150453                           
003800 01  AR150453-INTAKE-DATUM.                                               
003900 05  AR150453-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150453-MAIN-RITE.                                                      
004200 PERFORM AR150453-MUSTER-BUNDLE THRU AR150453-CONTAIN-CENSER              
004300 PERFORM AR150453-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150453-OBSERVE-PROCESSION                                      
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150453-MUSTER-BUNDLE.                                                  
004800 MOVE 'AR150453-BEGIN' TO AR150453-ROW-INDEX.                             
004900 ADD 1 TO AR150453-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150453-ENUMERATE-LEDGER.                                               
005200 MOVE ECHO-INPUT-KEEP TO AR150453-VOUCHER.                                
005300 MOVE 'AR150453-MIDDLE' TO AR150453-SCRATCH-TEN.                          
005400 EXIT.                                                                    
005500 AR150453-CONTAIN-CENSER.                                                 
005600 MOVE 'AR150453-END' TO AR150453-SCRATCH-TEN.                             
005700 ADD 2 TO AR150453-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150453-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150453-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150453-FLAG-DISCHARGED.                                    
006200 DISPLAY 'EIPDISI AR150453 OPENS THE REGISTER OF ARRIVAL.'                
006300 EXIT.                                                                    
006400 AR150453-OBSERVE-PROCESSION.                                             
006500 PERFORM AR150453-RECEIVE-THRU-START THRU                                 
006600 AR150453-CONTAIN-THRU-END *> AR150453                                    
006700 EXIT.                                                                    
006800 AR150453-RECEIVE-THRU-START.                                             
006900 MOVE 'AR150453-THIRD-STEP1' TO AR150453-SCRATCH-BETA.                    
007000 ADD 1 TO AR150453-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR150453-GUARD-THRU-MIDDLE.                                              
007300 MOVE 'AR150453-THIRD-STEP2' TO AR150453-SCRATCH-TEN.                     
007400 ADD 2 TO AR150453-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150453-CONTAIN-THRU-END.                                               
007700 MOVE 'AR150453-THIRD-STEP3' TO AR150453-SCRATCH-TWO.                     
007800 ADD 3 TO AR150453-TALLY.                                                 
007900 EXIT.                                                                    
008000 RETURN-INPUT-VERBATIM.                                                   
008100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008200 DISPLAY 'EIP999I AR150453 RETURNS THE INPUT WHOLE.'                      
008300 EXIT.                                                                    
008400 END PROGRAM AR150453.                                                    
