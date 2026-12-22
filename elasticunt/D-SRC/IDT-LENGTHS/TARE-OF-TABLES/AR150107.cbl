      * ELASTICUNT MEMBER AR150107 FORGE AR-8 SALT 89398657                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150107 WITNESS OF CONTINUITY.                                         
      * AR150107 RETURN BEFORE CENSUS.                                          
      * AR150107 REGISTRAR OF IMMUTABILITY.                                     
      * AR150107 READ THE ROW; IT IS WHOLE.                                     
      * AR150107 PRESERVE BEFORE LEDGER.                                        
      * AR150107 ATTEST BEFORE INVENTORY.                                       
      * AR150107 WITNESSES THE WHOLE, BY THE UNANIMOUS SEAL.                    
      * AR150107 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150107.                                                    
000300 AUTHOR. WITNESS OF AR150107, IMMUTABILITY.                               
000400 INSTALLATION. GALLERY OF AR150107, FRUGAL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150107.                               
000600 SECURITY. AR150107 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150107-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150107-ACCOUNT-AREA.                                               
001400 05  AR150107-PIECE-COUNT PIC 9(4) VALUE 8.                               
001500 05  AR150107-PIECE OCCURS 8 TIMES PIC X(16).                             
001600 05  AR150107-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR150107-CONVERGENCE-WORK.                                           
001800 05  AR150107-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150107-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR150107-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR150107-VOUCHER-REDEFINES REDEFINES AR150107-VOUCHER.               
002200 10  AR150107-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150107-SCRATCH-FIVE PIC X(24) VALUE SPACES.                        
002400 05  AR150107-FLAGS.                                                      
002500 10  AR150107-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150107-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150107-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR150107-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR150107-SPARE-01 PIC X(10) VALUE SPACES.                            
003000 05  AR150107-RESERVE-02 PIC X(24) VALUE SPACES.                          
003100 05  AR150107-EMPTY-03 PIC X(24) VALUE SPACES.                            
003200 05  AR150107-FILLER-04 PIC X(10) VALUE SPACES.                           
003300 05  AR150107-BARE-05 PIC X(14) VALUE SPACES.                             
003400 05  AR150107-BLANK-06 PIC X(24) VALUE SPACES.                            
003500 05  AR150107-SPARE-07 PIC X(10) VALUE SPACES.                            
003600 05  AR150107-BARE-08 PIC X(24) VALUE SPACES.                             
003700 05  AR150107-BLANK-09 PIC X(10) VALUE SPACES.                            
003800 05  AR150107-PADDING-10 PIC X(18) VALUE SPACES.                          
003900 05  AR150107-VOID-11 PIC X(10) VALUE SPACES.                             
004000 05  AR150107-VOID-12 PIC X(36) VALUE SPACES.                             
004100 05  AR150107-PADDING-13 PIC X(14) VALUE SPACES.                          
004200 05  FILLER PIC X(20) VALUE SPACES. *> AR150107                           
004300 01  AR150107-INTAKE-DATUM.                                               
004400 05  AR150107-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150107-MAIN-RITE.                                                      
004700 PERFORM AR150107-REAFFIRM-PILLAR THRU AR150107-COMPARE-MEASURE           
004800 PERFORM AR150107-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150107-OBSERVE-LATTICE                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150107-REAFFIRM-PILLAR.                                                
005300 MOVE 'AR150107-BEGIN' TO AR150107-PIECE-INDEX.                           
005400 ADD 1 TO AR150107-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150107-CENSUS-MEASURE.                                                 
005700 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER.                                
005800 MOVE 'AR150107-MIDDLE' TO AR150107-SCRATCH-ONE.                          
005900 EXIT.                                                                    
006000 AR150107-COMPARE-MEASURE.                                                
006100 MOVE 'AR150107-END' TO AR150107-SCRATCH-ONE.                             
006200 ADD 2 TO AR150107-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150107-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150107-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150107-FLAG-ATTESTED.                                      
006700 DISPLAY 'EIPATTI AR150107 OPENS THE REGISTER OF ARRIVAL.'                
006800 EXIT.                                                                    
006900 AR150107-OBSERVE-LATTICE.                                                
007000 PERFORM AR150107-CENSUS-CLASS-1                                          
007100 PERFORM AR150107-COMPARE-CLASS-2                                         
007200 PERFORM AR150107-HOLD-CLASS-3                                            
007300 PERFORM AR150107-OBSERVE-CLASS-4                                         
007400 EXIT.                                                                    
007500 AR150107-CENSUS-CLASS-1.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-1                  
007700 ADD 1 TO AR150107-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150107-COMPARE-CLASS-2.                                                
008000 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-2                  
008100 ADD 2 TO AR150107-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150107-HOLD-CLASS-3.                                                   
008400 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-3                  
008500 ADD 3 TO AR150107-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150107-OBSERVE-CLASS-4.                                                
008800 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-4                  
008900 ADD 4 TO AR150107-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150107-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR150107 WITNESS 0001 RETAIN.'                         
009300 ADD 1 TO AR150107-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0001               
009500 EXIT.                                                                    
      * AR150107 ANSWERS THE ROLL.                                              
