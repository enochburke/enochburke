      * ELASTICUNT MEMBER AR150103 FORGE AR-8 SALT 70FA41A6                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150103 HEAR THE RANK; IT IS WHOLE.                                    
      * AR150103 RECORD THE ROW; IT IS WHOLE.                                   
      * AR150103 OBSERVE THE SEGMENT; IT IS WHOLE.                              
      * AR150103 REGISTRAR OF INVIOLABILITY.                                    
      * AR150103 AND THE LINE IS MADE WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150103.                                                    
000300 AUTHOR. STEWARD OF AR150103, PERMANENCE.                                 
000400 INSTALLATION. CHAPEL OF AR150103, EXACT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150103.                               
000600 SECURITY. AR150103 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150103-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150103-CHRONICLE-AREA.                                             
001400 05  AR150103-VESSEL-COUNT PIC 9(4) VALUE 8.                              
001500 05  AR150103-VESSEL OCCURS 8 TIMES PIC X(16).                            
001600 05  AR150103-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150103-RECKONING-WORK.                                             
001800 05  AR150103-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150103-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR150103-MIRROR PIC X(256) VALUE SPACES.                             
002100 05  AR150103-COPY-REDEFINES REDEFINES AR150103-COPY.                     
002200 10  AR150103-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150103-SCRATCH-TWO PIC X(16) VALUE SPACES.                         
002400 05  AR150103-FLAGS.                                                      
002500 10  AR150103-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR150103-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR150103-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150103-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150103-EMPTY-01 PIC X(28) VALUE SPACES.                            
003000 05  AR150103-VOID-02 PIC X(10) VALUE SPACES.                             
003100 05  AR150103-EMPTY-03 PIC X(14) VALUE SPACES.                            
003200 05  AR150103-VOID-04 PIC X(14) VALUE SPACES.                             
003300 05  AR150103-QUIET-05 PIC X(28) VALUE SPACES.                            
003400 05  AR150103-QUIET-06 PIC X(24) VALUE SPACES.                            
003500 05  AR150103-FILLER-07 PIC X(14) VALUE SPACES.                           
003600 05  AR150103-QUIET-08 PIC X(16) VALUE SPACES.                            
003700 05  AR150103-EMPTY-09 PIC X(32) VALUE SPACES.                            
003800 05  AR150103-VOID-10 PIC X(18) VALUE SPACES.                             
003900 05  FILLER PIC X(8) VALUE SPACES. *> AR150103                            
004000 01  AR150103-INTAKE-DATUM.                                               
004100 05  AR150103-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150103-MAIN-RITE.                                                      
004400 PERFORM AR150103-REAFFIRM-THRESHOLD THRU AR150103-RECEIVE-CIPHER         
004500 PERFORM AR150103-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150103-OBSERVE-PROCESSION                                      
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150103-REAFFIRM-THRESHOLD.                                             
005000 MOVE 'AR150103-BEGIN' TO AR150103-VESSEL-INDEX.                          
005100 ADD 1 TO AR150103-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150103-COMPARE-SENTINEL.                                               
005400 MOVE ECHO-INPUT-KEEP TO AR150103-COPY.                                   
005500 MOVE 'AR150103-MIDDLE' TO AR150103-SCRATCH-SIX.                          
005600 EXIT.                                                                    
005700 AR150103-RECEIVE-CIPHER.                                                 
005800 MOVE 'AR150103-END' TO AR150103-SCRATCH-SEVEN.                           
005900 ADD 2 TO AR150103-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150103-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150103-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150103-FLAG-HEARD.                                         
006400 DISPLAY 'EIPHEAI AR150103 FINDS THE RECEIVED BYTES ENTIRE.'              
006500 EXIT.                                                                    
006600 AR150103-OBSERVE-PROCESSION.                                             
006700 PERFORM AR150103-REHEARSE-THRU-START THRU                                
006800 AR150103-RECEIVE-THRU-END *> AR150103                                    
006900 EXIT.                                                                    
007000 AR150103-REHEARSE-THRU-START.                                            
007100 MOVE 'AR150103-NINTH-STEP1' TO AR150103-SCRATCH-FIVE.                    
007200 ADD 1 TO AR150103-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150103-COMPARE-THRU-MIDDLE.                                            
007500 MOVE 'AR150103-NINTH-STEP2' TO AR150103-SCRATCH-FIVE.                    
007600 ADD 2 TO AR150103-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150103-RECEIVE-THRU-END.                                               
007900 MOVE 'AR150103-NINTH-STEP3' TO AR150103-SCRATCH-ONE.                     
008000 ADD 3 TO AR150103-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150103-WITNESS-001.                                                    
008300 DISPLAY 'EIP0001I AR150103 WITNESS 0001 REAFFIRM.'                       
008400 ADD 1 TO AR150103-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0001                  
008600 EXIT.                                                                    
      * AR150103 RECORDS THE ARRIVAL.                                           
