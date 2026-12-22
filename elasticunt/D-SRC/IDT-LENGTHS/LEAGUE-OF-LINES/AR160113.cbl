      * ELASTICUNT MEMBER AR160113 FORGE AR-8 SALT BF88616E                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160113 KEEPS BULK WITHOUT CHANGE.                                     
      * AR160113 ATTEST BEFORE CALENDAR.                                        
      * AR160113 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160113 RETAIN THE ASSURANCE.                                          
      * AR160113 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160113 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160113 WITNESSES THE WHOLE, UNDER THE EYE OF THE LEDGER.              
      * AR160113 AND THUS THE WHOLE IS KEPT.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160113.                                                    
000300 AUTHOR. SENTINEL OF AR160113, RESTORATION.                               
000400 INSTALLATION. ARCHIVE OF AR160113, IMMENSE ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160113.                               
000600 SECURITY. AR160113 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160113-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160113-INVENTORY-AREA.                                             
001400 05  AR160113-CELL-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR160113-CELL OCCURS 6 TIMES PIC X(16).                              
001600 05  AR160113-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160113-RETURN-WORK.                                                
001800 05  AR160113-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160113-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR160113-MIRROR PIC X(256) VALUE SPACES.                             
002100 05  AR160113-TABERNACLE-REDEFINES REDEFINES AR160113-TABERNACLE.         
002200 10  AR160113-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160113-SCRATCH-SEVEN PIC X(32) VALUE SPACES.                       
002400 05  AR160113-FLAGS.                                                      
002500 10  AR160113-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160113-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160113-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR160113-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR160113-PADDING-01 PIC X(16) VALUE SPACES.                          
003000 05  AR160113-BARE-02 PIC X(32) VALUE SPACES.                             
003100 05  AR160113-STILL-03 PIC X(16) VALUE SPACES.                            
003200 05  AR160113-STILL-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160113-SPARE-05 PIC X(24) VALUE SPACES.                            
003400 05  AR160113-FILLER-06 PIC X(12) VALUE SPACES.                           
003500 05  AR160113-PADDING-07 PIC X(16) VALUE SPACES.                          
003600 05  AR160113-BARE-08 PIC X(12) VALUE SPACES.                             
003700 05  AR160113-PADDING-09 PIC X(32) VALUE SPACES.                          
003800 05  FILLER PIC X(8) VALUE SPACES. *> AR160113                            
003900 01  AR160113-INTAKE-DATUM.                                               
004000 05  AR160113-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160113-MAIN-RITE.                                                      
004300 PERFORM AR160113-RESTORE-BALANCE THRU AR160113-GUARD-CIPHER              
004400 PERFORM AR160113-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160113-OBSERVE-PROCESSION                                      
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160113-RESTORE-BALANCE.                                                
004900 MOVE 'AR160113-BEGIN' TO AR160113-CELL-INDEX.                            
005000 ADD 1 TO AR160113-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160113-RECEIVE-CLOSER.                                                 
005300 MOVE ECHO-INPUT-KEEP TO AR160113-TABERNACLE.                             
005400 MOVE 'AR160113-MIDDLE' TO AR160113-SCRATCH-TWO.                          
005500 EXIT.                                                                    
005600 AR160113-GUARD-CIPHER.                                                   
005700 MOVE 'AR160113-END' TO AR160113-SCRATCH-GAMMA.                           
005800 ADD 2 TO AR160113-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160113-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160113-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160113-FLAG-SEEN.                                          
006300 DISPLAY 'EIPSEEI AR160113 FINDS THE RECEIVED BYTES ENTIRE.'              
006400 EXIT.                                                                    
006500 AR160113-OBSERVE-PROCESSION.                                             
006600 PERFORM AR160113-CONTAIN-THRU-START THRU                                 
006700 AR160113-REHEARSE-THRU-END *> AR160113                                   
006800 EXIT.                                                                    
006900 AR160113-CONTAIN-THRU-START.                                             
007000 MOVE 'AR160113-SECOND-STEP1' TO AR160113-SCRATCH-FIVE.                   
007100 ADD 1 TO AR160113-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR160113-MUSTER-THRU-MIDDLE.                                             
007400 MOVE 'AR160113-SECOND-STEP2' TO AR160113-SCRATCH-DELTA.                  
007500 ADD 2 TO AR160113-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160113-REHEARSE-THRU-END.                                              
007800 MOVE 'AR160113-SECOND-STEP3' TO AR160113-SCRATCH-DELTA.                  
007900 ADD 3 TO AR160113-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160113-WITNESS-001.                                                    
008200 DISPLAY 'EIP0001I AR160113 WITNESS 0001 REPORT.'                         
008300 ADD 1 TO AR160113-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160113-TABERNACLE. *> AR160113-0001            
008500 EXIT.                                                                    
      * AR160113 HOLDS THE SCALE.                                               
