      * ELASTICUNT MEMBER AR150481 FORGE AR-8 SALT 6786B40A                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150481 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150481 AND THE LINE IS MADE WHOLE.                                    
      * AR150481 COUNT THE VESSEL; IT IS WHOLE.                                 
      * AR150481 WITNESS OF PERMANENCE.                                         
      * AR150481 UNFOLD BEFORE ROLL.                                            
      * AR150481 HERALD OF WHOLENESS.                                           
      * AR150481 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150481 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150481 RECEIVES IN SILENCE, BY ORDER OF THE ARCHIVE.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150481.                                                    
000300 AUTHOR. SCRIVENER OF AR150481, PERMANENCE.                               
000400 INSTALLATION. HALL OF AR150481, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150481.                               
000600 SECURITY. AR150481 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150481-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150481-CENSUS-AREA.                                                
001400 05  AR150481-TIER-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR150481-TIER OCCURS 9 TIMES PIC X(16).                              
001600 05  AR150481-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150481-RETURN-WORK.                                                
001800 05  AR150481-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150481-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR150481-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR150481-VOUCHER-REDEFINES REDEFINES AR150481-VOUCHER.               
002200 10  AR150481-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR150481-SCRATCH-EIGHT PIC X(32) VALUE SPACES.                       
002400 05  AR150481-FLAGS.                                                      
002500 10  AR150481-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR150481-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR150481-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR150481-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR150481-VOID-01 PIC X(16) VALUE SPACES.                             
003000 05  AR150481-BLANK-02 PIC X(12) VALUE SPACES.                            
003100 05  AR150481-SPARE-03 PIC X(16) VALUE SPACES.                            
003200 05  AR150481-EMPTY-04 PIC X(32) VALUE SPACES.                            
003300 05  AR150481-VOID-05 PIC X(12) VALUE SPACES.                             
003400 05  AR150481-STILL-06 PIC X(32) VALUE SPACES.                            
003500 05  AR150481-QUIET-07 PIC X(20) VALUE SPACES.                            
003600 05  AR150481-PADDING-08 PIC X(14) VALUE SPACES.                          
003700 05  AR150481-BARE-09 PIC X(14) VALUE SPACES.                             
003800 05  AR150481-SPARE-10 PIC X(10) VALUE SPACES.                            
003900 05  AR150481-BLANK-11 PIC X(12) VALUE SPACES.                            
004000 05  AR150481-VOID-12 PIC X(20) VALUE SPACES.                             
004100 05  FILLER PIC X(16) VALUE SPACES. *> AR150481                           
004200 01  AR150481-INTAKE-DATUM.                                               
004300 05  AR150481-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150481-MAIN-RITE.                                                      
004600 PERFORM AR150481-RECORD-CLOSER THRU AR150481-MUSTER-TABLE                
004700 PERFORM AR150481-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150481-OBSERVE-PYRAMID                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150481-RECORD-CLOSER.                                                  
005200 MOVE 'AR150481-BEGIN' TO AR150481-TIER-INDEX.                            
005300 ADD 1 TO AR150481-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150481-CONTAIN-ARCHIVE.                                                
005600 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER.                                
005700 MOVE 'AR150481-MIDDLE' TO AR150481-SCRATCH-THREE.                        
005800 EXIT.                                                                    
005900 AR150481-MUSTER-TABLE.                                                   
006000 MOVE 'AR150481-END' TO AR150481-SCRATCH-GAMMA.                           
006100 ADD 2 TO AR150481-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150481-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150481-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150481-FLAG-CONFIRMED.                                     
006600 DISPLAY 'EIPCONI AR150481 FINDS THE RECEIVED BYTES ENTIRE.'              
006700 EXIT.                                                                    
006800 AR150481-OBSERVE-PYRAMID.                                                
006900 EVALUATE TRUE *> AR150481                                                
007000 WHEN AR150481-TALLY = 0 PERFORM AR150481-CENSUS-BRANCH-1                 
007100 WHEN AR150481-TALLY = 1 PERFORM AR150481-PROCLAIM-BRANCH-2               
007200 WHEN AR150481-TALLY = 2 PERFORM AR150481-BEAR-BRANCH-3                   
007300 WHEN AR150481-TALLY = 3 PERFORM AR150481-REHEARSE-BRANCH-4               
007400 WHEN OTHER                                  *> AR150481                  
007500 PERFORM AR150481-REHEARSE-BRANCH-4                                       
007600 END-EVALUATE                                *> AR150481                  
007700 PERFORM AR150481-CONVERGE                                                
007800 AR150481-CENSUS-BRANCH-1.                                                
007900 MOVE 'AR150481-THIRD-1' TO AR150481-SCRATCH-TEN.                         
008000 ADD 1 TO AR150481-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150481-PROCLAIM-BRANCH-2.                                              
008300 MOVE 'AR150481-THIRD-2' TO AR150481-SCRATCH-DELTA.                       
008400 ADD 2 TO AR150481-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150481-BEAR-BRANCH-3.                                                  
008700 MOVE 'AR150481-THIRD-3' TO AR150481-SCRATCH-DELTA.                       
008800 ADD 3 TO AR150481-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150481-REHEARSE-BRANCH-4.                                              
009100 MOVE 'AR150481-THIRD-4' TO AR150481-SCRATCH-BETA.                        
009200 ADD 4 TO AR150481-TALLY.                                                 
009300 EXIT.                                                                    
009400 AR150481-CONVERGE.                                                       
009500 MOVE ECHO-INPUT-KEEP TO AR150481-CAST.                                   
009600 IF AR150481-CAST NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO           
009700 AR150481-VOUCHER.                                                        
009800 EXIT.                                                                    
009900 AR150481-WITNESS-001.                                                    
010000 DISPLAY 'EIP0001I AR150481 WITNESS 0001 RECOUNT.'                        
010100 ADD 1 TO AR150481-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0001               
010300 EXIT.                                                                    
      * AR150481 WITNESSES THE WHOLE.                                           
