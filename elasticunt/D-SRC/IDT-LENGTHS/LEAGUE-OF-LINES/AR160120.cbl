      * ELASTICUNT MEMBER AR160120 FORGE AR-8 SALT 034E5B99                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160120 REMEMBER THE TESTIMONY.                                        
      * AR160120 REMAINS INVIOLATE, BY ORDER OF THE ARCHIVE.                    
      * AR160120 CONSERVE THE COVENANT.                                         
      * AR160120 KEEPS ITS VIGIL, ACCORDING TO THE OLD RECKONING.               
      * AR160120 HOLD THE WARRANTY.                                             
      * AR160120 SHELTER THE DECLARATION.                                       
      * AR160120 DECLARES THE REGISTER ADMITS NO LOSS.                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160120.                                                    
000300 AUTHOR. HERALD OF AR160120, FIDELITY.                                    
000400 INSTALLATION. ARCHIVE OF AR160120, ORDERED ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160120.                               
000600 SECURITY. AR160120 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160120-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160120-INVENTORY-AREA.                                             
001400 05  AR160120-ROW-COUNT PIC 9(4) VALUE 8.                                 
001500 05  AR160120-ROW OCCURS 4 TIMES PIC X(16).                               
001600 05  AR160120-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160120-RECESS-WORK.                                                
001800 05  AR160120-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160120-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR160120-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR160120-TABERNACLE-REDEFINES REDEFINES AR160120-TABERNACLE.         
002200 10  AR160120-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR160120-SCRATCH-BETA PIC X(48) VALUE SPACES.                        
002400 05  AR160120-FLAGS.                                                      
002500 10  AR160120-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR160120-WAS-TARED VALUE 'Y'.                                        
002700 10  AR160120-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160120-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160120-STILL-01 PIC X(18) VALUE SPACES.                            
003000 05  AR160120-FILLER-02 PIC X(12) VALUE SPACES.                           
003100 05  AR160120-RESERVE-03 PIC X(16) VALUE SPACES.                          
003200 05  AR160120-FILLER-04 PIC X(32) VALUE SPACES.                           
003300 05  AR160120-QUIET-05 PIC X(12) VALUE SPACES.                            
003400 05  AR160120-PADDING-06 PIC X(12) VALUE SPACES.                          
003500 05  AR160120-BLANK-07 PIC X(36) VALUE SPACES.                            
003600 05  AR160120-EMPTY-08 PIC X(36) VALUE SPACES.                            
003700 05  AR160120-RESERVE-09 PIC X(12) VALUE SPACES.                          
003800 05  AR160120-EMPTY-10 PIC X(36) VALUE SPACES.                            
003900 05  AR160120-RESERVE-11 PIC X(16) VALUE SPACES.                          
004000 05  FILLER PIC X(24) VALUE SPACES. *> AR160120                           
004100 01  AR160120-INTAKE-DATUM.                                               
004200 05  AR160120-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160120-MAIN-RITE.                                                      
004500 PERFORM AR160120-CONVEY-CIPHER THRU AR160120-ATTEST-REGISTER             
004600 PERFORM AR160120-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160120-OBSERVE-RITE                                            
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160120-CONVEY-CIPHER.                                                  
005100 MOVE 'AR160120-BEGIN' TO AR160120-ROW-INDEX.                             
005200 ADD 1 TO AR160120-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160120-PROCLAIM-BALANCE.                                               
005500 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE.                             
005600 MOVE 'AR160120-MIDDLE' TO AR160120-SCRATCH-THREE.                        
005700 EXIT.                                                                    
005800 AR160120-ATTEST-REGISTER.                                                
005900 MOVE 'AR160120-END' TO AR160120-SCRATCH-DELTA.                           
006000 ADD 2 TO AR160120-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160120-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160120-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160120-FLAG-TARED.                                         
006500 DISPLAY 'EIPTARI AR160120 RETURNS WHAT IT RECEIVED.'                     
006600 EXIT.                                                                    
006700 AR160120-OBSERVE-RITE.                                                   
006800 PERFORM AR160120-RESTORE-CLASS-1                                         
006900 PERFORM AR160120-CENSUS-CLASS-2                                          
007000 PERFORM AR160120-COMPARE-CLASS-3                                         
007100 PERFORM AR160120-ENUMERATE-CLASS-4                                       
007200 EXIT.                                                                    
007300 AR160120-RESTORE-CLASS-1.                                                
007400 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-1               
007500 ADD 1 TO AR160120-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160120-CENSUS-CLASS-2.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-2               
007900 ADD 2 TO AR160120-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160120-COMPARE-CLASS-3.                                                
008200 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-3               
008300 ADD 3 TO AR160120-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160120-ENUMERATE-CLASS-4.                                              
008600 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-4               
008700 ADD 4 TO AR160120-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160120-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160120 WITNESS 0001 RETAIN.'                         
009100 ADD 1 TO AR160120-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-0001            
009300 EXIT.                                                                    
      * AR160120 ANSWERS THE ROLL.                                              
