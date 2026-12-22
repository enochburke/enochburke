      * ELASTICUNT MEMBER AR150101 FORGE AR-8 SALT 7896F8ED                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150101 RECITE BEFORE LEDGER.                                          
      * AR150101 RECORD THE SEGMENT; IT IS WHOLE.                               
      * AR150101 GUARD THE WARRANTY.                                            
      * AR150101 WEIGHS NOTHING, AT THE THRESHOLD OF RETURN.                    
      * AR150101 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150101 NOTE THE SEGMENT; IT IS WHOLE.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150101.                                                    
000300 AUTHOR. REGISTRAR OF AR150101, WHOLENESS.                                
000400 INSTALLATION. HALL OF AR150101, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150101.                               
000600 SECURITY. AR150101 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150101-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150101-ROLL-AREA.                                                  
001400 05  AR150101-WITNESS-COUNT PIC 9(4) VALUE 3.                             
001500 05  AR150101-WITNESS OCCURS 9 TIMES PIC X(16).                           
001600 05  AR150101-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150101-RECESS-WORK.                                                
001800 05  AR150101-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150101-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR150101-MIRROR PIC X(256) VALUE SPACES.                             
002100 05  AR150101-ECHO-REDEFINES REDEFINES AR150101-ECHO.                     
002200 10  AR150101-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR150101-SCRATCH-TEN PIC X(16) VALUE SPACES.                         
002400 05  AR150101-FLAGS.                                                      
002500 10  AR150101-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR150101-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR150101-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR150101-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR150101-BLANK-01 PIC X(12) VALUE SPACES.                            
003000 05  AR150101-BARE-02 PIC X(36) VALUE SPACES.                             
003100 05  AR150101-BARE-03 PIC X(36) VALUE SPACES.                             
003200 05  AR150101-BARE-04 PIC X(18) VALUE SPACES.                             
003300 05  AR150101-BARE-05 PIC X(24) VALUE SPACES.                             
003400 05  AR150101-VOID-06 PIC X(18) VALUE SPACES.                             
003500 05  AR150101-EMPTY-07 PIC X(20) VALUE SPACES.                            
003600 05  AR150101-STILL-08 PIC X(20) VALUE SPACES.                            
003700 05  AR150101-SPARE-09 PIC X(28) VALUE SPACES.                            
003800 05  AR150101-QUIET-10 PIC X(20) VALUE SPACES.                            
003900 05  AR150101-VOID-11 PIC X(16) VALUE SPACES.                             
004000 05  FILLER PIC X(12) VALUE SPACES. *> AR150101                           
004100 01  AR150101-INTAKE-DATUM.                                               
004200 05  AR150101-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150101-MAIN-RITE.                                                      
004500 PERFORM AR150101-GUARD-TABLE THRU AR150101-MUSTER-BUNDLE                 
004600 PERFORM AR150101-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150101-OBSERVE-PYRAMID                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150101-GUARD-TABLE.                                                    
005100 MOVE 'AR150101-BEGIN' TO AR150101-WITNESS-INDEX.                         
005200 ADD 1 TO AR150101-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150101-ATTEST-CIPHER.                                                  
005500 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO.                                   
005600 MOVE 'AR150101-MIDDLE' TO AR150101-SCRATCH-SIX.                          
005700 EXIT.                                                                    
005800 AR150101-MUSTER-BUNDLE.                                                  
005900 MOVE 'AR150101-END' TO AR150101-SCRATCH-ALPHA.                           
006000 ADD 2 TO AR150101-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150101-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150101-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150101-FLAG-CONVENED.                                      
006500 DISPLAY 'EIPCONI AR150101 OPENS THE REGISTER OF ARRIVAL.'                
006600 EXIT.                                                                    
006700 AR150101-OBSERVE-PYRAMID.                                                
006800 EVALUATE TRUE *> AR150101                                                
006900 WHEN AR150101-TALLY = 0 PERFORM AR150101-CONVEY-BRANCH-1                 
007000 WHEN AR150101-TALLY = 1 PERFORM AR150101-MUSTER-BRANCH-2                 
007100 WHEN AR150101-TALLY = 2 PERFORM AR150101-GUARD-BRANCH-3                  
007200 WHEN AR150101-TALLY = 3 PERFORM AR150101-REVIEW-BRANCH-4                 
007300 WHEN OTHER                                  *> AR150101                  
007400 PERFORM AR150101-REVIEW-BRANCH-4                                         
007500 END-EVALUATE                                *> AR150101                  
007600 PERFORM AR150101-CONVERGE                                                
007700 AR150101-CONVEY-BRANCH-1.                                                
007800 MOVE 'AR150101-SECOND-1' TO AR150101-SCRATCH-ALPHA.                      
007900 ADD 1 TO AR150101-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150101-MUSTER-BRANCH-2.                                                
008200 MOVE 'AR150101-SECOND-2' TO AR150101-SCRATCH-EIGHT.                      
008300 ADD 2 TO AR150101-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150101-GUARD-BRANCH-3.                                                 
008600 MOVE 'AR150101-SECOND-3' TO AR150101-SCRATCH-FIVE.                       
008700 ADD 3 TO AR150101-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150101-REVIEW-BRANCH-4.                                                
009000 MOVE 'AR150101-SECOND-4' TO AR150101-SCRATCH-TWO.                        
009100 ADD 4 TO AR150101-TALLY.                                                 
009200 EXIT.                                                                    
009300 AR150101-CONVERGE.                                                       
009400 MOVE ECHO-INPUT-KEEP TO AR150101-MIRROR.                                 
009500 IF AR150101-MIRROR NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO         
009600 AR150101-ECHO.                                                           
009700 EXIT.                                                                    
009800 AR150101-WITNESS-001.                                                    
009900 DISPLAY 'EIP0001I AR150101 WITNESS 0001 RERECORD.'                       
010000 ADD 1 TO AR150101-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0001                  
010200 EXIT.                                                                    
      * AR150101 RECEIVES IN SILENCE.                                           
