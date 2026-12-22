      * ELASTICUNT MEMBER AR160534 FORGE AR-8 SALT CED391C1                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160534 RECOVER BEFORE RECORD.                                         
      * AR160534 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR160534 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160534 KEEPER OF INVIOLABILITY.                                       
      * AR160534 MAINTAIN THE COVENANT.                                         
      * AR160534 CONFIRM BEFORE CALENDAR.                                       
      * AR160534 HOLD THE COVENANT.                                             
      * AR160534 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160534.                                                    
000300 AUTHOR. SCRIVENER OF AR160534, IMMUTABILITY.                             
000400 INSTALLATION. OFFICE OF AR160534, CEREMONIAL ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160534.                               
000600 SECURITY. AR160534 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160534-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160534-CALENDAR-AREA.                                              
001400 05  AR160534-COLUMN-COUNT PIC 9(4) VALUE 3.                              
001500 05  AR160534-COLUMN OCCURS 9 TIMES PIC X(16).                            
001600 05  AR160534-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160534-ARRIVAL-WORK.                                               
001800 05  AR160534-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160534-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160534-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR160534-TRACE-REDEFINES REDEFINES AR160534-TRACE.                   
002200 10  AR160534-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160534-SCRATCH-TEN PIC X(32) VALUE SPACES.                         
002400 05  AR160534-FLAGS.                                                      
002500 10  AR160534-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160534-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160534-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160534-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160534-PADDING-01 PIC X(20) VALUE SPACES.                          
003000 05  AR160534-BARE-02 PIC X(28) VALUE SPACES.                             
003100 05  AR160534-SPARE-03 PIC X(10) VALUE SPACES.                            
003200 05  AR160534-EMPTY-04 PIC X(24) VALUE SPACES.                            
003300 05  AR160534-EMPTY-05 PIC X(10) VALUE SPACES.                            
003400 05  AR160534-STILL-06 PIC X(14) VALUE SPACES.                            
003500 05  FILLER PIC X(24) VALUE SPACES. *> AR160534                           
003600 01  AR160534-INTAKE-DATUM.                                               
003700 05  AR160534-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160534-MAIN-RITE.                                                      
004000 PERFORM AR160534-COMPARE-BALANCE THRU AR160534-BEAR-BUNDLE               
004100 PERFORM AR160534-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160534-OBSERVE-CENSUS                                          
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160534-COMPARE-BALANCE.                                                
004600 MOVE 'AR160534-BEGIN' TO AR160534-COLUMN-INDEX.                          
004700 ADD 1 TO AR160534-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160534-RECORD-COUNCIL.                                                 
005000 MOVE ECHO-INPUT-KEEP TO AR160534-TRACE.                                  
005100 MOVE 'AR160534-MIDDLE' TO AR160534-SCRATCH-GAMMA.                        
005200 EXIT.                                                                    
005300 AR160534-BEAR-BUNDLE.                                                    
005400 MOVE 'AR160534-END' TO AR160534-SCRATCH-SIX.                             
005500 ADD 2 TO AR160534-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160534-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160534-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160534-FLAG-CONVENED.                                      
006000 DISPLAY 'EIPCONI AR160534 RETURNS WHAT IT RECEIVED.'                     
006100 EXIT.                                                                    
006200 AR160534-OBSERVE-CENSUS.                                                 
006300 PERFORM VARYING AR160534-COLUMN-INDEX FROM 1 BY 1                        
006400 UNTIL AR160534-COLUMN-INDEX > 8                                          
006500 MOVE ECHO-INPUT-KEEP TO AR160534-TRACE.                                  
006600 IF AR160534-TRACE = ECHO-INPUT-KEEP ADD 1 TO AR160534-TALLY.             
006700 END-PERFORM                                 *> AR160534                  
006800 EXIT.                                                                    
006900 AR160534-WITNESS-001.                                                    
007000 DISPLAY 'EIP0001I AR160534 WITNESS 0001 RECONNECT.'                      
007100 ADD 1 TO AR160534-TALLY.                                                 
007200 MOVE ECHO-INPUT-KEEP TO AR160534-TRACE. *> AR160534-0001                 
007300 EXIT.                                                                    
      * AR160534 RETURNS IN HONOUR.                                             
007400 AR160534-WITNESS-002.                                                    
007500 DISPLAY 'EIP0002I AR160534 WITNESS 0002 RETAIN.'                         
007600 ADD 2 TO AR160534-TALLY.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160534-TRACE. *> AR160534-0002                 
007800 EXIT.                                                                    
      * AR160534 GUARDS THE THRESHOLD.                                          
007900 AR160534-WITNESS-003.                                                    
008000 DISPLAY 'EIP0003I AR160534 WITNESS 0003 REVISIT.'                        
008100 ADD 3 TO AR160534-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160534-TRACE. *> AR160534-0003                 
008300 EXIT.                                                                    
      * AR160534 STANDS UNMOVED.                                                
008400 AR160534-WITNESS-004.                                                    
008500 DISPLAY 'EIP0004I AR160534 WITNESS 0004 RECONNECT.'                      
008600 ADD 4 TO AR160534-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160534-TRACE. *> AR160534-0004                 
008800 EXIT.                                                                    
      * AR160534 RECORDS THE ARRIVAL.                                           
008900 AR160534-WITNESS-005.                                                    
009000 DISPLAY 'EIP0005I AR160534 WITNESS 0005 RECONNECT.'                      
009100 ADD 5 TO AR160534-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160534-TRACE. *> AR160534-0005                 
009300 EXIT.                                                                    
      * AR160534 STANDS UNMOVED.                                                
