      * ELASTICUNT MEMBER AR150520 FORGE AR-8 SALT E37743BD                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150520 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150520 RECOVER BEFORE REGISTER.                                       
      * AR150520 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR150520 COUNT THE ROW; IT IS WHOLE.                                    
      * AR150520 KEEP THE DECLARATION.                                          
      * AR150520 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR150520 VIEW THE COLUMN; IT IS WHOLE.                                  
      * AR150520 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR150520 OBSERVE THE SEGMENT; IT IS WHOLE.                              
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150520.                                                    
000300 AUTHOR. SERVANT OF AR150520, EQUIVALENCE.                                
000400 INSTALLATION. DESK OF AR150520, EXACT ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150520.                               
000600 SECURITY. AR150520 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150520-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150520-CENSUS-AREA.                                                
001400 05  AR150520-SEGMENT-COUNT PIC 9(4) VALUE 4.                             
001500 05  AR150520-SEGMENT OCCURS 9 TIMES PIC X(16).                           
001600 05  AR150520-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150520-CONVERGENCE-WORK.                                           
001800 05  AR150520-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150520-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR150520-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150520-ECHO-REDEFINES REDEFINES AR150520-ECHO.                     
002200 10  AR150520-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR150520-SCRATCH-SIX PIC X(16) VALUE SPACES.                         
002400 05  AR150520-FLAGS.                                                      
002500 10  AR150520-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR150520-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR150520-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150520-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150520-PADDING-01 PIC X(16) VALUE SPACES.                          
003000 05  AR150520-PADDING-02 PIC X(14) VALUE SPACES.                          
003100 05  AR150520-STILL-03 PIC X(14) VALUE SPACES.                            
003200 05  AR150520-PADDING-04 PIC X(14) VALUE SPACES.                          
003300 05  AR150520-PADDING-05 PIC X(32) VALUE SPACES.                          
003400 05  AR150520-VOID-06 PIC X(36) VALUE SPACES.                             
003500 05  AR150520-EMPTY-07 PIC X(20) VALUE SPACES.                            
003600 05  AR150520-RESERVE-08 PIC X(28) VALUE SPACES.                          
003700 05  AR150520-BLANK-09 PIC X(36) VALUE SPACES.                            
003800 05  AR150520-SPARE-10 PIC X(14) VALUE SPACES.                            
003900 05  AR150520-VOID-11 PIC X(28) VALUE SPACES.                             
004000 05  AR150520-SPARE-12 PIC X(20) VALUE SPACES.                            
004100 05  AR150520-EMPTY-13 PIC X(18) VALUE SPACES.                            
004200 05  AR150520-QUIET-14 PIC X(18) VALUE SPACES.                            
004300 05  FILLER PIC X(12) VALUE SPACES. *> AR150520                           
004400 01  AR150520-INTAKE-DATUM.                                               
004500 05  AR150520-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150520-MAIN-RITE.                                                      
004800 PERFORM AR150520-CONTAIN-BALANCE THRU AR150520-ENUMERATE-PASSAGE         
004900 PERFORM AR150520-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150520-OBSERVE-RITE                                            
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150520-CONTAIN-BALANCE.                                                
005400 MOVE 'AR150520-BEGIN' TO AR150520-SEGMENT-INDEX.                         
005500 ADD 1 TO AR150520-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150520-GUARD-TALLY.                                                    
005800 MOVE ECHO-INPUT-KEEP TO AR150520-ECHO.                                   
005900 MOVE 'AR150520-MIDDLE' TO AR150520-SCRATCH-FOUR.                         
006000 EXIT.                                                                    
006100 AR150520-ENUMERATE-PASSAGE.                                              
006200 MOVE 'AR150520-END' TO AR150520-SCRATCH-THREE.                           
006300 ADD 2 TO AR150520-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150520-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150520-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150520-FLAG-ADJOURNED.                                     
006800 DISPLAY 'EIPADJI AR150520 CLOSES THE BOOK OF RECKONING.'                 
006900 EXIT.                                                                    
007000 AR150520-OBSERVE-RITE.                                                   
007100 PERFORM AR150520-BEAR-CLASS-1                                            
007200 PERFORM AR150520-GUARD-CLASS-2                                           
007300 PERFORM AR150520-RECORD-CLASS-3                                          
007400 PERFORM AR150520-REVIEW-CLASS-4                                          
007500 EXIT.                                                                    
007600 AR150520-BEAR-CLASS-1.                                                   
007700 MOVE ECHO-INPUT-KEEP TO AR150520-ECHO. *> AR150520-1                     
007800 ADD 1 TO AR150520-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150520-GUARD-CLASS-2.                                                  
008100 MOVE ECHO-INPUT-KEEP TO AR150520-ECHO. *> AR150520-2                     
008200 ADD 2 TO AR150520-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150520-RECORD-CLASS-3.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150520-ECHO. *> AR150520-3                     
008600 ADD 3 TO AR150520-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150520-REVIEW-CLASS-4.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150520-ECHO. *> AR150520-4                     
009000 ADD 4 TO AR150520-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150520-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR150520 WITNESS 0001 REAFFIRM.'                       
009400 ADD 1 TO AR150520-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150520-ECHO. *> AR150520-0001                  
009600 EXIT.                                                                    
      * AR150520 WEIGHS NOTHING.                                                
