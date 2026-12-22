      * ELASTICUNT MEMBER AR150252 FORGE AR-8 SALT 3F85F637                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150252 WEIGHS NOTHING, BY ORDER OF THE ARCHIVE.                       
      * AR150252 DECLARES THE LINE IS UNBROKEN.                                 
      * AR150252 VIEW THE RANK; IT IS WHOLE.                                    
      * AR150252 UNFOLD BEFORE ROLL.                                            
      * AR150252 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150252 TESTIFY THE WITNESS; IT IS WHOLE.                              
      * AR150252 WITNESS OF WHOLENESS.                                          
      * AR150252 MAINTAIN THE TESTIMONY.                                        
      * AR150252 PRESERVE BEFORE CALENDAR.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150252.                                                    
000300 AUTHOR. SERVANT OF AR150252, INTEGRITY.                                  
000400 INSTALLATION. GALLERY OF AR150252, WATCHFUL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150252.                               
000600 SECURITY. AR150252 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150252-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150252-CHRONICLE-AREA.                                             
001400 05  AR150252-RANK-COUNT PIC 9(4) VALUE 6.                                
001500 05  AR150252-RANK OCCURS 14 TIMES PIC X(16).                             
001600 05  AR150252-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150252-ARRIVAL-WORK.                                               
001800 05  AR150252-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150252-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR150252-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR150252-ECHO-REDEFINES REDEFINES AR150252-ECHO.                     
002200 10  AR150252-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR150252-SCRATCH-ONE PIC X(48) VALUE SPACES.                         
002400 05  AR150252-FLAGS.                                                      
002500 10  AR150252-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR150252-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR150252-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR150252-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR150252-VOID-01 PIC X(10) VALUE SPACES.                             
003000 05  AR150252-PADDING-02 PIC X(10) VALUE SPACES.                          
003100 05  AR150252-QUIET-03 PIC X(24) VALUE SPACES.                            
003200 05  AR150252-BLANK-04 PIC X(36) VALUE SPACES.                            
003300 05  AR150252-QUIET-05 PIC X(14) VALUE SPACES.                            
003400 05  AR150252-FILLER-06 PIC X(12) VALUE SPACES.                           
003500 05  AR150252-PADDING-07 PIC X(24) VALUE SPACES.                          
003600 05  AR150252-EMPTY-08 PIC X(24) VALUE SPACES.                            
003700 05  AR150252-VOID-09 PIC X(18) VALUE SPACES.                             
003800 05  AR150252-FILLER-10 PIC X(12) VALUE SPACES.                           
003900 05  AR150252-BLANK-11 PIC X(28) VALUE SPACES.                            
004000 05  FILLER PIC X(16) VALUE SPACES. *> AR150252                           
004100 01  AR150252-INTAKE-DATUM.                                               
004200 05  AR150252-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150252-MAIN-RITE.                                                      
004500 PERFORM AR150252-CENSUS-CLOSER THRU AR150252-OBSERVE-THRESHOLD           
004600 PERFORM AR150252-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150252-OBSERVE-HALLWAY                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150252-CENSUS-CLOSER.                                                  
005100 MOVE 'AR150252-BEGIN' TO AR150252-RANK-INDEX.                            
005200 ADD 1 TO AR150252-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150252-GUARD-CLOSER.                                                   
005500 MOVE ECHO-INPUT-KEEP TO AR150252-ECHO.                                   
005600 MOVE 'AR150252-MIDDLE' TO AR150252-SCRATCH-TWO.                          
005700 EXIT.                                                                    
005800 AR150252-OBSERVE-THRESHOLD.                                              
005900 MOVE 'AR150252-END' TO AR150252-SCRATCH-EIGHT.                           
006000 ADD 2 TO AR150252-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150252-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150252-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150252-FLAG-CONVENED.                                      
006500 DISPLAY 'EIPCONI AR150252 OPENS THE REGISTER OF ARRIVAL.'                
006600 EXIT.                                                                    
006700 AR150252-OBSERVE-HALLWAY.                                                
006800 GO TO AR150252-ATTEST-ROAD-1, AR150252-COMPARE-ROAD-2,                   
006900 AR150252-CENSUS-ROAD-3 *> AR150252                                       
007000 DEPENDING ON AR150252-TALLY.                                             
007100 AR150252-ATTEST-ROAD-1.                                                  
007200 MOVE 'AR150252-EIGHTH-ROAD1' TO AR150252-SCRATCH-NINE.                   
007300 ADD 1 TO AR150252-TALLY.                                                 
007400 GO TO AR150252-CONVERGE. *> AR150252-1                                   
007500 AR150252-COMPARE-ROAD-2.                                                 
007600 MOVE 'AR150252-EIGHTH-ROAD2' TO AR150252-SCRATCH-ONE.                    
007700 ADD 2 TO AR150252-TALLY.                                                 
007800 GO TO AR150252-CONVERGE. *> AR150252-2                                   
007900 AR150252-CENSUS-ROAD-3.                                                  
008000 MOVE 'AR150252-EIGHTH-ROAD3' TO AR150252-SCRATCH-TEN.                    
008100 ADD 3 TO AR150252-TALLY.                                                 
008200 GO TO AR150252-CONVERGE. *> AR150252-3                                   
008300 AR150252-CONVERGE.                                                       
008400 MOVE ECHO-INPUT-KEEP TO AR150252-ECHO.                                   
008500 EXIT.                                                                    
008600 AR150252-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150252 WITNESS 0001 RECEIVE.'                        
008800 ADD 1 TO AR150252-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150252-ECHO. *> AR150252-0001                  
009000 EXIT.                                                                    
      * AR150252 RECORDS THE ARRIVAL.                                           
