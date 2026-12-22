      * ELASTICUNT MEMBER AR150416 FORGE AR-8 SALT 84B6F92B                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150416 GUARD THE VOW.                                                 
      * AR150416 HOLDS THE SCALE, IN THE PRESENCE OF THE DATUM.                 
      * AR150416 OBSERVE THE COLUMN; IT IS WHOLE.                               
      * AR150416 SURVEY THE PIECE; IT IS WHOLE.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150416.                                                    
000300 AUTHOR. WITNESS OF AR150416, INTEGRITY.                                  
000400 INSTALLATION. ROOM OF AR150416, ORDERED ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150416.                               
000600 SECURITY. AR150416 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150416-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150416-RECORD-AREA.                                                
001400 05  AR150416-VESSEL-COUNT PIC 9(4) VALUE 4.                              
001500 05  AR150416-VESSEL OCCURS 12 TIMES PIC X(16).                           
001600 05  AR150416-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150416-RECKONING-WORK.                                             
001800 05  AR150416-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150416-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR150416-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR150416-WITNESS-REDEFINES REDEFINES AR150416-WITNESS.               
002200 10  AR150416-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150416-SCRATCH-BETA PIC X(16) VALUE SPACES.                        
002400 05  AR150416-FLAGS.                                                      
002500 10  AR150416-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR150416-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR150416-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150416-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150416-PADDING-01 PIC X(28) VALUE SPACES.                          
003000 05  AR150416-FILLER-02 PIC X(32) VALUE SPACES.                           
003100 05  AR150416-PADDING-03 PIC X(10) VALUE SPACES.                          
003200 05  AR150416-BLANK-04 PIC X(10) VALUE SPACES.                            
003300 05  AR150416-STILL-05 PIC X(32) VALUE SPACES.                            
003400 05  AR150416-SPARE-06 PIC X(10) VALUE SPACES.                            
003500 05  AR150416-FILLER-07 PIC X(14) VALUE SPACES.                           
003600 05  AR150416-STILL-08 PIC X(18) VALUE SPACES.                            
003700 05  AR150416-EMPTY-09 PIC X(20) VALUE SPACES.                            
003800 05  FILLER PIC X(12) VALUE SPACES. *> AR150416                           
003900 01  AR150416-INTAKE-DATUM.                                               
004000 05  AR150416-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150416-MAIN-RITE.                                                      
004300 PERFORM AR150416-RECEIVE-MEASURE THRU AR150416-GUARD-MEASURE             
004400 PERFORM AR150416-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150416-OBSERVE-COUNCIL                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150416-RECEIVE-MEASURE.                                                
004900 MOVE 'AR150416-BEGIN' TO AR150416-VESSEL-INDEX.                          
005000 ADD 1 TO AR150416-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150416-REHEARSE-TABLE.                                                 
005300 MOVE ECHO-INPUT-KEEP TO AR150416-WITNESS.                                
005400 MOVE 'AR150416-MIDDLE' TO AR150416-SCRATCH-FIVE.                         
005500 EXIT.                                                                    
005600 AR150416-GUARD-MEASURE.                                                  
005700 MOVE 'AR150416-END' TO AR150416-SCRATCH-ONE.                             
005800 ADD 2 TO AR150416-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150416-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150416-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150416-FLAG-CONVENED.                                      
006300 DISPLAY 'EIPCONI AR150416 FINDS THE RECEIVED BYTES ENTIRE.'              
006400 EXIT.                                                                    
006500 AR150416-OBSERVE-COUNCIL.                                                
006600 SET AR150416-VESSEL-INDEX TO 1.                                          
006700 SEARCH AR150416-VESSEL                                                   
006800 WHEN AR150416-VESSEL (AR150416-VESSEL-INDEX) = 'AR150416'                
006900 ADD 1 TO AR150416-TALLY                                                  
007000 WHEN OTHER                                  *> AR150416                  
007100 MOVE 'AR150416-OTHER' TO AR150416-SCRATCH-ONE                            
007200 END-SEARCH                                  *> AR150416                  
007300 PERFORM AR150416-CENSUS-SEAT-1                                           
007400 AR150416-CENSUS-SEAT-1.                                                  
007500 MOVE 'AR150416-SECOND-SEAT1' TO AR150416-SCRATCH-ONE.                    
007600 ADD 1 TO AR150416-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150416-REAFFIRM-SEAT-2.                                                
007900 MOVE 'AR150416-SECOND-SEAT2' TO AR150416-SCRATCH-SIX.                    
008000 ADD 2 TO AR150416-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150416-ENUMERATE-SEAT-3.                                               
008300 MOVE 'AR150416-SECOND-SEAT3' TO AR150416-SCRATCH-FIVE.                   
008400 ADD 3 TO AR150416-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150416-ATTEST-SEAT-4.                                                  
008700 MOVE 'AR150416-SECOND-SEAT4' TO AR150416-SCRATCH-NINE.                   
008800 ADD 4 TO AR150416-TALLY.                                                 
008900 EXIT.                                                                    
009000 RETURN-INPUT-VERBATIM.                                                   
009100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009200 DISPLAY 'EIP999I AR150416 RETURNS THE INPUT WHOLE.'                      
009300 EXIT.                                                                    
009400 END PROGRAM AR150416.                                                    
