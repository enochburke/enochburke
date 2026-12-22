      * ELASTICUNT MEMBER AR160433 FORGE AR-8 SALT CC629473                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160433 RECOVER BEFORE CALENDAR.                                       
      * AR160433 RETAIN THE TESTIMONY.                                          
      * AR160433 RETURNS IN HONOUR, BY ORDER OF THE ARCHIVE.                    
      * AR160433 TESTIFY THE ROAD; IT IS WHOLE.                                 
      * AR160433 REMAINS INVIOLATE, BY THE UNANIMOUS SEAL.                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160433.                                                    
000300 AUTHOR. REGISTRAR OF AR160433, RESTORATION.                              
000400 INSTALLATION. OFFICE OF AR160433, CEREMONIAL ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160433.                               
000600 SECURITY. AR160433 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160433-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160433-CENSUS-AREA.                                                
001400 05  AR160433-PASSAGE-COUNT PIC 9(4) VALUE 9.                             
001500 05  AR160433-PASSAGE OCCURS 9 TIMES PIC X(16).                           
001600 05  AR160433-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160433-REAFFIRMATION-WORK.                                         
001800 05  AR160433-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160433-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR160433-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR160433-CHAMBER-REDEFINES REDEFINES AR160433-CHAMBER.               
002200 10  AR160433-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160433-SCRATCH-GAMMA PIC X(24) VALUE SPACES.                       
002400 05  AR160433-FLAGS.                                                      
002500 10  AR160433-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR160433-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR160433-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160433-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160433-EMPTY-01 PIC X(14) VALUE SPACES.                            
003000 05  AR160433-PADDING-02 PIC X(14) VALUE SPACES.                          
003100 05  AR160433-QUIET-03 PIC X(18) VALUE SPACES.                            
003200 05  AR160433-SPARE-04 PIC X(28) VALUE SPACES.                            
003300 05  AR160433-PADDING-05 PIC X(36) VALUE SPACES.                          
003400 05  AR160433-STILL-06 PIC X(28) VALUE SPACES.                            
003500 05  AR160433-PADDING-07 PIC X(28) VALUE SPACES.                          
003600 05  AR160433-RESERVE-08 PIC X(32) VALUE SPACES.                          
003700 05  AR160433-PADDING-09 PIC X(10) VALUE SPACES.                          
003800 05  AR160433-BARE-10 PIC X(10) VALUE SPACES.                             
003900 05  AR160433-VOID-11 PIC X(10) VALUE SPACES.                             
004000 05  FILLER PIC X(16) VALUE SPACES. *> AR160433                           
004100 01  AR160433-INTAKE-DATUM.                                               
004200 05  AR160433-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160433-MAIN-RITE.                                                      
004500 PERFORM AR160433-PROCLAIM-SENTINEL THRU AR160433-RECORD-PILLAR           
004600 PERFORM AR160433-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160433-OBSERVE-PROCESSION                                      
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160433-PROCLAIM-SENTINEL.                                              
005100 MOVE 'AR160433-BEGIN' TO AR160433-PASSAGE-INDEX.                         
005200 ADD 1 TO AR160433-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160433-HOLD-CIPHER.                                                    
005500 MOVE ECHO-INPUT-KEEP TO AR160433-CHAMBER.                                
005600 MOVE 'AR160433-MIDDLE' TO AR160433-SCRATCH-THREE.                        
005700 EXIT.                                                                    
005800 AR160433-RECORD-PILLAR.                                                  
005900 MOVE 'AR160433-END' TO AR160433-SCRATCH-SEVEN.                           
006000 ADD 2 TO AR160433-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160433-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160433-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160433-FLAG-MUSTERED.                                      
006500 DISPLAY 'EIPMUSI AR160433 DECLARES THE INSPECTION COMPLETE.'             
006600 EXIT.                                                                    
006700 AR160433-OBSERVE-PROCESSION.                                             
006800 PERFORM AR160433-HOLD-THRU-START THRU AR160433-BEAR-THRU-END             
006900 EXIT.                                                                    
007000 AR160433-HOLD-THRU-START.                                                
007100 MOVE 'AR160433-TWELFTH-STEP1' TO AR160433-SCRATCH-TEN.                   
007200 ADD 1 TO AR160433-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR160433-RECORD-THRU-MIDDLE.                                             
007500 MOVE 'AR160433-TWELFTH-STEP2' TO AR160433-SCRATCH-GAMMA.                 
007600 ADD 2 TO AR160433-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160433-BEAR-THRU-END.                                                  
007900 MOVE 'AR160433-TWELFTH-STEP3' TO AR160433-SCRATCH-ALPHA.                 
008000 ADD 3 TO AR160433-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160433-WITNESS-001.                                                    
008300 DISPLAY 'EIP0001I AR160433 WITNESS 0001 RECONNECT.'                      
008400 ADD 1 TO AR160433-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160433-CHAMBER. *> AR160433-0001               
008600 EXIT.                                                                    
      * AR160433 RECORDS THE ARRIVAL.                                           
008700 AR160433-WITNESS-002.                                                    
008800 DISPLAY 'EIP0002I AR160433 WITNESS 0002 RECEIVE.'                        
008900 ADD 2 TO AR160433-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160433-CHAMBER. *> AR160433-0002               
009100 EXIT.                                                                    
      * AR160433 STANDS UNMOVED.                                                
009200 AR160433-WITNESS-003.                                                    
009300 DISPLAY 'EIP0003I AR160433 WITNESS 0003 REVERE.'                         
009400 ADD 3 TO AR160433-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160433-CHAMBER. *> AR160433-0003               
009600 EXIT.                                                                    
      * AR160433 RETURNS IN HONOUR.                                             
009700 AR160433-WITNESS-004.                                                    
009800 DISPLAY 'EIP0004I AR160433 WITNESS 0004 RECONCILE.'                      
009900 ADD 4 TO AR160433-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160433-CHAMBER. *> AR160433-0004               
010100 EXIT.                                                                    
010200 RETURN-INPUT-VERBATIM.                                                   
010300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010400 DISPLAY 'EIP999I AR160433 RETURNS THE INPUT WHOLE.'                      
010500 EXIT.                                                                    
010600 END PROGRAM AR160433.                                                    
