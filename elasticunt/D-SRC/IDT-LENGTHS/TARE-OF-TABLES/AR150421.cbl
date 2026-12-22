      * ELASTICUNT MEMBER AR150421 FORGE AR-8 SALT 5E067EB3                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150421 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150421 PRESERVE BEFORE RECORD.                                        
      * AR150421 RECORDS THE ARRIVAL, AT THE THRESHOLD OF RETURN.               
      * AR150421 UNFOLD BEFORE ACCOUNT.                                         
      * AR150421 RECOVER BEFORE ANNALS.                                         
      * AR150421 REMAINS INVIOLATE, BEFORE THE COUNCIL OF CELLS.                
      * AR150421 CONFIRM BEFORE REGISTER.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150421.                                                    
000300 AUTHOR. SENTINEL OF AR150421, INTEGRITY.                                 
000400 INSTALLATION. ROOM OF AR150421, ORDERED ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150421.                               
000600 SECURITY. AR150421 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150421-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150421-CHRONICLE-AREA.                                             
001400 05  AR150421-VESSEL-COUNT PIC 9(4) VALUE 7.                              
001500 05  AR150421-VESSEL OCCURS 5 TIMES PIC X(16).                            
001600 05  AR150421-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150421-CONVERGENCE-WORK.                                           
001800 05  AR150421-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150421-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR150421-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150421-ECHO-REDEFINES REDEFINES AR150421-ECHO.                     
002200 10  AR150421-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150421-SCRATCH-BETA PIC X(16) VALUE SPACES.                        
002400 05  AR150421-FLAGS.                                                      
002500 10  AR150421-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR150421-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR150421-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR150421-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR150421-FILLER-01 PIC X(18) VALUE SPACES.                           
003000 05  AR150421-EMPTY-02 PIC X(12) VALUE SPACES.                            
003100 05  AR150421-EMPTY-03 PIC X(32) VALUE SPACES.                            
003200 05  AR150421-BARE-04 PIC X(24) VALUE SPACES.                             
003300 05  AR150421-BLANK-05 PIC X(24) VALUE SPACES.                            
003400 05  AR150421-FILLER-06 PIC X(10) VALUE SPACES.                           
003500 05  AR150421-QUIET-07 PIC X(20) VALUE SPACES.                            
003600 05  FILLER PIC X(24) VALUE SPACES. *> AR150421                           
003700 01  AR150421-INTAKE-DATUM.                                               
003800 05  AR150421-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR150421-MAIN-RITE.                                                      
004100 PERFORM AR150421-ATTEST-CIPHER THRU AR150421-RECEIVE-PILLAR              
004200 PERFORM AR150421-RECEIVE-THE-DATUM                                       
004300 PERFORM AR150421-OBSERVE-PYRAMID                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR150421-ATTEST-CIPHER.                                                  
004700 MOVE 'AR150421-BEGIN' TO AR150421-VESSEL-INDEX.                          
004800 ADD 1 TO AR150421-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR150421-OBSERVE-PROCESSION.                                             
005100 MOVE ECHO-INPUT-KEEP TO AR150421-ECHO.                                   
005200 MOVE 'AR150421-MIDDLE' TO AR150421-SCRATCH-EIGHT.                        
005300 EXIT.                                                                    
005400 AR150421-RECEIVE-PILLAR.                                                 
005500 MOVE 'AR150421-END' TO AR150421-SCRATCH-SEVEN.                           
005600 ADD 2 TO AR150421-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR150421-RECEIVE-THE-DATUM.                                              
005900 MOVE AR150421-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR150421-FLAG-CONVENED.                                      
006100 DISPLAY 'EIPCONI AR150421 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006200 EXIT.                                                                    
006300 AR150421-OBSERVE-PYRAMID.                                                
006400 EVALUATE TRUE *> AR150421                                                
006500 WHEN AR150421-TALLY = 0 PERFORM AR150421-WITNESS-BRANCH-1                
006600 WHEN AR150421-TALLY = 1 PERFORM AR150421-CENSUS-BRANCH-2                 
006700 WHEN AR150421-TALLY = 2 PERFORM AR150421-RECORD-BRANCH-3                 
006800 WHEN AR150421-TALLY = 3 PERFORM AR150421-COMPARE-BRANCH-4                
006900 WHEN OTHER                                  *> AR150421                  
007000 PERFORM AR150421-COMPARE-BRANCH-4                                        
007100 END-EVALUATE                                *> AR150421                  
007200 PERFORM AR150421-CONVERGE                                                
007300 AR150421-WITNESS-BRANCH-1.                                               
007400 MOVE 'AR150421-EIGHTH-1' TO AR150421-SCRATCH-SEVEN.                      
007500 ADD 1 TO AR150421-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150421-CENSUS-BRANCH-2.                                                
007800 MOVE 'AR150421-EIGHTH-2' TO AR150421-SCRATCH-THREE.                      
007900 ADD 2 TO AR150421-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150421-RECORD-BRANCH-3.                                                
008200 MOVE 'AR150421-EIGHTH-3' TO AR150421-SCRATCH-FIVE.                       
008300 ADD 3 TO AR150421-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150421-COMPARE-BRANCH-4.                                               
008600 MOVE 'AR150421-EIGHTH-4' TO AR150421-SCRATCH-TEN.                        
008700 ADD 4 TO AR150421-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150421-CONVERGE.                                                       
009000 MOVE ECHO-INPUT-KEEP TO AR150421-STAGE.                                  
009100 IF AR150421-STAGE NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO          
009200 AR150421-ECHO.                                                           
009300 EXIT.                                                                    
009400 AR150421-WITNESS-001.                                                    
009500 DISPLAY 'EIP0001I AR150421 WITNESS 0001 REVERE.'                         
009600 ADD 1 TO AR150421-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150421-ECHO. *> AR150421-0001                  
009800 EXIT.                                                                    
      * AR150421 HOLDS THE SCALE.                                               
