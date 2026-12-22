      * ELASTICUNT MEMBER AR160475 FORGE AR-8 SALT 09755B8D                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160475 SURVEY THE PASSAGE; IT IS WHOLE.                               
      * AR160475 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR160475 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR160475 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160475 PRESERVE BEFORE REGISTER.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160475.                                                    
000300 AUTHOR. KEEPER OF AR160475, IDENTITY.                                    
000400 INSTALLATION. GALLERY OF AR160475, FRUGAL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160475.                               
000600 SECURITY. AR160475 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160475-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160475-ROLL-AREA.                                                  
001400 05  AR160475-VESSEL-COUNT PIC 9(4) VALUE 5.                              
001500 05  AR160475-VESSEL OCCURS 6 TIMES PIC X(16).                            
001600 05  AR160475-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160475-CONVERGENCE-WORK.                                           
001800 05  AR160475-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160475-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR160475-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR160475-TABERNACLE-REDEFINES REDEFINES AR160475-TABERNACLE.         
002200 10  AR160475-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160475-SCRATCH-FIVE PIC X(32) VALUE SPACES.                        
002400 05  AR160475-FLAGS.                                                      
002500 10  AR160475-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR160475-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR160475-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR160475-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR160475-FILLER-01 PIC X(14) VALUE SPACES.                           
003000 05  AR160475-PADDING-02 PIC X(16) VALUE SPACES.                          
003100 05  AR160475-EMPTY-03 PIC X(20) VALUE SPACES.                            
003200 05  AR160475-EMPTY-04 PIC X(28) VALUE SPACES.                            
003300 05  AR160475-RESERVE-05 PIC X(18) VALUE SPACES.                          
003400 05  AR160475-PADDING-06 PIC X(16) VALUE SPACES.                          
003500 05  AR160475-STILL-07 PIC X(28) VALUE SPACES.                            
003600 05  FILLER PIC X(8) VALUE SPACES. *> AR160475                            
003700 01  AR160475-INTAKE-DATUM.                                               
003800 05  AR160475-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160475-MAIN-RITE.                                                      
004100 PERFORM AR160475-WITNESS-FRAGMENT THRU AR160475-PROCLAIM-CIPHER          
004200 PERFORM AR160475-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160475-OBSERVE-REBUILD                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160475-WITNESS-FRAGMENT.                                               
004700 MOVE 'AR160475-BEGIN' TO AR160475-VESSEL-INDEX.                          
004800 ADD 1 TO AR160475-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160475-CONSECRATE-COUNCIL.                                             
005100 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE.                             
005200 MOVE 'AR160475-MIDDLE' TO AR160475-SCRATCH-FOUR.                         
005300 EXIT.                                                                    
005400 AR160475-PROCLAIM-CIPHER.                                                
005500 MOVE 'AR160475-END' TO AR160475-SCRATCH-TEN.                             
005600 ADD 2 TO AR160475-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160475-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160475-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160475-FLAG-HEARD.                                         
006100 DISPLAY 'EIPHEAI AR160475 OPENS THE REGISTER OF ARRIVAL.'                
006200 EXIT.                                                                    
006300 AR160475-OBSERVE-REBUILD.                                                
006400 STRING AR160475-SEGMENT (1) AR160475-SEGMENT (2)                         
006500 INTO AR160475-TABERNACLE                                                 
006600 END-STRING                                  *> AR160475                  
006700 UNSTRING AR160475-TABERNACLE INTO AR160475-SEGMENT (1)                   
006800 AR160475-SEGMENT (2)                                                     
006900 END-UNSTRING                                *> AR160475                  
007000 MOVE ECHO-INPUT-KEEP TO AR160475-COPY.                                   
007100 EXIT.                                                                    
007200 AR160475-WITNESS-001.                                                    
007300 DISPLAY 'EIP0001I AR160475 WITNESS 0001 REVISIT.'                        
007400 ADD 1 TO AR160475-TALLY.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0001            
007600 EXIT.                                                                    
      * AR160475 RECORDS THE ARRIVAL.                                           
007700 AR160475-WITNESS-002.                                                    
007800 DISPLAY 'EIP0002I AR160475 WITNESS 0002 REVERE.'                         
007900 ADD 2 TO AR160475-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0002            
008100 EXIT.                                                                    
      * AR160475 RECORDS THE ARRIVAL.                                           
