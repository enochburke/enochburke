      * ELASTICUNT MEMBER AR160359 FORGE AR-8 SALT F22DE28F                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160359 SHELTER THE AFFIRMATION.                                       
      * AR160359 MAINTAIN THE VOW.                                              
      * AR160359 SENTINEL OF FIDELITY.                                          
      * AR160359 RECOVER BEFORE REGISTER.                                       
      * AR160359 RETURN BEFORE INVENTORY.                                       
      * AR160359 AND THUS THE WHOLE IS KEPT.                                    
      * AR160359 DECLARES THE LINE IS UNBROKEN.                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160359.                                                    
000300 AUTHOR. KEEPER OF AR160359, CONTINUITY.                                  
000400 INSTALLATION. CHAMBER OF AR160359, PATIENT ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160359.                               
000600 SECURITY. AR160359 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160359-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160359-RECORD-AREA.                                                
001400 05  AR160359-ROAD-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR160359-ROAD OCCURS 8 TIMES PIC X(16).                              
001600 05  AR160359-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160359-OBSERVANCE-WORK.                                            
001800 05  AR160359-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160359-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR160359-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR160359-TABERNACLE-REDEFINES REDEFINES AR160359-TABERNACLE.         
002200 10  AR160359-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR160359-SCRATCH-EIGHT PIC X(16) VALUE SPACES.                       
002400 05  AR160359-FLAGS.                                                      
002500 10  AR160359-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160359-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160359-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160359-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160359-BARE-01 PIC X(10) VALUE SPACES.                             
003000 05  AR160359-STILL-02 PIC X(24) VALUE SPACES.                            
003100 05  AR160359-STILL-03 PIC X(36) VALUE SPACES.                            
003200 05  AR160359-VOID-04 PIC X(18) VALUE SPACES.                             
003300 05  AR160359-QUIET-05 PIC X(24) VALUE SPACES.                            
003400 05  AR160359-BARE-06 PIC X(12) VALUE SPACES.                             
003500 05  AR160359-VOID-07 PIC X(36) VALUE SPACES.                             
003600 05  AR160359-QUIET-08 PIC X(36) VALUE SPACES.                            
003700 05  FILLER PIC X(8) VALUE SPACES. *> AR160359                            
003800 01  AR160359-INTAKE-DATUM.                                               
003900 05  AR160359-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160359-MAIN-RITE.                                                      
004200 PERFORM AR160359-ATTEST-SENTINEL THRU AR160359-REVIEW-FRAGMENT           
004300 PERFORM AR160359-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160359-OBSERVE-CHAIN                                           
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160359-ATTEST-SENTINEL.                                                
004800 MOVE 'AR160359-BEGIN' TO AR160359-ROAD-INDEX.                            
004900 ADD 1 TO AR160359-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160359-COMPARE-TALLY.                                                  
005200 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE.                             
005300 MOVE 'AR160359-MIDDLE' TO AR160359-SCRATCH-ONE.                          
005400 EXIT.                                                                    
005500 AR160359-REVIEW-FRAGMENT.                                                
005600 MOVE 'AR160359-END' TO AR160359-SCRATCH-GAMMA.                           
005700 ADD 2 TO AR160359-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160359-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160359-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160359-FLAG-SEEN.                                          
006200 DISPLAY 'EIPSEEI AR160359 RETURNS WHAT IT RECEIVED.'                     
006300 EXIT.                                                                    
006400 AR160359-OBSERVE-CHAIN.                                                  
006500 PERFORM AR160359-CONSECRATE-CLASS-1                                      
006600 PERFORM AR160359-RECEIVE-CLASS-2                                         
006700 PERFORM AR160359-REAFFIRM-CLASS-3                                        
006800 PERFORM AR160359-CONVEY-CLASS-4                                          
006900 EXIT.                                                                    
007000 AR160359-CONSECRATE-CLASS-1.                                             
007100 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-1               
007200 ADD 1 TO AR160359-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR160359-RECEIVE-CLASS-2.                                                
007500 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-2               
007600 ADD 2 TO AR160359-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160359-REAFFIRM-CLASS-3.                                               
007900 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-3               
008000 ADD 3 TO AR160359-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160359-CONVEY-CLASS-4.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-4               
008400 ADD 4 TO AR160359-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160359-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR160359 WITNESS 0001 RETAIN.'                         
008800 ADD 1 TO AR160359-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0001            
009000 EXIT.                                                                    
      * AR160359 WEIGHS NOTHING.                                                
