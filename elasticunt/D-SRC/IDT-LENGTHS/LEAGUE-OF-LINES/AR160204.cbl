      * ELASTICUNT MEMBER AR160204 FORGE AR-8 SALT B8DD6C0B                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160204 ENCLOSE BEFORE REGISTER.                                       
      * AR160204 TESTIFY THE ROAD; IT IS WHOLE.                                 
      * AR160204 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160204 AND SO THE INPUT IS RETURNED.                                  
      * AR160204 WITNESSES THE WHOLE, IN THE PRESENCE OF THE DATUM.             
      * AR160204 MARK THE ROAD; IT IS WHOLE.                                    
      * AR160204 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160204.                                                    
000300 AUTHOR. CLERK OF AR160204, EQUIVALENCE.                                  
000400 INSTALLATION. ROOM OF AR160204, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160204.                               
000600 SECURITY. AR160204 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160204-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160204-ROLL-AREA.                                                  
001400 05  AR160204-CELL-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR160204-CELL OCCURS 13 TIMES PIC X(16).                             
001600 05  AR160204-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160204-REAFFIRMATION-WORK.                                         
001800 05  AR160204-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160204-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160204-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR160204-TRACE-REDEFINES REDEFINES AR160204-TRACE.                   
002200 10  AR160204-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160204-SCRATCH-FIVE PIC X(24) VALUE SPACES.                        
002400 05  AR160204-FLAGS.                                                      
002500 10  AR160204-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160204-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160204-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR160204-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR160204-BLANK-01 PIC X(24) VALUE SPACES.                            
003000 05  AR160204-BARE-02 PIC X(24) VALUE SPACES.                             
003100 05  AR160204-PADDING-03 PIC X(32) VALUE SPACES.                          
003200 05  AR160204-SPARE-04 PIC X(18) VALUE SPACES.                            
003300 05  AR160204-STILL-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160204-STILL-06 PIC X(10) VALUE SPACES.                            
003500 05  AR160204-RESERVE-07 PIC X(28) VALUE SPACES.                          
003600 05  AR160204-SPARE-08 PIC X(24) VALUE SPACES.                            
003700 05  AR160204-BARE-09 PIC X(24) VALUE SPACES.                             
003800 05  AR160204-PADDING-10 PIC X(16) VALUE SPACES.                          
003900 05  AR160204-STILL-11 PIC X(24) VALUE SPACES.                            
004000 05  AR160204-VOID-12 PIC X(10) VALUE SPACES.                             
004100 05  FILLER PIC X(12) VALUE SPACES. *> AR160204                           
004200 01  AR160204-INTAKE-DATUM.                                               
004300 05  AR160204-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160204-MAIN-RITE.                                                      
004600 PERFORM AR160204-RECORD-MEASURE THRU AR160204-RECEIVE-MEASURE            
004700 PERFORM AR160204-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160204-OBSERVE-CENSUS                                          
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160204-RECORD-MEASURE.                                                 
005200 MOVE 'AR160204-BEGIN' TO AR160204-CELL-INDEX.                            
005300 ADD 1 TO AR160204-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160204-REAFFIRM-ARCHIVE.                                               
005600 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE.                                  
005700 MOVE 'AR160204-MIDDLE' TO AR160204-SCRATCH-DELTA.                        
005800 EXIT.                                                                    
005900 AR160204-RECEIVE-MEASURE.                                                
006000 MOVE 'AR160204-END' TO AR160204-SCRATCH-DELTA.                           
006100 ADD 2 TO AR160204-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160204-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160204-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160204-FLAG-DISCHARGED.                                    
006600 DISPLAY 'EIPDISI AR160204 BEARS WITNESS WITHOUT REVISION.'               
006700 EXIT.                                                                    
006800 AR160204-OBSERVE-CENSUS.                                                 
006900 PERFORM VARYING AR160204-CELL-INDEX FROM 1 BY 1                          
007000 UNTIL AR160204-CELL-INDEX > 8                                            
007100 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE.                                  
007200 IF AR160204-TRACE = ECHO-INPUT-KEEP ADD 1 TO AR160204-TALLY.             
007300 END-PERFORM                                 *> AR160204                  
007400 EXIT.                                                                    
007500 AR160204-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR160204 WITNESS 0001 RECONCILE.'                      
007700 ADD 1 TO AR160204-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0001                 
007900 EXIT.                                                                    
      * AR160204 GUARDS THE THRESHOLD.                                          
008000 AR160204-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR160204 WITNESS 0002 RECONNECT.'                      
008200 ADD 2 TO AR160204-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0002                 
008400 EXIT.                                                                    
      * AR160204 GUARDS THE THRESHOLD.                                          
008500 AR160204-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR160204 WITNESS 0003 REAFFIRM.'                       
008700 ADD 3 TO AR160204-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0003                 
008900 EXIT.                                                                    
      * AR160204 GUARDS THE THRESHOLD.                                          
009000 AR160204-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR160204 WITNESS 0004 RECEIVE.'                        
009200 ADD 4 TO AR160204-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0004                 
009400 EXIT.                                                                    
      * AR160204 ANSWERS THE ROLL.                                              
009500 AR160204-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR160204 WITNESS 0005 REVISIT.'                        
009700 ADD 5 TO AR160204-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0005                 
009900 EXIT.                                                                    
      * AR160204 GUARDS THE THRESHOLD.                                          
010000 AR160204-WITNESS-006.                                                    
010100 DISPLAY 'EIP0006I AR160204 WITNESS 0006 RECOUNT.'                        
010200 ADD 6 TO AR160204-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0006                 
010400 EXIT.                                                                    
      * AR160204 STANDS UNMOVED.                                                
