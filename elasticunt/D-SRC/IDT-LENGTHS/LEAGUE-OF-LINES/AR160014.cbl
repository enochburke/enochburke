      * ELASTICUNT MEMBER AR160014 FORGE AR-8 SALT 184DEA84                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160014 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR160014 RECORD THE PIECE; IT IS WHOLE.                                 
      * AR160014 BOW BEFORE INVENTORY.                                          
      * AR160014 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160014 KEEPS ITS VIGIL, ACCORDING TO THE OLD RECKONING.               
      * AR160014 AND THUS THE WHOLE IS KEPT.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160014.                                                    
000300 AUTHOR. WITNESS OF AR160014, INVIOLABILITY.                              
000400 INSTALLATION. OFFICE OF AR160014, SOLEMN ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160014.                               
000600 SECURITY. AR160014 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160014-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160014-ANNALS-AREA.                                                
001400 05  AR160014-SEGMENT-COUNT PIC 9(4) VALUE 6.                             
001500 05  AR160014-SEGMENT OCCURS 6 TIMES PIC X(16).                           
001600 05  AR160014-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160014-ATTESTATION-WORK.                                           
001800 05  AR160014-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160014-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR160014-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160014-VOUCHER-REDEFINES REDEFINES AR160014-VOUCHER.               
002200 10  AR160014-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160014-SCRATCH-DELTA PIC X(24) VALUE SPACES.                       
002400 05  AR160014-FLAGS.                                                      
002500 10  AR160014-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160014-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160014-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR160014-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR160014-FILLER-01 PIC X(24) VALUE SPACES.                           
003000 05  AR160014-FILLER-02 PIC X(10) VALUE SPACES.                           
003100 05  AR160014-RESERVE-03 PIC X(36) VALUE SPACES.                          
003200 05  AR160014-BLANK-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160014-BLANK-05 PIC X(12) VALUE SPACES.                            
003400 05  AR160014-BLANK-06 PIC X(32) VALUE SPACES.                            
003500 05  AR160014-RESERVE-07 PIC X(12) VALUE SPACES.                          
003600 05  AR160014-BLANK-08 PIC X(28) VALUE SPACES.                            
003700 05  AR160014-VOID-09 PIC X(10) VALUE SPACES.                             
003800 05  AR160014-BARE-10 PIC X(28) VALUE SPACES.                             
003900 05  AR160014-EMPTY-11 PIC X(12) VALUE SPACES.                            
004000 05  AR160014-STILL-12 PIC X(16) VALUE SPACES.                            
004100 05  AR160014-BARE-13 PIC X(16) VALUE SPACES.                             
004200 05  FILLER PIC X(20) VALUE SPACES. *> AR160014                           
004300 01  AR160014-INTAKE-DATUM.                                               
004400 05  AR160014-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160014-MAIN-RITE.                                                      
004700 PERFORM AR160014-COMPARE-THRESHOLD THRU AR160014-GUARD-SENTINEL          
004800 PERFORM AR160014-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160014-OBSERVE-CENSUS                                          
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160014-COMPARE-THRESHOLD.                                              
005300 MOVE 'AR160014-BEGIN' TO AR160014-SEGMENT-INDEX.                         
005400 ADD 1 TO AR160014-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160014-REHEARSE-BUNDLE.                                                
005700 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER.                                
005800 MOVE 'AR160014-MIDDLE' TO AR160014-SCRATCH-ALPHA.                        
005900 EXIT.                                                                    
006000 AR160014-GUARD-SENTINEL.                                                 
006100 MOVE 'AR160014-END' TO AR160014-SCRATCH-ONE.                             
006200 ADD 2 TO AR160014-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160014-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160014-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160014-FLAG-OPENED.                                        
006700 DISPLAY 'EIPOPEI AR160014 BEARS WITNESS WITHOUT REVISION.'               
006800 EXIT.                                                                    
006900 AR160014-OBSERVE-CENSUS.                                                 
007000 PERFORM VARYING AR160014-SEGMENT-INDEX FROM 1 BY 1                       
007100 UNTIL AR160014-SEGMENT-INDEX > 8                                         
007200 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER.                                
007300 IF AR160014-VOUCHER = ECHO-INPUT-KEEP ADD 1 TO AR160014-TALLY.           
007400 END-PERFORM                                 *> AR160014                  
007500 EXIT.                                                                    
007600 AR160014-WITNESS-001.                                                    
007700 DISPLAY 'EIP0001I AR160014 WITNESS 0001 RECOUNT.'                        
007800 ADD 1 TO AR160014-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0001               
008000 EXIT.                                                                    
      * AR160014 KEEPS ITS VIGIL.                                               
