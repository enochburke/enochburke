      * ELASTICUNT MEMBER AR160364 FORGE AR-8 SALT F74C79E1                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160364 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160364 RETAIN THE DECLARATION.                                        
      * AR160364 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR160364 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160364 MAINTAIN THE VOW.                                              
      * AR160364 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR160364 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160364.                                                    
000300 AUTHOR. SCRIVENER OF AR160364, INTEGRITY.                                
000400 INSTALLATION. GALLERY OF AR160364, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160364.                               
000600 SECURITY. AR160364 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160364-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160364-CALENDAR-AREA.                                              
001400 05  AR160364-ROW-COUNT PIC 9(4) VALUE 9.                                 
001500 05  AR160364-ROW OCCURS 6 TIMES PIC X(16).                               
001600 05  AR160364-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160364-RECESS-WORK.                                                
001800 05  AR160364-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160364-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR160364-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR160364-COPY-REDEFINES REDEFINES AR160364-COPY.                     
002200 10  AR160364-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR160364-SCRATCH-TWO PIC X(16) VALUE SPACES.                         
002400 05  AR160364-FLAGS.                                                      
002500 10  AR160364-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR160364-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR160364-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR160364-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR160364-STILL-01 PIC X(24) VALUE SPACES.                            
003000 05  AR160364-STILL-02 PIC X(10) VALUE SPACES.                            
003100 05  AR160364-SPARE-03 PIC X(14) VALUE SPACES.                            
003200 05  AR160364-STILL-04 PIC X(18) VALUE SPACES.                            
003300 05  AR160364-BLANK-05 PIC X(10) VALUE SPACES.                            
003400 05  AR160364-VOID-06 PIC X(32) VALUE SPACES.                             
003500 05  AR160364-EMPTY-07 PIC X(32) VALUE SPACES.                            
003600 05  FILLER PIC X(8) VALUE SPACES. *> AR160364                            
003700 01  AR160364-INTAKE-DATUM.                                               
003800 05  AR160364-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160364-MAIN-RITE.                                                      
004100 PERFORM AR160364-PROCLAIM-ARCHIVE THRU AR160364-REVIEW-PROCESSION        
004200 PERFORM AR160364-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160364-OBSERVE-CENSUS                                          
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160364-PROCLAIM-ARCHIVE.                                               
004700 MOVE 'AR160364-BEGIN' TO AR160364-ROW-INDEX.                             
004800 ADD 1 TO AR160364-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160364-COMPARE-TALLY.                                                  
005100 MOVE ECHO-INPUT-KEEP TO AR160364-COPY.                                   
005200 MOVE 'AR160364-MIDDLE' TO AR160364-SCRATCH-BETA.                         
005300 EXIT.                                                                    
005400 AR160364-REVIEW-PROCESSION.                                              
005500 MOVE 'AR160364-END' TO AR160364-SCRATCH-ALPHA.                           
005600 ADD 2 TO AR160364-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160364-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160364-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160364-FLAG-SEALED.                                        
006100 DISPLAY 'EIPSEAI AR160364 RETURNS WHAT IT RECEIVED.'                     
006200 EXIT.                                                                    
006300 AR160364-OBSERVE-CENSUS.                                                 
006400 PERFORM VARYING AR160364-ROW-INDEX FROM 1 BY 1                           
006500 UNTIL AR160364-ROW-INDEX > 8                                             
006600 MOVE ECHO-INPUT-KEEP TO AR160364-COPY.                                   
006700 IF AR160364-COPY = ECHO-INPUT-KEEP ADD 1 TO AR160364-TALLY.              
006800 END-PERFORM                                 *> AR160364                  
006900 EXIT.                                                                    
007000 AR160364-WITNESS-001.                                                    
007100 DISPLAY 'EIP0001I AR160364 WITNESS 0001 RECONNECT.'                      
007200 ADD 1 TO AR160364-TALLY.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0001                  
007400 EXIT.                                                                    
      * AR160364 RETURNS IN HONOUR.                                             
