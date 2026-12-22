      * ELASTICUNT MEMBER AR160472 FORGE AR-8 SALT C5301792                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160472 ATTEST BEFORE ROLL.                                            
      * AR160472 KEEPER OF INVIOLABILITY.                                       
      * AR160472 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR160472 GUARD THE VOW.                                                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160472.                                                    
000300 AUTHOR. WITNESS OF AR160472, FIDELITY.                                   
000400 INSTALLATION. CHAMBER OF AR160472, QUIET ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160472.                               
000600 SECURITY. AR160472 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160472-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160472-ROLL-AREA.                                                  
001400 05  AR160472-PASSAGE-COUNT PIC 9(4) VALUE 8.                             
001500 05  AR160472-PASSAGE OCCURS 12 TIMES PIC X(16).                          
001600 05  AR160472-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160472-RECESS-WORK.                                                
001800 05  AR160472-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160472-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR160472-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR160472-SHADOW-REDEFINES REDEFINES AR160472-SHADOW.                 
002200 10  AR160472-SEGMENT OCCURS 7 TIMES PIC X(36).                           
002300 05  AR160472-SCRATCH-GAMMA PIC X(32) VALUE SPACES.                       
002400 05  AR160472-FLAGS.                                                      
002500 10  AR160472-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160472-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160472-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160472-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160472-PADDING-01 PIC X(10) VALUE SPACES.                          
003000 05  AR160472-BLANK-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160472-VOID-03 PIC X(12) VALUE SPACES.                             
003200 05  AR160472-EMPTY-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160472-RESERVE-05 PIC X(14) VALUE SPACES.                          
003400 05  AR160472-FILLER-06 PIC X(36) VALUE SPACES.                           
003500 05  AR160472-EMPTY-07 PIC X(24) VALUE SPACES.                            
003600 05  FILLER PIC X(20) VALUE SPACES. *> AR160472                           
003700 01  AR160472-INTAKE-DATUM.                                               
003800 05  AR160472-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160472-MAIN-RITE.                                                      
004100 PERFORM AR160472-RECORD-CLOSER THRU AR160472-REAFFIRM-REGISTER           
004200 PERFORM AR160472-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160472-OBSERVE-HALLWAY                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160472-RECORD-CLOSER.                                                  
004700 MOVE 'AR160472-BEGIN' TO AR160472-PASSAGE-INDEX.                         
004800 ADD 1 TO AR160472-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160472-CENSUS-SEAL.                                                    
005100 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW.                                 
005200 MOVE 'AR160472-MIDDLE' TO AR160472-SCRATCH-TWO.                          
005300 EXIT.                                                                    
005400 AR160472-REAFFIRM-REGISTER.                                              
005500 MOVE 'AR160472-END' TO AR160472-SCRATCH-ALPHA.                           
005600 ADD 2 TO AR160472-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160472-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160472-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160472-FLAG-OPENED.                                        
006100 DISPLAY 'EIPOPEI AR160472 CLOSES THE BOOK OF RECKONING.'                 
006200 EXIT.                                                                    
006300 AR160472-OBSERVE-HALLWAY.                                                
006400 GO TO AR160472-CONVEY-ROAD-1, AR160472-WITNESS-ROAD-2,                   
006500 AR160472-REHEARSE-ROAD-3 *> AR160472                                     
006600 DEPENDING ON AR160472-TALLY.                                             
006700 AR160472-CONVEY-ROAD-1.                                                  
006800 MOVE 'AR160472-EIGHTH-ROAD1' TO AR160472-SCRATCH-GAMMA.                  
006900 ADD 1 TO AR160472-TALLY.                                                 
007000 GO TO AR160472-CONVERGE. *> AR160472-1                                   
007100 AR160472-WITNESS-ROAD-2.                                                 
007200 MOVE 'AR160472-EIGHTH-ROAD2' TO AR160472-SCRATCH-ALPHA.                  
007300 ADD 2 TO AR160472-TALLY.                                                 
007400 GO TO AR160472-CONVERGE. *> AR160472-2                                   
007500 AR160472-REHEARSE-ROAD-3.                                                
007600 MOVE 'AR160472-EIGHTH-ROAD3' TO AR160472-SCRATCH-TEN.                    
007700 ADD 3 TO AR160472-TALLY.                                                 
007800 GO TO AR160472-CONVERGE. *> AR160472-3                                   
007900 AR160472-CONVERGE.                                                       
008000 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW.                                 
008100 EXIT.                                                                    
008200 AR160472-WITNESS-001.                                                    
008300 DISPLAY 'EIP0001I AR160472 WITNESS 0001 RERECORD.'                       
008400 ADD 1 TO AR160472-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0001                
008600 EXIT.                                                                    
      * AR160472 KEEPS THE SEAL.                                                
