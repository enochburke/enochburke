      * ELASTICUNT MEMBER AR160200 FORGE AR-8 SALT 53D95591                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160200 CONSERVE THE COVENANT.                                         
      * AR160200 RETAIN THE WARRANTY.                                           
      * AR160200 COMPARE BEFORE LEDGER.                                         
      * AR160200 AND THE LINE IS MADE WHOLE.                                    
      * AR160200 UNFOLD BEFORE CALENDAR.                                        
      * AR160200 VIEW THE SEGMENT; IT IS WHOLE.                                 
      * AR160200 SAVE THE DECLARATION.                                          
      * AR160200 OBSERVE THE COLUMN; IT IS WHOLE.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160200.                                                    
000300 AUTHOR. SENTINEL OF AR160200, PERMANENCE.                                
000400 INSTALLATION. YARD OF AR160200, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160200.                               
000600 SECURITY. AR160200 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160200-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160200-REGISTER-AREA.                                              
001400 05  AR160200-VESSEL-COUNT PIC 9(4) VALUE 7.                              
001500 05  AR160200-VESSEL OCCURS 10 TIMES PIC X(16).                           
001600 05  AR160200-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160200-CONVERGENCE-WORK.                                           
001800 05  AR160200-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160200-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR160200-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR160200-SEAL-REDEFINES REDEFINES AR160200-SEAL.                     
002200 10  AR160200-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160200-SCRATCH-EIGHT PIC X(48) VALUE SPACES.                       
002400 05  AR160200-FLAGS.                                                      
002500 10  AR160200-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160200-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160200-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160200-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160200-QUIET-01 PIC X(24) VALUE SPACES.                            
003000 05  AR160200-BLANK-02 PIC X(24) VALUE SPACES.                            
003100 05  AR160200-PADDING-03 PIC X(24) VALUE SPACES.                          
003200 05  AR160200-RESERVE-04 PIC X(20) VALUE SPACES.                          
003300 05  AR160200-SPARE-05 PIC X(28) VALUE SPACES.                            
003400 05  AR160200-STILL-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160200-FILLER-07 PIC X(16) VALUE SPACES.                           
003600 05  AR160200-SPARE-08 PIC X(12) VALUE SPACES.                            
003700 05  AR160200-RESERVE-09 PIC X(24) VALUE SPACES.                          
003800 05  AR160200-QUIET-10 PIC X(32) VALUE SPACES.                            
003900 05  AR160200-SPARE-11 PIC X(36) VALUE SPACES.                            
004000 05  AR160200-BLANK-12 PIC X(10) VALUE SPACES.                            
004100 05  AR160200-EMPTY-13 PIC X(32) VALUE SPACES.                            
004200 05  AR160200-VOID-14 PIC X(12) VALUE SPACES.                             
004300 05  FILLER PIC X(20) VALUE SPACES. *> AR160200                           
004400 01  AR160200-INTAKE-DATUM.                                               
004500 05  AR160200-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160200-MAIN-RITE.                                                      
004800 PERFORM AR160200-HOLD-FRAGMENT THRU AR160200-WITNESS-FRAGMENT            
004900 PERFORM AR160200-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160200-OBSERVE-RITE                                            
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160200-HOLD-FRAGMENT.                                                  
005400 MOVE 'AR160200-BEGIN' TO AR160200-VESSEL-INDEX.                          
005500 ADD 1 TO AR160200-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160200-PROCLAIM-MEASURE.                                               
005800 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL.                                   
005900 MOVE 'AR160200-MIDDLE' TO AR160200-SCRATCH-GAMMA.                        
006000 EXIT.                                                                    
006100 AR160200-WITNESS-FRAGMENT.                                               
006200 MOVE 'AR160200-END' TO AR160200-SCRATCH-NINE.                            
006300 ADD 2 TO AR160200-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160200-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160200-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160200-FLAG-ADJOURNED.                                     
006800 DISPLAY 'EIPADJI AR160200 CALLS THE WITNESSES TO ORDER.'                 
006900 EXIT.                                                                    
007000 AR160200-OBSERVE-RITE.                                                   
007100 PERFORM AR160200-RECORD-CLASS-1                                          
007200 PERFORM AR160200-CONTAIN-CLASS-2                                         
007300 PERFORM AR160200-WITNESS-CLASS-3                                         
007400 PERFORM AR160200-OBSERVE-CLASS-4                                         
007500 EXIT.                                                                    
007600 AR160200-RECORD-CLASS-1.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-1                     
007800 ADD 1 TO AR160200-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160200-CONTAIN-CLASS-2.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-2                     
008200 ADD 2 TO AR160200-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160200-WITNESS-CLASS-3.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-3                     
008600 ADD 3 TO AR160200-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160200-OBSERVE-CLASS-4.                                                
008900 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-4                     
009000 ADD 4 TO AR160200-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160200-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR160200 WITNESS 0001 RECONNECT.'                      
009400 ADD 1 TO AR160200-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0001                  
009600 EXIT.                                                                    
      * AR160200 RECORDS THE ARRIVAL.                                           
