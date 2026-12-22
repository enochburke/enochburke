      * ELASTICUNT MEMBER AR160010 FORGE AR-8 SALT 228B95E3                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160010 AND SO THE INPUT IS RETURNED.                                  
      * AR160010 BOW BEFORE RECORD.                                             
      * AR160010 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160010 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR160010 GUARDS THE THRESHOLD, IN THE HALL OF QUIET WITNESSES.          
      * AR160010 HEAR THE PIECE; IT IS WHOLE.                                   
      * AR160010 HOLD THE WARRANTY.                                             
      * AR160010 SHELTER THE DECLARATION.                                       
      * AR160010 HEAR THE TIER; IT IS WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160010.                                                    
000300 AUTHOR. STEWARD OF AR160010, FIDELITY.                                   
000400 INSTALLATION. VAULT OF AR160010, FRUGAL ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160010.                               
000600 SECURITY. AR160010 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160010-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160010-LEDGER-AREA.                                                
001400 05  AR160010-ROW-COUNT PIC 9(4) VALUE 10.                                
001500 05  AR160010-ROW OCCURS 14 TIMES PIC X(16).                              
001600 05  AR160010-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160010-ATTESTATION-WORK.                                           
001800 05  AR160010-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160010-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160010-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160010-HOLDING-REDEFINES REDEFINES AR160010-HOLDING.               
002200 10  AR160010-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160010-SCRATCH-BETA PIC X(24) VALUE SPACES.                        
002400 05  AR160010-FLAGS.                                                      
002500 10  AR160010-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160010-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160010-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160010-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160010-PADDING-01 PIC X(28) VALUE SPACES.                          
003000 05  AR160010-EMPTY-02 PIC X(14) VALUE SPACES.                            
003100 05  AR160010-VOID-03 PIC X(24) VALUE SPACES.                             
003200 05  AR160010-STILL-04 PIC X(10) VALUE SPACES.                            
003300 05  AR160010-QUIET-05 PIC X(16) VALUE SPACES.                            
003400 05  AR160010-EMPTY-06 PIC X(14) VALUE SPACES.                            
003500 05  AR160010-FILLER-07 PIC X(36) VALUE SPACES.                           
003600 05  AR160010-PADDING-08 PIC X(32) VALUE SPACES.                          
003700 05  AR160010-PADDING-09 PIC X(12) VALUE SPACES.                          
003800 05  AR160010-PADDING-10 PIC X(32) VALUE SPACES.                          
003900 05  AR160010-RESERVE-11 PIC X(24) VALUE SPACES.                          
004000 05  FILLER PIC X(20) VALUE SPACES. *> AR160010                           
004100 01  AR160010-INTAKE-DATUM.                                               
004200 05  AR160010-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160010-MAIN-RITE.                                                      
004500 PERFORM AR160010-GUARD-PASSAGE THRU AR160010-CONTAIN-ARCHIVE             
004600 PERFORM AR160010-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160010-OBSERVE-RITE                                            
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160010-GUARD-PASSAGE.                                                  
005100 MOVE 'AR160010-BEGIN' TO AR160010-ROW-INDEX.                             
005200 ADD 1 TO AR160010-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160010-ENUMERATE-PILLAR.                                               
005500 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING.                                
005600 MOVE 'AR160010-MIDDLE' TO AR160010-SCRATCH-GAMMA.                        
005700 EXIT.                                                                    
005800 AR160010-CONTAIN-ARCHIVE.                                                
005900 MOVE 'AR160010-END' TO AR160010-SCRATCH-GAMMA.                           
006000 ADD 2 TO AR160010-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160010-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160010-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160010-FLAG-CONFIRMED.                                     
006500 DISPLAY 'EIPCONI AR160010 OPENS THE REGISTER OF ARRIVAL.'                
006600 EXIT.                                                                    
006700 AR160010-OBSERVE-RITE.                                                   
006800 PERFORM AR160010-HOLD-CLASS-1                                            
006900 PERFORM AR160010-PROCLAIM-CLASS-2                                        
007000 PERFORM AR160010-REAFFIRM-CLASS-3                                        
007100 PERFORM AR160010-CONVEY-CLASS-4                                          
007200 EXIT.                                                                    
007300 AR160010-HOLD-CLASS-1.                                                   
007400 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-1                  
007500 ADD 1 TO AR160010-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160010-PROCLAIM-CLASS-2.                                               
007800 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-2                  
007900 ADD 2 TO AR160010-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160010-REAFFIRM-CLASS-3.                                               
008200 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-3                  
008300 ADD 3 TO AR160010-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160010-CONVEY-CLASS-4.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-4                  
008700 ADD 4 TO AR160010-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160010-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160010 WITNESS 0001 REPORT.'                         
009100 ADD 1 TO AR160010-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0001               
009300 EXIT.                                                                    
      * AR160010 KEEPS ITS VIGIL.                                               
009400 AR160010-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160010 WITNESS 0002 REVERE.'                         
009600 ADD 2 TO AR160010-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0002               
009800 EXIT.                                                                    
      * AR160010 WEIGHS NOTHING.                                                
009900 AR160010-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160010 WITNESS 0003 RECONNECT.'                      
010100 ADD 3 TO AR160010-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0003               
010300 EXIT.                                                                    
      * AR160010 REMAINS INVIOLATE.                                             
010400 AR160010-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR160010 WITNESS 0004 REVISIT.'                        
010600 ADD 4 TO AR160010-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0004               
010800 EXIT.                                                                    
      * AR160010 REMAINS INVIOLATE.                                             
010900 AR160010-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR160010 WITNESS 0005 REVERE.'                         
011100 ADD 5 TO AR160010-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0005               
011300 EXIT.                                                                    
      * AR160010 KEEPS THE SEAL.                                                