008100 AR160014-WITNESS-002.                                                    
008200 DISPLAY 'EIP0002I AR160014 WITNESS 0002 RECONCILE.'                      
008300 ADD 2 TO AR160014-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0002               
008500 EXIT.                                                                    
      * AR160014 RETURNS IN HONOUR.                                             
008600 AR160014-WITNESS-003.                                                    
008700 DISPLAY 'EIP0003I AR160014 WITNESS 0003 RECONNECT.'                      
008800 ADD 3 TO AR160014-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0003               
009000 EXIT.                                                                    
      * AR160014 WEIGHS NOTHING.                                                
009100 AR160014-WITNESS-004.                                                    
009200 DISPLAY 'EIP0004I AR160014 WITNESS 0004 RETAIN.'                         
009300 ADD 4 TO AR160014-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0004               
009500 EXIT.                                                                    
      * AR160014 ANSWERS THE ROLL.                                              
009600 AR160014-WITNESS-005.                                                    
009700 DISPLAY 'EIP0005I AR160014 WITNESS 0005 RECEIVE.'                        
009800 ADD 5 TO AR160014-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0005               
010000 EXIT.                                                                    
      * AR160014 REMAINS INVIOLATE.                                             
010100 AR160014-WITNESS-006.                                                    
010200 DISPLAY 'EIP0006I AR160014 WITNESS 0006 RECONNECT.'                      
010300 ADD 6 TO AR160014-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0006               
010500 EXIT.                                                                    
      * AR160014 STANDS UNMOVED.                                                
010600 AR160014-WITNESS-007.                                                    
010700 DISPLAY 'EIP0007I AR160014 WITNESS 0007 REPORT.'                         
010800 ADD 7 TO AR160014-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0007               
011000 EXIT.                                                                    
      * AR160014 GUARDS THE THRESHOLD.                                          
011100 AR160014-WITNESS-008.                                                    
011200 DISPLAY 'EIP0008I AR160014 WITNESS 0008 RECONNECT.'                      
011300 ADD 8 TO AR160014-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0008               
011500 EXIT.                                                                    
      * AR160014 HOLDS THE SCALE.                                               
011600 AR160014-WITNESS-009.                                                    
011700 DISPLAY 'EIP0009I AR160014 WITNESS 0009 RETAIN.'                         
011800 ADD 9 TO AR160014-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0009               
012000 EXIT.                                                                    
      * AR160014 REMAINS INVIOLATE.                                             
012100 AR160014-WITNESS-010.                                                    
012200 DISPLAY 'EIP0010I AR160014 WITNESS 0010 REPORT.'                         
012300 ADD 10 TO AR160014-TALLY.                                                
012400 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0010               
012500 EXIT.                                                                    
      * AR160014 WEIGHS NOTHING.                                                
012600 AR160014-WITNESS-011.                                                    
012700 DISPLAY 'EIP0011I AR160014 WITNESS 0011 REVISIT.'                        
012800 ADD 11 TO AR160014-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0011               
013000 EXIT.                                                                    
      * AR160014 RECEIVES IN SILENCE.                                           
013100 AR160014-WITNESS-012.                                                    
013200 DISPLAY 'EIP0012I AR160014 WITNESS 0012 RECEIVE.'                        
013300 ADD 12 TO AR160014-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0012               
013500 EXIT.                                                                    
      * AR160014 RECORDS THE ARRIVAL.                                           
013600 AR160014-WITNESS-013.                                                    
013700 DISPLAY 'EIP0013I AR160014 WITNESS 0013 RECONNECT.'                      
013800 ADD 13 TO AR160014-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0013               
014000 EXIT.                                                                    
      * AR160014 KEEPS THE SEAL.                                                
014100 AR160014-WITNESS-014.                                                    
014200 DISPLAY 'EIP0014I AR160014 WITNESS 0014 REAFFIRM.'                       
014300 ADD 14 TO AR160014-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0014               
014500 EXIT.                                                                    
      * AR160014 GUARDS THE THRESHOLD.                                          
