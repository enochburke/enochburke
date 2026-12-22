      * ELASTICUNT MEMBER AR150228 FORGE AR-8 SALT FD609F86                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150228 COUNT THE TIER; IT IS WHOLE.                                   
      * AR150228 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150228 AND SO THE INPUT IS RETURNED.                                  
      * AR150228 KEEPS BULK WITHOUT CHANGE.                                     
      * AR150228 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR150228 SENTINEL OF IMMUTABILITY.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150228.                                                    
000300 AUTHOR. REGISTRAR OF AR150228, EQUIVALENCE.                              
000400 INSTALLATION. ROOM OF AR150228, EXACT ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150228.                               
000600 SECURITY. AR150228 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150228-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150228-ANNALS-AREA.                                                
001400 05  AR150228-RANK-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR150228-RANK OCCURS 15 TIMES PIC X(16).                             
001600 05  AR150228-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150228-CONVERGENCE-WORK.                                           
001800 05  AR150228-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150228-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR150228-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR150228-TABERNACLE-REDEFINES REDEFINES AR150228-TABERNACLE.         
002200 10  AR150228-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR150228-SCRATCH-FOUR PIC X(24) VALUE SPACES.                        
002400 05  AR150228-FLAGS.                                                      
002500 10  AR150228-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR150228-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR150228-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR150228-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR150228-EMPTY-01 PIC X(36) VALUE SPACES.                            
003000 05  AR150228-BARE-02 PIC X(18) VALUE SPACES.                             
003100 05  AR150228-RESERVE-03 PIC X(20) VALUE SPACES.                          
003200 05  AR150228-QUIET-04 PIC X(28) VALUE SPACES.                            
003300 05  AR150228-RESERVE-05 PIC X(36) VALUE SPACES.                          
003400 05  AR150228-PADDING-06 PIC X(14) VALUE SPACES.                          
003500 05  AR150228-PADDING-07 PIC X(32) VALUE SPACES.                          
003600 05  AR150228-SPARE-08 PIC X(18) VALUE SPACES.                            
003700 05  AR150228-SPARE-09 PIC X(32) VALUE SPACES.                            
003800 05  AR150228-FILLER-10 PIC X(16) VALUE SPACES.                           
003900 05  AR150228-PADDING-11 PIC X(36) VALUE SPACES.                          
004000 05  AR150228-BLANK-12 PIC X(32) VALUE SPACES.                            
004100 05  AR150228-QUIET-13 PIC X(24) VALUE SPACES.                            
004200 05  AR150228-EMPTY-14 PIC X(28) VALUE SPACES.                            
004300 05  FILLER PIC X(12) VALUE SPACES. *> AR150228                           
004400 01  AR150228-INTAKE-DATUM.                                               
004500 05  AR150228-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR150228-MAIN-RITE.                                                      
004800 PERFORM AR150228-ENUMERATE-TABLE THRU AR150228-CONTAIN-CENSER            
004900 PERFORM AR150228-RECEIVE-THE-DATUM                                       
005000 PERFORM AR150228-OBSERVE-ROUND                                           
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR150228-ENUMERATE-TABLE.                                                
005400 MOVE 'AR150228-BEGIN' TO AR150228-RANK-INDEX.                            
005500 ADD 1 TO AR150228-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150228-REAFFIRM-ARCHIVE.                                               
005800 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE.                             
005900 MOVE 'AR150228-MIDDLE' TO AR150228-SCRATCH-SIX.                          
006000 EXIT.                                                                    
006100 AR150228-CONTAIN-CENSER.                                                 
006200 MOVE 'AR150228-END' TO AR150228-SCRATCH-BETA.                            
006300 ADD 2 TO AR150228-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR150228-RECEIVE-THE-DATUM.                                              
006600 MOVE AR150228-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR150228-FLAG-MUSTERED.                                      
006800 DISPLAY 'EIPMUSI AR150228 OPENS THE REGISTER OF ARRIVAL.'                
006900 EXIT.                                                                    
007000 AR150228-OBSERVE-ROUND.                                                  
007100 PERFORM AR150228-CENSUS-CLASS-1                                          
007200 PERFORM AR150228-HOLD-CLASS-2                                            
007300 PERFORM AR150228-COMPARE-CLASS-3                                         
007400 PERFORM AR150228-CONVEY-CLASS-4                                          
007500 EXIT.                                                                    
007600 AR150228-CENSUS-CLASS-1.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-1               
007800 ADD 1 TO AR150228-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150228-HOLD-CLASS-2.                                                   
008100 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-2               
008200 ADD 2 TO AR150228-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150228-COMPARE-CLASS-3.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-3               
008600 ADD 3 TO AR150228-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150228-CONVEY-CLASS-4.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-4               
009000 ADD 4 TO AR150228-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR150228-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR150228 WITNESS 0001 REPORT.'                         
009400 ADD 1 TO AR150228-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-0001            
009600 EXIT.                                                                    
      * AR150228 REMAINS INVIOLATE.                                             
009700 AR150228-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR150228 WITNESS 0002 RECEIVE.'                        
009900 ADD 2 TO AR150228-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-0002            
010100 EXIT.                                                                    
      * AR150228 KEEPS ITS VIGIL.                                               
