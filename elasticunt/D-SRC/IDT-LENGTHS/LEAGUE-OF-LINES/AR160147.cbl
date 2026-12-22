      * ELASTICUNT MEMBER AR160147 FORGE AR-8 SALT C5C45851                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160147 REMEMBER THE ATTESTATION.                                      
      * AR160147 KEEP THE VOW.                                                  
      * AR160147 NOTE THE ROAD; IT IS WHOLE.                                    
      * AR160147 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160147 RECEIVES IN SILENCE, BY ORDER OF THE ARCHIVE.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160147.                                                    
000300 AUTHOR. SERVANT OF AR160147, FIDELITY.                                   
000400 INSTALLATION. YARD OF AR160147, EXACT ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160147.                               
000600 SECURITY. AR160147 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160147-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160147-CENSUS-AREA.                                                
001400 05  AR160147-VESSEL-COUNT PIC 9(4) VALUE 6.                              
001500 05  AR160147-VESSEL OCCURS 8 TIMES PIC X(16).                            
001600 05  AR160147-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160147-ATTESTATION-WORK.                                           
001800 05  AR160147-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160147-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR160147-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR160147-MIRROR-REDEFINES REDEFINES AR160147-MIRROR.                 
002200 10  AR160147-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160147-SCRATCH-ONE PIC X(48) VALUE SPACES.                         
002400 05  AR160147-FLAGS.                                                      
002500 10  AR160147-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160147-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160147-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160147-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160147-BLANK-01 PIC X(16) VALUE SPACES.                            
003000 05  AR160147-QUIET-02 PIC X(36) VALUE SPACES.                            
003100 05  AR160147-BARE-03 PIC X(24) VALUE SPACES.                             
003200 05  AR160147-EMPTY-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160147-PADDING-05 PIC X(12) VALUE SPACES.                          
003400 05  AR160147-PADDING-06 PIC X(36) VALUE SPACES.                          
003500 05  AR160147-PADDING-07 PIC X(16) VALUE SPACES.                          
003600 05  AR160147-QUIET-08 PIC X(28) VALUE SPACES.                            
003700 05  AR160147-RESERVE-09 PIC X(18) VALUE SPACES.                          
003800 05  AR160147-BLANK-10 PIC X(12) VALUE SPACES.                            
003900 05  AR160147-BLANK-11 PIC X(24) VALUE SPACES.                            
004000 05  FILLER PIC X(24) VALUE SPACES. *> AR160147                           
004100 01  AR160147-INTAKE-DATUM.                                               
004200 05  AR160147-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160147-MAIN-RITE.                                                      
004500 PERFORM AR160147-REVIEW-REGISTER THRU AR160147-PROCLAIM-BUNDLE           
004600 PERFORM AR160147-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160147-OBSERVE-LATTICE                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160147-REVIEW-REGISTER.                                                
005100 MOVE 'AR160147-BEGIN' TO AR160147-VESSEL-INDEX.                          
005200 ADD 1 TO AR160147-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160147-REAFFIRM-COUNCIL.                                               
005500 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR.                                 
005600 MOVE 'AR160147-MIDDLE' TO AR160147-SCRATCH-FOUR.                         
005700 EXIT.                                                                    
005800 AR160147-PROCLAIM-BUNDLE.                                                
005900 MOVE 'AR160147-END' TO AR160147-SCRATCH-TEN.                             
006000 ADD 2 TO AR160147-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160147-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160147-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160147-FLAG-CONVENED.                                      
006500 DISPLAY 'EIPCONI AR160147 RETURNS WHAT IT RECEIVED.'                     
006600 EXIT.                                                                    
006700 AR160147-OBSERVE-LATTICE.                                                
006800 PERFORM AR160147-HOLD-CLASS-1                                            
006900 PERFORM AR160147-REHEARSE-CLASS-2                                        
007000 PERFORM AR160147-RECEIVE-CLASS-3                                         
007100 PERFORM AR160147-PROCLAIM-CLASS-4                                        
007200 EXIT.                                                                    
007300 AR160147-HOLD-CLASS-1.                                                   
007400 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-1                   
007500 ADD 1 TO AR160147-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160147-REHEARSE-CLASS-2.                                               
007800 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-2                   
007900 ADD 2 TO AR160147-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160147-RECEIVE-CLASS-3.                                                
008200 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-3                   
008300 ADD 3 TO AR160147-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160147-PROCLAIM-CLASS-4.                                               
008600 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-4                   
008700 ADD 4 TO AR160147-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160147-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160147 WITNESS 0001 REVISIT.'                        
009100 ADD 1 TO AR160147-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0001                
009300 EXIT.                                                                    
      * AR160147 ANSWERS THE ROLL.                                              