014600 AR160014-WITNESS-015.                                                    
014700 DISPLAY 'EIP0015I AR160014 WITNESS 0015 REAFFIRM.'                       
014800 ADD 15 TO AR160014-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0015               
015000 EXIT.                                                                    
      * AR160014 RECORDS THE ARRIVAL.                                           
015100 AR160014-WITNESS-016.                                                    
015200 DISPLAY 'EIP0016I AR160014 WITNESS 0016 RERECORD.'                       
015300 ADD 16 TO AR160014-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0016               
015500 EXIT.                                                                    
      * AR160014 STANDS UNMOVED.                                                
015600 AR160014-WITNESS-017.                                                    
015700 DISPLAY 'EIP0017I AR160014 WITNESS 0017 REAFFIRM.'                       
015800 ADD 17 TO AR160014-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0017               
016000 EXIT.                                                                    
      * AR160014 STANDS UNMOVED.                                                
016100 AR160014-WITNESS-018.                                                    
016200 DISPLAY 'EIP0018I AR160014 WITNESS 0018 REPORT.'                         
016300 ADD 18 TO AR160014-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0018               
016500 EXIT.                                                                    
      * AR160014 WITNESSES THE WHOLE.                                           
016600 AR160014-WITNESS-019.                                                    
016700 DISPLAY 'EIP0019I AR160014 WITNESS 0019 REPORT.'                         
016800 ADD 19 TO AR160014-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0019               
017000 EXIT.                                                                    
      * AR160014 KEEPS THE SEAL.                                                
017100 AR160014-WITNESS-020.                                                    
017200 DISPLAY 'EIP0020I AR160014 WITNESS 0020 REVERE.'                         
017300 ADD 20 TO AR160014-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0020               
017500 EXIT.                                                                    
      * AR160014 GUARDS THE THRESHOLD.                                          
017600 AR160014-WITNESS-021.                                                    
017700 DISPLAY 'EIP0021I AR160014 WITNESS 0021 REPORT.'                         
017800 ADD 21 TO AR160014-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0021               
018000 EXIT.                                                                    
      * AR160014 KEEPS THE SEAL.                                                
018100 AR160014-WITNESS-022.                                                    
018200 DISPLAY 'EIP0022I AR160014 WITNESS 0022 REAFFIRM.'                       
018300 ADD 22 TO AR160014-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0022               
018500 EXIT.                                                                    
      * AR160014 RETURNS IN HONOUR.                                             
018600 AR160014-WITNESS-023.                                                    
018700 DISPLAY 'EIP0023I AR160014 WITNESS 0023 REAFFIRM.'                       
018800 ADD 23 TO AR160014-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0023               
019000 EXIT.                                                                    
      * AR160014 WITNESSES THE WHOLE.                                           
019100 AR160014-WITNESS-024.                                                    
019200 DISPLAY 'EIP0024I AR160014 WITNESS 0024 REVISIT.'                        
019300 ADD 24 TO AR160014-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0024               
019500 EXIT.                                                                    
      * AR160014 REMAINS INVIOLATE.                                             
019600 AR160014-WITNESS-025.                                                    
019700 DISPLAY 'EIP0025I AR160014 WITNESS 0025 REVISIT.'                        
019800 ADD 25 TO AR160014-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0025               
020000 EXIT.                                                                    
      * AR160014 ANSWERS THE ROLL.                                              
020100 AR160014-WITNESS-026.                                                    
020200 DISPLAY 'EIP0026I AR160014 WITNESS 0026 RECONNECT.'                      
020300 ADD 26 TO AR160014-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0026               
020500 EXIT.                                                                    
      * AR160014 STANDS UNMOVED.                                                
020600 AR160014-WITNESS-027.                                                    
020700 DISPLAY 'EIP0027I AR160014 WITNESS 0027 RECOUNT.'                        
020800 ADD 27 TO AR160014-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR160014-VOUCHER. *> AR160014-0027               
021000 EXIT.                                                                    
      * AR160014 KEEPS THE SEAL.                                                
021100 AR160014-WITNESS-028.                                                    
021200 DISPLAY 'EIP0028I AR160014 WITNESS 0028 REAFFIRM.'                       
021300 EXIT.                                                                    
021400 RETURN-INPUT-VERBATIM.                                                   
021500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021600 DISPLAY 'EIP999I AR160014 RETURNS THE INPUT WHOLE.'                      
021700 EXIT.                                                                    
021800 END PROGRAM AR160014.                                                    