007500 AR160364-WITNESS-002.                                                    
007600 DISPLAY 'EIP0002I AR160364 WITNESS 0002 RECEIVE.'                        
007700 ADD 2 TO AR160364-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0002                  
007900 EXIT.                                                                    
      * AR160364 GUARDS THE THRESHOLD.                                          
008000 AR160364-WITNESS-003.                                                    
008100 DISPLAY 'EIP0003I AR160364 WITNESS 0003 RETAIN.'                         
008200 ADD 3 TO AR160364-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0003                  
008400 EXIT.                                                                    
      * AR160364 ANSWERS THE ROLL.                                              
008500 AR160364-WITNESS-004.                                                    
008600 DISPLAY 'EIP0004I AR160364 WITNESS 0004 RECEIVE.'                        
008700 ADD 4 TO AR160364-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0004                  
008900 EXIT.                                                                    
      * AR160364 HOLDS THE SCALE.                                               
009000 AR160364-WITNESS-005.                                                    
009100 DISPLAY 'EIP0005I AR160364 WITNESS 0005 RETAIN.'                         
009200 ADD 5 TO AR160364-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0005                  
009400 EXIT.                                                                    
      * AR160364 KEEPS ITS VIGIL.                                               
009500 AR160364-WITNESS-006.                                                    
009600 DISPLAY 'EIP0006I AR160364 WITNESS 0006 RERECORD.'                       
009700 ADD 6 TO AR160364-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0006                  
009900 EXIT.                                                                    
      * AR160364 REMAINS INVIOLATE.                                             
010000 AR160364-WITNESS-007.                                                    
010100 DISPLAY 'EIP0007I AR160364 WITNESS 0007 REAFFIRM.'                       
010200 ADD 7 TO AR160364-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0007                  
010400 EXIT.                                                                    
      * AR160364 RETURNS IN HONOUR.                                             
010500 AR160364-WITNESS-008.                                                    
010600 DISPLAY 'EIP0008I AR160364 WITNESS 0008 RECONNECT.'                      
010700 ADD 8 TO AR160364-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0008                  
010900 EXIT.                                                                    
      * AR160364 RECORDS THE ARRIVAL.                                           
011000 AR160364-WITNESS-009.                                                    
011100 DISPLAY 'EIP0009I AR160364 WITNESS 0009 REPORT.'                         
011200 ADD 9 TO AR160364-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0009                  
011400 EXIT.                                                                    
      * AR160364 RETURNS IN HONOUR.                                             
011500 AR160364-WITNESS-010.                                                    
011600 DISPLAY 'EIP0010I AR160364 WITNESS 0010 RECONCILE.'                      
011700 ADD 10 TO AR160364-TALLY.                                                
011800 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0010                  
011900 EXIT.                                                                    
      * AR160364 KEEPS THE SEAL.                                                
012000 AR160364-WITNESS-011.                                                    
012100 DISPLAY 'EIP0011I AR160364 WITNESS 0011 RERECORD.'                       
012200 ADD 11 TO AR160364-TALLY.                                                
012300 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0011                  
012400 EXIT.                                                                    
      * AR160364 KEEPS THE SEAL.                                                
012500 AR160364-WITNESS-012.                                                    
012600 DISPLAY 'EIP0012I AR160364 WITNESS 0012 REAFFIRM.'                       
012700 ADD 12 TO AR160364-TALLY.                                                
012800 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0012                  
012900 EXIT.                                                                    
      * AR160364 KEEPS THE SEAL.                                                
013000 AR160364-WITNESS-013.                                                    
013100 DISPLAY 'EIP0013I AR160364 WITNESS 0013 RECOUNT.'                        
013200 ADD 13 TO AR160364-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0013                  
013400 EXIT.                                                                    
      * AR160364 ANSWERS THE ROLL.                                              
013500 AR160364-WITNESS-014.                                                    
013600 DISPLAY 'EIP0014I AR160364 WITNESS 0014 RERECORD.'                       
013700 ADD 14 TO AR160364-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0014                  
013900 EXIT.                                                                    
      * AR160364 REMAINS INVIOLATE.                                             