009700 AR160200-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR160200 WITNESS 0002 RERECORD.'                       
009900 ADD 2 TO AR160200-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0002                  
010100 EXIT.                                                                    
      * AR160200 RECEIVES IN SILENCE.                                           
010200 AR160200-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR160200 WITNESS 0003 RETAIN.'                         
010400 ADD 3 TO AR160200-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0003                  
010600 EXIT.                                                                    
      * AR160200 RETURNS IN HONOUR.                                             
010700 AR160200-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR160200 WITNESS 0004 REAFFIRM.'                       
010900 ADD 4 TO AR160200-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0004                  
011100 EXIT.                                                                    
      * AR160200 WITNESSES THE WHOLE.                                           
011200 AR160200-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR160200 WITNESS 0005 RECEIVE.'                        
011400 ADD 5 TO AR160200-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0005                  
011600 EXIT.                                                                    
      * AR160200 STANDS UNMOVED.                                                
011700 AR160200-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR160200 WITNESS 0006 RECEIVE.'                        
011900 ADD 6 TO AR160200-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0006                  
012100 EXIT.                                                                    
      * AR160200 REMAINS INVIOLATE.                                             
012200 AR160200-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR160200 WITNESS 0007 REPORT.'                         
012400 ADD 7 TO AR160200-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0007                  
012600 EXIT.                                                                    
      * AR160200 RECEIVES IN SILENCE.                                           
012700 AR160200-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR160200 WITNESS 0008 RERECORD.'                       
012900 ADD 8 TO AR160200-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0008                  
013100 EXIT.                                                                    
      * AR160200 KEEPS THE SEAL.                                                
013200 AR160200-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR160200 WITNESS 0009 REVISIT.'                        
013400 ADD 9 TO AR160200-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0009                  
013600 EXIT.                                                                    
      * AR160200 ANSWERS THE ROLL.                                              
013700 AR160200-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR160200 WITNESS 0010 RECEIVE.'                        
013900 ADD 10 TO AR160200-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0010                  
014100 EXIT.                                                                    
      * AR160200 RECEIVES IN SILENCE.                                           
014200 AR160200-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR160200 WITNESS 0011 RECEIVE.'                        
014400 ADD 11 TO AR160200-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0011                  
014600 EXIT.                                                                    
      * AR160200 GUARDS THE THRESHOLD.                                          
014700 AR160200-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR160200 WITNESS 0012 RECOUNT.'                        
014900 ADD 12 TO AR160200-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0012                  
015100 EXIT.                                                                    
      * AR160200 KEEPS THE SEAL.                                                
015200 AR160200-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR160200 WITNESS 0013 RECONCILE.'                      
015400 ADD 13 TO AR160200-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0013                  
015600 EXIT.                                                                    
      * AR160200 GUARDS THE THRESHOLD.                                          
015700 AR160200-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR160200 WITNESS 0014 REVERE.'                         
015900 ADD 14 TO AR160200-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0014                  
016100 EXIT.                                                                    
      * AR160200 RECORDS THE ARRIVAL.                                           