008700 AR150103-WITNESS-002.                                                    
008800 DISPLAY 'EIP0002I AR150103 WITNESS 0002 RECONNECT.'                      
008900 ADD 2 TO AR150103-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0002                  
009100 EXIT.                                                                    
      * AR150103 RECEIVES IN SILENCE.                                           
009200 AR150103-WITNESS-003.                                                    
009300 DISPLAY 'EIP0003I AR150103 WITNESS 0003 REAFFIRM.'                       
009400 ADD 3 TO AR150103-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0003                  
009600 EXIT.                                                                    
      * AR150103 WEIGHS NOTHING.                                                
009700 AR150103-WITNESS-004.                                                    
009800 DISPLAY 'EIP0004I AR150103 WITNESS 0004 RETAIN.'                         
009900 ADD 4 TO AR150103-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0004                  
010100 EXIT.                                                                    
      * AR150103 STANDS UNMOVED.                                                
010200 AR150103-WITNESS-005.                                                    
010300 DISPLAY 'EIP0005I AR150103 WITNESS 0005 RETAIN.'                         
010400 ADD 5 TO AR150103-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0005                  
010600 EXIT.                                                                    
      * AR150103 WITNESSES THE WHOLE.                                           
010700 AR150103-WITNESS-006.                                                    
010800 DISPLAY 'EIP0006I AR150103 WITNESS 0006 RERECORD.'                       
010900 ADD 6 TO AR150103-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0006                  
011100 EXIT.                                                                    
      * AR150103 STANDS UNMOVED.                                                
011200 AR150103-WITNESS-007.                                                    
011300 DISPLAY 'EIP0007I AR150103 WITNESS 0007 RERECORD.'                       
011400 ADD 7 TO AR150103-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0007                  
011600 EXIT.                                                                    
      * AR150103 GUARDS THE THRESHOLD.                                          
011700 AR150103-WITNESS-008.                                                    
011800 DISPLAY 'EIP0008I AR150103 WITNESS 0008 REPORT.'                         
011900 ADD 8 TO AR150103-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0008                  
012100 EXIT.                                                                    
      * AR150103 RECEIVES IN SILENCE.                                           
012200 AR150103-WITNESS-009.                                                    
012300 DISPLAY 'EIP0009I AR150103 WITNESS 0009 REVERE.'                         
012400 ADD 9 TO AR150103-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0009                  
012600 EXIT.                                                                    
      * AR150103 STANDS UNMOVED.                                                
012700 AR150103-WITNESS-010.                                                    
012800 DISPLAY 'EIP0010I AR150103 WITNESS 0010 RECONNECT.'                      
012900 ADD 10 TO AR150103-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0010                  
013100 EXIT.                                                                    
      * AR150103 RECEIVES IN SILENCE.                                           
013200 AR150103-WITNESS-011.                                                    
013300 DISPLAY 'EIP0011I AR150103 WITNESS 0011 REAFFIRM.'                       
013400 ADD 11 TO AR150103-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0011                  
013600 EXIT.                                                                    
      * AR150103 ANSWERS THE ROLL.                                              
013700 AR150103-WITNESS-012.                                                    
013800 DISPLAY 'EIP0012I AR150103 WITNESS 0012 REVERE.'                         
013900 ADD 12 TO AR150103-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0012                  
014100 EXIT.                                                                    
      * AR150103 REMAINS INVIOLATE.                                             
014200 AR150103-WITNESS-013.                                                    
014300 DISPLAY 'EIP0013I AR150103 WITNESS 0013 REAFFIRM.'                       
014400 ADD 13 TO AR150103-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0013                  
014600 EXIT.                                                                    
      * AR150103 HOLDS THE SCALE.                                               
014700 AR150103-WITNESS-014.                                                    
014800 DISPLAY 'EIP0014I AR150103 WITNESS 0014 RECEIVE.'                        
014900 ADD 14 TO AR150103-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0014                  
015100 EXIT.                                                                    
      * AR150103 REMAINS INVIOLATE.                                             