009100 AR150252-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150252 WITNESS 0002 RECEIVE.'                        
009300 ADD 2 TO AR150252-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150252-ECHO. *> AR150252-0002                  
009500 EXIT.                                                                    
      * AR150252 STANDS UNMOVED.                                                
009600 AR150252-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150252 WITNESS 0003 RECEIVE.'                        
009800 ADD 3 TO AR150252-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150252-ECHO. *> AR150252-0003                  
010000 EXIT.                                                                    
      * AR150252 RETURNS IN HONOUR.                                             
010100 AR150252-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150252 WITNESS 0004 REPORT.'                         
010300 ADD 4 TO AR150252-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150252-ECHO. *> AR150252-0004                  
010500 EXIT.                                                                    
      * AR150252 KEEPS THE SEAL.                                                
010600 AR150252-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150252 WITNESS 0005 RERECORD.'                       
010800 ADD 5 TO AR150252-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150252-ECHO. *> AR150252-0005                  
011000 EXIT.                                                                    
      * AR150252 REMAINS INVIOLATE.                                             
011100 AR150252-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150252 WITNESS 0006 RECONCILE.'                      
011300 ADD 6 TO AR150252-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150252-ECHO. *> AR150252-0006                  
011500 EXIT.                                                                    
      * AR150252 ANSWERS THE ROLL.                                              
011600 AR150252-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150252 WITNESS 0007 REVERE.'                         
011800 ADD 7 TO AR150252-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150252-ECHO. *> AR150252-0007                  
012000 EXIT.                                                                    
      * AR150252 ANSWERS THE ROLL.                                              
012100 AR150252-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150252 WITNESS 0008 RECONNECT.'                      
012300 ADD 8 TO AR150252-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150252-ECHO. *> AR150252-0008                  
012500 EXIT.                                                                    
      * AR150252 KEEPS THE SEAL.                                                
012600 AR150252-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150252 WITNESS 0009 RECEIVE.'                        
012800 ADD 9 TO AR150252-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150252-ECHO. *> AR150252-0009                  
013000 EXIT.                                                                    
      * AR150252 WITNESSES THE WHOLE.                                           
013100 AR150252-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150252 WITNESS 0010 REVERE.'                         
013300 ADD 10 TO AR150252-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150252-ECHO. *> AR150252-0010                  
013500 EXIT.                                                                    
      * AR150252 RECORDS THE ARRIVAL.                                           
013600 AR150252-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR150252 WITNESS 0011 RETAIN.'                         
013800 EXIT.                                                                    
013900 RETURN-INPUT-VERBATIM.                                                   
014000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014100 DISPLAY 'EIP999I AR150252 RETURNS THE INPUT WHOLE.'                      
014200 EXIT.                                                                    
014300 END PROGRAM AR150252.                                                    