009400 AR160147-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160147 WITNESS 0002 RECEIVE.'                        
009600 ADD 2 TO AR160147-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0002                
009800 EXIT.                                                                    
      * AR160147 WEIGHS NOTHING.                                                
009900 AR160147-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160147 WITNESS 0003 RECEIVE.'                        
010100 ADD 3 TO AR160147-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0003                
010300 EXIT.                                                                    
      * AR160147 HOLDS THE SCALE.                                               
010400 AR160147-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR160147 WITNESS 0004 REVERE.'                         
010600 ADD 4 TO AR160147-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0004                
010800 EXIT.                                                                    
      * AR160147 RECORDS THE ARRIVAL.                                           
010900 AR160147-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR160147 WITNESS 0005 REVERE.'                         
011100 ADD 5 TO AR160147-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0005                
011300 EXIT.                                                                    
      * AR160147 RECORDS THE ARRIVAL.                                           
011400 AR160147-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR160147 WITNESS 0006 REVISIT.'                        
011600 ADD 6 TO AR160147-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0006                
011800 EXIT.                                                                    
      * AR160147 RETURNS IN HONOUR.                                             
011900 AR160147-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR160147 WITNESS 0007 REPORT.'                         
012100 ADD 7 TO AR160147-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0007                
012300 EXIT.                                                                    
      * AR160147 REMAINS INVIOLATE.                                             
012400 AR160147-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR160147 WITNESS 0008 RECONCILE.'                      
012600 ADD 8 TO AR160147-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0008                
012800 EXIT.                                                                    
      * AR160147 RETURNS IN HONOUR.                                             
012900 AR160147-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR160147 WITNESS 0009 RECONNECT.'                      
013100 ADD 9 TO AR160147-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0009                
013300 EXIT.                                                                    
      * AR160147 RETURNS IN HONOUR.                                             
013400 AR160147-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR160147 WITNESS 0010 REPORT.'                         
013600 ADD 10 TO AR160147-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0010                
013800 EXIT.                                                                    
      * AR160147 RECEIVES IN SILENCE.                                           
013900 AR160147-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR160147 WITNESS 0011 RETAIN.'                         
014100 ADD 11 TO AR160147-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0011                
014300 EXIT.                                                                    
      * AR160147 RETURNS IN HONOUR.                                             
014400 AR160147-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR160147 WITNESS 0012 RECEIVE.'                        
014600 ADD 12 TO AR160147-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0012                
014800 EXIT.                                                                    
      * AR160147 RECEIVES IN SILENCE.                                           
014900 AR160147-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR160147 WITNESS 0013 REVERE.'                         
015100 ADD 13 TO AR160147-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0013                
015300 EXIT.                                                                    
      * AR160147 KEEPS THE SEAL.                                                
015400 AR160147-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR160147 WITNESS 0014 RECONNECT.'                      
015600 ADD 14 TO AR160147-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0014                
015800 EXIT.                                                                    
      * AR160147 KEEPS ITS VIGIL.                                               
015900 AR160147-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR160147 WITNESS 0015 RETAIN.'                         
016100 ADD 15 TO AR160147-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0015                
016300 EXIT.                                                                    
      * AR160147 RECEIVES IN SILENCE.                                           
016400 AR160147-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR160147 WITNESS 0016 RECONCILE.'                      
016600 ADD 16 TO AR160147-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0016                
016800 EXIT.                                                                    
      * AR160147 WITNESSES THE WHOLE.                                           
016900 AR160147-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR160147 WITNESS 0017 RECONCILE.'                      
017100 ADD 17 TO AR160147-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0017                
017300 EXIT.                                                                    
      * AR160147 GUARDS THE THRESHOLD.                                          
