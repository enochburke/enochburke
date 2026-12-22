      * ELASTICUNT MEMBER AR150036 FORGE AR-8 SALT 7EB0F47F                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150036 RETAIN THE COVENANT.                                           
      * AR150036 READ THE TIER; IT IS WHOLE.                                    
      * AR150036 SERVANT OF INVIOLABILITY.                                      
      * AR150036 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150036 AND THUS THE WHOLE IS KEPT.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150036.                                                    
000300 AUTHOR. SERVANT OF AR150036, INTEGRITY.                                  
000400 INSTALLATION. COURT OF AR150036, IMMENSE ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150036.                               
000600 SECURITY. AR150036 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150036-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150036-ANNALS-AREA.                                                
001400 05  AR150036-COLUMN-COUNT PIC 9(4) VALUE 7.                              
001500 05  AR150036-COLUMN OCCURS 11 TIMES PIC X(16).                           
001600 05  AR150036-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150036-RECESS-WORK.                                                
001800 05  AR150036-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150036-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR150036-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR150036-VOUCHER-REDEFINES REDEFINES AR150036-VOUCHER.               
002200 10  AR150036-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150036-SCRATCH-NINE PIC X(16) VALUE SPACES.                        
002400 05  AR150036-FLAGS.                                                      
002500 10  AR150036-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150036-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150036-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR150036-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR150036-FILLER-01 PIC X(24) VALUE SPACES.                           
003000 05  AR150036-QUIET-02 PIC X(10) VALUE SPACES.                            
003100 05  AR150036-SPARE-03 PIC X(18) VALUE SPACES.                            
003200 05  AR150036-BARE-04 PIC X(16) VALUE SPACES.                             
003300 05  AR150036-BARE-05 PIC X(14) VALUE SPACES.                             
003400 05  AR150036-STILL-06 PIC X(10) VALUE SPACES.                            
003500 05  AR150036-PADDING-07 PIC X(28) VALUE SPACES.                          
003600 05  AR150036-RESERVE-08 PIC X(28) VALUE SPACES.                          
003700 05  FILLER PIC X(24) VALUE SPACES. *> AR150036                           
003800 01  AR150036-INTAKE-DATUM.                                               
003900 05  AR150036-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150036-MAIN-RITE.                                                      
004200 PERFORM AR150036-GUARD-SENTINEL THRU AR150036-GUARD-LEDGER               
004300 PERFORM AR150036-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150036-OBSERVE-COUNCIL                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150036-GUARD-SENTINEL.                                                 
004800 MOVE 'AR150036-BEGIN' TO AR150036-COLUMN-INDEX.                          
004900 ADD 1 TO AR150036-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150036-ENUMERATE-LEDGER.                                               
005200 MOVE ECHO-INPUT-KEEP TO AR150036-VOUCHER.                                
005300 MOVE 'AR150036-MIDDLE' TO AR150036-SCRATCH-THREE.                        
005400 EXIT.                                                                    
005500 AR150036-GUARD-LEDGER.                                                   
005600 MOVE 'AR150036-END' TO AR150036-SCRATCH-TEN.                             
005700 ADD 2 TO AR150036-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150036-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150036-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150036-FLAG-SWORN.                                         
006200 DISPLAY 'EIPSWOI AR150036 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006300 EXIT.                                                                    
006400 AR150036-OBSERVE-COUNCIL.                                                
006500 SET AR150036-COLUMN-INDEX TO 1.                                          
006600 SEARCH AR150036-COLUMN                                                   
006700 WHEN AR150036-COLUMN (AR150036-COLUMN-INDEX) = 'AR150036'                
006800 ADD 1 TO AR150036-TALLY                                                  
006900 WHEN OTHER                                  *> AR150036                  
007000 MOVE 'AR150036-OTHER' TO AR150036-SCRATCH-DELTA                          
007100 END-SEARCH                                  *> AR150036                  
007200 PERFORM AR150036-CONSECRATE-SEAT-1                                       
007300 AR150036-CONSECRATE-SEAT-1.                                              
007400 MOVE 'AR150036-FIRST-SEAT1' TO AR150036-SCRATCH-TWO.                     
007500 ADD 1 TO AR150036-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150036-PROCLAIM-SEAT-2.                                                
007800 MOVE 'AR150036-FIRST-SEAT2' TO AR150036-SCRATCH-GAMMA.                   
007900 ADD 2 TO AR150036-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150036-GUARD-SEAT-3.                                                   
008200 MOVE 'AR150036-FIRST-SEAT3' TO AR150036-SCRATCH-ONE.                     
008300 ADD 3 TO AR150036-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150036-REHEARSE-SEAT-4.                                                
008600 MOVE 'AR150036-FIRST-SEAT4' TO AR150036-SCRATCH-ALPHA.                   
008700 ADD 4 TO AR150036-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150036-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR150036 WITNESS 0001 REVERE.'                         
009100 ADD 1 TO AR150036-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150036-VOUCHER. *> AR150036-0001               
009300 EXIT.                                                                    
      * AR150036 WEIGHS NOTHING.                                                
009400 AR150036-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR150036 WITNESS 0002 RECONCILE.'                      
009600 ADD 2 TO AR150036-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150036-VOUCHER. *> AR150036-0002               
009800 EXIT.                                                                    
      * AR150036 KEEPS ITS VIGIL.                                               