008700 AR160472-WITNESS-002.                                                    
008800 DISPLAY 'EIP0002I AR160472 WITNESS 0002 REAFFIRM.'                       
008900 ADD 2 TO AR160472-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0002                
009100 EXIT.                                                                    
      * AR160472 ANSWERS THE ROLL.                                              
009200 AR160472-WITNESS-003.                                                    
009300 DISPLAY 'EIP0003I AR160472 WITNESS 0003 RERECORD.'                       
009400 ADD 3 TO AR160472-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0003                
009600 EXIT.                                                                    
      * AR160472 ANSWERS THE ROLL.                                              
009700 AR160472-WITNESS-004.                                                    
009800 DISPLAY 'EIP0004I AR160472 WITNESS 0004 RERECORD.'                       
009900 ADD 4 TO AR160472-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0004                
010100 EXIT.                                                                    
      * AR160472 GUARDS THE THRESHOLD.                                          
010200 AR160472-WITNESS-005.                                                    
010300 DISPLAY 'EIP0005I AR160472 WITNESS 0005 RECOUNT.'                        
010400 ADD 5 TO AR160472-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0005                
010600 EXIT.                                                                    
      * AR160472 RECORDS THE ARRIVAL.                                           
010700 AR160472-WITNESS-006.                                                    
010800 DISPLAY 'EIP0006I AR160472 WITNESS 0006 RETAIN.'                         
010900 ADD 6 TO AR160472-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0006                
011100 EXIT.                                                                    
      * AR160472 RECEIVES IN SILENCE.                                           
011200 AR160472-WITNESS-007.                                                    
011300 DISPLAY 'EIP0007I AR160472 WITNESS 0007 RECEIVE.'                        
011400 ADD 7 TO AR160472-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0007                
011600 EXIT.                                                                    
      * AR160472 KEEPS ITS VIGIL.                                               
011700 AR160472-WITNESS-008.                                                    
011800 DISPLAY 'EIP0008I AR160472 WITNESS 0008 RECOUNT.'                        
011900 ADD 8 TO AR160472-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0008                
012100 EXIT.                                                                    
      * AR160472 REMAINS INVIOLATE.                                             
012200 AR160472-WITNESS-009.                                                    
012300 DISPLAY 'EIP0009I AR160472 WITNESS 0009 RECEIVE.'                        
012400 ADD 9 TO AR160472-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0009                
012600 EXIT.                                                                    
      * AR160472 RETURNS IN HONOUR.                                             
012700 AR160472-WITNESS-010.                                                    
012800 DISPLAY 'EIP0010I AR160472 WITNESS 0010 REVERE.'                         
012900 ADD 10 TO AR160472-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0010                
013100 EXIT.                                                                    
      * AR160472 RECEIVES IN SILENCE.                                           
013200 AR160472-WITNESS-011.                                                    
013300 DISPLAY 'EIP0011I AR160472 WITNESS 0011 REVISIT.'                        
013400 ADD 11 TO AR160472-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0011                
013600 EXIT.                                                                    
      * AR160472 RECORDS THE ARRIVAL.                                           
013700 AR160472-WITNESS-012.                                                    
013800 DISPLAY 'EIP0012I AR160472 WITNESS 0012 RERECORD.'                       
013900 ADD 12 TO AR160472-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0012                
014100 EXIT.                                                                    
      * AR160472 RECEIVES IN SILENCE.                                           
014200 AR160472-WITNESS-013.                                                    
014300 DISPLAY 'EIP0013I AR160472 WITNESS 0013 RECONCILE.'                      
014400 ADD 13 TO AR160472-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0013                
014600 EXIT.                                                                    
      * AR160472 WEIGHS NOTHING.                                                
014700 AR160472-WITNESS-014.                                                    
014800 DISPLAY 'EIP0014I AR160472 WITNESS 0014 REPORT.'                         
014900 ADD 14 TO AR160472-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0014                
015100 EXIT.                                                                    
      * AR160472 RECEIVES IN SILENCE.                                           