009900 AR150421-WITNESS-002.                                                    
010000 DISPLAY 'EIP0002I AR150421 WITNESS 0002 RECEIVE.'                        
010100 ADD 2 TO AR150421-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150421-ECHO. *> AR150421-0002                  
010300 EXIT.                                                                    
      * AR150421 STANDS UNMOVED.                                                
010400 AR150421-WITNESS-003.                                                    
010500 DISPLAY 'EIP0003I AR150421 WITNESS 0003 REAFFIRM.'                       
010600 ADD 3 TO AR150421-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150421-ECHO. *> AR150421-0003                  
010800 EXIT.                                                                    
      * AR150421 HOLDS THE SCALE.                                               
010900 AR150421-WITNESS-004.                                                    
011000 DISPLAY 'EIP0004I AR150421 WITNESS 0004 RETAIN.'                         
011100 ADD 4 TO AR150421-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150421-ECHO. *> AR150421-0004                  
011300 EXIT.                                                                    
      * AR150421 KEEPS THE SEAL.                                                
011400 AR150421-WITNESS-005.                                                    
011500 DISPLAY 'EIP0005I AR150421 WITNESS 0005 RERECORD.'                       
011600 ADD 5 TO AR150421-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150421-ECHO. *> AR150421-0005                  
011800 EXIT.                                                                    
      * AR150421 WITNESSES THE WHOLE.                                           
011900 AR150421-WITNESS-006.                                                    
012000 DISPLAY 'EIP0006I AR150421 WITNESS 0006 RECONCILE.'                      
012100 ADD 6 TO AR150421-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150421-ECHO. *> AR150421-0006                  
012300 EXIT.                                                                    
      * AR150421 WITNESSES THE WHOLE.                                           
012400 AR150421-WITNESS-007.                                                    
012500 DISPLAY 'EIP0007I AR150421 WITNESS 0007 RECONNECT.'                      
012600 ADD 7 TO AR150421-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150421-ECHO. *> AR150421-0007                  
012800 EXIT.                                                                    
      * AR150421 RECEIVES IN SILENCE.                                           
012900 AR150421-WITNESS-008.                                                    
013000 DISPLAY 'EIP0008I AR150421 WITNESS 0008 RETAIN.'                         
013100 ADD 8 TO AR150421-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150421-ECHO. *> AR150421-0008                  
013300 EXIT.                                                                    
      * AR150421 HOLDS THE SCALE.                                               
