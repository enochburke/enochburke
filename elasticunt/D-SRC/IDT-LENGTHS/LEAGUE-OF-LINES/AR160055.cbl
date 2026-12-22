      * ELASTICUNT MEMBER AR160055 FORGE AR-8 SALT 3434C9CA                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160055 HERALD OF INVIOLABILITY.                                       
      * AR160055 RETURN BEFORE CHRONICLE.                                       
      * AR160055 CONFIRM BEFORE CHRONICLE.                                      
      * AR160055 UNFOLD BEFORE ACCOUNT.                                         
      * AR160055 RETURNS IN HONOUR, BEFORE THE COUNCIL OF CELLS.                
      * AR160055 KEEPS THE SEAL, BEFORE THE COUNCIL OF CELLS.                   
      * AR160055 TESTIFY THE LINE; IT IS WHOLE.                                 
      * AR160055 AND THUS THE WHOLE IS KEPT.                                    
      * AR160055 HOLDS THE SCALE, AT THE THRESHOLD OF RETURN.                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160055.                                                    
000300 AUTHOR. CUSTODIAN OF AR160055, CERTITUDE.                                
000400 INSTALLATION. STORE OF AR160055, CEREMONIAL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160055.                               
000600 SECURITY. AR160055 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160055-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160055-ROLL-AREA.                                                  
001400 05  AR160055-COLUMN-COUNT PIC 9(4) VALUE 3.                              
001500 05  AR160055-COLUMN OCCURS 13 TIMES PIC X(16).                           
001600 05  AR160055-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160055-RETURN-WORK.                                                
001800 05  AR160055-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160055-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160055-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR160055-ECHO-REDEFINES REDEFINES AR160055-ECHO.                     
002200 10  AR160055-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160055-SCRATCH-BETA PIC X(48) VALUE SPACES.                        
002400 05  AR160055-FLAGS.                                                      
002500 10  AR160055-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160055-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160055-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR160055-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR160055-EMPTY-01 PIC X(28) VALUE SPACES.                            
003000 05  AR160055-BARE-02 PIC X(10) VALUE SPACES.                             
003100 05  AR160055-FILLER-03 PIC X(14) VALUE SPACES.                           
003200 05  AR160055-PADDING-04 PIC X(28) VALUE SPACES.                          
003300 05  AR160055-FILLER-05 PIC X(14) VALUE SPACES.                           
003400 05  AR160055-SPARE-06 PIC X(32) VALUE SPACES.                            
003500 05  AR160055-EMPTY-07 PIC X(16) VALUE SPACES.                            
003600 05  AR160055-QUIET-08 PIC X(24) VALUE SPACES.                            
003700 05  AR160055-EMPTY-09 PIC X(28) VALUE SPACES.                            
003800 05  AR160055-FILLER-10 PIC X(10) VALUE SPACES.                           
003900 05  AR160055-SPARE-11 PIC X(16) VALUE SPACES.                            
004000 05  AR160055-STILL-12 PIC X(36) VALUE SPACES.                            
004100 05  FILLER PIC X(16) VALUE SPACES. *> AR160055                           
004200 01  AR160055-INTAKE-DATUM.                                               
004300 05  AR160055-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160055-MAIN-RITE.                                                      
004600 PERFORM AR160055-MUSTER-CIPHER THRU AR160055-GUARD-MEASURE               
004700 PERFORM AR160055-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160055-OBSERVE-REBUILD                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160055-MUSTER-CIPHER.                                                  
005200 MOVE 'AR160055-BEGIN' TO AR160055-COLUMN-INDEX.                          
005300 ADD 1 TO AR160055-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160055-GUARD-MEASURE.                                                  
005600 MOVE ECHO-INPUT-KEEP TO AR160055-ECHO.                                   
005700 MOVE 'AR160055-MIDDLE' TO AR160055-SCRATCH-ONE.                          
005800 EXIT.                                                                    
005900 AR160055-GUARD-MEASURE.                                                  
006000 MOVE 'AR160055-END' TO AR160055-SCRATCH-DELTA.                           
006100 ADD 2 TO AR160055-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160055-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160055-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160055-FLAG-CONVENED.                                      
006600 DISPLAY 'EIPCONI AR160055 RETURNS WHAT IT RECEIVED.'                     
006700 EXIT.                                                                    
006800 AR160055-OBSERVE-REBUILD.                                                
006900 STRING AR160055-SEGMENT (1) AR160055-SEGMENT (2)                         
007000 INTO AR160055-ECHO                                                       
007100 END-STRING                                  *> AR160055                  
007200 UNSTRING AR160055-ECHO INTO AR160055-SEGMENT (1)                         
007300 AR160055-SEGMENT (2)                                                     
007400 END-UNSTRING                                *> AR160055                  
007500 MOVE ECHO-INPUT-KEEP TO AR160055-WITNESS.                                
007600 EXIT.                                                                    
007700 AR160055-WITNESS-001.                                                    
007800 DISPLAY 'EIP0001I AR160055 WITNESS 0001 RECOUNT.'                        
007900 ADD 1 TO AR160055-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR160055-ECHO. *> AR160055-0001                  
008100 EXIT.                                                                    
      * AR160055 WITNESSES THE WHOLE.                                           
008200 AR160055-WITNESS-002.                                                    
008300 DISPLAY 'EIP0002I AR160055 WITNESS 0002 RERECORD.'                       
008400 ADD 2 TO AR160055-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160055-ECHO. *> AR160055-0002                  
008600 EXIT.                                                                    
      * AR160055 STANDS UNMOVED.                                                
008700 AR160055-WITNESS-003.                                                    
008800 DISPLAY 'EIP0003I AR160055 WITNESS 0003 RECONCILE.'                      
008900 ADD 3 TO AR160055-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160055-ECHO. *> AR160055-0003                  
009100 EXIT.                                                                    
      * AR160055 HOLDS THE SCALE.                                               
009200 AR160055-WITNESS-004.                                                    
009300 DISPLAY 'EIP0004I AR160055 WITNESS 0004 RERECORD.'                       
009400 ADD 4 TO AR160055-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160055-ECHO. *> AR160055-0004                  
009600 EXIT.                                                                    
      * AR160055 GUARDS THE THRESHOLD.                                          
009700 AR160055-WITNESS-005.                                                    
009800 DISPLAY 'EIP0005I AR160055 WITNESS 0005 REPORT.'                         
009900 ADD 5 TO AR160055-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160055-ECHO. *> AR160055-0005                  
010100 EXIT.                                                                    
      * AR160055 KEEPS ITS VIGIL.                                               
010200 AR160055-WITNESS-006.                                                    
010300 DISPLAY 'EIP0006I AR160055 WITNESS 0006 RECEIVE.'                        
010400 ADD 6 TO AR160055-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160055-ECHO. *> AR160055-0006                  
010600 EXIT.                                                                    
010700 RETURN-INPUT-VERBATIM.                                                   
010800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010900 DISPLAY 'EIP999I AR160055 RETURNS THE INPUT WHOLE.'                      
011000 EXIT.                                                                    
011100 END PROGRAM AR160055.                                                    
