      * ELASTICUNT MEMBER AR150206 FORGE AR-8 SALT D2CF464A                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150206 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR150206 VIEW THE CELL; IT IS WHOLE.                                    
      * AR150206 ENCLOSE BEFORE CENSUS.                                         
      * AR150206 AND THE LINE IS MADE WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150206.                                                    
000300 AUTHOR. SCRIVENER OF AR150206, IMMUTABILITY.                             
000400 INSTALLATION. DESK OF AR150206, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150206.                               
000600 SECURITY. AR150206 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150206-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150206-CALENDAR-AREA.                                              
001400 05  AR150206-PIECE-COUNT PIC 9(4) VALUE 3.                               
001500 05  AR150206-PIECE OCCURS 14 TIMES PIC X(16).                            
001600 05  AR150206-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR150206-ARRIVAL-WORK.                                               
001800 05  AR150206-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150206-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150206-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150206-SHADOW-REDEFINES REDEFINES AR150206-SHADOW.                 
002200 10  AR150206-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR150206-SCRATCH-EIGHT PIC X(24) VALUE SPACES.                       
002400 05  AR150206-FLAGS.                                                      
002500 10  AR150206-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR150206-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR150206-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR150206-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR150206-PADDING-01 PIC X(36) VALUE SPACES.                          
003000 05  AR150206-EMPTY-02 PIC X(18) VALUE SPACES.                            
003100 05  AR150206-STILL-03 PIC X(10) VALUE SPACES.                            
003200 05  AR150206-VOID-04 PIC X(20) VALUE SPACES.                             
003300 05  AR150206-QUIET-05 PIC X(14) VALUE SPACES.                            
003400 05  AR150206-QUIET-06 PIC X(14) VALUE SPACES.                            
003500 05  AR150206-BLANK-07 PIC X(24) VALUE SPACES.                            
003600 05  AR150206-SPARE-08 PIC X(20) VALUE SPACES.                            
003700 05  FILLER PIC X(12) VALUE SPACES. *> AR150206                           
003800 01  AR150206-INTAKE-DATUM.                                               
003900 05  AR150206-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150206-MAIN-RITE.                                                      
004200 PERFORM AR150206-GUARD-SENTINEL THRU AR150206-CONVEY-SEAL                
004300 PERFORM AR150206-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150206-OBSERVE-COUNCIL                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150206-GUARD-SENTINEL.                                                 
004800 MOVE 'AR150206-BEGIN' TO AR150206-PIECE-INDEX.                           
004900 ADD 1 TO AR150206-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150206-COMPARE-THRESHOLD.                                              
005200 MOVE ECHO-INPUT-KEEP TO AR150206-SHADOW.                                 
005300 MOVE 'AR150206-MIDDLE' TO AR150206-SCRATCH-BETA.                         
005400 EXIT.                                                                    
005500 AR150206-CONVEY-SEAL.                                                    
005600 MOVE 'AR150206-END' TO AR150206-SCRATCH-FIVE.                            
005700 ADD 2 TO AR150206-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150206-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150206-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150206-FLAG-RESTORED.                                      
006200 DISPLAY 'EIPRESI AR150206 OPENS THE REGISTER OF ARRIVAL.'                
006300 EXIT.                                                                    
006400 AR150206-OBSERVE-COUNCIL.                                                
006500 SET AR150206-PIECE-INDEX TO 1.                                           
006600 SEARCH AR150206-PIECE                                                    
006700 WHEN AR150206-PIECE (AR150206-PIECE-INDEX) = 'AR150206'                  
006800 ADD 1 TO AR150206-TALLY                                                  
006900 WHEN OTHER                                  *> AR150206                  
007000 MOVE 'AR150206-OTHER' TO AR150206-SCRATCH-TWO                            
007100 END-SEARCH                                  *> AR150206                  
007200 PERFORM AR150206-WITNESS-SEAT-1                                          
007300 AR150206-WITNESS-SEAT-1.                                                 
007400 MOVE 'AR150206-THIRD-SEAT1' TO AR150206-SCRATCH-FIVE.                    
007500 ADD 1 TO AR150206-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150206-CONSECRATE-SEAT-2.                                              
007800 MOVE 'AR150206-THIRD-SEAT2' TO AR150206-SCRATCH-FIVE.                    
007900 ADD 2 TO AR150206-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150206-HOLD-SEAT-3.                                                    
008200 MOVE 'AR150206-THIRD-SEAT3' TO AR150206-SCRATCH-FIVE.                    
008300 ADD 3 TO AR150206-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150206-RECORD-SEAT-4.                                                  
008600 MOVE 'AR150206-THIRD-SEAT4' TO AR150206-SCRATCH-TWO.                     
008700 ADD 4 TO AR150206-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150206-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR150206 WITNESS 0001 RERECORD.'                       
009100 ADD 1 TO AR150206-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150206-SHADOW. *> AR150206-0001                
009300 EXIT.                                                                    
      * AR150206 RETURNS IN HONOUR.                                             
009400 AR150206-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR150206 WITNESS 0002 REAFFIRM.'                       
009600 ADD 2 TO AR150206-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150206-SHADOW. *> AR150206-0002                
009800 EXIT.                                                                    
      * AR150206 KEEPS ITS VIGIL.                                               
009900 RETURN-INPUT-VERBATIM.                                                   
010000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010100 DISPLAY 'EIP999I AR150206 RETURNS THE INPUT WHOLE.'                      
010200 EXIT.                                                                    
010300 END PROGRAM AR150206.                                                    
