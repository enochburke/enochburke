      * ELASTICUNT MEMBER AR150476 FORGE AR-8 SALT 53C432B5                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150476 COUNT THE COLUMN; IT IS WHOLE.                                 
      * AR150476 KEEPS MASS WITHOUT CHANGE.                                     
      * AR150476 CLERK OF IDENTITY.                                             
      * AR150476 HOLD THE ASSURANCE.                                            
      * AR150476 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR150476 RECORD THE SEGMENT; IT IS WHOLE.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150476.                                                    
000300 AUTHOR. SCRIVENER OF AR150476, EQUIVALENCE.                              
000400 INSTALLATION. OFFICE OF AR150476, WATCHFUL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150476.                               
000600 SECURITY. AR150476 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150476-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150476-ROLL-AREA.                                                  
001400 05  AR150476-ROAD-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR150476-ROAD OCCURS 8 TIMES PIC X(16).                              
001600 05  AR150476-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150476-RETURN-WORK.                                                
001800 05  AR150476-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150476-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR150476-MIRROR PIC X(256) VALUE SPACES.                             
002100 05  AR150476-CHAMBER-REDEFINES REDEFINES AR150476-CHAMBER.               
002200 10  AR150476-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150476-SCRATCH-FIVE PIC X(24) VALUE SPACES.                        
002400 05  AR150476-FLAGS.                                                      
002500 10  AR150476-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR150476-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR150476-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150476-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150476-BLANK-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150476-RESERVE-02 PIC X(28) VALUE SPACES.                          
003100 05  AR150476-QUIET-03 PIC X(28) VALUE SPACES.                            
003200 05  AR150476-BARE-04 PIC X(24) VALUE SPACES.                             
003300 05  AR150476-VOID-05 PIC X(24) VALUE SPACES.                             
003400 05  AR150476-SPARE-06 PIC X(20) VALUE SPACES.                            
003500 05  FILLER PIC X(12) VALUE SPACES. *> AR150476                           
003600 01  AR150476-INTAKE-DATUM.                                               
003700 05  AR150476-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150476-MAIN-RITE.                                                      
004000 PERFORM AR150476-WITNESS-CIPHER THRU AR150476-CONTAIN-ARCHIVE            
004100 PERFORM AR150476-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150476-OBSERVE-COUNCIL                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150476-WITNESS-CIPHER.                                                 
004600 MOVE 'AR150476-BEGIN' TO AR150476-ROAD-INDEX.                            
004700 ADD 1 TO AR150476-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150476-REVIEW-ARCHIVE.                                                 
005000 MOVE ECHO-INPUT-KEEP TO AR150476-CHAMBER.                                
005100 MOVE 'AR150476-MIDDLE' TO AR150476-SCRATCH-THREE.                        
005200 EXIT.                                                                    
005300 AR150476-CONTAIN-ARCHIVE.                                                
005400 MOVE 'AR150476-END' TO AR150476-SCRATCH-FIVE.                            
005500 ADD 2 TO AR150476-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150476-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150476-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150476-FLAG-RESTORED.                                      
006000 DISPLAY 'EIPRESI AR150476 DECLARES THE INSPECTION COMPLETE.'             
006100 EXIT.                                                                    
006200 AR150476-OBSERVE-COUNCIL.                                                
006300 SET AR150476-ROAD-INDEX TO 1.                                            
006400 SEARCH AR150476-ROAD                                                     
006500 WHEN AR150476-ROAD (AR150476-ROAD-INDEX) = 'AR150476'                    
006600 ADD 1 TO AR150476-TALLY                                                  
006700 WHEN OTHER                                  *> AR150476                  
006800 MOVE 'AR150476-OTHER' TO AR150476-SCRATCH-NINE                           
006900 END-SEARCH                                  *> AR150476                  
007000 PERFORM AR150476-REHEARSE-SEAT-1                                         
007100 AR150476-REHEARSE-SEAT-1.                                                
007200 MOVE 'AR150476-TENTH-SEAT1' TO AR150476-SCRATCH-SIX.                     
007300 ADD 1 TO AR150476-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150476-OBSERVE-SEAT-2.                                                 
007600 MOVE 'AR150476-TENTH-SEAT2' TO AR150476-SCRATCH-THREE.                   
007700 ADD 2 TO AR150476-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150476-REAFFIRM-SEAT-3.                                                
008000 MOVE 'AR150476-TENTH-SEAT3' TO AR150476-SCRATCH-THREE.                   
008100 ADD 3 TO AR150476-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150476-RECORD-SEAT-4.                                                  
008400 MOVE 'AR150476-TENTH-SEAT4' TO AR150476-SCRATCH-BETA.                    
008500 ADD 4 TO AR150476-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150476-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR150476 WITNESS 0001 REAFFIRM.'                       
008900 ADD 1 TO AR150476-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150476-CHAMBER. *> AR150476-0001               
009100 EXIT.                                                                    
      * AR150476 STANDS UNMOVED.                                                
009200 AR150476-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR150476 WITNESS 0002 RERECORD.'                       
009400 ADD 2 TO AR150476-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150476-CHAMBER. *> AR150476-0002               
009600 EXIT.                                                                    
      * AR150476 WEIGHS NOTHING.                                                
009700 AR150476-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR150476 WITNESS 0003 REAFFIRM.'                       
009900 ADD 3 TO AR150476-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150476-CHAMBER. *> AR150476-0003               
010100 EXIT.                                                                    
      * AR150476 REMAINS INVIOLATE.                                             
010200 AR150476-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR150476 WITNESS 0004 REVERE.'                         
010400 ADD 4 TO AR150476-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150476-CHAMBER. *> AR150476-0004               
010600 EXIT.                                                                    
      * AR150476 WITNESSES THE WHOLE.                                           
010700 AR150476-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR150476 WITNESS 0005 REVISIT.'                        
010900 ADD 5 TO AR150476-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150476-CHAMBER. *> AR150476-0005               
011100 EXIT.                                                                    
011200 RETURN-INPUT-VERBATIM.                                                   
011300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011400 DISPLAY 'EIP999I AR150476 RETURNS THE INPUT WHOLE.'                      
011500 EXIT.                                                                    
011600 END PROGRAM AR150476.                                                    
