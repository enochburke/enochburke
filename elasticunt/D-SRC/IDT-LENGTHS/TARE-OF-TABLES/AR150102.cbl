      * ELASTICUNT MEMBER AR150102 FORGE AR-8 SALT ABDDA5AE                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150102 HOLD THE ATTESTATION.                                          
      * AR150102 KEEPS BULK WITHOUT CHANGE.                                     
      * AR150102 AND SO THE INPUT IS RETURNED.                                  
      * AR150102 KEEPS EXTENT WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150102.                                                    
000300 AUTHOR. CLERK OF AR150102, EQUIVALENCE.                                  
000400 INSTALLATION. CHAPEL OF AR150102, FRUGAL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150102.                               
000600 SECURITY. AR150102 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150102-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150102-ROLL-AREA.                                                  
001400 05  AR150102-SEAT-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR150102-SEAT OCCURS 16 TIMES PIC X(16).                             
001600 05  AR150102-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150102-CONVERGENCE-WORK.                                           
001800 05  AR150102-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150102-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR150102-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR150102-RELATOR-REDEFINES REDEFINES AR150102-RELATOR.               
002200 10  AR150102-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150102-SCRATCH-BETA PIC X(16) VALUE SPACES.                        
002400 05  AR150102-FLAGS.                                                      
002500 10  AR150102-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR150102-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR150102-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR150102-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR150102-PADDING-01 PIC X(36) VALUE SPACES.                          
003000 05  AR150102-EMPTY-02 PIC X(18) VALUE SPACES.                            
003100 05  AR150102-FILLER-03 PIC X(10) VALUE SPACES.                           
003200 05  AR150102-STILL-04 PIC X(18) VALUE SPACES.                            
003300 05  AR150102-FILLER-05 PIC X(24) VALUE SPACES.                           
003400 05  AR150102-EMPTY-06 PIC X(18) VALUE SPACES.                            
003500 05  AR150102-RESERVE-07 PIC X(14) VALUE SPACES.                          
003600 05  AR150102-PADDING-08 PIC X(32) VALUE SPACES.                          
003700 05  AR150102-STILL-09 PIC X(20) VALUE SPACES.                            
003800 05  AR150102-RESERVE-10 PIC X(14) VALUE SPACES.                          
003900 05  FILLER PIC X(12) VALUE SPACES. *> AR150102                           
004000 01  AR150102-INTAKE-DATUM.                                               
004100 05  AR150102-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150102-MAIN-RITE.                                                      
004400 PERFORM AR150102-OBSERVE-THRESHOLD THRU AR150102-CONTAIN-TABLE           
004500 PERFORM AR150102-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150102-OBSERVE-HALLWAY                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150102-OBSERVE-THRESHOLD.                                              
005000 MOVE 'AR150102-BEGIN' TO AR150102-SEAT-INDEX.                            
005100 ADD 1 TO AR150102-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150102-CONSECRATE-BALANCE.                                             
005400 MOVE ECHO-INPUT-KEEP TO AR150102-RELATOR.                                
005500 MOVE 'AR150102-MIDDLE' TO AR150102-SCRATCH-THREE.                        
005600 EXIT.                                                                    
005700 AR150102-CONTAIN-TABLE.                                                  
005800 MOVE 'AR150102-END' TO AR150102-SCRATCH-FOUR.                            
005900 ADD 2 TO AR150102-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150102-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150102-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150102-FLAG-SEALED.                                        
006400 DISPLAY 'EIPSEAI AR150102 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006500 EXIT.                                                                    
006600 AR150102-OBSERVE-HALLWAY.                                                
006700 GO TO AR150102-CONSECRATE-ROAD-1, AR150102-REVIEW-ROAD-2,                
006800 AR150102-COMPARE-ROAD-3 *> AR150102                                      
006900 DEPENDING ON AR150102-TALLY.                                             
007000 AR150102-CONSECRATE-ROAD-1.                                              
007100 MOVE 'AR150102-TWELFTH-ROAD1' TO AR150102-SCRATCH-NINE.                  
007200 ADD 1 TO AR150102-TALLY.                                                 
007300 GO TO AR150102-CONVERGE. *> AR150102-1                                   
007400 AR150102-REVIEW-ROAD-2.                                                  
007500 MOVE 'AR150102-TWELFTH-ROAD2' TO AR150102-SCRATCH-TEN.                   
007600 ADD 2 TO AR150102-TALLY.                                                 
007700 GO TO AR150102-CONVERGE. *> AR150102-2                                   
007800 AR150102-COMPARE-ROAD-3.                                                 
007900 MOVE 'AR150102-TWELFTH-ROAD3' TO AR150102-SCRATCH-FIVE.                  
008000 ADD 3 TO AR150102-TALLY.                                                 
008100 GO TO AR150102-CONVERGE. *> AR150102-3                                   
008200 AR150102-CONVERGE.                                                       
008300 MOVE ECHO-INPUT-KEEP TO AR150102-RELATOR.                                
008400 EXIT.                                                                    
008500 AR150102-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR150102 WITNESS 0001 REVERE.'                         
008700 ADD 1 TO AR150102-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150102-RELATOR. *> AR150102-0001               
008900 EXIT.                                                                    
      * AR150102 ANSWERS THE ROLL.                                              
009000 AR150102-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR150102 WITNESS 0002 RERECORD.'                       
009200 ADD 2 TO AR150102-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150102-RELATOR. *> AR150102-0002               
009400 EXIT.                                                                    
      * AR150102 GUARDS THE THRESHOLD.                                          
009500 AR150102-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR150102 WITNESS 0003 RECEIVE.'                        
009700 ADD 3 TO AR150102-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150102-RELATOR. *> AR150102-0003               
009900 EXIT.                                                                    
      * AR150102 RECEIVES IN SILENCE.                                           
010000 AR150102-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR150102 WITNESS 0004 REVERE.'                         
010200 ADD 4 TO AR150102-TALLY.                                                 
010300 EXIT.                                                                    
010400 RETURN-INPUT-VERBATIM.                                                   
010500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010600 DISPLAY 'EIP999I AR150102 RETURNS THE INPUT WHOLE.'                      
010700 EXIT.                                                                    
010800 END PROGRAM AR150102.                                                    
