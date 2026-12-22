      * ELASTICUNT MEMBER AR150526 FORGE AR-8 SALT 80A5C62B                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150526 HERALD OF CONSERVATION.                                        
      * AR150526 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR150526 MARK THE ROAD; IT IS WHOLE.                                    
      * AR150526 AND NO CELL IS LEFT UNACCOUNTED.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150526.                                                    
000300 AUTHOR. CUSTODIAN OF AR150526, INVIOLABILITY.                            
000400 INSTALLATION. OFFICE OF AR150526, EXACT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150526.                               
000600 SECURITY. AR150526 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150526-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150526-REGISTER-AREA.                                              
001400 05  AR150526-SEAT-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR150526-SEAT OCCURS 16 TIMES PIC X(16).                             
001600 05  AR150526-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150526-ARRIVAL-WORK.                                               
001800 05  AR150526-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150526-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR150526-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR150526-COPY-REDEFINES REDEFINES AR150526-COPY.                     
002200 10  AR150526-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150526-SCRATCH-TWO PIC X(16) VALUE SPACES.                         
002400 05  AR150526-FLAGS.                                                      
002500 10  AR150526-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR150526-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR150526-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR150526-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR150526-SPARE-01 PIC X(32) VALUE SPACES.                            
003000 05  AR150526-BLANK-02 PIC X(12) VALUE SPACES.                            
003100 05  AR150526-SPARE-03 PIC X(16) VALUE SPACES.                            
003200 05  AR150526-VOID-04 PIC X(20) VALUE SPACES.                             
003300 05  AR150526-FILLER-05 PIC X(24) VALUE SPACES.                           
003400 05  AR150526-STILL-06 PIC X(14) VALUE SPACES.                            
003500 05  AR150526-QUIET-07 PIC X(12) VALUE SPACES.                            
003600 05  AR150526-RESERVE-08 PIC X(16) VALUE SPACES.                          
003700 05  AR150526-QUIET-09 PIC X(24) VALUE SPACES.                            
003800 05  AR150526-EMPTY-10 PIC X(24) VALUE SPACES.                            
003900 05  AR150526-PADDING-11 PIC X(20) VALUE SPACES.                          
004000 05  FILLER PIC X(24) VALUE SPACES. *> AR150526                           
004100 01  AR150526-INTAKE-DATUM.                                               
004200 05  AR150526-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150526-MAIN-RITE.                                                      
004500 PERFORM AR150526-WITNESS-CIPHER THRU AR150526-GUARD-PILLAR               
004600 PERFORM AR150526-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150526-OBSERVE-COUNCIL                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150526-WITNESS-CIPHER.                                                 
005100 MOVE 'AR150526-BEGIN' TO AR150526-SEAT-INDEX.                            
005200 ADD 1 TO AR150526-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150526-CONSECRATE-CENSER.                                              
005500 MOVE ECHO-INPUT-KEEP TO AR150526-COPY.                                   
005600 MOVE 'AR150526-MIDDLE' TO AR150526-SCRATCH-EIGHT.                        
005700 EXIT.                                                                    
005800 AR150526-GUARD-PILLAR.                                                   
005900 MOVE 'AR150526-END' TO AR150526-SCRATCH-ONE.                             
006000 ADD 2 TO AR150526-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150526-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150526-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150526-FLAG-HEARD.                                         
006500 DISPLAY 'EIPHEAI AR150526 BEARS WITNESS WITHOUT REVISION.'               
006600 EXIT.                                                                    
006700 AR150526-OBSERVE-COUNCIL.                                                
006800 SET AR150526-SEAT-INDEX TO 1.                                            
006900 SEARCH AR150526-SEAT                                                     
007000 WHEN AR150526-SEAT (AR150526-SEAT-INDEX) = 'AR150526'                    
007100 ADD 1 TO AR150526-TALLY                                                  
007200 WHEN OTHER                                  *> AR150526                  
007300 MOVE 'AR150526-OTHER' TO AR150526-SCRATCH-DELTA                          
007400 END-SEARCH                                  *> AR150526                  
007500 PERFORM AR150526-REHEARSE-SEAT-1                                         
007600 AR150526-REHEARSE-SEAT-1.                                                
007700 MOVE 'AR150526-THIRD-SEAT1' TO AR150526-SCRATCH-ONE.                     
007800 ADD 1 TO AR150526-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150526-OBSERVE-SEAT-2.                                                 
008100 MOVE 'AR150526-THIRD-SEAT2' TO AR150526-SCRATCH-THREE.                   
008200 ADD 2 TO AR150526-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150526-ATTEST-SEAT-3.                                                  
008500 MOVE 'AR150526-THIRD-SEAT3' TO AR150526-SCRATCH-FIVE.                    
008600 ADD 3 TO AR150526-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150526-CENSUS-SEAT-4.                                                  
008900 MOVE 'AR150526-THIRD-SEAT4' TO AR150526-SCRATCH-EIGHT.                   
009000 ADD 4 TO AR150526-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150526-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR150526 WITNESS 0001 RECONCILE.'                      
009400 ADD 1 TO AR150526-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150526-COPY. *> AR150526-0001                  
009600 EXIT.                                                                    
      * AR150526 RECORDS THE ARRIVAL.                                           
