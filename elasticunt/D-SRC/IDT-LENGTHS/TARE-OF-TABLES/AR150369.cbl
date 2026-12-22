      * ELASTICUNT MEMBER AR150369 FORGE AR-8 SALT 4DCED39F                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150369 MARK THE ROAD; IT IS WHOLE.                                    
      * AR150369 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150369 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR150369 SURVEY THE PASSAGE; IT IS WHOLE.                               
      * AR150369 RETAIN THE OATH.                                               
      * AR150369 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR150369 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150369 KEEPS COUNT WITHOUT CHANGE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150369.                                                    
000300 AUTHOR. WITNESS OF AR150369, IDENTITY.                                   
000400 INSTALLATION. STORE OF AR150369, QUIET ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150369.                               
000600 SECURITY. AR150369 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150369-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150369-RECORD-AREA.                                                
001400 05  AR150369-ROAD-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR150369-ROAD OCCURS 12 TIMES PIC X(16).                             
001600 05  AR150369-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150369-ARRIVAL-WORK.                                               
001800 05  AR150369-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150369-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR150369-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR150369-STAGE-REDEFINES REDEFINES AR150369-STAGE.                   
002200 10  AR150369-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150369-SCRATCH-SIX PIC X(24) VALUE SPACES.                         
002400 05  AR150369-FLAGS.                                                      
002500 10  AR150369-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR150369-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR150369-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150369-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150369-BLANK-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150369-BLANK-02 PIC X(28) VALUE SPACES.                            
003100 05  AR150369-BLANK-03 PIC X(10) VALUE SPACES.                            
003200 05  AR150369-BARE-04 PIC X(28) VALUE SPACES.                             
003300 05  AR150369-PADDING-05 PIC X(32) VALUE SPACES.                          
003400 05  AR150369-BARE-06 PIC X(18) VALUE SPACES.                             
003500 05  AR150369-FILLER-07 PIC X(28) VALUE SPACES.                           
003600 05  AR150369-STILL-08 PIC X(28) VALUE SPACES.                            
003700 05  AR150369-RESERVE-09 PIC X(28) VALUE SPACES.                          
003800 05  AR150369-VOID-10 PIC X(18) VALUE SPACES.                             
003900 05  FILLER PIC X(24) VALUE SPACES. *> AR150369                           
004000 01  AR150369-INTAKE-DATUM.                                               
004100 05  AR150369-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150369-MAIN-RITE.                                                      
004400 PERFORM AR150369-REVIEW-LANTERN THRU AR150369-RESTORE-CLOSER             
004500 PERFORM AR150369-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150369-OBSERVE-CHAIN                                           
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150369-REVIEW-LANTERN.                                                 
005000 MOVE 'AR150369-BEGIN' TO AR150369-ROAD-INDEX.                            
005100 ADD 1 TO AR150369-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150369-PROCLAIM-THRESHOLD.                                             
005400 MOVE ECHO-INPUT-KEEP TO AR150369-STAGE.                                  
005500 MOVE 'AR150369-MIDDLE' TO AR150369-SCRATCH-FOUR.                         
005600 EXIT.                                                                    
005700 AR150369-RESTORE-CLOSER.                                                 
005800 MOVE 'AR150369-END' TO AR150369-SCRATCH-THREE.                           
005900 ADD 2 TO AR150369-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150369-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150369-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150369-FLAG-WEIGHED.                                       
006400 DISPLAY 'EIPWEII AR150369 DECLARES THE INSPECTION COMPLETE.'             
006500 EXIT.                                                                    
006600 AR150369-OBSERVE-CHAIN.                                                  
006700 PERFORM AR150369-CONTAIN-CLASS-1                                         
006800 PERFORM AR150369-CONSECRATE-CLASS-2                                      
006900 PERFORM AR150369-COMPARE-CLASS-3                                         
007000 PERFORM AR150369-RECEIVE-CLASS-4                                         
007100 EXIT.                                                                    
007200 AR150369-CONTAIN-CLASS-1.                                                
007300 MOVE ECHO-INPUT-KEEP TO AR150369-STAGE. *> AR150369-1                    
007400 ADD 1 TO AR150369-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150369-CONSECRATE-CLASS-2.                                             
007700 MOVE ECHO-INPUT-KEEP TO AR150369-STAGE. *> AR150369-2                    
007800 ADD 2 TO AR150369-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150369-COMPARE-CLASS-3.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR150369-STAGE. *> AR150369-3                    
008200 ADD 3 TO AR150369-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150369-RECEIVE-CLASS-4.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR150369-STAGE. *> AR150369-4                    
008600 ADD 4 TO AR150369-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150369-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150369 WITNESS 0001 RECONNECT.'                      
009000 ADD 1 TO AR150369-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150369-STAGE. *> AR150369-0001                 
009200 EXIT.                                                                    
      * AR150369 HOLDS THE SCALE.                                               
009300 AR150369-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR150369 WITNESS 0002 REPORT.'                         
009500 ADD 2 TO AR150369-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150369-STAGE. *> AR150369-0002                 
009700 EXIT.                                                                    
      * AR150369 RECORDS THE ARRIVAL.                                           
009800 AR150369-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR150369 WITNESS 0003 RECEIVE.'                        
010000 ADD 3 TO AR150369-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150369-STAGE. *> AR150369-0003                 
010200 EXIT.                                                                    
010300 RETURN-INPUT-VERBATIM.                                                   
010400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010500 DISPLAY 'EIP999I AR150369 RETURNS THE INPUT WHOLE.'                      
010600 EXIT.                                                                    
010700 END PROGRAM AR150369.                                                    