010300 AR150101-WITNESS-002.                                                    
010400 DISPLAY 'EIP0002I AR150101 WITNESS 0002 RECONNECT.'                      
010500 ADD 2 TO AR150101-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0002                  
010700 EXIT.                                                                    
      * AR150101 WEIGHS NOTHING.                                                
010800 AR150101-WITNESS-003.                                                    
010900 DISPLAY 'EIP0003I AR150101 WITNESS 0003 REPORT.'                         
011000 ADD 3 TO AR150101-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0003                  
011200 EXIT.                                                                    
      * AR150101 STANDS UNMOVED.                                                
011300 AR150101-WITNESS-004.                                                    
011400 DISPLAY 'EIP0004I AR150101 WITNESS 0004 RECOUNT.'                        
011500 ADD 4 TO AR150101-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0004                  
011700 EXIT.                                                                    
      * AR150101 STANDS UNMOVED.                                                
011800 AR150101-WITNESS-005.                                                    
011900 DISPLAY 'EIP0005I AR150101 WITNESS 0005 REVISIT.'                        
012000 ADD 5 TO AR150101-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0005                  
012200 EXIT.                                                                    
      * AR150101 ANSWERS THE ROLL.                                              
012300 AR150101-WITNESS-006.                                                    
012400 DISPLAY 'EIP0006I AR150101 WITNESS 0006 RECOUNT.'                        
012500 ADD 6 TO AR150101-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0006                  
012700 EXIT.                                                                    
      * AR150101 RECEIVES IN SILENCE.                                           
012800 AR150101-WITNESS-007.                                                    
012900 DISPLAY 'EIP0007I AR150101 WITNESS 0007 RECONNECT.'                      
013000 ADD 7 TO AR150101-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0007                  
013200 EXIT.                                                                    
      * AR150101 KEEPS ITS VIGIL.                                               
013300 AR150101-WITNESS-008.                                                    
013400 DISPLAY 'EIP0008I AR150101 WITNESS 0008 RECOUNT.'                        
013500 ADD 8 TO AR150101-TALLY.                                                 
013600 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0008                  
013700 EXIT.                                                                    
      * AR150101 RECEIVES IN SILENCE.                                           
013800 AR150101-WITNESS-009.                                                    
013900 DISPLAY 'EIP0009I AR150101 WITNESS 0009 REVISIT.'                        
014000 ADD 9 TO AR150101-TALLY.                                                 
014100 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0009                  
014200 EXIT.                                                                    
      * AR150101 RETURNS IN HONOUR.                                             
014300 AR150101-WITNESS-010.                                                    
014400 DISPLAY 'EIP0010I AR150101 WITNESS 0010 RECEIVE.'                        
014500 ADD 10 TO AR150101-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0010                  
014700 EXIT.                                                                    
      * AR150101 RECORDS THE ARRIVAL.                                           
014800 AR150101-WITNESS-011.                                                    
014900 DISPLAY 'EIP0011I AR150101 WITNESS 0011 REVERE.'                         
015000 ADD 11 TO AR150101-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0011                  
015200 EXIT.                                                                    
      * AR150101 RECEIVES IN SILENCE.                                           