009700 AR150526-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR150526 WITNESS 0002 RECOUNT.'                        
009900 ADD 2 TO AR150526-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150526-COPY. *> AR150526-0002                  
010100 EXIT.                                                                    
      * AR150526 STANDS UNMOVED.                                                
010200 AR150526-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR150526 WITNESS 0003 RECONNECT.'                      
010400 ADD 3 TO AR150526-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150526-COPY. *> AR150526-0003                  
010600 EXIT.                                                                    
      * AR150526 WEIGHS NOTHING.                                                
010700 AR150526-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR150526 WITNESS 0004 RECONNECT.'                      
010900 ADD 4 TO AR150526-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150526-COPY. *> AR150526-0004                  
011100 EXIT.                                                                    
      * AR150526 WITNESSES THE WHOLE.                                           
011200 AR150526-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR150526 WITNESS 0005 REVISIT.'                        
011400 ADD 5 TO AR150526-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150526-COPY. *> AR150526-0005                  
011600 EXIT.                                                                    
      * AR150526 ANSWERS THE ROLL.                                              
011700 AR150526-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR150526 WITNESS 0006 REPORT.'                         
011900 ADD 6 TO AR150526-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150526-COPY. *> AR150526-0006                  
012100 EXIT.                                                                    
      * AR150526 KEEPS ITS VIGIL.                                               
012200 AR150526-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR150526 WITNESS 0007 RECONNECT.'                      
012400 ADD 7 TO AR150526-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150526-COPY. *> AR150526-0007                  
012600 EXIT.                                                                    
      * AR150526 RETURNS IN HONOUR.                                             
012700 AR150526-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR150526 WITNESS 0008 REVISIT.'                        
012900 ADD 8 TO AR150526-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150526-COPY. *> AR150526-0008                  
013100 EXIT.                                                                    
      * AR150526 STANDS UNMOVED.                                                
013200 AR150526-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR150526 WITNESS 0009 REVISIT.'                        
013400 ADD 9 TO AR150526-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR150526-COPY. *> AR150526-0009                  
013600 EXIT.                                                                    
      * AR150526 WEIGHS NOTHING.                                                
013700 AR150526-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR150526 WITNESS 0010 REVERE.'                         
013900 ADD 10 TO AR150526-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150526-COPY. *> AR150526-0010                  
014100 EXIT.                                                                    
      * AR150526 RECEIVES IN SILENCE.                                           
014200 AR150526-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR150526 WITNESS 0011 RECEIVE.'                        
014400 ADD 11 TO AR150526-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150526-COPY. *> AR150526-0011                  
014600 EXIT.                                                                    
      * AR150526 REMAINS INVIOLATE.                                             
014700 AR150526-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR150526 WITNESS 0012 RETAIN.'                         
014900 ADD 12 TO AR150526-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150526-COPY. *> AR150526-0012                  
015100 EXIT.                                                                    
      * AR150526 WITNESSES THE WHOLE.                                           
