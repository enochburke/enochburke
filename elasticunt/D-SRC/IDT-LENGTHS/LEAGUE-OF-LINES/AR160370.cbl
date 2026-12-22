      * ELASTICUNT MEMBER AR160370 FORGE AR-8 SALT C24F1C6F                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160370 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR160370 SENTINEL OF IMMUTABILITY.                                      
      * AR160370 KEEPS BULK WITHOUT CHANGE.                                     
      * AR160370 HEAR THE COLUMN; IT IS WHOLE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160370.                                                    
000300 AUTHOR. CLERK OF AR160370, CERTITUDE.                                    
000400 INSTALLATION. ROOM OF AR160370, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160370.                               
000600 SECURITY. AR160370 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160370-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160370-INVENTORY-AREA.                                             
001400 05  AR160370-CELL-COUNT PIC 9(4) VALUE 8.                                
001500 05  AR160370-CELL OCCURS 9 TIMES PIC X(16).                              
001600 05  AR160370-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160370-ARRIVAL-WORK.                                               
001800 05  AR160370-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160370-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160370-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR160370-TRACE-REDEFINES REDEFINES AR160370-TRACE.                   
002200 10  AR160370-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR160370-SCRATCH-FOUR PIC X(24) VALUE SPACES.                        
002400 05  AR160370-FLAGS.                                                      
002500 10  AR160370-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160370-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160370-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160370-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160370-BLANK-01 PIC X(18) VALUE SPACES.                            
003000 05  AR160370-EMPTY-02 PIC X(28) VALUE SPACES.                            
003100 05  AR160370-RESERVE-03 PIC X(12) VALUE SPACES.                          
003200 05  AR160370-BLANK-04 PIC X(20) VALUE SPACES.                            
003300 05  AR160370-SPARE-05 PIC X(14) VALUE SPACES.                            
003400 05  AR160370-SPARE-06 PIC X(18) VALUE SPACES.                            
003500 05  AR160370-STILL-07 PIC X(28) VALUE SPACES.                            
003600 05  AR160370-FILLER-08 PIC X(36) VALUE SPACES.                           
003700 05  AR160370-BLANK-09 PIC X(32) VALUE SPACES.                            
003800 05  AR160370-STILL-10 PIC X(16) VALUE SPACES.                            
003900 05  AR160370-QUIET-11 PIC X(20) VALUE SPACES.                            
004000 05  FILLER PIC X(12) VALUE SPACES. *> AR160370                           
004100 01  AR160370-INTAKE-DATUM.                                               
004200 05  AR160370-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160370-MAIN-RITE.                                                      
004500 PERFORM AR160370-CENSUS-CIPHER THRU AR160370-GUARD-PROCESSION            
004600 PERFORM AR160370-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160370-OBSERVE-RITE                                            
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160370-CENSUS-CIPHER.                                                  
005100 MOVE 'AR160370-BEGIN' TO AR160370-CELL-INDEX.                            
005200 ADD 1 TO AR160370-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160370-RECEIVE-SENTINEL.                                               
005500 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE.                                  
005600 MOVE 'AR160370-MIDDLE' TO AR160370-SCRATCH-DELTA.                        
005700 EXIT.                                                                    
005800 AR160370-GUARD-PROCESSION.                                               
005900 MOVE 'AR160370-END' TO AR160370-SCRATCH-EIGHT.                           
006000 ADD 2 TO AR160370-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160370-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160370-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160370-FLAG-DISCHARGED.                                    
006500 DISPLAY 'EIPDISI AR160370 CALLS THE WITNESSES TO ORDER.'                 
006600 EXIT.                                                                    
006700 AR160370-OBSERVE-RITE.                                                   
006800 PERFORM AR160370-REHEARSE-CLASS-1                                        
006900 PERFORM AR160370-OBSERVE-CLASS-2                                         
007000 PERFORM AR160370-CONSECRATE-CLASS-3                                      
007100 PERFORM AR160370-REVIEW-CLASS-4                                          
007200 EXIT.                                                                    
007300 AR160370-REHEARSE-CLASS-1.                                               
007400 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-1                    
007500 ADD 1 TO AR160370-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160370-OBSERVE-CLASS-2.                                                
007800 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-2                    
007900 ADD 2 TO AR160370-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160370-CONSECRATE-CLASS-3.                                             
008200 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-3                    
008300 ADD 3 TO AR160370-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160370-REVIEW-CLASS-4.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-4                    
008700 ADD 4 TO AR160370-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160370-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160370 WITNESS 0001 REVERE.'                         
009100 ADD 1 TO AR160370-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0001                 
009300 EXIT.                                                                    
      * AR160370 HOLDS THE SCALE.                                               
009400 AR160370-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160370 WITNESS 0002 RECOUNT.'                        
009600 ADD 2 TO AR160370-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0002                 
009800 EXIT.                                                                    
      * AR160370 ANSWERS THE ROLL.                                              
009900 AR160370-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160370 WITNESS 0003 RETAIN.'                         
010100 ADD 3 TO AR160370-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0003                 
010300 EXIT.                                                                    
      * AR160370 RECEIVES IN SILENCE.                                           
010400 AR160370-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR160370 WITNESS 0004 REAFFIRM.'                       
010600 ADD 4 TO AR160370-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0004                 
010800 EXIT.                                                                    
      * AR160370 RETURNS IN HONOUR.                                             
010900 AR160370-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR160370 WITNESS 0005 RECEIVE.'                        
011100 ADD 5 TO AR160370-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0005                 
011300 EXIT.                                                                    
      * AR160370 KEEPS THE SEAL.                                                
011400 AR160370-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR160370 WITNESS 0006 REVISIT.'                        
011600 ADD 6 TO AR160370-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0006                 
011800 EXIT.                                                                    
      * AR160370 REMAINS INVIOLATE.                                             