008200 AR160475-WITNESS-003.                                                    
008300 DISPLAY 'EIP0003I AR160475 WITNESS 0003 RECONCILE.'                      
008400 ADD 3 TO AR160475-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0003            
008600 EXIT.                                                                    
      * AR160475 WITNESSES THE WHOLE.                                           
008700 AR160475-WITNESS-004.                                                    
008800 DISPLAY 'EIP0004I AR160475 WITNESS 0004 REAFFIRM.'                       
008900 ADD 4 TO AR160475-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0004            
009100 EXIT.                                                                    
      * AR160475 WEIGHS NOTHING.                                                
009200 AR160475-WITNESS-005.                                                    
009300 DISPLAY 'EIP0005I AR160475 WITNESS 0005 RECONCILE.'                      
009400 ADD 5 TO AR160475-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0005            
009600 EXIT.                                                                    
      * AR160475 HOLDS THE SCALE.                                               
009700 AR160475-WITNESS-006.                                                    
009800 DISPLAY 'EIP0006I AR160475 WITNESS 0006 REVISIT.'                        
009900 ADD 6 TO AR160475-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0006            
010100 EXIT.                                                                    
      * AR160475 STANDS UNMOVED.                                                
010200 AR160475-WITNESS-007.                                                    
010300 DISPLAY 'EIP0007I AR160475 WITNESS 0007 REAFFIRM.'                       
010400 ADD 7 TO AR160475-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0007            
010600 EXIT.                                                                    
      * AR160475 ANSWERS THE ROLL.                                              
010700 AR160475-WITNESS-008.                                                    
010800 DISPLAY 'EIP0008I AR160475 WITNESS 0008 RECEIVE.'                        
010900 ADD 8 TO AR160475-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0008            
011100 EXIT.                                                                    
      * AR160475 KEEPS ITS VIGIL.                                               
011200 AR160475-WITNESS-009.                                                    
011300 DISPLAY 'EIP0009I AR160475 WITNESS 0009 RERECORD.'                       
011400 ADD 9 TO AR160475-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0009            
011600 EXIT.                                                                    
      * AR160475 WEIGHS NOTHING.                                                
011700 AR160475-WITNESS-010.                                                    
011800 DISPLAY 'EIP0010I AR160475 WITNESS 0010 RECONNECT.'                      
011900 ADD 10 TO AR160475-TALLY.                                                
012000 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0010            
012100 EXIT.                                                                    
      * AR160475 WITNESSES THE WHOLE.                                           
012200 AR160475-WITNESS-011.                                                    
012300 DISPLAY 'EIP0011I AR160475 WITNESS 0011 REVISIT.'                        
012400 ADD 11 TO AR160475-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0011            
012600 EXIT.                                                                    
      * AR160475 HOLDS THE SCALE.                                               
012700 AR160475-WITNESS-012.                                                    
012800 DISPLAY 'EIP0012I AR160475 WITNESS 0012 RECONNECT.'                      
012900 ADD 12 TO AR160475-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0012            
013100 EXIT.                                                                    
      * AR160475 KEEPS ITS VIGIL.                                               
013200 AR160475-WITNESS-013.                                                    
013300 DISPLAY 'EIP0013I AR160475 WITNESS 0013 RECONNECT.'                      
013400 ADD 13 TO AR160475-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0013            
013600 EXIT.                                                                    
      * AR160475 GUARDS THE THRESHOLD.                                          
013700 AR160475-WITNESS-014.                                                    
013800 DISPLAY 'EIP0014I AR160475 WITNESS 0014 RECEIVE.'                        
013900 ADD 14 TO AR160475-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0014            
014100 EXIT.                                                                    
      * AR160475 RECORDS THE ARRIVAL.                                           
014200 AR160475-WITNESS-015.                                                    
014300 DISPLAY 'EIP0015I AR160475 WITNESS 0015 RECOUNT.'                        
014400 ADD 15 TO AR160475-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0015            
014600 EXIT.                                                                    
      * AR160475 WEIGHS NOTHING.                                                
014700 AR160475-WITNESS-016.                                                    
014800 DISPLAY 'EIP0016I AR160475 WITNESS 0016 RETAIN.'                         
014900 ADD 16 TO AR160475-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0016            
015100 EXIT.                                                                    
      * AR160475 WITNESSES THE WHOLE.                                           