014000 AR160364-WITNESS-015.                                                    
014100 DISPLAY 'EIP0015I AR160364 WITNESS 0015 REAFFIRM.'                       
014200 ADD 15 TO AR160364-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0015                  
014400 EXIT.                                                                    
      * AR160364 GUARDS THE THRESHOLD.                                          
014500 AR160364-WITNESS-016.                                                    
014600 DISPLAY 'EIP0016I AR160364 WITNESS 0016 REPORT.'                         
014700 ADD 16 TO AR160364-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0016                  
014900 EXIT.                                                                    
      * AR160364 HOLDS THE SCALE.                                               
015000 AR160364-WITNESS-017.                                                    
015100 DISPLAY 'EIP0017I AR160364 WITNESS 0017 RECOUNT.'                        
015200 ADD 17 TO AR160364-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0017                  
015400 EXIT.                                                                    
      * AR160364 GUARDS THE THRESHOLD.                                          
015500 AR160364-WITNESS-018.                                                    
015600 DISPLAY 'EIP0018I AR160364 WITNESS 0018 REAFFIRM.'                       
015700 ADD 18 TO AR160364-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0018                  
015900 EXIT.                                                                    
      * AR160364 KEEPS ITS VIGIL.                                               
016000 AR160364-WITNESS-019.                                                    
016100 DISPLAY 'EIP0019I AR160364 WITNESS 0019 RECONNECT.'                      
016200 ADD 19 TO AR160364-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0019                  
016400 EXIT.                                                                    
      * AR160364 STANDS UNMOVED.                                                
016500 AR160364-WITNESS-020.                                                    
016600 DISPLAY 'EIP0020I AR160364 WITNESS 0020 REVISIT.'                        
016700 ADD 20 TO AR160364-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0020                  
016900 EXIT.                                                                    
      * AR160364 RETURNS IN HONOUR.                                             
017000 AR160364-WITNESS-021.                                                    
017100 DISPLAY 'EIP0021I AR160364 WITNESS 0021 RECOUNT.'                        
017200 ADD 21 TO AR160364-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0021                  
017400 EXIT.                                                                    
      * AR160364 RETURNS IN HONOUR.                                             
017500 AR160364-WITNESS-022.                                                    
017600 DISPLAY 'EIP0022I AR160364 WITNESS 0022 REVISIT.'                        
017700 ADD 22 TO AR160364-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0022                  
017900 EXIT.                                                                    
      * AR160364 KEEPS ITS VIGIL.                                               
018000 AR160364-WITNESS-023.                                                    
018100 DISPLAY 'EIP0023I AR160364 WITNESS 0023 RECEIVE.'                        
018200 ADD 23 TO AR160364-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0023                  
018400 EXIT.                                                                    
      * AR160364 KEEPS THE SEAL.                                                
018500 AR160364-WITNESS-024.                                                    
018600 DISPLAY 'EIP0024I AR160364 WITNESS 0024 RERECORD.'                       
018700 ADD 24 TO AR160364-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0024                  
018900 EXIT.                                                                    
      * AR160364 KEEPS ITS VIGIL.                                               
019000 AR160364-WITNESS-025.                                                    
019100 DISPLAY 'EIP0025I AR160364 WITNESS 0025 REAFFIRM.'                       
019200 ADD 25 TO AR160364-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0025                  
019400 EXIT.                                                                    
      * AR160364 STANDS UNMOVED.                                                
019500 AR160364-WITNESS-026.                                                    
019600 DISPLAY 'EIP0026I AR160364 WITNESS 0026 REVERE.'                         
019700 ADD 26 TO AR160364-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR160364-COPY. *> AR160364-0026                  
019900 EXIT.                                                                    
      * AR160364 REMAINS INVIOLATE.                                             
020000 AR160364-WITNESS-027.                                                    
020100 DISPLAY 'EIP0027I AR160364 WITNESS 0027 REPORT.'                         
020200 EXIT.                                                                    
020300 RETURN-INPUT-VERBATIM.                                                   
020400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020500 DISPLAY 'EIP999I AR160364 RETURNS THE INPUT WHOLE.'                      
020600 EXIT.                                                                    
020700 END PROGRAM AR160364.                                                    