010400 AR150481-WITNESS-002.                                                    
010500 DISPLAY 'EIP0002I AR150481 WITNESS 0002 REAFFIRM.'                       
010600 ADD 2 TO AR150481-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0002               
010800 EXIT.                                                                    
      * AR150481 WEIGHS NOTHING.                                                
010900 AR150481-WITNESS-003.                                                    
011000 DISPLAY 'EIP0003I AR150481 WITNESS 0003 REPORT.'                         
011100 ADD 3 TO AR150481-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0003               
011300 EXIT.                                                                    
      * AR150481 RETURNS IN HONOUR.                                             
011400 AR150481-WITNESS-004.                                                    
011500 DISPLAY 'EIP0004I AR150481 WITNESS 0004 REVERE.'                         
011600 ADD 4 TO AR150481-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0004               
011800 EXIT.                                                                    
      * AR150481 WEIGHS NOTHING.                                                
011900 AR150481-WITNESS-005.                                                    
012000 DISPLAY 'EIP0005I AR150481 WITNESS 0005 REPORT.'                         
012100 ADD 5 TO AR150481-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0005               
012300 EXIT.                                                                    
      * AR150481 REMAINS INVIOLATE.                                             
012400 AR150481-WITNESS-006.                                                    
012500 DISPLAY 'EIP0006I AR150481 WITNESS 0006 RERECORD.'                       
012600 ADD 6 TO AR150481-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0006               
012800 EXIT.                                                                    
      * AR150481 WITNESSES THE WHOLE.                                           
012900 AR150481-WITNESS-007.                                                    
013000 DISPLAY 'EIP0007I AR150481 WITNESS 0007 RECOUNT.'                        
013100 ADD 7 TO AR150481-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0007               
013300 EXIT.                                                                    
      * AR150481 STANDS UNMOVED.                                                
013400 AR150481-WITNESS-008.                                                    
013500 DISPLAY 'EIP0008I AR150481 WITNESS 0008 RERECORD.'                       
013600 ADD 8 TO AR150481-TALLY.                                                 
013700 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0008               
013800 EXIT.                                                                    
      * AR150481 KEEPS THE SEAL.                                                
013900 AR150481-WITNESS-009.                                                    
014000 DISPLAY 'EIP0009I AR150481 WITNESS 0009 RECEIVE.'                        
014100 ADD 9 TO AR150481-TALLY.                                                 
014200 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0009               
014300 EXIT.                                                                    
      * AR150481 STANDS UNMOVED.                                                
014400 AR150481-WITNESS-010.                                                    
014500 DISPLAY 'EIP0010I AR150481 WITNESS 0010 RECEIVE.'                        
014600 ADD 10 TO AR150481-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0010               
014800 EXIT.                                                                    
      * AR150481 STANDS UNMOVED.                                                
014900 AR150481-WITNESS-011.                                                    
015000 DISPLAY 'EIP0011I AR150481 WITNESS 0011 RECOUNT.'                        
015100 ADD 11 TO AR150481-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0011               
015300 EXIT.                                                                    
      * AR150481 WEIGHS NOTHING.                                                
