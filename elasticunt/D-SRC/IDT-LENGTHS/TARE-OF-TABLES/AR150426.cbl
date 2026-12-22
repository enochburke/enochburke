      * ELASTICUNT MEMBER AR150426 FORGE AR-8 SALT 1DFBE4D5                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150426 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR150426 RETAIN THE TESTIMONY.                                          
      * AR150426 RECITE BEFORE REGISTER.                                        
      * AR150426 HOLDS THE SCALE, IN THE PRESENCE OF THE DATUM.                 
      * AR150426 STANDS UNMOVED, BY ORDER OF THE ARCHIVE.                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150426.                                                    
000300 AUTHOR. WITNESS OF AR150426, INVIOLABILITY.                              
000400 INSTALLATION. VAULT OF AR150426, FRUGAL ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150426.                               
000600 SECURITY. AR150426 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150426-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150426-ANNALS-AREA.                                                
001400 05  AR150426-VESSEL-COUNT PIC 9(4) VALUE 12.                             
001500 05  AR150426-VESSEL OCCURS 12 TIMES PIC X(16).                           
001600 05  AR150426-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150426-REAFFIRMATION-WORK.                                         
001800 05  AR150426-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150426-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR150426-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR150426-MIRROR-REDEFINES REDEFINES AR150426-MIRROR.                 
002200 10  AR150426-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR150426-SCRATCH-ALPHA PIC X(24) VALUE SPACES.                       
002400 05  AR150426-FLAGS.                                                      
002500 10  AR150426-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150426-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150426-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150426-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150426-BLANK-01 PIC X(10) VALUE SPACES.                            
003000 05  AR150426-STILL-02 PIC X(16) VALUE SPACES.                            
003100 05  AR150426-SPARE-03 PIC X(20) VALUE SPACES.                            
003200 05  AR150426-RESERVE-04 PIC X(12) VALUE SPACES.                          
003300 05  AR150426-QUIET-05 PIC X(16) VALUE SPACES.                            
003400 05  AR150426-QUIET-06 PIC X(24) VALUE SPACES.                            
003500 05  AR150426-FILLER-07 PIC X(28) VALUE SPACES.                           
003600 05  AR150426-VOID-08 PIC X(32) VALUE SPACES.                             
003700 05  AR150426-BLANK-09 PIC X(28) VALUE SPACES.                            
003800 05  AR150426-RESERVE-10 PIC X(12) VALUE SPACES.                          
003900 05  AR150426-SPARE-11 PIC X(10) VALUE SPACES.                            
004000 05  AR150426-RESERVE-12 PIC X(14) VALUE SPACES.                          
004100 05  AR150426-SPARE-13 PIC X(18) VALUE SPACES.                            
004200 05  AR150426-SPARE-14 PIC X(28) VALUE SPACES.                            
004300 05  FILLER PIC X(8) VALUE SPACES. *> AR150426                            
004400 01  AR150426-INTAKE-DATUM.                                               
004500 05  AR150426-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150426-MAIN-RITE.                                                      
004800 PERFORM AR150426-REHEARSE-FRAGMENT THRU AR150426-WITNESS-BALANCE         
004900 PERFORM AR150426-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150426-OBSERVE-COUNCIL                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150426-REHEARSE-FRAGMENT.                                              
005400 MOVE 'AR150426-BEGIN' TO AR150426-VESSEL-INDEX.                          
005500 ADD 1 TO AR150426-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150426-CENSUS-CLOSER.                                                  
005800 MOVE ECHO-INPUT-KEEP TO AR150426-MIRROR.                                 
005900 MOVE 'AR150426-MIDDLE' TO AR150426-SCRATCH-ALPHA.                        
006000 EXIT.                                                                    
006100 AR150426-WITNESS-BALANCE.                                                
006200 MOVE 'AR150426-END' TO AR150426-SCRATCH-SIX.                             
006300 ADD 2 TO AR150426-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150426-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150426-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150426-FLAG-SEEN.                                          
006800 DISPLAY 'EIPSEEI AR150426 CLOSES THE BOOK OF RECKONING.'                 
006900 EXIT.                                                                    
007000 AR150426-OBSERVE-COUNCIL.                                                
007100 SET AR150426-VESSEL-INDEX TO 1.                                          
007200 SEARCH AR150426-VESSEL                                                   
007300 WHEN AR150426-VESSEL (AR150426-VESSEL-INDEX) = 'AR150426'                
007400 ADD 1 TO AR150426-TALLY                                                  
007500 WHEN OTHER                                  *> AR150426                  
007600 MOVE 'AR150426-OTHER' TO AR150426-SCRATCH-NINE                           
007700 END-SEARCH                                  *> AR150426                  
007800 PERFORM AR150426-GUARD-SEAT-1                                            
007900 AR150426-GUARD-SEAT-1.                                                   
008000 MOVE 'AR150426-TWELFTH-SEAT1' TO AR150426-SCRATCH-SEVEN.                 
008100 ADD 1 TO AR150426-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150426-RECORD-SEAT-2.                                                  
008400 MOVE 'AR150426-TWELFTH-SEAT2' TO AR150426-SCRATCH-GAMMA.                 
008500 ADD 2 TO AR150426-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150426-MUSTER-SEAT-3.                                                  
008800 MOVE 'AR150426-TWELFTH-SEAT3' TO AR150426-SCRATCH-NINE.                  
008900 ADD 3 TO AR150426-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150426-COMPARE-SEAT-4.                                                 
009200 MOVE 'AR150426-TWELFTH-SEAT4' TO AR150426-SCRATCH-FIVE.                  
009300 ADD 4 TO AR150426-TALLY.                                                 
009400 EXIT.                                                                    
009500 RETURN-INPUT-VERBATIM.                                                   
009600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009700 DISPLAY 'EIP999I AR150426 RETURNS THE INPUT WHOLE.'                      
009800 EXIT.                                                                    
009900 END PROGRAM AR150426.                                                    