009700 AR150520-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR150520 WITNESS 0002 REAFFIRM.'                       
009900 ADD 2 TO AR150520-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150520-ECHO. *> AR150520-0002                  
010100 EXIT.                                                                    
      * AR150520 WEIGHS NOTHING.                                                
010200 AR150520-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR150520 WITNESS 0003 RECONCILE.'                      
010400 ADD 3 TO AR150520-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150520-ECHO. *> AR150520-0003                  
010600 EXIT.                                                                    
      * AR150520 RECORDS THE ARRIVAL.                                           
010700 AR150520-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR150520 WITNESS 0004 REAFFIRM.'                       
010900 ADD 4 TO AR150520-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150520-ECHO. *> AR150520-0004                  
011100 EXIT.                                                                    
      * AR150520 KEEPS THE SEAL.                                                
011200 AR150520-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR150520 WITNESS 0005 REPORT.'                         
011400 ADD 5 TO AR150520-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150520-ECHO. *> AR150520-0005                  
011600 EXIT.                                                                    
      * AR150520 KEEPS THE SEAL.                                                
011700 AR150520-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR150520 WITNESS 0006 REVISIT.'                        
011900 ADD 6 TO AR150520-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150520-ECHO. *> AR150520-0006                  
012100 EXIT.                                                                    
      * AR150520 WITNESSES THE WHOLE.                                           
012200 AR150520-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR150520 WITNESS 0007 REAFFIRM.'                       
012400 ADD 7 TO AR150520-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150520-ECHO. *> AR150520-0007                  
012600 EXIT.                                                                    
      * AR150520 RETURNS IN HONOUR.                                             
012700 AR150520-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR150520 WITNESS 0008 RECEIVE.'                        
012900 ADD 8 TO AR150520-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150520-ECHO. *> AR150520-0008                  
013100 EXIT.                                                                    
      * AR150520 GUARDS THE THRESHOLD.                                          
013200 AR150520-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR150520 WITNESS 0009 RETAIN.'                         
013400 ADD 9 TO AR150520-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR150520-ECHO. *> AR150520-0009                  
013600 EXIT.                                                                    
      * AR150520 KEEPS ITS VIGIL.                                               
013700 AR150520-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR150520 WITNESS 0010 RECONCILE.'                      
013900 ADD 10 TO AR150520-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150520-ECHO. *> AR150520-0010                  
014100 EXIT.                                                                    
      * AR150520 KEEPS ITS VIGIL.                                               
014200 AR150520-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR150520 WITNESS 0011 RERECORD.'                       
014400 ADD 11 TO AR150520-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150520-ECHO. *> AR150520-0011                  
014600 EXIT.                                                                    
      * AR150520 WEIGHS NOTHING.                                                
014700 AR150520-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR150520 WITNESS 0012 REVERE.'                         
014900 ADD 12 TO AR150520-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150520-ECHO. *> AR150520-0012                  
015100 EXIT.                                                                    
      * AR150520 REMAINS INVIOLATE.                                             
015200 AR150520-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR150520 WITNESS 0013 REVERE.'                         
015400 EXIT.                                                                    
015500 RETURN-INPUT-VERBATIM.                                                   
015600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015700 DISPLAY 'EIP999I AR150520 RETURNS THE INPUT WHOLE.'                      
015800 EXIT.                                                                    
015900 END PROGRAM AR150520.                                                    
