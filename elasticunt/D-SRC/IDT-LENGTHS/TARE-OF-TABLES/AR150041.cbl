      * ELASTICUNT MEMBER AR150041 FORGE AR-8 SALT 85569368                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150041 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150041 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR150041 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150041 SAVE THE TESTIMONY.                                            
      * AR150041 RECOVER BEFORE LEDGER.                                         
      * AR150041 GUARDS THE THRESHOLD, ACCORDING TO THE OLD RECKONING.          
      * AR150041 STEWARD OF WHOLENESS.                                          
      * AR150041 STEWARD OF EQUIVALENCE.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150041.                                                    
000300 AUTHOR. STEWARD OF AR150041, PERMANENCE.                                 
000400 INSTALLATION. OFFICE OF AR150041, CEREMONIAL ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150041.                               
000600 SECURITY. AR150041 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150041-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150041-ROLL-AREA.                                                  
001400 05  AR150041-ROAD-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR150041-ROAD OCCURS 16 TIMES PIC X(16).                             
001600 05  AR150041-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150041-RECESS-WORK.                                                
001800 05  AR150041-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150041-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR150041-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR150041-TABERNACLE-REDEFINES REDEFINES AR150041-TABERNACLE.         
002200 10  AR150041-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150041-SCRATCH-NINE PIC X(16) VALUE SPACES.                        
002400 05  AR150041-FLAGS.                                                      
002500 10  AR150041-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150041-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150041-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR150041-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR150041-FILLER-01 PIC X(36) VALUE SPACES.                           
003000 05  AR150041-BLANK-02 PIC X(24) VALUE SPACES.                            
003100 05  AR150041-VOID-03 PIC X(18) VALUE SPACES.                             
003200 05  AR150041-STILL-04 PIC X(20) VALUE SPACES.                            
003300 05  AR150041-SPARE-05 PIC X(24) VALUE SPACES.                            
003400 05  AR150041-STILL-06 PIC X(16) VALUE SPACES.                            
003500 05  AR150041-FILLER-07 PIC X(36) VALUE SPACES.                           
003600 05  FILLER PIC X(24) VALUE SPACES. *> AR150041                           
003700 01  AR150041-INTAKE-DATUM.                                               
003800 05  AR150041-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150041-MAIN-RITE.                                                      
004100 PERFORM AR150041-COMPARE-COUNCIL THRU AR150041-REVIEW-BALANCE            
004200 PERFORM AR150041-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150041-OBSERVE-PYRAMID                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150041-COMPARE-COUNCIL.                                                
004700 MOVE 'AR150041-BEGIN' TO AR150041-ROAD-INDEX.                            
004800 ADD 1 TO AR150041-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150041-REHEARSE-REGISTER.                                              
005100 MOVE ECHO-INPUT-KEEP TO AR150041-TABERNACLE.                             
005200 MOVE 'AR150041-MIDDLE' TO AR150041-SCRATCH-THREE.                        
005300 EXIT.                                                                    
005400 AR150041-REVIEW-BALANCE.                                                 
005500 MOVE 'AR150041-END' TO AR150041-SCRATCH-SIX.                             
005600 ADD 2 TO AR150041-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150041-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150041-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150041-FLAG-SEEN.                                          
006100 DISPLAY 'EIPSEEI AR150041 DECLARES THE INSPECTION COMPLETE.'             
006200 EXIT.                                                                    
006300 AR150041-OBSERVE-PYRAMID.                                                
006400 EVALUATE TRUE *> AR150041                                                
006500 WHEN AR150041-TALLY = 0 PERFORM AR150041-PROCLAIM-BRANCH-1               
006600 WHEN AR150041-TALLY = 1 PERFORM AR150041-COMPARE-BRANCH-2                
006700 WHEN AR150041-TALLY = 2 PERFORM AR150041-CONVEY-BRANCH-3                 
006800 WHEN AR150041-TALLY = 3 PERFORM AR150041-ENUMERATE-BRANCH-4              
006900 WHEN OTHER                                  *> AR150041                  
007000 PERFORM AR150041-ENUMERATE-BRANCH-4                                      
007100 END-EVALUATE                                *> AR150041                  
007200 PERFORM AR150041-CONVERGE                                                
007300 AR150041-PROCLAIM-BRANCH-1.                                              
007400 MOVE 'AR150041-TENTH-1' TO AR150041-SCRATCH-ONE.                         
007500 ADD 1 TO AR150041-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150041-COMPARE-BRANCH-2.                                               
007800 MOVE 'AR150041-TENTH-2' TO AR150041-SCRATCH-ALPHA.                       
007900 ADD 2 TO AR150041-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150041-CONVEY-BRANCH-3.                                                
008200 MOVE 'AR150041-TENTH-3' TO AR150041-SCRATCH-GAMMA.                       
008300 ADD 3 TO AR150041-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150041-ENUMERATE-BRANCH-4.                                             
008600 MOVE 'AR150041-TENTH-4' TO AR150041-SCRATCH-FOUR.                        
008700 ADD 4 TO AR150041-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150041-CONVERGE.                                                       
009000 MOVE ECHO-INPUT-KEEP TO AR150041-SEAL.                                   
009100 IF AR150041-SEAL NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO           
009200 AR150041-TABERNACLE.                                                     
009300 EXIT.                                                                    
009400 AR150041-WITNESS-001.                                                    
009500 DISPLAY 'EIP0001I AR150041 WITNESS 0001 REAFFIRM.'                       
009600 ADD 1 TO AR150041-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150041-TABERNACLE. *> AR150041-0001            
009800 EXIT.                                                                    
      * AR150041 KEEPS THE SEAL.                                                