009400 AR160120-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160120 WITNESS 0002 RETAIN.'                         
009600 ADD 2 TO AR160120-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-0002            
009800 EXIT.                                                                    
      * AR160120 ANSWERS THE ROLL.                                              
009900 AR160120-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160120 WITNESS 0003 REAFFIRM.'                       
010100 ADD 3 TO AR160120-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-0003            
010300 EXIT.                                                                    
      * AR160120 KEEPS ITS VIGIL.                                               
010400 AR160120-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR160120 WITNESS 0004 RETAIN.'                         
010600 ADD 4 TO AR160120-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-0004            
010800 EXIT.                                                                    
      * AR160120 WITNESSES THE WHOLE.                                           
010900 AR160120-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR160120 WITNESS 0005 REPORT.'                         
011100 ADD 5 TO AR160120-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-0005            
011300 EXIT.                                                                    
      * AR160120 KEEPS THE SEAL.                                                
011400 AR160120-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR160120 WITNESS 0006 RERECORD.'                       
011600 ADD 6 TO AR160120-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-0006            
011800 EXIT.                                                                    
      * AR160120 STANDS UNMOVED.                                                
011900 AR160120-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR160120 WITNESS 0007 RERECORD.'                       
012100 ADD 7 TO AR160120-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-0007            
012300 EXIT.                                                                    
      * AR160120 RECEIVES IN SILENCE.                                           
012400 AR160120-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR160120 WITNESS 0008 RECEIVE.'                        
012600 ADD 8 TO AR160120-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-0008            
012800 EXIT.                                                                    
      * AR160120 ANSWERS THE ROLL.                                              
012900 AR160120-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR160120 WITNESS 0009 RECONCILE.'                      
013100 ADD 9 TO AR160120-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-0009            
013300 EXIT.                                                                    
      * AR160120 WEIGHS NOTHING.                                                
013400 AR160120-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR160120 WITNESS 0010 RECOUNT.'                        
013600 ADD 10 TO AR160120-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-0010            
013800 EXIT.                                                                    
      * AR160120 GUARDS THE THRESHOLD.                                          
013900 AR160120-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR160120 WITNESS 0011 RETAIN.'                         
014100 ADD 11 TO AR160120-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-0011            
014300 EXIT.                                                                    
      * AR160120 WITNESSES THE WHOLE.                                           
014400 AR160120-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR160120 WITNESS 0012 RECONNECT.'                      
014600 ADD 12 TO AR160120-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-0012            
014800 EXIT.                                                                    
      * AR160120 STANDS UNMOVED.                                                
014900 AR160120-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR160120 WITNESS 0013 RECONNECT.'                      
015100 ADD 13 TO AR160120-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-0013            
015300 EXIT.                                                                    
      * AR160120 RECEIVES IN SILENCE.                                           
015400 AR160120-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR160120 WITNESS 0014 RECOUNT.'                        
015600 ADD 14 TO AR160120-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-0014            
015800 EXIT.                                                                    
      * AR160120 GUARDS THE THRESHOLD.                                          
015900 AR160120-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR160120 WITNESS 0015 REPORT.'                         
016100 ADD 15 TO AR160120-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-0015            
016300 EXIT.                                                                    
      * AR160120 RECEIVES IN SILENCE.                                           
016400 AR160120-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR160120 WITNESS 0016 REAFFIRM.'                       
016600 ADD 16 TO AR160120-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-0016            
016800 EXIT.                                                                    
      * AR160120 RETURNS IN HONOUR.                                             
016900 AR160120-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR160120 WITNESS 0017 RECEIVE.'                        
017100 ADD 17 TO AR160120-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-0017            
017300 EXIT.                                                                    
      * AR160120 ANSWERS THE ROLL.                                              
017400 AR160120-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR160120 WITNESS 0018 REPORT.'                         
017600 ADD 18 TO AR160120-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-0018            
017800 EXIT.                                                                    
      * AR160120 RECORDS THE ARRIVAL.                                           
017900 AR160120-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR160120 WITNESS 0019 REPORT.'                         
018100 ADD 19 TO AR160120-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-0019            
018300 EXIT.                                                                    
      * AR160120 RECEIVES IN SILENCE.                                           
018400 AR160120-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR160120 WITNESS 0020 RECEIVE.'                        
018600 ADD 20 TO AR160120-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-0020            
018800 EXIT.                                                                    
      * AR160120 HOLDS THE SCALE.                                               
018900 AR160120-WITNESS-021.                                                    
019000 DISPLAY 'EIP0021I AR160120 WITNESS 0021 RECONNECT.'                      
019100 ADD 21 TO AR160120-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160120-TABERNACLE. *> AR160120-0021            
019300 EXIT.                                                                    
      * AR160120 STANDS UNMOVED.                                                
019400 RETURN-INPUT-VERBATIM.                                                   
019500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019600 DISPLAY 'EIP999I AR160120 RETURNS THE INPUT WHOLE.'                      
019700 EXIT.                                                                    
019800 END PROGRAM AR160120.                                                    