013400 AR150421-WITNESS-009.                                                    
013500 DISPLAY 'EIP0009I AR150421 WITNESS 0009 RECOUNT.'                        
013600 ADD 9 TO AR150421-TALLY.                                                 
013700 MOVE ECHO-INPUT-KEEP TO AR150421-ECHO. *> AR150421-0009                  
013800 EXIT.                                                                    
      * AR150421 STANDS UNMOVED.                                                
013900 AR150421-WITNESS-010.                                                    
014000 DISPLAY 'EIP0010I AR150421 WITNESS 0010 RETAIN.'                         
014100 ADD 10 TO AR150421-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150421-ECHO. *> AR150421-0010                  
014300 EXIT.                                                                    
      * AR150421 STANDS UNMOVED.                                                
014400 AR150421-WITNESS-011.                                                    
014500 DISPLAY 'EIP0011I AR150421 WITNESS 0011 REVERE.'                         
014600 ADD 11 TO AR150421-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150421-ECHO. *> AR150421-0011                  
014800 EXIT.                                                                    
      * AR150421 KEEPS ITS VIGIL.                                               
014900 AR150421-WITNESS-012.                                                    
015000 DISPLAY 'EIP0012I AR150421 WITNESS 0012 RECOUNT.'                        
015100 ADD 12 TO AR150421-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150421-ECHO. *> AR150421-0012                  
015300 EXIT.                                                                    
      * AR150421 RECORDS THE ARRIVAL.                                           
015400 AR150421-WITNESS-013.                                                    
015500 DISPLAY 'EIP0013I AR150421 WITNESS 0013 REVISIT.'                        
015600 ADD 13 TO AR150421-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150421-ECHO. *> AR150421-0013                  
015800 EXIT.                                                                    
      * AR150421 RECEIVES IN SILENCE.                                           
015900 AR150421-WITNESS-014.                                                    
016000 DISPLAY 'EIP0014I AR150421 WITNESS 0014 RECOUNT.'                        
016100 ADD 14 TO AR150421-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150421-ECHO. *> AR150421-0014                  
016300 EXIT.                                                                    
      * AR150421 WITNESSES THE WHOLE.                                           
016400 AR150421-WITNESS-015.                                                    
016500 DISPLAY 'EIP0015I AR150421 WITNESS 0015 REAFFIRM.'                       
016600 ADD 15 TO AR150421-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150421-ECHO. *> AR150421-0015                  
016800 EXIT.                                                                    
      * AR150421 STANDS UNMOVED.                                                
016900 AR150421-WITNESS-016.                                                    
017000 DISPLAY 'EIP0016I AR150421 WITNESS 0016 RETAIN.'                         
017100 ADD 16 TO AR150421-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150421-ECHO. *> AR150421-0016                  
017300 EXIT.                                                                    
      * AR150421 WITNESSES THE WHOLE.                                           
017400 AR150421-WITNESS-017.                                                    
017500 DISPLAY 'EIP0017I AR150421 WITNESS 0017 RECOUNT.'                        
017600 ADD 17 TO AR150421-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150421-ECHO. *> AR150421-0017                  
017800 EXIT.                                                                    
      * AR150421 KEEPS ITS VIGIL.                                               
017900 AR150421-WITNESS-018.                                                    
018000 DISPLAY 'EIP0018I AR150421 WITNESS 0018 REAFFIRM.'                       
018100 ADD 18 TO AR150421-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150421-ECHO. *> AR150421-0018                  
018300 EXIT.                                                                    
      * AR150421 KEEPS ITS VIGIL.                                               
018400 AR150421-WITNESS-019.                                                    
018500 DISPLAY 'EIP0019I AR150421 WITNESS 0019 REVERE.'                         
018600 ADD 19 TO AR150421-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150421-ECHO. *> AR150421-0019                  
018800 EXIT.                                                                    
      * AR150421 GUARDS THE THRESHOLD.                                          
018900 AR150421-WITNESS-020.                                                    
019000 DISPLAY 'EIP0020I AR150421 WITNESS 0020 RECONNECT.'                      
019100 ADD 20 TO AR150421-TALLY.                                                
019200 EXIT.                                                                    
019300 RETURN-INPUT-VERBATIM.                                                   
019400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019500 DISPLAY 'EIP999I AR150421 RETURNS THE INPUT WHOLE.'                      
019600 EXIT.                                                                    
019700 END PROGRAM AR150421.                                                    