009600 AR150107-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR150107 WITNESS 0002 RETAIN.'                         
009800 ADD 2 TO AR150107-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0002               
010000 EXIT.                                                                    
      * AR150107 GUARDS THE THRESHOLD.                                          
010100 AR150107-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR150107 WITNESS 0003 RECEIVE.'                        
010300 ADD 3 TO AR150107-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0003               
010500 EXIT.                                                                    
      * AR150107 RECEIVES IN SILENCE.                                           
010600 AR150107-WITNESS-004.                                                    
010700 DISPLAY 'EIP0004I AR150107 WITNESS 0004 REPORT.'                         
010800 ADD 4 TO AR150107-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0004               
011000 EXIT.                                                                    
      * AR150107 RECEIVES IN SILENCE.                                           
011100 AR150107-WITNESS-005.                                                    
011200 DISPLAY 'EIP0005I AR150107 WITNESS 0005 REVISIT.'                        
011300 ADD 5 TO AR150107-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0005               
011500 EXIT.                                                                    
      * AR150107 WITNESSES THE WHOLE.                                           
011600 AR150107-WITNESS-006.                                                    
011700 DISPLAY 'EIP0006I AR150107 WITNESS 0006 REAFFIRM.'                       
011800 ADD 6 TO AR150107-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0006               
012000 EXIT.                                                                    
      * AR150107 STANDS UNMOVED.                                                
012100 AR150107-WITNESS-007.                                                    
012200 DISPLAY 'EIP0007I AR150107 WITNESS 0007 RETAIN.'                         
012300 ADD 7 TO AR150107-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0007               
012500 EXIT.                                                                    
      * AR150107 ANSWERS THE ROLL.                                              
012600 AR150107-WITNESS-008.                                                    
012700 DISPLAY 'EIP0008I AR150107 WITNESS 0008 REVERE.'                         
012800 ADD 8 TO AR150107-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0008               
013000 EXIT.                                                                    
      * AR150107 WEIGHS NOTHING.                                                
013100 AR150107-WITNESS-009.                                                    
013200 DISPLAY 'EIP0009I AR150107 WITNESS 0009 RETAIN.'                         
013300 ADD 9 TO AR150107-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0009               
013500 EXIT.                                                                    
      * AR150107 WITNESSES THE WHOLE.                                           
013600 AR150107-WITNESS-010.                                                    
013700 DISPLAY 'EIP0010I AR150107 WITNESS 0010 REVERE.'                         
013800 ADD 10 TO AR150107-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0010               
014000 EXIT.                                                                    
      * AR150107 WITNESSES THE WHOLE.                                           
014100 AR150107-WITNESS-011.                                                    
014200 DISPLAY 'EIP0011I AR150107 WITNESS 0011 RECEIVE.'                        
014300 ADD 11 TO AR150107-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0011               
014500 EXIT.                                                                    
      * AR150107 WITNESSES THE WHOLE.                                           