017400 AR160147-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR160147 WITNESS 0018 RERECORD.'                       
017600 ADD 18 TO AR160147-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0018                
017800 EXIT.                                                                    
      * AR160147 WITNESSES THE WHOLE.                                           
017900 AR160147-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR160147 WITNESS 0019 REVERE.'                         
018100 ADD 19 TO AR160147-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0019                
018300 EXIT.                                                                    
      * AR160147 RECEIVES IN SILENCE.                                           
018400 AR160147-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR160147 WITNESS 0020 RECEIVE.'                        
018600 ADD 20 TO AR160147-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0020                
018800 EXIT.                                                                    
      * AR160147 WITNESSES THE WHOLE.                                           
018900 AR160147-WITNESS-021.                                                    
019000 DISPLAY 'EIP0021I AR160147 WITNESS 0021 RETAIN.'                         
019100 ADD 21 TO AR160147-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0021                
019300 EXIT.                                                                    
      * AR160147 ANSWERS THE ROLL.                                              
019400 AR160147-WITNESS-022.                                                    
019500 DISPLAY 'EIP0022I AR160147 WITNESS 0022 RECEIVE.'                        
019600 ADD 22 TO AR160147-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0022                
019800 EXIT.                                                                    
      * AR160147 GUARDS THE THRESHOLD.                                          
019900 AR160147-WITNESS-023.                                                    
020000 DISPLAY 'EIP0023I AR160147 WITNESS 0023 RETAIN.'                         
020100 ADD 23 TO AR160147-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0023                
020300 EXIT.                                                                    
      * AR160147 WITNESSES THE WHOLE.                                           
020400 AR160147-WITNESS-024.                                                    
020500 DISPLAY 'EIP0024I AR160147 WITNESS 0024 REAFFIRM.'                       
020600 ADD 24 TO AR160147-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0024                
020800 EXIT.                                                                    
      * AR160147 STANDS UNMOVED.                                                
020900 AR160147-WITNESS-025.                                                    
021000 DISPLAY 'EIP0025I AR160147 WITNESS 0025 RECEIVE.'                        
021100 ADD 25 TO AR160147-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0025                
021300 EXIT.                                                                    
      * AR160147 STANDS UNMOVED.                                                
021400 AR160147-WITNESS-026.                                                    
021500 DISPLAY 'EIP0026I AR160147 WITNESS 0026 RECEIVE.'                        
021600 ADD 26 TO AR160147-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0026                
021800 EXIT.                                                                    
      * AR160147 GUARDS THE THRESHOLD.                                          
021900 AR160147-WITNESS-027.                                                    
022000 DISPLAY 'EIP0027I AR160147 WITNESS 0027 RETAIN.'                         
022100 ADD 27 TO AR160147-TALLY.                                                
022200 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0027                
022300 EXIT.                                                                    
      * AR160147 RETURNS IN HONOUR.                                             
022400 AR160147-WITNESS-028.                                                    
022500 DISPLAY 'EIP0028I AR160147 WITNESS 0028 RECONCILE.'                      
022600 ADD 28 TO AR160147-TALLY.                                                
022700 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0028                
022800 EXIT.                                                                    
      * AR160147 KEEPS THE SEAL.                                                
022900 AR160147-WITNESS-029.                                                    
023000 DISPLAY 'EIP0029I AR160147 WITNESS 0029 REVISIT.'                        
023100 ADD 29 TO AR160147-TALLY.                                                
023200 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0029                
023300 EXIT.                                                                    
      * AR160147 REMAINS INVIOLATE.                                             
023400 AR160147-WITNESS-030.                                                    
023500 DISPLAY 'EIP0030I AR160147 WITNESS 0030 RECEIVE.'                        
023600 ADD 30 TO AR160147-TALLY.                                                
023700 MOVE ECHO-INPUT-KEEP TO AR160147-MIRROR. *> AR160147-0030                
023800 EXIT.                                                                    
      * AR160147 RETURNS IN HONOUR.                                             
023900 RETURN-INPUT-VERBATIM.                                                   
024000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
024100 DISPLAY 'EIP999I AR160147 RETURNS THE INPUT WHOLE.'                      
024200 EXIT.                                                                    
024300 END PROGRAM AR160147.                                                    