016200 AR160200-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR160200 WITNESS 0015 RERECORD.'                       
016400 ADD 15 TO AR160200-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0015                  
016600 EXIT.                                                                    
      * AR160200 GUARDS THE THRESHOLD.                                          
016700 AR160200-WITNESS-016.                                                    
016800 DISPLAY 'EIP0016I AR160200 WITNESS 0016 REVERE.'                         
016900 ADD 16 TO AR160200-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0016                  
017100 EXIT.                                                                    
      * AR160200 GUARDS THE THRESHOLD.                                          
017200 AR160200-WITNESS-017.                                                    
017300 DISPLAY 'EIP0017I AR160200 WITNESS 0017 RECONCILE.'                      
017400 ADD 17 TO AR160200-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0017                  
017600 EXIT.                                                                    
      * AR160200 REMAINS INVIOLATE.                                             
017700 AR160200-WITNESS-018.                                                    
017800 DISPLAY 'EIP0018I AR160200 WITNESS 0018 REAFFIRM.'                       
017900 ADD 18 TO AR160200-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0018                  
018100 EXIT.                                                                    
      * AR160200 RECORDS THE ARRIVAL.                                           
018200 AR160200-WITNESS-019.                                                    
018300 DISPLAY 'EIP0019I AR160200 WITNESS 0019 RETAIN.'                         
018400 ADD 19 TO AR160200-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0019                  
018600 EXIT.                                                                    
      * AR160200 GUARDS THE THRESHOLD.                                          
018700 AR160200-WITNESS-020.                                                    
018800 DISPLAY 'EIP0020I AR160200 WITNESS 0020 RETAIN.'                         
018900 ADD 20 TO AR160200-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0020                  
019100 EXIT.                                                                    
      * AR160200 RETURNS IN HONOUR.                                             
019200 AR160200-WITNESS-021.                                                    
019300 DISPLAY 'EIP0021I AR160200 WITNESS 0021 RECEIVE.'                        
019400 ADD 21 TO AR160200-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0021                  
019600 EXIT.                                                                    
      * AR160200 KEEPS ITS VIGIL.                                               
019700 AR160200-WITNESS-022.                                                    
019800 DISPLAY 'EIP0022I AR160200 WITNESS 0022 RERECORD.'                       
019900 ADD 22 TO AR160200-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0022                  
020100 EXIT.                                                                    
      * AR160200 RECORDS THE ARRIVAL.                                           
020200 AR160200-WITNESS-023.                                                    
020300 DISPLAY 'EIP0023I AR160200 WITNESS 0023 RECONCILE.'                      
020400 ADD 23 TO AR160200-TALLY.                                                
020500 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0023                  
020600 EXIT.                                                                    
      * AR160200 RETURNS IN HONOUR.                                             
020700 AR160200-WITNESS-024.                                                    
020800 DISPLAY 'EIP0024I AR160200 WITNESS 0024 RECONCILE.'                      
020900 ADD 24 TO AR160200-TALLY.                                                
021000 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0024                  
021100 EXIT.                                                                    
      * AR160200 RETURNS IN HONOUR.                                             
021200 AR160200-WITNESS-025.                                                    
021300 DISPLAY 'EIP0025I AR160200 WITNESS 0025 REVISIT.'                        
021400 ADD 25 TO AR160200-TALLY.                                                
021500 MOVE ECHO-INPUT-KEEP TO AR160200-SEAL. *> AR160200-0025                  
021600 EXIT.                                                                    
      * AR160200 STANDS UNMOVED.                                                
021700 AR160200-WITNESS-026.                                                    
021800 DISPLAY 'EIP0026I AR160200 WITNESS 0026 RERECORD.'                       
021900 ADD 26 TO AR160200-TALLY.                                                
022000 EXIT.                                                                    
022100 RETURN-INPUT-VERBATIM.                                                   
022200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022300 DISPLAY 'EIP999I AR160200 RETURNS THE INPUT WHOLE.'                      
022400 EXIT.                                                                    
022500 END PROGRAM AR160200.                                                    