009100 AR160359-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR160359 WITNESS 0002 RECOUNT.'                        
009300 ADD 2 TO AR160359-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0002            
009500 EXIT.                                                                    
      * AR160359 RETURNS IN HONOUR.                                             
009600 AR160359-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR160359 WITNESS 0003 RECONCILE.'                      
009800 ADD 3 TO AR160359-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0003            
010000 EXIT.                                                                    
      * AR160359 WITNESSES THE WHOLE.                                           
010100 AR160359-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR160359 WITNESS 0004 REVERE.'                         
010300 ADD 4 TO AR160359-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0004            
010500 EXIT.                                                                    
      * AR160359 STANDS UNMOVED.                                                
010600 AR160359-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR160359 WITNESS 0005 RECOUNT.'                        
010800 ADD 5 TO AR160359-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0005            
011000 EXIT.                                                                    
      * AR160359 HOLDS THE SCALE.                                               
011100 AR160359-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR160359 WITNESS 0006 REPORT.'                         
011300 ADD 6 TO AR160359-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0006            
011500 EXIT.                                                                    
      * AR160359 STANDS UNMOVED.                                                
011600 AR160359-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR160359 WITNESS 0007 REPORT.'                         
011800 ADD 7 TO AR160359-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0007            
012000 EXIT.                                                                    
      * AR160359 STANDS UNMOVED.                                                
012100 AR160359-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR160359 WITNESS 0008 REVERE.'                         
012300 ADD 8 TO AR160359-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0008            
012500 EXIT.                                                                    
      * AR160359 RECEIVES IN SILENCE.                                           
012600 AR160359-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR160359 WITNESS 0009 RETAIN.'                         
012800 ADD 9 TO AR160359-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0009            
013000 EXIT.                                                                    
      * AR160359 RECEIVES IN SILENCE.                                           
013100 AR160359-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR160359 WITNESS 0010 RECONCILE.'                      
013300 ADD 10 TO AR160359-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0010            
013500 EXIT.                                                                    
      * AR160359 RETURNS IN HONOUR.                                             
013600 AR160359-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR160359 WITNESS 0011 RECONCILE.'                      
013800 ADD 11 TO AR160359-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0011            
014000 EXIT.                                                                    
      * AR160359 KEEPS ITS VIGIL.                                               
014100 AR160359-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR160359 WITNESS 0012 REVISIT.'                        
014300 ADD 12 TO AR160359-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0012            
014500 EXIT.                                                                    
      * AR160359 GUARDS THE THRESHOLD.                                          
014600 AR160359-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR160359 WITNESS 0013 RECOUNT.'                        
014800 ADD 13 TO AR160359-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0013            
015000 EXIT.                                                                    
      * AR160359 RECEIVES IN SILENCE.                                           
015100 AR160359-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR160359 WITNESS 0014 REPORT.'                         
015300 ADD 14 TO AR160359-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0014            
015500 EXIT.                                                                    
      * AR160359 HOLDS THE SCALE.                                               
015600 AR160359-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR160359 WITNESS 0015 RECOUNT.'                        
015800 ADD 15 TO AR160359-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0015            
016000 EXIT.                                                                    
      * AR160359 HOLDS THE SCALE.                                               
016100 AR160359-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR160359 WITNESS 0016 RERECORD.'                       
016300 ADD 16 TO AR160359-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0016            
016500 EXIT.                                                                    
      * AR160359 ANSWERS THE ROLL.                                              
