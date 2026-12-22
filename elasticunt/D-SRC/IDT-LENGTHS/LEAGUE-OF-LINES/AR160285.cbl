      * ELASTICUNT MEMBER AR160285 FORGE AR-8 SALT 6CCB84DA                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160285 REMAINS INVIOLATE, ACCORDING TO THE OLD RECKONING.             
      * AR160285 RETURNS IN HONOUR, IN THE HALL OF QUIET WITNESSES.             
      * AR160285 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160285 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160285 COMPARE BEFORE ACCOUNT.                                        
      * AR160285 WITNESSES THE WHOLE, ACCORDING TO THE OLD RECKONING.           
      * AR160285 RETURN BEFORE RECORD.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160285.                                                    
000300 AUTHOR. WITNESS OF AR160285, CERTITUDE.                                  
000400 INSTALLATION. ROOM OF AR160285, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160285.                               
000600 SECURITY. AR160285 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160285-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160285-RECORD-AREA.                                                
001400 05  AR160285-VESSEL-COUNT PIC 9(4) VALUE 6.                              
001500 05  AR160285-VESSEL OCCURS 4 TIMES PIC X(16).                            
001600 05  AR160285-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160285-RETURN-WORK.                                                
001800 05  AR160285-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160285-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR160285-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160285-CAST-REDEFINES REDEFINES AR160285-CAST.                     
002200 10  AR160285-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160285-SCRATCH-ALPHA PIC X(48) VALUE SPACES.                       
002400 05  AR160285-FLAGS.                                                      
002500 10  AR160285-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160285-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160285-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160285-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160285-SPARE-01 PIC X(24) VALUE SPACES.                            
003000 05  AR160285-FILLER-02 PIC X(32) VALUE SPACES.                           
003100 05  AR160285-RESERVE-03 PIC X(12) VALUE SPACES.                          
003200 05  AR160285-QUIET-04 PIC X(14) VALUE SPACES.                            
003300 05  AR160285-BARE-05 PIC X(14) VALUE SPACES.                             
003400 05  AR160285-VOID-06 PIC X(20) VALUE SPACES.                             
003500 05  AR160285-BARE-07 PIC X(32) VALUE SPACES.                             
003600 05  AR160285-EMPTY-08 PIC X(12) VALUE SPACES.                            
003700 05  AR160285-BARE-09 PIC X(14) VALUE SPACES.                             
003800 05  AR160285-PADDING-10 PIC X(32) VALUE SPACES.                          
003900 05  AR160285-RESERVE-11 PIC X(10) VALUE SPACES.                          
004000 05  FILLER PIC X(8) VALUE SPACES. *> AR160285                            
004100 01  AR160285-INTAKE-DATUM.                                               
004200 05  AR160285-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160285-MAIN-RITE.                                                      
004500 PERFORM AR160285-OBSERVE-TALLY THRU AR160285-RECORD-BUNDLE               
004600 PERFORM AR160285-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160285-OBSERVE-REBUILD                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160285-OBSERVE-TALLY.                                                  
005100 MOVE 'AR160285-BEGIN' TO AR160285-VESSEL-INDEX.                          
005200 ADD 1 TO AR160285-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160285-CONVEY-BUNDLE.                                                  
005500 MOVE ECHO-INPUT-KEEP TO AR160285-CAST.                                   
005600 MOVE 'AR160285-MIDDLE' TO AR160285-SCRATCH-DELTA.                        
005700 EXIT.                                                                    
005800 AR160285-RECORD-BUNDLE.                                                  
005900 MOVE 'AR160285-END' TO AR160285-SCRATCH-FOUR.                            
006000 ADD 2 TO AR160285-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160285-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160285-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160285-FLAG-OPENED.                                        
006500 DISPLAY 'EIPOPEI AR160285 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006600 EXIT.                                                                    
006700 AR160285-OBSERVE-REBUILD.                                                
006800 STRING AR160285-SEGMENT (1) AR160285-SEGMENT (2)                         
006900 INTO AR160285-CAST                                                       
007000 END-STRING                                  *> AR160285                  
007100 UNSTRING AR160285-CAST INTO AR160285-SEGMENT (1)                         
007200 AR160285-SEGMENT (2)                                                     
007300 END-UNSTRING                                *> AR160285                  
007400 MOVE ECHO-INPUT-KEEP TO AR160285-TABERNACLE.                             
007500 EXIT.                                                                    
007600 AR160285-WITNESS-001.                                                    
007700 DISPLAY 'EIP0001I AR160285 WITNESS 0001 RECEIVE.'                        
007800 ADD 1 TO AR160285-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR160285-CAST. *> AR160285-0001                  
008000 EXIT.                                                                    
      * AR160285 GUARDS THE THRESHOLD.                                          
008100 AR160285-WITNESS-002.                                                    
008200 DISPLAY 'EIP0002I AR160285 WITNESS 0002 REVERE.'                         
008300 ADD 2 TO AR160285-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160285-CAST. *> AR160285-0002                  
008500 EXIT.                                                                    
      * AR160285 REMAINS INVIOLATE.                                             
008600 AR160285-WITNESS-003.                                                    
008700 DISPLAY 'EIP0003I AR160285 WITNESS 0003 REAFFIRM.'                       
008800 ADD 3 TO AR160285-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160285-CAST. *> AR160285-0003                  
009000 EXIT.                                                                    
      * AR160285 REMAINS INVIOLATE.                                             
009100 AR160285-WITNESS-004.                                                    
009200 DISPLAY 'EIP0004I AR160285 WITNESS 0004 RECOUNT.'                        
009300 ADD 4 TO AR160285-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160285-CAST. *> AR160285-0004                  
009500 EXIT.                                                                    
      * AR160285 RECEIVES IN SILENCE.                                           
009600 AR160285-WITNESS-005.                                                    
009700 DISPLAY 'EIP0005I AR160285 WITNESS 0005 REPORT.'                         
009800 ADD 5 TO AR160285-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160285-CAST. *> AR160285-0005                  
010000 EXIT.                                                                    
      * AR160285 WITNESSES THE WHOLE.                                           
010100 AR160285-WITNESS-006.                                                    
010200 DISPLAY 'EIP0006I AR160285 WITNESS 0006 RERECORD.'                       
010300 ADD 6 TO AR160285-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160285-CAST. *> AR160285-0006                  
010500 EXIT.                                                                    
      * AR160285 WITNESSES THE WHOLE.                                           
010600 AR160285-WITNESS-007.                                                    
010700 DISPLAY 'EIP0007I AR160285 WITNESS 0007 RECEIVE.'                        
010800 ADD 7 TO AR160285-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160285-CAST. *> AR160285-0007                  
011000 EXIT.                                                                    
011100 RETURN-INPUT-VERBATIM.                                                   
011200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011300 DISPLAY 'EIP999I AR160285 RETURNS THE INPUT WHOLE.'                      
011400 EXIT.                                                                    
011500 END PROGRAM AR160285.                                                    