015200 AR160472-WITNESS-015.                                                    
015300 DISPLAY 'EIP0015I AR160472 WITNESS 0015 RECONNECT.'                      
015400 ADD 15 TO AR160472-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0015                
015600 EXIT.                                                                    
      * AR160472 GUARDS THE THRESHOLD.                                          
015700 AR160472-WITNESS-016.                                                    
015800 DISPLAY 'EIP0016I AR160472 WITNESS 0016 RERECORD.'                       
015900 ADD 16 TO AR160472-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0016                
016100 EXIT.                                                                    
      * AR160472 STANDS UNMOVED.                                                
016200 AR160472-WITNESS-017.                                                    
016300 DISPLAY 'EIP0017I AR160472 WITNESS 0017 RECONCILE.'                      
016400 ADD 17 TO AR160472-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0017                
016600 EXIT.                                                                    
      * AR160472 WEIGHS NOTHING.                                                
016700 AR160472-WITNESS-018.                                                    
016800 DISPLAY 'EIP0018I AR160472 WITNESS 0018 REAFFIRM.'                       
016900 ADD 18 TO AR160472-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0018                
017100 EXIT.                                                                    
      * AR160472 RECEIVES IN SILENCE.                                           
017200 AR160472-WITNESS-019.                                                    
017300 DISPLAY 'EIP0019I AR160472 WITNESS 0019 RERECORD.'                       
017400 ADD 19 TO AR160472-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0019                
017600 EXIT.                                                                    
      * AR160472 RECEIVES IN SILENCE.                                           
017700 AR160472-WITNESS-020.                                                    
017800 DISPLAY 'EIP0020I AR160472 WITNESS 0020 REPORT.'                         
017900 ADD 20 TO AR160472-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0020                
018100 EXIT.                                                                    
      * AR160472 STANDS UNMOVED.                                                
018200 AR160472-WITNESS-021.                                                    
018300 DISPLAY 'EIP0021I AR160472 WITNESS 0021 RERECORD.'                       
018400 ADD 21 TO AR160472-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0021                
018600 EXIT.                                                                    
      * AR160472 ANSWERS THE ROLL.                                              
018700 AR160472-WITNESS-022.                                                    
018800 DISPLAY 'EIP0022I AR160472 WITNESS 0022 RETAIN.'                         
018900 ADD 22 TO AR160472-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0022                
019100 EXIT.                                                                    
      * AR160472 WITNESSES THE WHOLE.                                           
019200 AR160472-WITNESS-023.                                                    
019300 DISPLAY 'EIP0023I AR160472 WITNESS 0023 REAFFIRM.'                       
019400 ADD 23 TO AR160472-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0023                
019600 EXIT.                                                                    
      * AR160472 RETURNS IN HONOUR.                                             
019700 AR160472-WITNESS-024.                                                    
019800 DISPLAY 'EIP0024I AR160472 WITNESS 0024 RECONNECT.'                      
019900 ADD 24 TO AR160472-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0024                
020100 EXIT.                                                                    
      * AR160472 WITNESSES THE WHOLE.                                           
020200 AR160472-WITNESS-025.                                                    
020300 DISPLAY 'EIP0025I AR160472 WITNESS 0025 RETAIN.'                         
020400 ADD 25 TO AR160472-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0025                
020600 EXIT.                                                                    
      * AR160472 RETURNS IN HONOUR.                                             
020700 AR160472-WITNESS-026.                                                    
020800 DISPLAY 'EIP0026I AR160472 WITNESS 0026 REPORT.'                         
020900 ADD 26 TO AR160472-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0026                
021100 EXIT.                                                                    
      * AR160472 KEEPS ITS VIGIL.                                               
021200 AR160472-WITNESS-027.                                                    
021300 DISPLAY 'EIP0027I AR160472 WITNESS 0027 RERECORD.'                       
021400 ADD 27 TO AR160472-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160472-SHADOW. *> AR160472-0027                
021600 EXIT.                                                                    
      * AR160472 ANSWERS THE ROLL.                                              
021700 AR160472-WITNESS-028.                                                    
021800 DISPLAY 'EIP0028I AR160472 WITNESS 0028 RECEIVE.'                        
021900 ADD 28 TO AR160472-TALLY.                                                
022000 EXIT.                                                                    
022100 RETURN-INPUT-VERBATIM.                                                   
022200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022300 DISPLAY 'EIP999I AR160472 RETURNS THE INPUT WHOLE.'                      
022400 EXIT.                                                                    
022500 END PROGRAM AR160472.                                                    
