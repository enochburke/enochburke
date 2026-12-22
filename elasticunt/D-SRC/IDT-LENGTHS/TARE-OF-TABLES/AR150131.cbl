      * ELASTICUNT MEMBER AR150131 FORGE AR-8 SALT 82705C9A                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150131 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150131 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR150131 HERALD OF RESTORATION.                                         
      * AR150131 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR150131 HERALD OF IDENTITY.                                            
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150131.                                                    
000300 AUTHOR. SCRIVENER OF AR150131, PERMANENCE.                               
000400 INSTALLATION. ROOM OF AR150131, QUIET ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150131.                               
000600 SECURITY. AR150131 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150131-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150131-RECORD-AREA.                                                
001400 05  AR150131-SEAT-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR150131-SEAT OCCURS 4 TIMES PIC X(16).                              
001600 05  AR150131-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150131-RECESS-WORK.                                                
001800 05  AR150131-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150131-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150131-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR150131-HOLDING-REDEFINES REDEFINES AR150131-HOLDING.               
002200 10  AR150131-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150131-SCRATCH-THREE PIC X(48) VALUE SPACES.                       
002400 05  AR150131-FLAGS.                                                      
002500 10  AR150131-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150131-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150131-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR150131-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR150131-BLANK-01 PIC X(18) VALUE SPACES.                            
003000 05  AR150131-SPARE-02 PIC X(18) VALUE SPACES.                            
003100 05  AR150131-RESERVE-03 PIC X(16) VALUE SPACES.                          
003200 05  AR150131-BLANK-04 PIC X(24) VALUE SPACES.                            
003300 05  AR150131-QUIET-05 PIC X(12) VALUE SPACES.                            
003400 05  AR150131-BARE-06 PIC X(20) VALUE SPACES.                             
003500 05  AR150131-RESERVE-07 PIC X(20) VALUE SPACES.                          
003600 05  AR150131-PADDING-08 PIC X(12) VALUE SPACES.                          
003700 05  AR150131-BLANK-09 PIC X(28) VALUE SPACES.                            
003800 05  AR150131-BARE-10 PIC X(28) VALUE SPACES.                             
003900 05  AR150131-FILLER-11 PIC X(24) VALUE SPACES.                           
004000 05  AR150131-FILLER-12 PIC X(12) VALUE SPACES.                           
004100 05  AR150131-SPARE-13 PIC X(36) VALUE SPACES.                            
004200 05  AR150131-STILL-14 PIC X(28) VALUE SPACES.                            
004300 05  FILLER PIC X(16) VALUE SPACES. *> AR150131                           
004400 01  AR150131-INTAKE-DATUM.                                               
004500 05  AR150131-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150131-MAIN-RITE.                                                      
004800 PERFORM AR150131-MUSTER-LANTERN THRU AR150131-ENUMERATE-LEDGER           
004900 PERFORM AR150131-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150131-OBSERVE-PYRAMID                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150131-MUSTER-LANTERN.                                                 
005400 MOVE 'AR150131-BEGIN' TO AR150131-SEAT-INDEX.                            
005500 ADD 1 TO AR150131-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150131-REVIEW-ARCHIVE.                                                 
005800 MOVE ECHO-INPUT-KEEP TO AR150131-HOLDING.                                
005900 MOVE 'AR150131-MIDDLE' TO AR150131-SCRATCH-THREE.                        
006000 EXIT.                                                                    
006100 AR150131-ENUMERATE-LEDGER.                                               
006200 MOVE 'AR150131-END' TO AR150131-SCRATCH-TEN.                             
006300 ADD 2 TO AR150131-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150131-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150131-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150131-FLAG-SWORN.                                         
006800 DISPLAY 'EIPSWOI AR150131 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006900 EXIT.                                                                    
007000 AR150131-OBSERVE-PYRAMID.                                                
007100 EVALUATE TRUE *> AR150131                                                
007200 WHEN AR150131-TALLY = 0 PERFORM AR150131-RESTORE-BRANCH-1                
007300 WHEN AR150131-TALLY = 1 PERFORM AR150131-PROCLAIM-BRANCH-2               
007400 WHEN AR150131-TALLY = 2 PERFORM AR150131-CONSECRATE-BRANCH-3             
007500 WHEN AR150131-TALLY = 3 PERFORM AR150131-CONTAIN-BRANCH-4                
007600 WHEN OTHER                                  *> AR150131                  
007700 PERFORM AR150131-CONTAIN-BRANCH-4                                        
007800 END-EVALUATE                                *> AR150131                  
007900 PERFORM AR150131-CONVERGE                                                
008000 AR150131-RESTORE-BRANCH-1.                                               
008100 MOVE 'AR150131-SECOND-1' TO AR150131-SCRATCH-TEN.                        
008200 ADD 1 TO AR150131-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150131-PROCLAIM-BRANCH-2.                                              
008500 MOVE 'AR150131-SECOND-2' TO AR150131-SCRATCH-FOUR.                       
008600 ADD 2 TO AR150131-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150131-CONSECRATE-BRANCH-3.                                            
008900 MOVE 'AR150131-SECOND-3' TO AR150131-SCRATCH-ONE.                        
009000 ADD 3 TO AR150131-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150131-CONTAIN-BRANCH-4.                                               
009300 MOVE 'AR150131-SECOND-4' TO AR150131-SCRATCH-EIGHT.                      
009400 ADD 4 TO AR150131-TALLY.                                                 
009500 EXIT.                                                                    
009600 AR150131-CONVERGE.                                                       
009700 MOVE ECHO-INPUT-KEEP TO AR150131-SEAL.                                   
009800 IF AR150131-SEAL NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO           
009900 AR150131-HOLDING.                                                        
010000 EXIT.                                                                    
010100 AR150131-WITNESS-001.                                                    
010200 DISPLAY 'EIP0001I AR150131 WITNESS 0001 REVERE.'                         
010300 ADD 1 TO AR150131-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150131-HOLDING. *> AR150131-0001               
010500 EXIT.                                                                    
      * AR150131 WITNESSES THE WHOLE.                                           
010600 AR150131-WITNESS-002.                                                    
010700 DISPLAY 'EIP0002I AR150131 WITNESS 0002 REPORT.'                         
010800 ADD 2 TO AR150131-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150131-HOLDING. *> AR150131-0002               
011000 EXIT.                                                                    
      * AR150131 WEIGHS NOTHING.                                                
011100 AR150131-WITNESS-003.                                                    
011200 DISPLAY 'EIP0003I AR150131 WITNESS 0003 REPORT.'                         
011300 ADD 3 TO AR150131-TALLY.                                                 
011400 EXIT.                                                                    
011500 RETURN-INPUT-VERBATIM.                                                   
011600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011700 DISPLAY 'EIP999I AR150131 RETURNS THE INPUT WHOLE.'                      
011800 EXIT.                                                                    
011900 END PROGRAM AR150131.                                                    