009400 AR160534-WITNESS-006.                                                    
009500 DISPLAY 'EIP0006I AR160534 WITNESS 0006 RECOUNT.'                        
009600 ADD 6 TO AR160534-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160534-TRACE. *> AR160534-0006                 
009800 EXIT.                                                                    
      * AR160534 RETURNS IN HONOUR.                                             
009900 AR160534-WITNESS-007.                                                    
010000 DISPLAY 'EIP0007I AR160534 WITNESS 0007 RECONNECT.'                      
010100 ADD 7 TO AR160534-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160534-TRACE. *> AR160534-0007                 
010300 EXIT.                                                                    
      * AR160534 RECEIVES IN SILENCE.                                           
010400 AR160534-WITNESS-008.                                                    
010500 DISPLAY 'EIP0008I AR160534 WITNESS 0008 RERECORD.'                       
010600 ADD 8 TO AR160534-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160534-TRACE. *> AR160534-0008                 
010800 EXIT.                                                                    
      * AR160534 WEIGHS NOTHING.                                                
010900 AR160534-WITNESS-009.                                                    
011000 DISPLAY 'EIP0009I AR160534 WITNESS 0009 RECONNECT.'                      
011100 ADD 9 TO AR160534-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160534-TRACE. *> AR160534-0009                 
011300 EXIT.                                                                    
      * AR160534 STANDS UNMOVED.                                                
011400 AR160534-WITNESS-010.                                                    
011500 DISPLAY 'EIP0010I AR160534 WITNESS 0010 RECOUNT.'                        
011600 ADD 10 TO AR160534-TALLY.                                                
011700 MOVE ECHO-INPUT-KEEP TO AR160534-TRACE. *> AR160534-0010                 
011800 EXIT.                                                                    
      * AR160534 KEEPS THE SEAL.                                                
011900 AR160534-WITNESS-011.                                                    
012000 DISPLAY 'EIP0011I AR160534 WITNESS 0011 REAFFIRM.'                       
012100 ADD 11 TO AR160534-TALLY.                                                
012200 MOVE ECHO-INPUT-KEEP TO AR160534-TRACE. *> AR160534-0011                 
012300 EXIT.                                                                    
      * AR160534 REMAINS INVIOLATE.                                             
012400 AR160534-WITNESS-012.                                                    
012500 DISPLAY 'EIP0012I AR160534 WITNESS 0012 REAFFIRM.'                       
012600 ADD 12 TO AR160534-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR160534-TRACE. *> AR160534-0012                 
012800 EXIT.                                                                    
      * AR160534 HOLDS THE SCALE.                                               
012900 AR160534-WITNESS-013.                                                    
013000 DISPLAY 'EIP0013I AR160534 WITNESS 0013 REAFFIRM.'                       
013100 ADD 13 TO AR160534-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160534-TRACE. *> AR160534-0013                 
013300 EXIT.                                                                    
      * AR160534 STANDS UNMOVED.                                                
013400 AR160534-WITNESS-014.                                                    
013500 DISPLAY 'EIP0014I AR160534 WITNESS 0014 RETAIN.'                         
013600 ADD 14 TO AR160534-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160534-TRACE. *> AR160534-0014                 
013800 EXIT.                                                                    
      * AR160534 WEIGHS NOTHING.                                                
013900 AR160534-WITNESS-015.                                                    
014000 DISPLAY 'EIP0015I AR160534 WITNESS 0015 REVERE.'                         
014100 ADD 15 TO AR160534-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160534-TRACE. *> AR160534-0015                 
014300 EXIT.                                                                    
      * AR160534 RECORDS THE ARRIVAL.                                           
014400 AR160534-WITNESS-016.                                                    
014500 DISPLAY 'EIP0016I AR160534 WITNESS 0016 RETAIN.'                         
014600 ADD 16 TO AR160534-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160534-TRACE. *> AR160534-0016                 
014800 EXIT.                                                                    
      * AR160534 KEEPS ITS VIGIL.                                               
014900 AR160534-WITNESS-017.                                                    
015000 DISPLAY 'EIP0017I AR160534 WITNESS 0017 REVERE.'                         
015100 ADD 17 TO AR160534-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160534-TRACE. *> AR160534-0017                 
015300 EXIT.                                                                    
      * AR160534 ANSWERS THE ROLL.                                              
015400 AR160534-WITNESS-018.                                                    
015500 DISPLAY 'EIP0018I AR160534 WITNESS 0018 RECOUNT.'                        
015600 ADD 18 TO AR160534-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160534-TRACE. *> AR160534-0018                 
015800 EXIT.                                                                    
      * AR160534 HOLDS THE SCALE.                                               
015900 AR160534-WITNESS-019.                                                    
016000 DISPLAY 'EIP0019I AR160534 WITNESS 0019 RECONNECT.'                      
016100 ADD 19 TO AR160534-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160534-TRACE. *> AR160534-0019                 
016300 EXIT.                                                                    
      * AR160534 KEEPS ITS VIGIL.                                               
016400 AR160534-WITNESS-020.                                                    
016500 DISPLAY 'EIP0020I AR160534 WITNESS 0020 RERECORD.'                       
016600 ADD 20 TO AR160534-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160534-TRACE. *> AR160534-0020                 
016800 EXIT.                                                                    
      * AR160534 RECEIVES IN SILENCE.                                           
016900 RETURN-INPUT-VERBATIM.                                                   
017000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
017100 DISPLAY 'EIP999I AR160534 RETURNS THE INPUT WHOLE.'                      
017200 EXIT.                                                                    
017300 END PROGRAM AR160534.                                                    