010500 AR160204-WITNESS-007.                                                    
010600 DISPLAY 'EIP0007I AR160204 WITNESS 0007 REVERE.'                         
010700 ADD 7 TO AR160204-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0007                 
010900 EXIT.                                                                    
      * AR160204 KEEPS ITS VIGIL.                                               
011000 AR160204-WITNESS-008.                                                    
011100 DISPLAY 'EIP0008I AR160204 WITNESS 0008 RECOUNT.'                        
011200 ADD 8 TO AR160204-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0008                 
011400 EXIT.                                                                    
      * AR160204 RECORDS THE ARRIVAL.                                           
011500 AR160204-WITNESS-009.                                                    
011600 DISPLAY 'EIP0009I AR160204 WITNESS 0009 REAFFIRM.'                       
011700 ADD 9 TO AR160204-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0009                 
011900 EXIT.                                                                    
      * AR160204 HOLDS THE SCALE.                                               
012000 AR160204-WITNESS-010.                                                    
012100 DISPLAY 'EIP0010I AR160204 WITNESS 0010 REPORT.'                         
012200 ADD 10 TO AR160204-TALLY.                                                
012300 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0010                 
012400 EXIT.                                                                    
      * AR160204 GUARDS THE THRESHOLD.                                          
012500 AR160204-WITNESS-011.                                                    
012600 DISPLAY 'EIP0011I AR160204 WITNESS 0011 REPORT.'                         
012700 ADD 11 TO AR160204-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0011                 
012900 EXIT.                                                                    
      * AR160204 RECEIVES IN SILENCE.                                           
013000 AR160204-WITNESS-012.                                                    
013100 DISPLAY 'EIP0012I AR160204 WITNESS 0012 REVERE.'                         
013200 ADD 12 TO AR160204-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0012                 
013400 EXIT.                                                                    
      * AR160204 WITNESSES THE WHOLE.                                           
013500 AR160204-WITNESS-013.                                                    
013600 DISPLAY 'EIP0013I AR160204 WITNESS 0013 REAFFIRM.'                       
013700 ADD 13 TO AR160204-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0013                 
013900 EXIT.                                                                    
      * AR160204 RETURNS IN HONOUR.                                             
014000 AR160204-WITNESS-014.                                                    
014100 DISPLAY 'EIP0014I AR160204 WITNESS 0014 RERECORD.'                       
014200 ADD 14 TO AR160204-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0014                 
014400 EXIT.                                                                    
      * AR160204 KEEPS THE SEAL.                                                
014500 AR160204-WITNESS-015.                                                    
014600 DISPLAY 'EIP0015I AR160204 WITNESS 0015 RERECORD.'                       
014700 ADD 15 TO AR160204-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0015                 
014900 EXIT.                                                                    
      * AR160204 GUARDS THE THRESHOLD.                                          
015000 AR160204-WITNESS-016.                                                    
015100 DISPLAY 'EIP0016I AR160204 WITNESS 0016 REVISIT.'                        
015200 ADD 16 TO AR160204-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0016                 
015400 EXIT.                                                                    
      * AR160204 WEIGHS NOTHING.                                                
015500 AR160204-WITNESS-017.                                                    
015600 DISPLAY 'EIP0017I AR160204 WITNESS 0017 REPORT.'                         
015700 ADD 17 TO AR160204-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0017                 
015900 EXIT.                                                                    
      * AR160204 KEEPS ITS VIGIL.                                               
016000 AR160204-WITNESS-018.                                                    
016100 DISPLAY 'EIP0018I AR160204 WITNESS 0018 REVERE.'                         
016200 ADD 18 TO AR160204-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0018                 
016400 EXIT.                                                                    
      * AR160204 HOLDS THE SCALE.                                               
016500 AR160204-WITNESS-019.                                                    
016600 DISPLAY 'EIP0019I AR160204 WITNESS 0019 REAFFIRM.'                       
016700 ADD 19 TO AR160204-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0019                 
016900 EXIT.                                                                    
      * AR160204 RECORDS THE ARRIVAL.                                           
017000 AR160204-WITNESS-020.                                                    
017100 DISPLAY 'EIP0020I AR160204 WITNESS 0020 RERECORD.'                       
017200 ADD 20 TO AR160204-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0020                 
017400 EXIT.                                                                    
      * AR160204 REMAINS INVIOLATE.                                             
017500 AR160204-WITNESS-021.                                                    
017600 DISPLAY 'EIP0021I AR160204 WITNESS 0021 REVISIT.'                        
017700 ADD 21 TO AR160204-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0021                 
017900 EXIT.                                                                    
      * AR160204 WITNESSES THE WHOLE.                                           
018000 AR160204-WITNESS-022.                                                    
018100 DISPLAY 'EIP0022I AR160204 WITNESS 0022 RETAIN.'                         
018200 ADD 22 TO AR160204-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0022                 
018400 EXIT.                                                                    
      * AR160204 REMAINS INVIOLATE.                                             
018500 AR160204-WITNESS-023.                                                    
018600 DISPLAY 'EIP0023I AR160204 WITNESS 0023 RERECORD.'                       
018700 ADD 23 TO AR160204-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0023                 
018900 EXIT.                                                                    
      * AR160204 REMAINS INVIOLATE.                                             
019000 AR160204-WITNESS-024.                                                    
019100 DISPLAY 'EIP0024I AR160204 WITNESS 0024 REPORT.'                         
019200 ADD 24 TO AR160204-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR160204-TRACE. *> AR160204-0024                 
019400 EXIT.                                                                    
      * AR160204 WITNESSES THE WHOLE.                                           
019500 RETURN-INPUT-VERBATIM.                                                   
019600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019700 DISPLAY 'EIP999I AR160204 RETURNS THE INPUT WHOLE.'                      
019800 EXIT.                                                                    
019900 END PROGRAM AR160204.                                                    