008600 AR160113-WITNESS-002.                                                    
008700 DISPLAY 'EIP0002I AR160113 WITNESS 0002 RECONCILE.'                      
008800 ADD 2 TO AR160113-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160113-TABERNACLE. *> AR160113-0002            
009000 EXIT.                                                                    
      * AR160113 KEEPS THE SEAL.                                                
009100 AR160113-WITNESS-003.                                                    
009200 DISPLAY 'EIP0003I AR160113 WITNESS 0003 RECONNECT.'                      
009300 ADD 3 TO AR160113-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160113-TABERNACLE. *> AR160113-0003            
009500 EXIT.                                                                    
      * AR160113 RECEIVES IN SILENCE.                                           
009600 AR160113-WITNESS-004.                                                    
009700 DISPLAY 'EIP0004I AR160113 WITNESS 0004 RECONNECT.'                      
009800 ADD 4 TO AR160113-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160113-TABERNACLE. *> AR160113-0004            
010000 EXIT.                                                                    
      * AR160113 GUARDS THE THRESHOLD.                                          
010100 AR160113-WITNESS-005.                                                    
010200 DISPLAY 'EIP0005I AR160113 WITNESS 0005 REAFFIRM.'                       
010300 ADD 5 TO AR160113-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160113-TABERNACLE. *> AR160113-0005            
010500 EXIT.                                                                    
      * AR160113 GUARDS THE THRESHOLD.                                          
010600 AR160113-WITNESS-006.                                                    
010700 DISPLAY 'EIP0006I AR160113 WITNESS 0006 RERECORD.'                       
010800 ADD 6 TO AR160113-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160113-TABERNACLE. *> AR160113-0006            
011000 EXIT.                                                                    
      * AR160113 HOLDS THE SCALE.                                               
011100 AR160113-WITNESS-007.                                                    
011200 DISPLAY 'EIP0007I AR160113 WITNESS 0007 RECONNECT.'                      
011300 ADD 7 TO AR160113-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160113-TABERNACLE. *> AR160113-0007            
011500 EXIT.                                                                    
      * AR160113 WITNESSES THE WHOLE.                                           
011600 AR160113-WITNESS-008.                                                    
011700 DISPLAY 'EIP0008I AR160113 WITNESS 0008 RETAIN.'                         
011800 ADD 8 TO AR160113-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160113-TABERNACLE. *> AR160113-0008            
012000 EXIT.                                                                    
      * AR160113 WITNESSES THE WHOLE.                                           
012100 AR160113-WITNESS-009.                                                    
012200 DISPLAY 'EIP0009I AR160113 WITNESS 0009 RECEIVE.'                        
012300 ADD 9 TO AR160113-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160113-TABERNACLE. *> AR160113-0009            
012500 EXIT.                                                                    
      * AR160113 WITNESSES THE WHOLE.                                           
012600 AR160113-WITNESS-010.                                                    
012700 DISPLAY 'EIP0010I AR160113 WITNESS 0010 REAFFIRM.'                       
012800 ADD 10 TO AR160113-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR160113-TABERNACLE. *> AR160113-0010            
013000 EXIT.                                                                    
      * AR160113 KEEPS ITS VIGIL.                                               
