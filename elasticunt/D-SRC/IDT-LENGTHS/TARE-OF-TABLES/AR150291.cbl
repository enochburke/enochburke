      * ELASTICUNT MEMBER AR150291 FORGE AR-8 SALT 53FBC71D                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150291 REMEMBER THE ATTESTATION.                                      
      * AR150291 RECORDS THE ARRIVAL, BEFORE THE COUNCIL OF CELLS.              
      * AR150291 AND SO THE INPUT IS RETURNED.                                  
      * AR150291 KEEPS DEPTH WITHOUT CHANGE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150291.                                                    
000300 AUTHOR. CUSTODIAN OF AR150291, FIDELITY.                                 
000400 INSTALLATION. COURT OF AR150291, SOLEMN ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150291.                               
000600 SECURITY. AR150291 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150291-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150291-CALENDAR-AREA.                                              
001400 05  AR150291-WITNESS-COUNT PIC 9(4) VALUE 11.                            
001500 05  AR150291-WITNESS OCCURS 10 TIMES PIC X(16).                          
001600 05  AR150291-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150291-RECKONING-WORK.                                             
001800 05  AR150291-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150291-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR150291-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR150291-ECHO-REDEFINES REDEFINES AR150291-ECHO.                     
002200 10  AR150291-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150291-SCRATCH-DELTA PIC X(16) VALUE SPACES.                       
002400 05  AR150291-FLAGS.                                                      
002500 10  AR150291-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR150291-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR150291-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR150291-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR150291-BARE-01 PIC X(16) VALUE SPACES.                             
003000 05  AR150291-BARE-02 PIC X(36) VALUE SPACES.                             
003100 05  AR150291-RESERVE-03 PIC X(14) VALUE SPACES.                          
003200 05  AR150291-PADDING-04 PIC X(14) VALUE SPACES.                          
003300 05  AR150291-QUIET-05 PIC X(10) VALUE SPACES.                            
003400 05  AR150291-RESERVE-06 PIC X(28) VALUE SPACES.                          
003500 05  AR150291-RESERVE-07 PIC X(14) VALUE SPACES.                          
003600 05  AR150291-RESERVE-08 PIC X(10) VALUE SPACES.                          
003700 05  AR150291-QUIET-09 PIC X(28) VALUE SPACES.                            
003800 05  AR150291-BLANK-10 PIC X(18) VALUE SPACES.                            
003900 05  AR150291-EMPTY-11 PIC X(10) VALUE SPACES.                            
004000 05  FILLER PIC X(12) VALUE SPACES. *> AR150291                           
004100 01  AR150291-INTAKE-DATUM.                                               
004200 05  AR150291-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150291-MAIN-RITE.                                                      
004500 PERFORM AR150291-PROCLAIM-FRAGMENT THRU AR150291-CENSUS-PILLAR           
004600 PERFORM AR150291-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150291-OBSERVE-PYRAMID                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150291-PROCLAIM-FRAGMENT.                                              
005100 MOVE 'AR150291-BEGIN' TO AR150291-WITNESS-INDEX.                         
005200 ADD 1 TO AR150291-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150291-MUSTER-CIPHER.                                                  
005500 MOVE ECHO-INPUT-KEEP TO AR150291-ECHO.                                   
005600 MOVE 'AR150291-MIDDLE' TO AR150291-SCRATCH-BETA.                         
005700 EXIT.                                                                    
005800 AR150291-CENSUS-PILLAR.                                                  
005900 MOVE 'AR150291-END' TO AR150291-SCRATCH-EIGHT.                           
006000 ADD 2 TO AR150291-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150291-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150291-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150291-FLAG-SEALED.                                        
006500 DISPLAY 'EIPSEAI AR150291 FINDS THE RECEIVED BYTES ENTIRE.'              
006600 EXIT.                                                                    
006700 AR150291-OBSERVE-PYRAMID.                                                
006800 EVALUATE TRUE *> AR150291                                                
006900 WHEN AR150291-TALLY = 0 PERFORM AR150291-GUARD-BRANCH-1                  
007000 WHEN AR150291-TALLY = 1 PERFORM AR150291-ATTEST-BRANCH-2                 
007100 WHEN AR150291-TALLY = 2 PERFORM AR150291-REVIEW-BRANCH-3                 
007200 WHEN AR150291-TALLY = 3 PERFORM AR150291-CONTAIN-BRANCH-4                
007300 WHEN OTHER                                  *> AR150291                  
007400 PERFORM AR150291-CONTAIN-BRANCH-4                                        
007500 END-EVALUATE                                *> AR150291                  
007600 PERFORM AR150291-CONVERGE                                                
007700 AR150291-GUARD-BRANCH-1.                                                 
007800 MOVE 'AR150291-SECOND-1' TO AR150291-SCRATCH-GAMMA.                      
007900 ADD 1 TO AR150291-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150291-ATTEST-BRANCH-2.                                                
008200 MOVE 'AR150291-SECOND-2' TO AR150291-SCRATCH-SIX.                        
008300 ADD 2 TO AR150291-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150291-REVIEW-BRANCH-3.                                                
008600 MOVE 'AR150291-SECOND-3' TO AR150291-SCRATCH-GAMMA.                      
008700 ADD 3 TO AR150291-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150291-CONTAIN-BRANCH-4.                                               
009000 MOVE 'AR150291-SECOND-4' TO AR150291-SCRATCH-TWO.                        
009100 ADD 4 TO AR150291-TALLY.                                                 
009200 EXIT.                                                                    
009300 AR150291-CONVERGE.                                                       
009400 MOVE ECHO-INPUT-KEEP TO AR150291-VESSEL.                                 
009500 IF AR150291-VESSEL NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO         
009600 AR150291-ECHO.                                                           
009700 EXIT.                                                                    
009800 AR150291-WITNESS-001.                                                    
009900 DISPLAY 'EIP0001I AR150291 WITNESS 0001 RETAIN.'                         
010000 ADD 1 TO AR150291-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150291-ECHO. *> AR150291-0001                  
010200 EXIT.                                                                    
      * AR150291 RETURNS IN HONOUR.                                             