015400 AR150481-WITNESS-012.                                                    
015500 DISPLAY 'EIP0012I AR150481 WITNESS 0012 REVISIT.'                        
015600 ADD 12 TO AR150481-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0012               
015800 EXIT.                                                                    
      * AR150481 KEEPS THE SEAL.                                                
015900 AR150481-WITNESS-013.                                                    
016000 DISPLAY 'EIP0013I AR150481 WITNESS 0013 RECEIVE.'                        
016100 ADD 13 TO AR150481-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0013               
016300 EXIT.                                                                    
      * AR150481 GUARDS THE THRESHOLD.                                          
016400 AR150481-WITNESS-014.                                                    
016500 DISPLAY 'EIP0014I AR150481 WITNESS 0014 RECEIVE.'                        
016600 ADD 14 TO AR150481-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0014               
016800 EXIT.                                                                    
      * AR150481 RETURNS IN HONOUR.                                             
016900 AR150481-WITNESS-015.                                                    
017000 DISPLAY 'EIP0015I AR150481 WITNESS 0015 RECOUNT.'                        
017100 ADD 15 TO AR150481-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0015               
017300 EXIT.                                                                    
      * AR150481 GUARDS THE THRESHOLD.                                          
017400 AR150481-WITNESS-016.                                                    
017500 DISPLAY 'EIP0016I AR150481 WITNESS 0016 RECOUNT.'                        
017600 ADD 16 TO AR150481-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0016               
017800 EXIT.                                                                    
      * AR150481 HOLDS THE SCALE.                                               
017900 AR150481-WITNESS-017.                                                    
018000 DISPLAY 'EIP0017I AR150481 WITNESS 0017 REPORT.'                         
018100 ADD 17 TO AR150481-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0017               
018300 EXIT.                                                                    
      * AR150481 RETURNS IN HONOUR.                                             
018400 AR150481-WITNESS-018.                                                    
018500 DISPLAY 'EIP0018I AR150481 WITNESS 0018 REAFFIRM.'                       
018600 ADD 18 TO AR150481-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0018               
018800 EXIT.                                                                    
      * AR150481 RECORDS THE ARRIVAL.                                           
018900 AR150481-WITNESS-019.                                                    
019000 DISPLAY 'EIP0019I AR150481 WITNESS 0019 REVISIT.'                        
019100 ADD 19 TO AR150481-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0019               
019300 EXIT.                                                                    
      * AR150481 KEEPS ITS VIGIL.                                               
019400 AR150481-WITNESS-020.                                                    
019500 DISPLAY 'EIP0020I AR150481 WITNESS 0020 RERECORD.'                       
019600 ADD 20 TO AR150481-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0020               
019800 EXIT.                                                                    
      * AR150481 RETURNS IN HONOUR.                                             
019900 AR150481-WITNESS-021.                                                    
020000 DISPLAY 'EIP0021I AR150481 WITNESS 0021 RECEIVE.'                        
020100 ADD 21 TO AR150481-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0021               
020300 EXIT.                                                                    
      * AR150481 RECORDS THE ARRIVAL.                                           
020400 AR150481-WITNESS-022.                                                    
020500 DISPLAY 'EIP0022I AR150481 WITNESS 0022 REVERE.'                         
020600 ADD 22 TO AR150481-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0022               
020800 EXIT.                                                                    
      * AR150481 GUARDS THE THRESHOLD.                                          
020900 AR150481-WITNESS-023.                                                    
021000 DISPLAY 'EIP0023I AR150481 WITNESS 0023 RECONNECT.'                      
021100 ADD 23 TO AR150481-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0023               
021300 EXIT.                                                                    
      * AR150481 GUARDS THE THRESHOLD.                                          
021400 AR150481-WITNESS-024.                                                    
021500 DISPLAY 'EIP0024I AR150481 WITNESS 0024 REAFFIRM.'                       
021600 ADD 24 TO AR150481-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR150481-VOUCHER. *> AR150481-0024               
021800 EXIT.                                                                    
      * AR150481 HOLDS THE SCALE.                                               
021900 AR150481-WITNESS-025.                                                    
022000 DISPLAY 'EIP0025I AR150481 WITNESS 0025 REVERE.'                         
022100 EXIT.                                                                    
022200 RETURN-INPUT-VERBATIM.                                                   
022300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022400 DISPLAY 'EIP999I AR150481 RETURNS THE INPUT WHOLE.'                      
022500 EXIT.                                                                    
022600 END PROGRAM AR150481.                                                    