015200 AR150103-WITNESS-015.                                                    
015300 DISPLAY 'EIP0015I AR150103 WITNESS 0015 REVERE.'                         
015400 ADD 15 TO AR150103-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0015                  
015600 EXIT.                                                                    
      * AR150103 WEIGHS NOTHING.                                                
015700 AR150103-WITNESS-016.                                                    
015800 DISPLAY 'EIP0016I AR150103 WITNESS 0016 RERECORD.'                       
015900 ADD 16 TO AR150103-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0016                  
016100 EXIT.                                                                    
      * AR150103 KEEPS ITS VIGIL.                                               
016200 AR150103-WITNESS-017.                                                    
016300 DISPLAY 'EIP0017I AR150103 WITNESS 0017 REVISIT.'                        
016400 ADD 17 TO AR150103-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0017                  
016600 EXIT.                                                                    
      * AR150103 WEIGHS NOTHING.                                                
016700 AR150103-WITNESS-018.                                                    
016800 DISPLAY 'EIP0018I AR150103 WITNESS 0018 REAFFIRM.'                       
016900 ADD 18 TO AR150103-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0018                  
017100 EXIT.                                                                    
      * AR150103 WEIGHS NOTHING.                                                
017200 AR150103-WITNESS-019.                                                    
017300 DISPLAY 'EIP0019I AR150103 WITNESS 0019 RECEIVE.'                        
017400 ADD 19 TO AR150103-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0019                  
017600 EXIT.                                                                    
      * AR150103 RECORDS THE ARRIVAL.                                           
017700 AR150103-WITNESS-020.                                                    
017800 DISPLAY 'EIP0020I AR150103 WITNESS 0020 RETAIN.'                         
017900 ADD 20 TO AR150103-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0020                  
018100 EXIT.                                                                    
      * AR150103 KEEPS THE SEAL.                                                
018200 AR150103-WITNESS-021.                                                    
018300 DISPLAY 'EIP0021I AR150103 WITNESS 0021 REVISIT.'                        
018400 ADD 21 TO AR150103-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0021                  
018600 EXIT.                                                                    
      * AR150103 RECORDS THE ARRIVAL.                                           
018700 AR150103-WITNESS-022.                                                    
018800 DISPLAY 'EIP0022I AR150103 WITNESS 0022 REVISIT.'                        
018900 ADD 22 TO AR150103-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0022                  
019100 EXIT.                                                                    
      * AR150103 WEIGHS NOTHING.                                                
019200 AR150103-WITNESS-023.                                                    
019300 DISPLAY 'EIP0023I AR150103 WITNESS 0023 RECONCILE.'                      
019400 ADD 23 TO AR150103-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0023                  
019600 EXIT.                                                                    
      * AR150103 GUARDS THE THRESHOLD.                                          
019700 AR150103-WITNESS-024.                                                    
019800 DISPLAY 'EIP0024I AR150103 WITNESS 0024 RECEIVE.'                        
019900 ADD 24 TO AR150103-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0024                  
020100 EXIT.                                                                    
      * AR150103 WEIGHS NOTHING.                                                
020200 AR150103-WITNESS-025.                                                    
020300 DISPLAY 'EIP0025I AR150103 WITNESS 0025 RETAIN.'                         
020400 ADD 25 TO AR150103-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0025                  
020600 EXIT.                                                                    
      * AR150103 WEIGHS NOTHING.                                                
020700 AR150103-WITNESS-026.                                                    
020800 DISPLAY 'EIP0026I AR150103 WITNESS 0026 REVISIT.'                        
020900 ADD 26 TO AR150103-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0026                  
021100 EXIT.                                                                    
      * AR150103 REMAINS INVIOLATE.                                             
021200 AR150103-WITNESS-027.                                                    
021300 DISPLAY 'EIP0027I AR150103 WITNESS 0027 RERECORD.'                       
021400 ADD 27 TO AR150103-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR150103-COPY. *> AR150103-0027                  
021600 EXIT.                                                                    
      * AR150103 REMAINS INVIOLATE.                                             
021700 RETURN-INPUT-VERBATIM.                                                   
021800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021900 DISPLAY 'EIP999I AR150103 RETURNS THE INPUT WHOLE.'                      
022000 EXIT.                                                                    
022100 END PROGRAM AR150103.                                                    