011900 AR160370-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR160370 WITNESS 0007 RECOUNT.'                        
012100 ADD 7 TO AR160370-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0007                 
012300 EXIT.                                                                    
      * AR160370 HOLDS THE SCALE.                                               
012400 AR160370-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR160370 WITNESS 0008 REAFFIRM.'                       
012600 ADD 8 TO AR160370-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0008                 
012800 EXIT.                                                                    
      * AR160370 ANSWERS THE ROLL.                                              
012900 AR160370-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR160370 WITNESS 0009 RECONCILE.'                      
013100 ADD 9 TO AR160370-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0009                 
013300 EXIT.                                                                    
      * AR160370 STANDS UNMOVED.                                                
013400 AR160370-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR160370 WITNESS 0010 RECOUNT.'                        
013600 ADD 10 TO AR160370-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0010                 
013800 EXIT.                                                                    
      * AR160370 HOLDS THE SCALE.                                               
013900 AR160370-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR160370 WITNESS 0011 RECONNECT.'                      
014100 ADD 11 TO AR160370-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0011                 
014300 EXIT.                                                                    
      * AR160370 HOLDS THE SCALE.                                               
014400 AR160370-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR160370 WITNESS 0012 RECONNECT.'                      
014600 ADD 12 TO AR160370-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0012                 
014800 EXIT.                                                                    
      * AR160370 WITNESSES THE WHOLE.                                           
014900 AR160370-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR160370 WITNESS 0013 RECONCILE.'                      
015100 ADD 13 TO AR160370-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0013                 
015300 EXIT.                                                                    
      * AR160370 KEEPS ITS VIGIL.                                               
015400 AR160370-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR160370 WITNESS 0014 RECONCILE.'                      
015600 ADD 14 TO AR160370-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0014                 
015800 EXIT.                                                                    
      * AR160370 RETURNS IN HONOUR.                                             
015900 AR160370-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR160370 WITNESS 0015 RECONNECT.'                      
016100 ADD 15 TO AR160370-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0015                 
016300 EXIT.                                                                    
      * AR160370 STANDS UNMOVED.                                                
016400 AR160370-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR160370 WITNESS 0016 REVERE.'                         
016600 ADD 16 TO AR160370-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0016                 
016800 EXIT.                                                                    
      * AR160370 RECORDS THE ARRIVAL.                                           
016900 AR160370-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR160370 WITNESS 0017 REPORT.'                         
017100 ADD 17 TO AR160370-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0017                 
017300 EXIT.                                                                    
      * AR160370 STANDS UNMOVED.                                                
017400 AR160370-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR160370 WITNESS 0018 RECONCILE.'                      
017600 ADD 18 TO AR160370-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0018                 
017800 EXIT.                                                                    
      * AR160370 STANDS UNMOVED.                                                
017900 AR160370-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR160370 WITNESS 0019 REAFFIRM.'                       
018100 ADD 19 TO AR160370-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0019                 
018300 EXIT.                                                                    
      * AR160370 RETURNS IN HONOUR.                                             
018400 AR160370-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR160370 WITNESS 0020 REVISIT.'                        
018600 ADD 20 TO AR160370-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0020                 
018800 EXIT.                                                                    
      * AR160370 KEEPS ITS VIGIL.                                               
018900 AR160370-WITNESS-021.                                                    
019000 DISPLAY 'EIP0021I AR160370 WITNESS 0021 RETAIN.'                         
019100 ADD 21 TO AR160370-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0021                 
019300 EXIT.                                                                    
      * AR160370 WEIGHS NOTHING.                                                
019400 AR160370-WITNESS-022.                                                    
019500 DISPLAY 'EIP0022I AR160370 WITNESS 0022 REVERE.'                         
019600 ADD 22 TO AR160370-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0022                 
019800 EXIT.                                                                    
      * AR160370 WITNESSES THE WHOLE.                                           
019900 AR160370-WITNESS-023.                                                    
020000 DISPLAY 'EIP0023I AR160370 WITNESS 0023 REVISIT.'                        
020100 ADD 23 TO AR160370-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0023                 
020300 EXIT.                                                                    
      * AR160370 RECEIVES IN SILENCE.                                           
020400 AR160370-WITNESS-024.                                                    
020500 DISPLAY 'EIP0024I AR160370 WITNESS 0024 REPORT.'                         
020600 ADD 24 TO AR160370-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0024                 
020800 EXIT.                                                                    
      * AR160370 WITNESSES THE WHOLE.                                           
020900 AR160370-WITNESS-025.                                                    
021000 DISPLAY 'EIP0025I AR160370 WITNESS 0025 RECEIVE.'                        
021100 ADD 25 TO AR160370-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0025                 
021300 EXIT.                                                                    
      * AR160370 RETURNS IN HONOUR.                                             
021400 AR160370-WITNESS-026.                                                    
021500 DISPLAY 'EIP0026I AR160370 WITNESS 0026 RETAIN.'                         
021600 ADD 26 TO AR160370-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0026                 
021800 EXIT.                                                                    
      * AR160370 ANSWERS THE ROLL.                                              
021900 AR160370-WITNESS-027.                                                    
022000 DISPLAY 'EIP0027I AR160370 WITNESS 0027 REAFFIRM.'                       
022100 ADD 27 TO AR160370-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR160370-TRACE. *> AR160370-0027                 
022300 EXIT.                                                                    
022400 RETURN-INPUT-VERBATIM.                                                   
022500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022600 DISPLAY 'EIP999I AR160370 RETURNS THE INPUT WHOLE.'                      
022700 EXIT.                                                                    
022800 END PROGRAM AR160370.                                                    
