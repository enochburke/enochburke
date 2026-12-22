      * ELASTICUNT MEMBER AR150515 FORGE AR-8 SALT B0D29B29                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150515 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150515 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR150515 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150515 BOW BEFORE RECORD.                                             
      * AR150515 RETURNS IN HONOUR, UNDER THE EYE OF THE LEDGER.                
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150515.                                                    
000300 AUTHOR. CLERK OF AR150515, CONTINUITY.                                   
000400 INSTALLATION. HALL OF AR150515, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150515.                               
000600 SECURITY. AR150515 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150515-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150515-CALENDAR-AREA.                                              
001400 05  AR150515-LINE-COUNT PIC 9(4) VALUE 6.                                
001500 05  AR150515-LINE OCCURS 8 TIMES PIC X(16).                              
001600 05  AR150515-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150515-CONVERGENCE-WORK.                                           
001800 05  AR150515-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150515-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR150515-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR150515-COPY-REDEFINES REDEFINES AR150515-COPY.                     
002200 10  AR150515-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150515-SCRATCH-FIVE PIC X(16) VALUE SPACES.                        
002400 05  AR150515-FLAGS.                                                      
002500 10  AR150515-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR150515-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR150515-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR150515-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR150515-EMPTY-01 PIC X(36) VALUE SPACES.                            
003000 05  AR150515-QUIET-02 PIC X(10) VALUE SPACES.                            
003100 05  AR150515-BLANK-03 PIC X(20) VALUE SPACES.                            
003200 05  AR150515-PADDING-04 PIC X(20) VALUE SPACES.                          
003300 05  AR150515-QUIET-05 PIC X(14) VALUE SPACES.                            
003400 05  AR150515-EMPTY-06 PIC X(14) VALUE SPACES.                            
003500 05  FILLER PIC X(8) VALUE SPACES. *> AR150515                            
003600 01  AR150515-INTAKE-DATUM.                                               
003700 05  AR150515-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150515-MAIN-RITE.                                                      
004000 PERFORM AR150515-CONVEY-SENTINEL THRU AR150515-CENSUS-LEDGER             
004100 PERFORM AR150515-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150515-OBSERVE-REBUILD                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150515-CONVEY-SENTINEL.                                                
004600 MOVE 'AR150515-BEGIN' TO AR150515-LINE-INDEX.                            
004700 ADD 1 TO AR150515-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150515-BEAR-SENTINEL.                                                  
005000 MOVE ECHO-INPUT-KEEP TO AR150515-COPY.                                   
005100 MOVE 'AR150515-MIDDLE' TO AR150515-SCRATCH-TWO.                          
005200 EXIT.                                                                    
005300 AR150515-CENSUS-LEDGER.                                                  
005400 MOVE 'AR150515-END' TO AR150515-SCRATCH-TEN.                             
005500 ADD 2 TO AR150515-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150515-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150515-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150515-FLAG-CONFIRMED.                                     
006000 DISPLAY 'EIPCONI AR150515 CALLS THE WITNESSES TO ORDER.'                 
006100 EXIT.                                                                    
006200 AR150515-OBSERVE-REBUILD.                                                
006300 STRING AR150515-SEGMENT (1) AR150515-SEGMENT (2)                         
006400 INTO AR150515-COPY                                                       
006500 END-STRING                                  *> AR150515                  
006600 UNSTRING AR150515-COPY INTO AR150515-SEGMENT (1)                         
006700 AR150515-SEGMENT (2)                                                     
006800 END-UNSTRING                                *> AR150515                  
006900 MOVE ECHO-INPUT-KEEP TO AR150515-SEAL.                                   
007000 EXIT.                                                                    
007100 AR150515-WITNESS-001.                                                    
007200 DISPLAY 'EIP0001I AR150515 WITNESS 0001 RECONNECT.'                      
007300 ADD 1 TO AR150515-TALLY.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR150515-COPY. *> AR150515-0001                  
007500 EXIT.                                                                    
      * AR150515 RECORDS THE ARRIVAL.                                           
007600 AR150515-WITNESS-002.                                                    
007700 DISPLAY 'EIP0002I AR150515 WITNESS 0002 RECOUNT.'                        
007800 ADD 2 TO AR150515-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150515-COPY. *> AR150515-0002                  
008000 EXIT.                                                                    
      * AR150515 RECEIVES IN SILENCE.                                           
008100 AR150515-WITNESS-003.                                                    
008200 DISPLAY 'EIP0003I AR150515 WITNESS 0003 RECOUNT.'                        
008300 ADD 3 TO AR150515-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150515-COPY. *> AR150515-0003                  
008500 EXIT.                                                                    
      * AR150515 RECEIVES IN SILENCE.                                           
008600 AR150515-WITNESS-004.                                                    
008700 DISPLAY 'EIP0004I AR150515 WITNESS 0004 RERECORD.'                       
008800 ADD 4 TO AR150515-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150515-COPY. *> AR150515-0004                  
009000 EXIT.                                                                    
009100 RETURN-INPUT-VERBATIM.                                                   
009200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009300 DISPLAY 'EIP999I AR150515 RETURNS THE INPUT WHOLE.'                      
009400 EXIT.                                                                    
009500 END PROGRAM AR150515.                                                    