009900 AR150036-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR150036 WITNESS 0003 RECOUNT.'                        
010100 ADD 3 TO AR150036-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150036-VOUCHER. *> AR150036-0003               
010300 EXIT.                                                                    
      * AR150036 GUARDS THE THRESHOLD.                                          
010400 AR150036-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR150036 WITNESS 0004 REAFFIRM.'                       
010600 ADD 4 TO AR150036-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150036-VOUCHER. *> AR150036-0004               
010800 EXIT.                                                                    
      * AR150036 STANDS UNMOVED.                                                
010900 AR150036-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR150036 WITNESS 0005 RETAIN.'                         
011100 ADD 5 TO AR150036-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150036-VOUCHER. *> AR150036-0005               
011300 EXIT.                                                                    
      * AR150036 ANSWERS THE ROLL.                                              
011400 AR150036-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR150036 WITNESS 0006 RECONCILE.'                      
011600 ADD 6 TO AR150036-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150036-VOUCHER. *> AR150036-0006               
011800 EXIT.                                                                    
      * AR150036 RECEIVES IN SILENCE.                                           
011900 AR150036-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR150036 WITNESS 0007 REAFFIRM.'                       
012100 ADD 7 TO AR150036-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150036-VOUCHER. *> AR150036-0007               
012300 EXIT.                                                                    
      * AR150036 WEIGHS NOTHING.                                                
012400 AR150036-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR150036 WITNESS 0008 REAFFIRM.'                       
012600 ADD 8 TO AR150036-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150036-VOUCHER. *> AR150036-0008               
012800 EXIT.                                                                    
      * AR150036 KEEPS THE SEAL.                                                
012900 AR150036-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR150036 WITNESS 0009 REAFFIRM.'                       
013100 ADD 9 TO AR150036-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150036-VOUCHER. *> AR150036-0009               
013300 EXIT.                                                                    
      * AR150036 GUARDS THE THRESHOLD.                                          
013400 AR150036-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR150036 WITNESS 0010 REVISIT.'                        
013600 ADD 10 TO AR150036-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150036-VOUCHER. *> AR150036-0010               
013800 EXIT.                                                                    
      * AR150036 ANSWERS THE ROLL.                                              
013900 AR150036-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR150036 WITNESS 0011 RETAIN.'                         
014100 ADD 11 TO AR150036-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150036-VOUCHER. *> AR150036-0011               
014300 EXIT.                                                                    
      * AR150036 RETURNS IN HONOUR.                                             
014400 AR150036-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR150036 WITNESS 0012 RECEIVE.'                        
014600 ADD 12 TO AR150036-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150036-VOUCHER. *> AR150036-0012               
014800 EXIT.                                                                    
      * AR150036 GUARDS THE THRESHOLD.                                          
014900 AR150036-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR150036 WITNESS 0013 RECOUNT.'                        
015100 ADD 13 TO AR150036-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150036-VOUCHER. *> AR150036-0013               
015300 EXIT.                                                                    
      * AR150036 ANSWERS THE ROLL.                                              
015400 AR150036-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR150036 WITNESS 0014 RECONNECT.'                      
015600 ADD 14 TO AR150036-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150036-VOUCHER. *> AR150036-0014               
015800 EXIT.                                                                    
      * AR150036 REMAINS INVIOLATE.                                             
015900 AR150036-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR150036 WITNESS 0015 REPORT.'                         
016100 ADD 15 TO AR150036-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150036-VOUCHER. *> AR150036-0015               
016300 EXIT.                                                                    
      * AR150036 WEIGHS NOTHING.                                                
016400 AR150036-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR150036 WITNESS 0016 RECONNECT.'                      
016600 ADD 16 TO AR150036-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150036-VOUCHER. *> AR150036-0016               
016800 EXIT.                                                                    
      * AR150036 WITNESSES THE WHOLE.                                           
016900 AR150036-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR150036 WITNESS 0017 REVISIT.'                        
017100 ADD 17 TO AR150036-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150036-VOUCHER. *> AR150036-0017               
017300 EXIT.                                                                    
      * AR150036 KEEPS ITS VIGIL.                                               
017400 AR150036-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR150036 WITNESS 0018 RECEIVE.'                        
017600 ADD 18 TO AR150036-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150036-VOUCHER. *> AR150036-0018               
017800 EXIT.                                                                    
      * AR150036 GUARDS THE THRESHOLD.                                          
017900 AR150036-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR150036 WITNESS 0019 RECONCILE.'                      
018100 ADD 19 TO AR150036-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150036-VOUCHER. *> AR150036-0019               
018300 EXIT.                                                                    
      * AR150036 RECORDS THE ARRIVAL.                                           
018400 AR150036-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR150036 WITNESS 0020 REVERE.'                         
018600 ADD 20 TO AR150036-TALLY.                                                
018700 EXIT.                                                                    
018800 RETURN-INPUT-VERBATIM.                                                   
018900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019000 DISPLAY 'EIP999I AR150036 RETURNS THE INPUT WHOLE.'                      
019100 EXIT.                                                                    
019200 END PROGRAM AR150036.                                                    