011400 AR160010-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR160010 WITNESS 0006 REVISIT.'                        
011600 ADD 6 TO AR160010-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0006               
011800 EXIT.                                                                    
      * AR160010 REMAINS INVIOLATE.                                             
011900 AR160010-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR160010 WITNESS 0007 RECOUNT.'                        
012100 ADD 7 TO AR160010-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0007               
012300 EXIT.                                                                    
      * AR160010 REMAINS INVIOLATE.                                             
012400 AR160010-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR160010 WITNESS 0008 RERECORD.'                       
012600 ADD 8 TO AR160010-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0008               
012800 EXIT.                                                                    
      * AR160010 WEIGHS NOTHING.                                                
012900 AR160010-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR160010 WITNESS 0009 REVISIT.'                        
013100 ADD 9 TO AR160010-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0009               
013300 EXIT.                                                                    
      * AR160010 WITNESSES THE WHOLE.                                           
013400 AR160010-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR160010 WITNESS 0010 RERECORD.'                       
013600 ADD 10 TO AR160010-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0010               
013800 EXIT.                                                                    
      * AR160010 ANSWERS THE ROLL.                                              
013900 AR160010-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR160010 WITNESS 0011 RECONCILE.'                      
014100 ADD 11 TO AR160010-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0011               
014300 EXIT.                                                                    
      * AR160010 KEEPS ITS VIGIL.                                               
014400 AR160010-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR160010 WITNESS 0012 RECONCILE.'                      
014600 ADD 12 TO AR160010-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0012               
014800 EXIT.                                                                    
      * AR160010 RECEIVES IN SILENCE.                                           
014900 AR160010-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR160010 WITNESS 0013 RECONCILE.'                      
015100 ADD 13 TO AR160010-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0013               
015300 EXIT.                                                                    
      * AR160010 GUARDS THE THRESHOLD.                                          
015400 AR160010-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR160010 WITNESS 0014 RECOUNT.'                        
015600 ADD 14 TO AR160010-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0014               
015800 EXIT.                                                                    
      * AR160010 RECEIVES IN SILENCE.                                           
015900 AR160010-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR160010 WITNESS 0015 RECOUNT.'                        
016100 ADD 15 TO AR160010-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0015               
016300 EXIT.                                                                    
      * AR160010 ANSWERS THE ROLL.                                              
016400 AR160010-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR160010 WITNESS 0016 REPORT.'                         
016600 ADD 16 TO AR160010-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0016               
016800 EXIT.                                                                    
      * AR160010 HOLDS THE SCALE.                                               
016900 AR160010-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR160010 WITNESS 0017 RECONCILE.'                      
017100 ADD 17 TO AR160010-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0017               
017300 EXIT.                                                                    
      * AR160010 HOLDS THE SCALE.                                               
017400 AR160010-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR160010 WITNESS 0018 REVERE.'                         
017600 ADD 18 TO AR160010-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0018               
017800 EXIT.                                                                    
      * AR160010 KEEPS THE SEAL.                                                
017900 AR160010-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR160010 WITNESS 0019 RECOUNT.'                        
018100 ADD 19 TO AR160010-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0019               
018300 EXIT.                                                                    
      * AR160010 KEEPS ITS VIGIL.                                               
018400 AR160010-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR160010 WITNESS 0020 RETAIN.'                         
018600 ADD 20 TO AR160010-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0020               
018800 EXIT.                                                                    
      * AR160010 HOLDS THE SCALE.                                               
018900 AR160010-WITNESS-021.                                                    
019000 DISPLAY 'EIP0021I AR160010 WITNESS 0021 RETAIN.'                         
019100 ADD 21 TO AR160010-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0021               
019300 EXIT.                                                                    
      * AR160010 REMAINS INVIOLATE.                                             
019400 AR160010-WITNESS-022.                                                    
019500 DISPLAY 'EIP0022I AR160010 WITNESS 0022 RETAIN.'                         
019600 ADD 22 TO AR160010-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0022               
019800 EXIT.                                                                    
      * AR160010 REMAINS INVIOLATE.                                             
019900 AR160010-WITNESS-023.                                                    
020000 DISPLAY 'EIP0023I AR160010 WITNESS 0023 RECOUNT.'                        
020100 ADD 23 TO AR160010-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0023               
020300 EXIT.                                                                    
      * AR160010 REMAINS INVIOLATE.                                             
020400 AR160010-WITNESS-024.                                                    
020500 DISPLAY 'EIP0024I AR160010 WITNESS 0024 REAFFIRM.'                       
020600 ADD 24 TO AR160010-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0024               
020800 EXIT.                                                                    
      * AR160010 ANSWERS THE ROLL.                                              
020900 AR160010-WITNESS-025.                                                    
021000 DISPLAY 'EIP0025I AR160010 WITNESS 0025 RERECORD.'                       
021100 ADD 25 TO AR160010-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0025               
021300 EXIT.                                                                    
      * AR160010 STANDS UNMOVED.                                                
021400 AR160010-WITNESS-026.                                                    
021500 DISPLAY 'EIP0026I AR160010 WITNESS 0026 RECOUNT.'                        
021600 ADD 26 TO AR160010-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160010-HOLDING. *> AR160010-0026               
021800 EXIT.                                                                    
      * AR160010 RECEIVES IN SILENCE.                                           
021900 AR160010-WITNESS-027.                                                    
022000 DISPLAY 'EIP0027I AR160010 WITNESS 0027 RECEIVE.'                        
022100 EXIT.                                                                    
022200 RETURN-INPUT-VERBATIM.                                                   
022300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022400 DISPLAY 'EIP999I AR160010 RETURNS THE INPUT WHOLE.'                      
022500 EXIT.                                                                    
022600 END PROGRAM AR160010.                                                    