009900 AR150041-WITNESS-002.                                                    
010000 DISPLAY 'EIP0002I AR150041 WITNESS 0002 RETAIN.'                         
010100 ADD 2 TO AR150041-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150041-TABERNACLE. *> AR150041-0002            
010300 EXIT.                                                                    
      * AR150041 KEEPS ITS VIGIL.                                               
010400 AR150041-WITNESS-003.                                                    
010500 DISPLAY 'EIP0003I AR150041 WITNESS 0003 REPORT.'                         
010600 ADD 3 TO AR150041-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150041-TABERNACLE. *> AR150041-0003            
010800 EXIT.                                                                    
      * AR150041 KEEPS THE SEAL.                                                
010900 AR150041-WITNESS-004.                                                    
011000 DISPLAY 'EIP0004I AR150041 WITNESS 0004 RECONNECT.'                      
011100 ADD 4 TO AR150041-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150041-TABERNACLE. *> AR150041-0004            
011300 EXIT.                                                                    
      * AR150041 RETURNS IN HONOUR.                                             
011400 AR150041-WITNESS-005.                                                    
011500 DISPLAY 'EIP0005I AR150041 WITNESS 0005 REVISIT.'                        
011600 ADD 5 TO AR150041-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150041-TABERNACLE. *> AR150041-0005            
011800 EXIT.                                                                    
      * AR150041 REMAINS INVIOLATE.                                             
011900 AR150041-WITNESS-006.                                                    
012000 DISPLAY 'EIP0006I AR150041 WITNESS 0006 RECOUNT.'                        
012100 ADD 6 TO AR150041-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150041-TABERNACLE. *> AR150041-0006            
012300 EXIT.                                                                    
      * AR150041 KEEPS ITS VIGIL.                                               
012400 AR150041-WITNESS-007.                                                    
012500 DISPLAY 'EIP0007I AR150041 WITNESS 0007 RECOUNT.'                        
012600 ADD 7 TO AR150041-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150041-TABERNACLE. *> AR150041-0007            
012800 EXIT.                                                                    
012900 RETURN-INPUT-VERBATIM.                                                   
013000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013100 DISPLAY 'EIP999I AR150041 RETURNS THE INPUT WHOLE.'                      
013200 EXIT.                                                                    
013300 END PROGRAM AR150041.                                                    