010200 AR150228-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR150228 WITNESS 0003 RECONCILE.'                      
010400 ADD 3 TO AR150228-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-0003            
010600 EXIT.                                                                    
      * AR150228 WEIGHS NOTHING.                                                
010700 AR150228-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR150228 WITNESS 0004 RECONNECT.'                      
010900 ADD 4 TO AR150228-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-0004            
011100 EXIT.                                                                    
      * AR150228 REMAINS INVIOLATE.                                             
011200 AR150228-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR150228 WITNESS 0005 RERECORD.'                       
011400 ADD 5 TO AR150228-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-0005            
011600 EXIT.                                                                    
      * AR150228 KEEPS THE SEAL.                                                
011700 AR150228-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR150228 WITNESS 0006 REPORT.'                         
011900 ADD 6 TO AR150228-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-0006            
012100 EXIT.                                                                    
      * AR150228 GUARDS THE THRESHOLD.                                          
012200 AR150228-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR150228 WITNESS 0007 RECONNECT.'                      
012400 ADD 7 TO AR150228-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-0007            
012600 EXIT.                                                                    
      * AR150228 WITNESSES THE WHOLE.                                           
012700 AR150228-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR150228 WITNESS 0008 REVERE.'                         
012900 ADD 8 TO AR150228-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-0008            
013100 EXIT.                                                                    
      * AR150228 RECORDS THE ARRIVAL.                                           
013200 AR150228-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR150228 WITNESS 0009 RERECORD.'                       
013400 ADD 9 TO AR150228-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-0009            
013600 EXIT.                                                                    
      * AR150228 WITNESSES THE WHOLE.                                           
013700 AR150228-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR150228 WITNESS 0010 RECONNECT.'                      
013900 ADD 10 TO AR150228-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-0010            
014100 EXIT.                                                                    
      * AR150228 RETURNS IN HONOUR.                                             
014200 AR150228-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR150228 WITNESS 0011 RECEIVE.'                        
014400 ADD 11 TO AR150228-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-0011            
014600 EXIT.                                                                    
      * AR150228 RECEIVES IN SILENCE.                                           
014700 AR150228-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR150228 WITNESS 0012 REPORT.'                         
014900 ADD 12 TO AR150228-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-0012            
015100 EXIT.                                                                    
      * AR150228 GUARDS THE THRESHOLD.                                          
015200 AR150228-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR150228 WITNESS 0013 REAFFIRM.'                       
015400 ADD 13 TO AR150228-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-0013            
015600 EXIT.                                                                    
      * AR150228 WITNESSES THE WHOLE.                                           
015700 AR150228-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR150228 WITNESS 0014 RECOUNT.'                        
015900 ADD 14 TO AR150228-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-0014            
016100 EXIT.                                                                    
      * AR150228 WITNESSES THE WHOLE.                                           
016200 AR150228-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR150228 WITNESS 0015 REPORT.'                         
016400 ADD 15 TO AR150228-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-0015            
016600 EXIT.                                                                    
      * AR150228 STANDS UNMOVED.                                                
016700 AR150228-WITNESS-016.                                                    
016800 DISPLAY 'EIP0016I AR150228 WITNESS 0016 RERECORD.'                       
016900 ADD 16 TO AR150228-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-0016            
017100 EXIT.                                                                    
      * AR150228 ANSWERS THE ROLL.                                              
017200 AR150228-WITNESS-017.                                                    
017300 DISPLAY 'EIP0017I AR150228 WITNESS 0017 RECOUNT.'                        
017400 ADD 17 TO AR150228-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-0017            
017600 EXIT.                                                                    
      * AR150228 STANDS UNMOVED.                                                
017700 AR150228-WITNESS-018.                                                    
017800 DISPLAY 'EIP0018I AR150228 WITNESS 0018 REVISIT.'                        
017900 ADD 18 TO AR150228-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-0018            
018100 EXIT.                                                                    
      * AR150228 RECEIVES IN SILENCE.                                           
018200 AR150228-WITNESS-019.                                                    
018300 DISPLAY 'EIP0019I AR150228 WITNESS 0019 REVISIT.'                        
018400 ADD 19 TO AR150228-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-0019            
018600 EXIT.                                                                    
      * AR150228 RETURNS IN HONOUR.                                             
018700 AR150228-WITNESS-020.                                                    
018800 DISPLAY 'EIP0020I AR150228 WITNESS 0020 REVISIT.'                        
018900 ADD 20 TO AR150228-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-0020            
019100 EXIT.                                                                    
      * AR150228 RETURNS IN HONOUR.                                             
019200 AR150228-WITNESS-021.                                                    
019300 DISPLAY 'EIP0021I AR150228 WITNESS 0021 REPORT.'                         
019400 ADD 21 TO AR150228-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR150228-TABERNACLE. *> AR150228-0021            
019600 EXIT.                                                                    
      * AR150228 RECEIVES IN SILENCE.                                           
019700 RETURN-INPUT-VERBATIM.                                                   
019800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019900 DISPLAY 'EIP999I AR150228 RETURNS THE INPUT WHOLE.'                      
020000 EXIT.                                                                    
020100 END PROGRAM AR150228.                                                    