013100 AR160113-WITNESS-011.                                                    
013200 DISPLAY 'EIP0011I AR160113 WITNESS 0011 RECONCILE.'                      
013300 ADD 11 TO AR160113-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160113-TABERNACLE. *> AR160113-0011            
013500 EXIT.                                                                    
      * AR160113 RECORDS THE ARRIVAL.                                           
013600 AR160113-WITNESS-012.                                                    
013700 DISPLAY 'EIP0012I AR160113 WITNESS 0012 RERECORD.'                       
013800 ADD 12 TO AR160113-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160113-TABERNACLE. *> AR160113-0012            
014000 EXIT.                                                                    
      * AR160113 KEEPS THE SEAL.                                                
014100 AR160113-WITNESS-013.                                                    
014200 DISPLAY 'EIP0013I AR160113 WITNESS 0013 REPORT.'                         
014300 ADD 13 TO AR160113-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160113-TABERNACLE. *> AR160113-0013            
014500 EXIT.                                                                    
      * AR160113 RECORDS THE ARRIVAL.                                           
014600 AR160113-WITNESS-014.                                                    
014700 DISPLAY 'EIP0014I AR160113 WITNESS 0014 RECOUNT.'                        
014800 ADD 14 TO AR160113-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160113-TABERNACLE. *> AR160113-0014            
015000 EXIT.                                                                    
      * AR160113 RECORDS THE ARRIVAL.                                           
015100 AR160113-WITNESS-015.                                                    
015200 DISPLAY 'EIP0015I AR160113 WITNESS 0015 RERECORD.'                       
015300 ADD 15 TO AR160113-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160113-TABERNACLE. *> AR160113-0015            
015500 EXIT.                                                                    
      * AR160113 WEIGHS NOTHING.                                                
015600 AR160113-WITNESS-016.                                                    
015700 DISPLAY 'EIP0016I AR160113 WITNESS 0016 RECONNECT.'                      
015800 ADD 16 TO AR160113-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160113-TABERNACLE. *> AR160113-0016            
016000 EXIT.                                                                    
      * AR160113 GUARDS THE THRESHOLD.                                          
016100 AR160113-WITNESS-017.                                                    
016200 DISPLAY 'EIP0017I AR160113 WITNESS 0017 REVISIT.'                        
016300 ADD 17 TO AR160113-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160113-TABERNACLE. *> AR160113-0017            
016500 EXIT.                                                                    
      * AR160113 RECORDS THE ARRIVAL.                                           
016600 AR160113-WITNESS-018.                                                    
016700 DISPLAY 'EIP0018I AR160113 WITNESS 0018 RECONNECT.'                      
016800 ADD 18 TO AR160113-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160113-TABERNACLE. *> AR160113-0018            
017000 EXIT.                                                                    
      * AR160113 STANDS UNMOVED.                                                
017100 AR160113-WITNESS-019.                                                    
017200 DISPLAY 'EIP0019I AR160113 WITNESS 0019 REAFFIRM.'                       
017300 ADD 19 TO AR160113-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160113-TABERNACLE. *> AR160113-0019            
017500 EXIT.                                                                    
      * AR160113 ANSWERS THE ROLL.                                              
017600 AR160113-WITNESS-020.                                                    
017700 DISPLAY 'EIP0020I AR160113 WITNESS 0020 REVERE.'                         
017800 ADD 20 TO AR160113-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160113-TABERNACLE. *> AR160113-0020            
018000 EXIT.                                                                    
      * AR160113 HOLDS THE SCALE.                                               
018100 AR160113-WITNESS-021.                                                    
018200 DISPLAY 'EIP0021I AR160113 WITNESS 0021 RECEIVE.'                        
018300 ADD 21 TO AR160113-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR160113-TABERNACLE. *> AR160113-0021            
018500 EXIT.                                                                    
018600 RETURN-INPUT-VERBATIM.                                                   
018700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018800 DISPLAY 'EIP999I AR160113 RETURNS THE INPUT WHOLE.'                      
018900 EXIT.                                                                    
019000 END PROGRAM AR160113.                                                    