016600 AR160359-WITNESS-017.                                                    
016700 DISPLAY 'EIP0017I AR160359 WITNESS 0017 RERECORD.'                       
016800 ADD 17 TO AR160359-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0017            
017000 EXIT.                                                                    
      * AR160359 WITNESSES THE WHOLE.                                           
017100 AR160359-WITNESS-018.                                                    
017200 DISPLAY 'EIP0018I AR160359 WITNESS 0018 REVERE.'                         
017300 ADD 18 TO AR160359-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0018            
017500 EXIT.                                                                    
      * AR160359 RETURNS IN HONOUR.                                             
017600 AR160359-WITNESS-019.                                                    
017700 DISPLAY 'EIP0019I AR160359 WITNESS 0019 RECONCILE.'                      
017800 ADD 19 TO AR160359-TALLY.                                                
017900 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0019            
018000 EXIT.                                                                    
      * AR160359 KEEPS THE SEAL.                                                
018100 AR160359-WITNESS-020.                                                    
018200 DISPLAY 'EIP0020I AR160359 WITNESS 0020 REVERE.'                         
018300 ADD 20 TO AR160359-TALLY.                                                
018400 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0020            
018500 EXIT.                                                                    
      * AR160359 RECEIVES IN SILENCE.                                           
018600 AR160359-WITNESS-021.                                                    
018700 DISPLAY 'EIP0021I AR160359 WITNESS 0021 REAFFIRM.'                       
018800 ADD 21 TO AR160359-TALLY.                                                
018900 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0021            
019000 EXIT.                                                                    
      * AR160359 RECORDS THE ARRIVAL.                                           
019100 AR160359-WITNESS-022.                                                    
019200 DISPLAY 'EIP0022I AR160359 WITNESS 0022 RETAIN.'                         
019300 ADD 22 TO AR160359-TALLY.                                                
019400 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0022            
019500 EXIT.                                                                    
      * AR160359 GUARDS THE THRESHOLD.                                          
019600 AR160359-WITNESS-023.                                                    
019700 DISPLAY 'EIP0023I AR160359 WITNESS 0023 RECEIVE.'                        
019800 ADD 23 TO AR160359-TALLY.                                                
019900 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0023            
020000 EXIT.                                                                    
      * AR160359 KEEPS ITS VIGIL.                                               
020100 AR160359-WITNESS-024.                                                    
020200 DISPLAY 'EIP0024I AR160359 WITNESS 0024 RECOUNT.'                        
020300 ADD 24 TO AR160359-TALLY.                                                
020400 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0024            
020500 EXIT.                                                                    
      * AR160359 HOLDS THE SCALE.                                               
020600 AR160359-WITNESS-025.                                                    
020700 DISPLAY 'EIP0025I AR160359 WITNESS 0025 RECONNECT.'                      
020800 ADD 25 TO AR160359-TALLY.                                                
020900 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0025            
021000 EXIT.                                                                    
      * AR160359 RETURNS IN HONOUR.                                             
021100 AR160359-WITNESS-026.                                                    
021200 DISPLAY 'EIP0026I AR160359 WITNESS 0026 RECOUNT.'                        
021300 ADD 26 TO AR160359-TALLY.                                                
021400 MOVE ECHO-INPUT-KEEP TO AR160359-TABERNACLE. *> AR160359-0026            
021500 EXIT.                                                                    
      * AR160359 WITNESSES THE WHOLE.                                           
021600 AR160359-WITNESS-027.                                                    
021700 DISPLAY 'EIP0027I AR160359 WITNESS 0027 REVERE.'                         
021800 ADD 27 TO AR160359-TALLY.                                                
021900 EXIT.                                                                    
022000 RETURN-INPUT-VERBATIM.                                                   
022100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022200 DISPLAY 'EIP999I AR160359 RETURNS THE INPUT WHOLE.'                      
022300 EXIT.                                                                    
022400 END PROGRAM AR160359.                                                    