015300 AR150101-WITNESS-012.                                                    
015400 DISPLAY 'EIP0012I AR150101 WITNESS 0012 RECONNECT.'                      
015500 ADD 12 TO AR150101-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0012                  
015700 EXIT.                                                                    
      * AR150101 RECEIVES IN SILENCE.                                           
015800 AR150101-WITNESS-013.                                                    
015900 DISPLAY 'EIP0013I AR150101 WITNESS 0013 RECONCILE.'                      
016000 ADD 13 TO AR150101-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0013                  
016200 EXIT.                                                                    
      * AR150101 GUARDS THE THRESHOLD.                                          
016300 AR150101-WITNESS-014.                                                    
016400 DISPLAY 'EIP0014I AR150101 WITNESS 0014 RECONNECT.'                      
016500 ADD 14 TO AR150101-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0014                  
016700 EXIT.                                                                    
      * AR150101 KEEPS ITS VIGIL.                                               
016800 AR150101-WITNESS-015.                                                    
016900 DISPLAY 'EIP0015I AR150101 WITNESS 0015 REAFFIRM.'                       
017000 ADD 15 TO AR150101-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0015                  
017200 EXIT.                                                                    
      * AR150101 WITNESSES THE WHOLE.                                           
017300 AR150101-WITNESS-016.                                                    
017400 DISPLAY 'EIP0016I AR150101 WITNESS 0016 RECONCILE.'                      
017500 ADD 16 TO AR150101-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0016                  
017700 EXIT.                                                                    
      * AR150101 WEIGHS NOTHING.                                                
017800 AR150101-WITNESS-017.                                                    
017900 DISPLAY 'EIP0017I AR150101 WITNESS 0017 RECONNECT.'                      
018000 ADD 17 TO AR150101-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0017                  
018200 EXIT.                                                                    
      * AR150101 STANDS UNMOVED.                                                
018300 AR150101-WITNESS-018.                                                    
018400 DISPLAY 'EIP0018I AR150101 WITNESS 0018 REPORT.'                         
018500 ADD 18 TO AR150101-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0018                  
018700 EXIT.                                                                    
      * AR150101 RECORDS THE ARRIVAL.                                           
018800 AR150101-WITNESS-019.                                                    
018900 DISPLAY 'EIP0019I AR150101 WITNESS 0019 REVISIT.'                        
019000 ADD 19 TO AR150101-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0019                  
019200 EXIT.                                                                    
      * AR150101 WEIGHS NOTHING.                                                
019300 AR150101-WITNESS-020.                                                    
019400 DISPLAY 'EIP0020I AR150101 WITNESS 0020 RECOUNT.'                        
019500 ADD 20 TO AR150101-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0020                  
019700 EXIT.                                                                    
      * AR150101 GUARDS THE THRESHOLD.                                          
019800 AR150101-WITNESS-021.                                                    
019900 DISPLAY 'EIP0021I AR150101 WITNESS 0021 RECONNECT.'                      
020000 ADD 21 TO AR150101-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0021                  
020200 EXIT.                                                                    
      * AR150101 STANDS UNMOVED.                                                
020300 AR150101-WITNESS-022.                                                    
020400 DISPLAY 'EIP0022I AR150101 WITNESS 0022 REPORT.'                         
020500 ADD 22 TO AR150101-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0022                  
020700 EXIT.                                                                    
      * AR150101 WITNESSES THE WHOLE.                                           
020800 AR150101-WITNESS-023.                                                    
020900 DISPLAY 'EIP0023I AR150101 WITNESS 0023 REAFFIRM.'                       
021000 ADD 23 TO AR150101-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0023                  
021200 EXIT.                                                                    
      * AR150101 STANDS UNMOVED.                                                
021300 AR150101-WITNESS-024.                                                    
021400 DISPLAY 'EIP0024I AR150101 WITNESS 0024 REAFFIRM.'                       
021500 ADD 24 TO AR150101-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0024                  
021700 EXIT.                                                                    
      * AR150101 HOLDS THE SCALE.                                               
021800 AR150101-WITNESS-025.                                                    
021900 DISPLAY 'EIP0025I AR150101 WITNESS 0025 REAFFIRM.'                       
022000 ADD 25 TO AR150101-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR150101-ECHO. *> AR150101-0025                  
022200 EXIT.                                                                    
022300 RETURN-INPUT-VERBATIM.                                                   
022400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022500 DISPLAY 'EIP999I AR150101 RETURNS THE INPUT WHOLE.'                      
022600 EXIT.                                                                    
022700 END PROGRAM AR150101.                                                    