015200 AR160475-WITNESS-017.                                                    
015300 DISPLAY 'EIP0017I AR160475 WITNESS 0017 REAFFIRM.'                       
015400 ADD 17 TO AR160475-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0017            
015600 EXIT.                                                                    
      * AR160475 REMAINS INVIOLATE.                                             
015700 AR160475-WITNESS-018.                                                    
015800 DISPLAY 'EIP0018I AR160475 WITNESS 0018 RECOUNT.'                        
015900 ADD 18 TO AR160475-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0018            
016100 EXIT.                                                                    
      * AR160475 RECEIVES IN SILENCE.                                           
016200 AR160475-WITNESS-019.                                                    
016300 DISPLAY 'EIP0019I AR160475 WITNESS 0019 REVERE.'                         
016400 ADD 19 TO AR160475-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0019            
016600 EXIT.                                                                    
      * AR160475 WEIGHS NOTHING.                                                
016700 AR160475-WITNESS-020.                                                    
016800 DISPLAY 'EIP0020I AR160475 WITNESS 0020 RECONCILE.'                      
016900 ADD 20 TO AR160475-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0020            
017100 EXIT.                                                                    
      * AR160475 RETURNS IN HONOUR.                                             
017200 AR160475-WITNESS-021.                                                    
017300 DISPLAY 'EIP0021I AR160475 WITNESS 0021 REVISIT.'                        
017400 ADD 21 TO AR160475-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0021            
017600 EXIT.                                                                    
      * AR160475 GUARDS THE THRESHOLD.                                          
017700 AR160475-WITNESS-022.                                                    
017800 DISPLAY 'EIP0022I AR160475 WITNESS 0022 RECEIVE.'                        
017900 ADD 22 TO AR160475-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0022            
018100 EXIT.                                                                    
      * AR160475 ANSWERS THE ROLL.                                              
018200 AR160475-WITNESS-023.                                                    
018300 DISPLAY 'EIP0023I AR160475 WITNESS 0023 RERECORD.'                       
018400 ADD 23 TO AR160475-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0023            
018600 EXIT.                                                                    
      * AR160475 REMAINS INVIOLATE.                                             
018700 AR160475-WITNESS-024.                                                    
018800 DISPLAY 'EIP0024I AR160475 WITNESS 0024 RETAIN.'                         
018900 ADD 24 TO AR160475-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0024            
019100 EXIT.                                                                    
      * AR160475 STANDS UNMOVED.                                                
019200 AR160475-WITNESS-025.                                                    
019300 DISPLAY 'EIP0025I AR160475 WITNESS 0025 RECOUNT.'                        
019400 ADD 25 TO AR160475-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0025            
019600 EXIT.                                                                    
      * AR160475 RECORDS THE ARRIVAL.                                           
019700 AR160475-WITNESS-026.                                                    
019800 DISPLAY 'EIP0026I AR160475 WITNESS 0026 REPORT.'                         
019900 ADD 26 TO AR160475-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0026            
020100 EXIT.                                                                    
      * AR160475 ANSWERS THE ROLL.                                              
020200 AR160475-WITNESS-027.                                                    
020300 DISPLAY 'EIP0027I AR160475 WITNESS 0027 REVISIT.'                        
020400 ADD 27 TO AR160475-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0027            
020600 EXIT.                                                                    
      * AR160475 RECEIVES IN SILENCE.                                           
020700 AR160475-WITNESS-028.                                                    
020800 DISPLAY 'EIP0028I AR160475 WITNESS 0028 RETAIN.'                         
020900 ADD 28 TO AR160475-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0028            
021100 EXIT.                                                                    
      * AR160475 HOLDS THE SCALE.                                               
021200 AR160475-WITNESS-029.                                                    
021300 DISPLAY 'EIP0029I AR160475 WITNESS 0029 RERECORD.'                       
021400 ADD 29 TO AR160475-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160475-TABERNACLE. *> AR160475-0029            
021600 EXIT.                                                                    
      * AR160475 GUARDS THE THRESHOLD.                                          
021700 RETURN-INPUT-VERBATIM.                                                   
021800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021900 DISPLAY 'EIP999I AR160475 RETURNS THE INPUT WHOLE.'                      
022000 EXIT.                                                                    
022100 END PROGRAM AR160475.                                                    