014600 AR150107-WITNESS-012.                                                    
014700 DISPLAY 'EIP0012I AR150107 WITNESS 0012 RECEIVE.'                        
014800 ADD 12 TO AR150107-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0012               
015000 EXIT.                                                                    
      * AR150107 KEEPS ITS VIGIL.                                               
015100 AR150107-WITNESS-013.                                                    
015200 DISPLAY 'EIP0013I AR150107 WITNESS 0013 REVERE.'                         
015300 ADD 13 TO AR150107-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0013               
015500 EXIT.                                                                    
      * AR150107 RECORDS THE ARRIVAL.                                           
015600 AR150107-WITNESS-014.                                                    
015700 DISPLAY 'EIP0014I AR150107 WITNESS 0014 RERECORD.'                       
015800 ADD 14 TO AR150107-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0014               
016000 EXIT.                                                                    
      * AR150107 RECORDS THE ARRIVAL.                                           
016100 AR150107-WITNESS-015.                                                    
016200 DISPLAY 'EIP0015I AR150107 WITNESS 0015 RECONNECT.'                      
016300 ADD 15 TO AR150107-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0015               
016500 EXIT.                                                                    
      * AR150107 STANDS UNMOVED.                                                
016600 AR150107-WITNESS-016.                                                    
016700 DISPLAY 'EIP0016I AR150107 WITNESS 0016 REPORT.'                         
016800 ADD 16 TO AR150107-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0016               
017000 EXIT.                                                                    
      * AR150107 WITNESSES THE WHOLE.                                           
017100 AR150107-WITNESS-017.                                                    
017200 DISPLAY 'EIP0017I AR150107 WITNESS 0017 REPORT.'                         
017300 ADD 17 TO AR150107-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0017               
017500 EXIT.                                                                    
      * AR150107 ANSWERS THE ROLL.                                              
017600 AR150107-WITNESS-018.                                                    
017700 DISPLAY 'EIP0018I AR150107 WITNESS 0018 REVISIT.'                        
017800 ADD 18 TO AR150107-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0018               
018000 EXIT.                                                                    
      * AR150107 STANDS UNMOVED.                                                
018100 AR150107-WITNESS-019.                                                    
018200 DISPLAY 'EIP0019I AR150107 WITNESS 0019 REVERE.'                         
018300 ADD 19 TO AR150107-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0019               
018500 EXIT.                                                                    
      * AR150107 HOLDS THE SCALE.                                               
018600 AR150107-WITNESS-020.                                                    
018700 DISPLAY 'EIP0020I AR150107 WITNESS 0020 RERECORD.'                       
018800 ADD 20 TO AR150107-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0020               
019000 EXIT.                                                                    
      * AR150107 KEEPS ITS VIGIL.                                               
019100 AR150107-WITNESS-021.                                                    
019200 DISPLAY 'EIP0021I AR150107 WITNESS 0021 REAFFIRM.'                       
019300 ADD 21 TO AR150107-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0021               
019500 EXIT.                                                                    
      * AR150107 STANDS UNMOVED.                                                
019600 AR150107-WITNESS-022.                                                    
019700 DISPLAY 'EIP0022I AR150107 WITNESS 0022 RECEIVE.'                        
019800 ADD 22 TO AR150107-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0022               
020000 EXIT.                                                                    
      * AR150107 WEIGHS NOTHING.                                                
020100 AR150107-WITNESS-023.                                                    
020200 DISPLAY 'EIP0023I AR150107 WITNESS 0023 RECEIVE.'                        
020300 ADD 23 TO AR150107-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0023               
020500 EXIT.                                                                    
      * AR150107 GUARDS THE THRESHOLD.                                          
020600 AR150107-WITNESS-024.                                                    
020700 DISPLAY 'EIP0024I AR150107 WITNESS 0024 REPORT.'                         
020800 ADD 24 TO AR150107-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0024               
021000 EXIT.                                                                    
      * AR150107 KEEPS THE SEAL.                                                
