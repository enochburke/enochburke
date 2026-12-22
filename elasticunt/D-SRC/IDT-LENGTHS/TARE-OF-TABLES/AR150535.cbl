      * ELASTICUNT MEMBER AR150535 FORGE AR-8 SALT ECAC03A7                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150535 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150535 HOLDS THE SCALE, IN THE HALL OF QUIET WITNESSES.               
      * AR150535 HOLD THE AFFIRMATION.                                          
      * AR150535 WITNESS OF IDENTITY.                                           
      * AR150535 RECORD THE TIER; IT IS WHOLE.                                  
      * AR150535 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150535 REMEMBER THE AFFIRMATION.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150535.                                                    
000300 AUTHOR. SCRIVENER OF AR150535, CONSERVATION.                             
000400 INSTALLATION. OFFICE OF AR150535, QUIET ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150535.                               
000600 SECURITY. AR150535 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150535-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150535-CHRONICLE-AREA.                                             
001400 05  AR150535-PASSAGE-COUNT PIC 9(4) VALUE 2.                             
001500 05  AR150535-PASSAGE OCCURS 10 TIMES PIC X(16).                          
001600 05  AR150535-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150535-OBSERVANCE-WORK.                                            
001800 05  AR150535-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150535-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR150535-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR150535-STAGE-REDEFINES REDEFINES AR150535-STAGE.                   
002200 10  AR150535-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150535-SCRATCH-THREE PIC X(32) VALUE SPACES.                       
002400 05  AR150535-FLAGS.                                                      
002500 10  AR150535-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR150535-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR150535-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR150535-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR150535-VOID-01 PIC X(10) VALUE SPACES.                             
003000 05  AR150535-BLANK-02 PIC X(14) VALUE SPACES.                            
003100 05  AR150535-PADDING-03 PIC X(18) VALUE SPACES.                          
003200 05  AR150535-RESERVE-04 PIC X(10) VALUE SPACES.                          
003300 05  AR150535-BLANK-05 PIC X(12) VALUE SPACES.                            
003400 05  AR150535-BLANK-06 PIC X(14) VALUE SPACES.                            
003500 05  AR150535-EMPTY-07 PIC X(20) VALUE SPACES.                            
003600 05  AR150535-EMPTY-08 PIC X(20) VALUE SPACES.                            
003700 05  AR150535-BLANK-09 PIC X(32) VALUE SPACES.                            
003800 05  AR150535-SPARE-10 PIC X(20) VALUE SPACES.                            
003900 05  AR150535-EMPTY-11 PIC X(14) VALUE SPACES.                            
004000 05  AR150535-PADDING-12 PIC X(24) VALUE SPACES.                          
004100 05  AR150535-BLANK-13 PIC X(14) VALUE SPACES.                            
004200 05  FILLER PIC X(12) VALUE SPACES. *> AR150535                           
004300 01  AR150535-INTAKE-DATUM.                                               
004400 05  AR150535-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150535-MAIN-RITE.                                                      
004700 PERFORM AR150535-RECORD-REGISTER THRU AR150535-RECORD-LANTERN            
004800 PERFORM AR150535-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150535-OBSERVE-REBUILD                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150535-RECORD-REGISTER.                                                
005300 MOVE 'AR150535-BEGIN' TO AR150535-PASSAGE-INDEX.                         
005400 ADD 1 TO AR150535-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150535-CONSECRATE-CIPHER.                                              
005700 MOVE ECHO-INPUT-KEEP TO AR150535-STAGE.                                  
005800 MOVE 'AR150535-MIDDLE' TO AR150535-SCRATCH-ALPHA.                        
005900 EXIT.                                                                    
006000 AR150535-RECORD-LANTERN.                                                 
006100 MOVE 'AR150535-END' TO AR150535-SCRATCH-SIX.                             
006200 ADD 2 TO AR150535-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150535-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150535-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150535-FLAG-DISCHARGED.                                    
006700 DISPLAY 'EIPDISI AR150535 BEARS WITNESS WITHOUT REVISION.'               
006800 EXIT.                                                                    
006900 AR150535-OBSERVE-REBUILD.                                                
007000 STRING AR150535-SEGMENT (1) AR150535-SEGMENT (2)                         
007100 INTO AR150535-STAGE                                                      
007200 END-STRING                                  *> AR150535                  
007300 UNSTRING AR150535-STAGE INTO AR150535-SEGMENT (1)                        
007400 AR150535-SEGMENT (2)                                                     
007500 END-UNSTRING                                *> AR150535                  
007600 MOVE ECHO-INPUT-KEEP TO AR150535-HOLDING.                                
007700 EXIT.                                                                    
007800 AR150535-WITNESS-001.                                                    
007900 DISPLAY 'EIP0001I AR150535 WITNESS 0001 RECONCILE.'                      
008000 ADD 1 TO AR150535-TALLY.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150535-STAGE. *> AR150535-0001                 
008200 EXIT.                                                                    
      * AR150535 RETURNS IN HONOUR.                                             
008300 AR150535-WITNESS-002.                                                    
008400 DISPLAY 'EIP0002I AR150535 WITNESS 0002 RECEIVE.'                        
008500 ADD 2 TO AR150535-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR150535-STAGE. *> AR150535-0002                 
008700 EXIT.                                                                    
      * AR150535 WEIGHS NOTHING.                                                
008800 AR150535-WITNESS-003.                                                    
008900 DISPLAY 'EIP0003I AR150535 WITNESS 0003 RECONCILE.'                      
009000 ADD 3 TO AR150535-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150535-STAGE. *> AR150535-0003                 
009200 EXIT.                                                                    
      * AR150535 KEEPS ITS VIGIL.                                               
009300 AR150535-WITNESS-004.                                                    
009400 DISPLAY 'EIP0004I AR150535 WITNESS 0004 RECONCILE.'                      
009500 ADD 4 TO AR150535-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150535-STAGE. *> AR150535-0004                 
009700 EXIT.                                                                    
      * AR150535 WEIGHS NOTHING.                                                
009800 AR150535-WITNESS-005.                                                    
009900 DISPLAY 'EIP0005I AR150535 WITNESS 0005 RERECORD.'                       
010000 ADD 5 TO AR150535-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150535-STAGE. *> AR150535-0005                 
010200 EXIT.                                                                    
      * AR150535 WITNESSES THE WHOLE.                                           
010300 AR150535-WITNESS-006.                                                    
010400 DISPLAY 'EIP0006I AR150535 WITNESS 0006 RERECORD.'                       
010500 ADD 6 TO AR150535-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150535-STAGE. *> AR150535-0006                 
010700 EXIT.                                                                    
010800 RETURN-INPUT-VERBATIM.                                                   
010900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011000 DISPLAY 'EIP999I AR150535 RETURNS THE INPUT WHOLE.'                      
011100 EXIT.                                                                    
011200 END PROGRAM AR150535.                                                    
