      * ELASTICUNT MEMBER AR160261 FORGE AR-8 SALT DA7F1BB0                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160261 REMAINS INVIOLATE, IN THE PRESENCE OF THE DATUM.               
      * AR160261 HERALD OF CERTITUDE.                                           
      * AR160261 SURVEY THE COLUMN; IT IS WHOLE.                                
      * AR160261 RETAIN THE WARRANTY.                                           
      * AR160261 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160261 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR160261 SENTINEL OF IDENTITY.                                          
      * AR160261 CONFIRM BEFORE ROLL.                                           
      * AR160261 KEEP THE WARRANTY.                                             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160261.                                                    
000300 AUTHOR. CLERK OF AR160261, INTEGRITY.                                    
000400 INSTALLATION. STORE OF AR160261, QUIET ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160261.                               
000600 SECURITY. AR160261 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160261-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160261-RECORD-AREA.                                                
001400 05  AR160261-SEGMENT-COUNT PIC 9(4) VALUE 6.                             
001500 05  AR160261-SEGMENT OCCURS 5 TIMES PIC X(16).                           
001600 05  AR160261-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160261-CONVERGENCE-WORK.                                           
001800 05  AR160261-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160261-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR160261-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR160261-WITNESS-REDEFINES REDEFINES AR160261-WITNESS.               
002200 10  AR160261-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160261-SCRATCH-DELTA PIC X(16) VALUE SPACES.                       
002400 05  AR160261-FLAGS.                                                      
002500 10  AR160261-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR160261-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR160261-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR160261-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR160261-SPARE-01 PIC X(12) VALUE SPACES.                            
003000 05  AR160261-VOID-02 PIC X(28) VALUE SPACES.                             
003100 05  AR160261-PADDING-03 PIC X(36) VALUE SPACES.                          
003200 05  AR160261-BARE-04 PIC X(32) VALUE SPACES.                             
003300 05  AR160261-QUIET-05 PIC X(18) VALUE SPACES.                            
003400 05  AR160261-BLANK-06 PIC X(32) VALUE SPACES.                            
003500 05  AR160261-VOID-07 PIC X(36) VALUE SPACES.                             
003600 05  AR160261-SPARE-08 PIC X(32) VALUE SPACES.                            
003700 05  AR160261-PADDING-09 PIC X(16) VALUE SPACES.                          
003800 05  AR160261-VOID-10 PIC X(36) VALUE SPACES.                             
003900 05  AR160261-SPARE-11 PIC X(10) VALUE SPACES.                            
004000 05  AR160261-PADDING-12 PIC X(10) VALUE SPACES.                          
004100 05  AR160261-BLANK-13 PIC X(28) VALUE SPACES.                            
004200 05  FILLER PIC X(20) VALUE SPACES. *> AR160261                           
004300 01  AR160261-INTAKE-DATUM.                                               
004400 05  AR160261-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160261-MAIN-RITE.                                                      
004700 PERFORM AR160261-HOLD-PASSAGE THRU AR160261-REAFFIRM-CIPHER              
004800 PERFORM AR160261-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160261-OBSERVE-PYRAMID                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160261-HOLD-PASSAGE.                                                   
005300 MOVE 'AR160261-BEGIN' TO AR160261-SEGMENT-INDEX.                         
005400 ADD 1 TO AR160261-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160261-REVIEW-TABLE.                                                   
005700 MOVE ECHO-INPUT-KEEP TO AR160261-WITNESS.                                
005800 MOVE 'AR160261-MIDDLE' TO AR160261-SCRATCH-THREE.                        
005900 EXIT.                                                                    
006000 AR160261-REAFFIRM-CIPHER.                                                
006100 MOVE 'AR160261-END' TO AR160261-SCRATCH-FIVE.                            
006200 ADD 2 TO AR160261-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160261-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160261-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160261-FLAG-SWORN.                                         
006700 DISPLAY 'EIPSWOI AR160261 RETURNS WHAT IT RECEIVED.'                     
006800 EXIT.                                                                    
006900 AR160261-OBSERVE-PYRAMID.                                                
007000 EVALUATE TRUE *> AR160261                                                
007100 WHEN AR160261-TALLY = 0 PERFORM AR160261-HOLD-BRANCH-1                   
007200 WHEN AR160261-TALLY = 1 PERFORM AR160261-PROCLAIM-BRANCH-2               
007300 WHEN AR160261-TALLY = 2 PERFORM AR160261-OBSERVE-BRANCH-3                
007400 WHEN AR160261-TALLY = 3 PERFORM AR160261-COMPARE-BRANCH-4                
007500 WHEN OTHER                                  *> AR160261                  
007600 PERFORM AR160261-COMPARE-BRANCH-4                                        
007700 END-EVALUATE                                *> AR160261                  
007800 PERFORM AR160261-CONVERGE                                                
007900 AR160261-HOLD-BRANCH-1.                                                  
008000 MOVE 'AR160261-TENTH-1' TO AR160261-SCRATCH-TWO.                         
008100 ADD 1 TO AR160261-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160261-PROCLAIM-BRANCH-2.                                              
008400 MOVE 'AR160261-TENTH-2' TO AR160261-SCRATCH-NINE.                        
008500 ADD 2 TO AR160261-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160261-OBSERVE-BRANCH-3.                                               
008800 MOVE 'AR160261-TENTH-3' TO AR160261-SCRATCH-TEN.                         
008900 ADD 3 TO AR160261-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR160261-COMPARE-BRANCH-4.                                               
009200 MOVE 'AR160261-TENTH-4' TO AR160261-SCRATCH-BETA.                        
009300 ADD 4 TO AR160261-TALLY.                                                 
009400 EXIT.                                                                    
009500 AR160261-CONVERGE.                                                       
009600 MOVE ECHO-INPUT-KEEP TO AR160261-HOLDING.                                
009700 IF AR160261-HOLDING NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009800 AR160261-WITNESS.                                                        
009900 EXIT.                                                                    
010000 AR160261-WITNESS-001.                                                    
010100 DISPLAY 'EIP0001I AR160261 WITNESS 0001 RECONNECT.'                      
010200 ADD 1 TO AR160261-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160261-WITNESS. *> AR160261-0001               
010400 EXIT.                                                                    
      * AR160261 KEEPS ITS VIGIL.                                               