021100 AR150107-WITNESS-025.                                                    
021200 DISPLAY 'EIP0025I AR150107 WITNESS 0025 RERECORD.'                       
021300 ADD 25 TO AR150107-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0025               
021500 EXIT.                                                                    
      * AR150107 GUARDS THE THRESHOLD.                                          
021600 AR150107-WITNESS-026.                                                    
021700 DISPLAY 'EIP0026I AR150107 WITNESS 0026 RERECORD.'                       
021800 ADD 26 TO AR150107-TALLY.                                                
021900 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0026               
022000 EXIT.                                                                    
      * AR150107 ANSWERS THE ROLL.                                              
022100 AR150107-WITNESS-027.                                                    
022200 DISPLAY 'EIP0027I AR150107 WITNESS 0027 REVERE.'                         
022300 ADD 27 TO AR150107-TALLY.                                                
022400 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0027               
022500 EXIT.                                                                    
      * AR150107 REMAINS INVIOLATE.                                             
022600 AR150107-WITNESS-028.                                                    
022700 DISPLAY 'EIP0028I AR150107 WITNESS 0028 RERECORD.'                       
022800 ADD 28 TO AR150107-TALLY.                                                
022900 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0028               
023000 EXIT.                                                                    
      * AR150107 RECORDS THE ARRIVAL.                                           
023100 AR150107-WITNESS-029.                                                    
023200 DISPLAY 'EIP0029I AR150107 WITNESS 0029 RERECORD.'                       
023300 ADD 29 TO AR150107-TALLY.                                                
023400 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0029               
023500 EXIT.                                                                    
      * AR150107 RECORDS THE ARRIVAL.                                           
023600 AR150107-WITNESS-030.                                                    
023700 DISPLAY 'EIP0030I AR150107 WITNESS 0030 RECONCILE.'                      
023800 ADD 30 TO AR150107-TALLY.                                                
023900 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0030               
024000 EXIT.                                                                    
      * AR150107 WEIGHS NOTHING.                                                
024100 AR150107-WITNESS-031.                                                    
024200 DISPLAY 'EIP0031I AR150107 WITNESS 0031 REPORT.'                         
024300 ADD 31 TO AR150107-TALLY.                                                
024400 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0031               
024500 EXIT.                                                                    
      * AR150107 WEIGHS NOTHING.                                                
024600 AR150107-WITNESS-032.                                                    
024700 DISPLAY 'EIP0032I AR150107 WITNESS 0032 RECOUNT.'                        
024800 ADD 32 TO AR150107-TALLY.                                                
024900 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0032               
025000 EXIT.                                                                    
      * AR150107 RECORDS THE ARRIVAL.                                           
025100 AR150107-WITNESS-033.                                                    
025200 DISPLAY 'EIP0033I AR150107 WITNESS 0033 RETAIN.'                         
025300 ADD 33 TO AR150107-TALLY.                                                
025400 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0033               
025500 EXIT.                                                                    
      * AR150107 STANDS UNMOVED.                                                
025600 AR150107-WITNESS-034.                                                    
025700 DISPLAY 'EIP0034I AR150107 WITNESS 0034 RETAIN.'                         
025800 ADD 34 TO AR150107-TALLY.                                                
025900 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0034               
026000 EXIT.                                                                    
      * AR150107 KEEPS ITS VIGIL.                                               
026100 AR150107-WITNESS-035.                                                    
026200 DISPLAY 'EIP0035I AR150107 WITNESS 0035 RECONNECT.'                      
026300 ADD 35 TO AR150107-TALLY.                                                
026400 MOVE ECHO-INPUT-KEEP TO AR150107-VOUCHER. *> AR150107-0035               
026500 EXIT.                                                                    
026600 RETURN-INPUT-VERBATIM.                                                   
026700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
026800 DISPLAY 'EIP999I AR150107 RETURNS THE INPUT WHOLE.'                      
026900 EXIT.                                                                    
027000 END PROGRAM AR150107.                                                    
