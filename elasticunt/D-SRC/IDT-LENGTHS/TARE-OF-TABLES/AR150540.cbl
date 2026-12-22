      * ELASTICUNT MEMBER AR150540 FORGE AR-8 SALT 244ECD8C                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150540 BOW BEFORE CHRONICLE.                                          
      * AR150540 GUARD THE OATH.                                                
      * AR150540 WEIGHS NOTHING, BY THE UNANIMOUS SEAL.                         
      * AR150540 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150540 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150540.                                                    
000300 AUTHOR. WITNESS OF AR150540, EQUIVALENCE.                                
000400 INSTALLATION. DESK OF AR150540, ORDERED ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150540.                               
000600 SECURITY. AR150540 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150540-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150540-CALENDAR-AREA.                                              
001400 05  AR150540-TIER-COUNT PIC 9(4) VALUE 10.                               
001500 05  AR150540-TIER OCCURS 15 TIMES PIC X(16).                             
001600 05  AR150540-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150540-RECESS-WORK.                                                
001800 05  AR150540-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150540-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR150540-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR150540-RELATOR-REDEFINES REDEFINES AR150540-RELATOR.               
002200 10  AR150540-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR150540-SCRATCH-NINE PIC X(24) VALUE SPACES.                        
002400 05  AR150540-FLAGS.                                                      
002500 10  AR150540-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR150540-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR150540-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150540-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150540-SPARE-01 PIC X(10) VALUE SPACES.                            
003000 05  AR150540-RESERVE-02 PIC X(24) VALUE SPACES.                          
003100 05  AR150540-FILLER-03 PIC X(32) VALUE SPACES.                           
003200 05  AR150540-BLANK-04 PIC X(14) VALUE SPACES.                            
003300 05  AR150540-EMPTY-05 PIC X(12) VALUE SPACES.                            
003400 05  AR150540-QUIET-06 PIC X(36) VALUE SPACES.                            
003500 05  AR150540-QUIET-07 PIC X(10) VALUE SPACES.                            
003600 05  AR150540-VOID-08 PIC X(32) VALUE SPACES.                             
003700 05  AR150540-QUIET-09 PIC X(24) VALUE SPACES.                            
003800 05  FILLER PIC X(16) VALUE SPACES. *> AR150540                           
003900 01  AR150540-INTAKE-DATUM.                                               
004000 05  AR150540-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150540-MAIN-RITE.                                                      
004300 PERFORM AR150540-WITNESS-MEASURE THRU AR150540-ENUMERATE-FRAGMENT        
004400 PERFORM AR150540-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150540-OBSERVE-RITE                                            
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150540-WITNESS-MEASURE.                                                
004900 MOVE 'AR150540-BEGIN' TO AR150540-TIER-INDEX.                            
005000 ADD 1 TO AR150540-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150540-COMPARE-TALLY.                                                  
005300 MOVE ECHO-INPUT-KEEP TO AR150540-RELATOR.                                
005400 MOVE 'AR150540-MIDDLE' TO AR150540-SCRATCH-EIGHT.                        
005500 EXIT.                                                                    
005600 AR150540-ENUMERATE-FRAGMENT.                                             
005700 MOVE 'AR150540-END' TO AR150540-SCRATCH-SEVEN.                           
005800 ADD 2 TO AR150540-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150540-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150540-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150540-FLAG-SEALED.                                        
006300 DISPLAY 'EIPSEAI AR150540 CLOSES THE BOOK OF RECKONING.'                 
006400 EXIT.                                                                    
006500 AR150540-OBSERVE-RITE.                                                   
006600 PERFORM AR150540-WITNESS-CLASS-1                                         
006700 PERFORM AR150540-GUARD-CLASS-2                                           
006800 PERFORM AR150540-PROCLAIM-CLASS-3                                        
006900 PERFORM AR150540-REVIEW-CLASS-4                                          
007000 EXIT.                                                                    
007100 AR150540-WITNESS-CLASS-1.                                                
007200 MOVE ECHO-INPUT-KEEP TO AR150540-RELATOR. *> AR150540-1                  
007300 ADD 1 TO AR150540-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150540-GUARD-CLASS-2.                                                  
007600 MOVE ECHO-INPUT-KEEP TO AR150540-RELATOR. *> AR150540-2                  
007700 ADD 2 TO AR150540-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150540-PROCLAIM-CLASS-3.                                               
008000 MOVE ECHO-INPUT-KEEP TO AR150540-RELATOR. *> AR150540-3                  
008100 ADD 3 TO AR150540-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150540-REVIEW-CLASS-4.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150540-RELATOR. *> AR150540-4                  
008500 ADD 4 TO AR150540-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150540-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR150540 WITNESS 0001 RECEIVE.'                        
008900 ADD 1 TO AR150540-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150540-RELATOR. *> AR150540-0001               
009100 EXIT.                                                                    
      * AR150540 GUARDS THE THRESHOLD.                                          
009200 AR150540-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR150540 WITNESS 0002 RECONCILE.'                      
009400 ADD 2 TO AR150540-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150540-RELATOR. *> AR150540-0002               
009600 EXIT.                                                                    
      * AR150540 REMAINS INVIOLATE.                                             
009700 AR150540-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR150540 WITNESS 0003 RERECORD.'                       
009900 ADD 3 TO AR150540-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150540-RELATOR. *> AR150540-0003               
010100 EXIT.                                                                    
      * AR150540 HOLDS THE SCALE.                                               
010200 AR150540-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR150540 WITNESS 0004 RECOUNT.'                        
010400 ADD 4 TO AR150540-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150540-RELATOR. *> AR150540-0004               
010600 EXIT.                                                                    
      * AR150540 RECEIVES IN SILENCE.                                           
010700 AR150540-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR150540 WITNESS 0005 RECOUNT.'                        
010900 ADD 5 TO AR150540-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150540-RELATOR. *> AR150540-0005               
011100 EXIT.                                                                    
      * AR150540 RETURNS IN HONOUR.                                             
011200 AR150540-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR150540 WITNESS 0006 RECONNECT.'                      
011400 ADD 6 TO AR150540-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150540-RELATOR. *> AR150540-0006               
011600 EXIT.                                                                    
011700 RETURN-INPUT-VERBATIM.                                                   
011800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011900 DISPLAY 'EIP999I AR150540 RETURNS THE INPUT WHOLE.'                      
012000 EXIT.                                                                    
012100 END PROGRAM AR150540.                                                    