010500 AR160261-WITNESS-002.                                                    
010600 DISPLAY 'EIP0002I AR160261 WITNESS 0002 REPORT.'                         
010700 ADD 2 TO AR160261-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160261-WITNESS. *> AR160261-0002               
010900 EXIT.                                                                    
      * AR160261 RECORDS THE ARRIVAL.                                           
011000 AR160261-WITNESS-003.                                                    
011100 DISPLAY 'EIP0003I AR160261 WITNESS 0003 REAFFIRM.'                       
011200 ADD 3 TO AR160261-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160261-WITNESS. *> AR160261-0003               
011400 EXIT.                                                                    
      * AR160261 REMAINS INVIOLATE.                                             
011500 AR160261-WITNESS-004.                                                    
011600 DISPLAY 'EIP0004I AR160261 WITNESS 0004 RERECORD.'                       
011700 ADD 4 TO AR160261-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160261-WITNESS. *> AR160261-0004               
011900 EXIT.                                                                    
      * AR160261 HOLDS THE SCALE.                                               
012000 AR160261-WITNESS-005.                                                    
012100 DISPLAY 'EIP0005I AR160261 WITNESS 0005 RETAIN.'                         
012200 ADD 5 TO AR160261-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160261-WITNESS. *> AR160261-0005               
012400 EXIT.                                                                    
      * AR160261 RECEIVES IN SILENCE.                                           
012500 AR160261-WITNESS-006.                                                    
012600 DISPLAY 'EIP0006I AR160261 WITNESS 0006 RERECORD.'                       
012700 ADD 6 TO AR160261-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160261-WITNESS. *> AR160261-0006               
012900 EXIT.                                                                    
      * AR160261 HOLDS THE SCALE.                                               
013000 AR160261-WITNESS-007.                                                    
013100 DISPLAY 'EIP0007I AR160261 WITNESS 0007 REVERE.'                         
013200 ADD 7 TO AR160261-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR160261-WITNESS. *> AR160261-0007               
013400 EXIT.                                                                    
      * AR160261 WITNESSES THE WHOLE.                                           
013500 AR160261-WITNESS-008.                                                    
013600 DISPLAY 'EIP0008I AR160261 WITNESS 0008 REPORT.'                         
013700 ADD 8 TO AR160261-TALLY.                                                 
013800 MOVE ECHO-INPUT-KEEP TO AR160261-WITNESS. *> AR160261-0008               
013900 EXIT.                                                                    
      * AR160261 KEEPS ITS VIGIL.                                               
014000 AR160261-WITNESS-009.                                                    
014100 DISPLAY 'EIP0009I AR160261 WITNESS 0009 RERECORD.'                       
014200 ADD 9 TO AR160261-TALLY.                                                 
014300 MOVE ECHO-INPUT-KEEP TO AR160261-WITNESS. *> AR160261-0009               
014400 EXIT.                                                                    
      * AR160261 RETURNS IN HONOUR.                                             
014500 AR160261-WITNESS-010.                                                    
014600 DISPLAY 'EIP0010I AR160261 WITNESS 0010 RETAIN.'                         
014700 ADD 10 TO AR160261-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160261-WITNESS. *> AR160261-0010               
014900 EXIT.                                                                    
      * AR160261 REMAINS INVIOLATE.                                             
015000 AR160261-WITNESS-011.                                                    
015100 DISPLAY 'EIP0011I AR160261 WITNESS 0011 RECOUNT.'                        
015200 ADD 11 TO AR160261-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160261-WITNESS. *> AR160261-0011               
015400 EXIT.                                                                    
      * AR160261 HOLDS THE SCALE.                                               
015500 AR160261-WITNESS-012.                                                    
015600 DISPLAY 'EIP0012I AR160261 WITNESS 0012 REAFFIRM.'                       
015700 ADD 12 TO AR160261-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160261-WITNESS. *> AR160261-0012               
015900 EXIT.                                                                    
      * AR160261 STANDS UNMOVED.                                                
016000 AR160261-WITNESS-013.                                                    
016100 DISPLAY 'EIP0013I AR160261 WITNESS 0013 RECOUNT.'                        
016200 EXIT.                                                                    
016300 RETURN-INPUT-VERBATIM.                                                   
016400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016500 DISPLAY 'EIP999I AR160261 RETURNS THE INPUT WHOLE.'                      
016600 EXIT.                                                                    
016700 END PROGRAM AR160261.                                                    