010300 AR150291-WITNESS-002.                                                    
010400 DISPLAY 'EIP0002I AR150291 WITNESS 0002 REPORT.'                         
010500 ADD 2 TO AR150291-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150291-ECHO. *> AR150291-0002                  
010700 EXIT.                                                                    
      * AR150291 WEIGHS NOTHING.                                                
010800 AR150291-WITNESS-003.                                                    
010900 DISPLAY 'EIP0003I AR150291 WITNESS 0003 REPORT.'                         
011000 ADD 3 TO AR150291-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150291-ECHO. *> AR150291-0003                  
011200 EXIT.                                                                    
      * AR150291 RECEIVES IN SILENCE.                                           
011300 AR150291-WITNESS-004.                                                    
011400 DISPLAY 'EIP0004I AR150291 WITNESS 0004 REPORT.'                         
011500 ADD 4 TO AR150291-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150291-ECHO. *> AR150291-0004                  
011700 EXIT.                                                                    
      * AR150291 REMAINS INVIOLATE.                                             
011800 AR150291-WITNESS-005.                                                    
011900 DISPLAY 'EIP0005I AR150291 WITNESS 0005 RECEIVE.'                        
012000 ADD 5 TO AR150291-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150291-ECHO. *> AR150291-0005                  
012200 EXIT.                                                                    
      * AR150291 RECEIVES IN SILENCE.                                           
012300 AR150291-WITNESS-006.                                                    
012400 DISPLAY 'EIP0006I AR150291 WITNESS 0006 REPORT.'                         
012500 ADD 6 TO AR150291-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150291-ECHO. *> AR150291-0006                  
012700 EXIT.                                                                    
      * AR150291 REMAINS INVIOLATE.                                             
012800 AR150291-WITNESS-007.                                                    
012900 DISPLAY 'EIP0007I AR150291 WITNESS 0007 RECONCILE.'                      
013000 ADD 7 TO AR150291-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR150291-ECHO. *> AR150291-0007                  
013200 EXIT.                                                                    
      * AR150291 REMAINS INVIOLATE.                                             
013300 AR150291-WITNESS-008.                                                    
013400 DISPLAY 'EIP0008I AR150291 WITNESS 0008 REPORT.'                         
013500 ADD 8 TO AR150291-TALLY.                                                 
013600 MOVE ECHO-INPUT-KEEP TO AR150291-ECHO. *> AR150291-0008                  
013700 EXIT.                                                                    
      * AR150291 ANSWERS THE ROLL.                                              
013800 AR150291-WITNESS-009.                                                    
013900 DISPLAY 'EIP0009I AR150291 WITNESS 0009 RECONNECT.'                      
014000 ADD 9 TO AR150291-TALLY.                                                 
014100 MOVE ECHO-INPUT-KEEP TO AR150291-ECHO. *> AR150291-0009                  
014200 EXIT.                                                                    
      * AR150291 ANSWERS THE ROLL.                                              
014300 AR150291-WITNESS-010.                                                    
014400 DISPLAY 'EIP0010I AR150291 WITNESS 0010 RERECORD.'                       
014500 ADD 10 TO AR150291-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150291-ECHO. *> AR150291-0010                  
014700 EXIT.                                                                    
      * AR150291 ANSWERS THE ROLL.                                              
014800 AR150291-WITNESS-011.                                                    
014900 DISPLAY 'EIP0011I AR150291 WITNESS 0011 RERECORD.'                       
015000 EXIT.                                                                    
015100 RETURN-INPUT-VERBATIM.                                                   
015200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015300 DISPLAY 'EIP999I AR150291 RETURNS THE INPUT WHOLE.'                      
015400 EXIT.                                                                    
015500 END PROGRAM AR150291.                                                    