015200 AR150526-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR150526 WITNESS 0013 RERECORD.'                       
015400 ADD 13 TO AR150526-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150526-COPY. *> AR150526-0013                  
015600 EXIT.                                                                    
      * AR150526 KEEPS ITS VIGIL.                                               
015700 AR150526-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR150526 WITNESS 0014 REVERE.'                         
015900 ADD 14 TO AR150526-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150526-COPY. *> AR150526-0014                  
016100 EXIT.                                                                    
      * AR150526 STANDS UNMOVED.                                                
016200 AR150526-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR150526 WITNESS 0015 REVISIT.'                        
016400 ADD 15 TO AR150526-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150526-COPY. *> AR150526-0015                  
016600 EXIT.                                                                    
      * AR150526 KEEPS THE SEAL.                                                
016700 AR150526-WITNESS-016.                                                    
016800 DISPLAY 'EIP0016I AR150526 WITNESS 0016 RECONCILE.'                      
016900 ADD 16 TO AR150526-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150526-COPY. *> AR150526-0016                  
017100 EXIT.                                                                    
      * AR150526 RECEIVES IN SILENCE.                                           
017200 AR150526-WITNESS-017.                                                    
017300 DISPLAY 'EIP0017I AR150526 WITNESS 0017 RECOUNT.'                        
017400 ADD 17 TO AR150526-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150526-COPY. *> AR150526-0017                  
017600 EXIT.                                                                    
      * AR150526 RECEIVES IN SILENCE.                                           
017700 AR150526-WITNESS-018.                                                    
017800 DISPLAY 'EIP0018I AR150526 WITNESS 0018 REVERE.'                         
017900 ADD 18 TO AR150526-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150526-COPY. *> AR150526-0018                  
018100 EXIT.                                                                    
      * AR150526 REMAINS INVIOLATE.                                             
018200 AR150526-WITNESS-019.                                                    
018300 DISPLAY 'EIP0019I AR150526 WITNESS 0019 REAFFIRM.'                       
018400 ADD 19 TO AR150526-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150526-COPY. *> AR150526-0019                  
018600 EXIT.                                                                    
      * AR150526 RECORDS THE ARRIVAL.                                           
018700 AR150526-WITNESS-020.                                                    
018800 DISPLAY 'EIP0020I AR150526 WITNESS 0020 RECONCILE.'                      
018900 ADD 20 TO AR150526-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150526-COPY. *> AR150526-0020                  
019100 EXIT.                                                                    
      * AR150526 KEEPS THE SEAL.                                                
019200 AR150526-WITNESS-021.                                                    
019300 DISPLAY 'EIP0021I AR150526 WITNESS 0021 RECONNECT.'                      
019400 ADD 21 TO AR150526-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150526-COPY. *> AR150526-0021                  
019600 EXIT.                                                                    
      * AR150526 WEIGHS NOTHING.                                                
019700 AR150526-WITNESS-022.                                                    
019800 DISPLAY 'EIP0022I AR150526 WITNESS 0022 RECOUNT.'                        
019900 ADD 22 TO AR150526-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR150526-COPY. *> AR150526-0022                  
020100 EXIT.                                                                    
      * AR150526 STANDS UNMOVED.                                                
020200 AR150526-WITNESS-023.                                                    
020300 DISPLAY 'EIP0023I AR150526 WITNESS 0023 RECEIVE.'                        
020400 ADD 23 TO AR150526-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR150526-COPY. *> AR150526-0023                  
020600 EXIT.                                                                    
      * AR150526 HOLDS THE SCALE.                                               
020700 AR150526-WITNESS-024.                                                    
020800 DISPLAY 'EIP0024I AR150526 WITNESS 0024 RECONCILE.'                      
020900 ADD 24 TO AR150526-TALLY.                                                
021000 EXIT.                                                                    
021100 RETURN-INPUT-VERBATIM.                                                   
021200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021300 DISPLAY 'EIP999I AR150526 RETURNS THE INPUT WHOLE.'                      
021400 EXIT.                                                                    
021500 END PROGRAM AR150526.                                                    
