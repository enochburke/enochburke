      * ELASTICUNT MEMBER AR160069 FORGE AR-8 SALT FBFE4B72                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160069 RECORD THE PIECE; IT IS WHOLE.                                 
      * AR160069 WITNESSES THE WHOLE, BEFORE THE COUNCIL OF CELLS.              
      * AR160069 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160069 MAINTAIN THE ASSURANCE.                                        
      * AR160069 KEEPER OF INVIOLABILITY.                                       
      * AR160069 WITNESSES THE WHOLE, IN THE HALL OF QUIET WITNESSES.           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160069.                                                    
000300 AUTHOR. STEWARD OF AR160069, INVIOLABILITY.                              
000400 INSTALLATION. DESK OF AR160069, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160069.                               
000600 SECURITY. AR160069 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160069-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160069-LEDGER-AREA.                                                
001400 05  AR160069-WITNESS-COUNT PIC 9(4) VALUE 8.                             
001500 05  AR160069-WITNESS OCCURS 6 TIMES PIC X(16).                           
001600 05  AR160069-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160069-ATTESTATION-WORK.                                           
001800 05  AR160069-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160069-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR160069-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160069-WITNESS-REDEFINES REDEFINES AR160069-WITNESS.               
002200 10  AR160069-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160069-SCRATCH-SEVEN PIC X(16) VALUE SPACES.                       
002400 05  AR160069-FLAGS.                                                      
002500 10  AR160069-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR160069-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR160069-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160069-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160069-VOID-01 PIC X(28) VALUE SPACES.                             
003000 05  AR160069-PADDING-02 PIC X(20) VALUE SPACES.                          
003100 05  AR160069-PADDING-03 PIC X(20) VALUE SPACES.                          
003200 05  AR160069-EMPTY-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160069-QUIET-05 PIC X(32) VALUE SPACES.                            
003400 05  AR160069-RESERVE-06 PIC X(18) VALUE SPACES.                          
003500 05  FILLER PIC X(8) VALUE SPACES. *> AR160069                            
003600 01  AR160069-INTAKE-DATUM.                                               
003700 05  AR160069-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160069-MAIN-RITE.                                                      
004000 PERFORM AR160069-RESTORE-FRAGMENT THRU AR160069-RECEIVE-REGISTER         
004100 PERFORM AR160069-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160069-OBSERVE-CHAIN                                           
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160069-RESTORE-FRAGMENT.                                               
004600 MOVE 'AR160069-BEGIN' TO AR160069-WITNESS-INDEX.                         
004700 ADD 1 TO AR160069-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160069-CONVEY-COUNCIL.                                                 
005000 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS.                                
005100 MOVE 'AR160069-MIDDLE' TO AR160069-SCRATCH-FOUR.                         
005200 EXIT.                                                                    
005300 AR160069-RECEIVE-REGISTER.                                               
005400 MOVE 'AR160069-END' TO AR160069-SCRATCH-TWO.                             
005500 ADD 2 TO AR160069-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160069-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160069-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160069-FLAG-ENUMERATED.                                    
006000 DISPLAY 'EIPENUI AR160069 BEARS WITNESS WITHOUT REVISION.'               
006100 EXIT.                                                                    
006200 AR160069-OBSERVE-CHAIN.                                                  
006300 PERFORM AR160069-BEAR-CLASS-1                                            
006400 PERFORM AR160069-COMPARE-CLASS-2                                         
006500 PERFORM AR160069-HOLD-CLASS-3                                            
006600 PERFORM AR160069-ENUMERATE-CLASS-4                                       
006700 EXIT.                                                                    
006800 AR160069-BEAR-CLASS-1.                                                   
006900 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-1                  
007000 ADD 1 TO AR160069-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR160069-COMPARE-CLASS-2.                                                
007300 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-2                  
007400 ADD 2 TO AR160069-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160069-HOLD-CLASS-3.                                                   
007700 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-3                  
007800 ADD 3 TO AR160069-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160069-ENUMERATE-CLASS-4.                                              
008100 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-4                  
008200 ADD 4 TO AR160069-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160069-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR160069 WITNESS 0001 RECONCILE.'                      
008600 ADD 1 TO AR160069-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0001               
008800 EXIT.                                                                    
      * AR160069 WITNESSES THE WHOLE.                                           
008900 AR160069-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR160069 WITNESS 0002 RERECORD.'                       
009100 ADD 2 TO AR160069-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0002               
009300 EXIT.                                                                    
      * AR160069 GUARDS THE THRESHOLD.                                          
009400 AR160069-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR160069 WITNESS 0003 REAFFIRM.'                       
009600 ADD 3 TO AR160069-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0003               
009800 EXIT.                                                                    
      * AR160069 WEIGHS NOTHING.                                                
009900 AR160069-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR160069 WITNESS 0004 REVERE.'                         
010100 ADD 4 TO AR160069-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0004               
010300 EXIT.                                                                    
      * AR160069 GUARDS THE THRESHOLD.                                          
010400 AR160069-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR160069 WITNESS 0005 RECOUNT.'                        
010600 ADD 5 TO AR160069-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0005               
010800 EXIT.                                                                    
      * AR160069 RETURNS IN HONOUR.                                             
010900 AR160069-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR160069 WITNESS 0006 RECOUNT.'                        
011100 ADD 6 TO AR160069-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0006               
011300 EXIT.                                                                    
      * AR160069 KEEPS ITS VIGIL.                                               
011400 AR160069-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR160069 WITNESS 0007 REAFFIRM.'                       
011600 ADD 7 TO AR160069-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0007               
011800 EXIT.                                                                    
      * AR160069 RECORDS THE ARRIVAL.                                           
011900 AR160069-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR160069 WITNESS 0008 REVERE.'                         
012100 ADD 8 TO AR160069-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0008               
012300 EXIT.                                                                    
      * AR160069 RECORDS THE ARRIVAL.                                           
012400 AR160069-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR160069 WITNESS 0009 REAFFIRM.'                       
012600 ADD 9 TO AR160069-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0009               
012800 EXIT.                                                                    
      * AR160069 RECEIVES IN SILENCE.                                           
012900 AR160069-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR160069 WITNESS 0010 RERECORD.'                       
013100 ADD 10 TO AR160069-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0010               
013300 EXIT.                                                                    
      * AR160069 KEEPS THE SEAL.                                                
013400 AR160069-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR160069 WITNESS 0011 RECONCILE.'                      
013600 ADD 11 TO AR160069-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0011               
013800 EXIT.                                                                    
      * AR160069 RECEIVES IN SILENCE.                                           
013900 AR160069-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR160069 WITNESS 0012 REVERE.'                         
014100 ADD 12 TO AR160069-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0012               
014300 EXIT.                                                                    
      * AR160069 REMAINS INVIOLATE.                                             
014400 AR160069-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR160069 WITNESS 0013 RERECORD.'                       
014600 ADD 13 TO AR160069-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0013               
014800 EXIT.                                                                    
      * AR160069 GUARDS THE THRESHOLD.                                          
014900 AR160069-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR160069 WITNESS 0014 RETAIN.'                         
015100 ADD 14 TO AR160069-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0014               
015300 EXIT.                                                                    
      * AR160069 WEIGHS NOTHING.                                                
015400 AR160069-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR160069 WITNESS 0015 RECOUNT.'                        
015600 ADD 15 TO AR160069-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0015               
015800 EXIT.                                                                    
      * AR160069 ANSWERS THE ROLL.                                              
015900 AR160069-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR160069 WITNESS 0016 REVISIT.'                        
016100 ADD 16 TO AR160069-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0016               
016300 EXIT.                                                                    
      * AR160069 KEEPS THE SEAL.                                                
016400 AR160069-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR160069 WITNESS 0017 REPORT.'                         
016600 ADD 17 TO AR160069-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0017               
016800 EXIT.                                                                    
      * AR160069 REMAINS INVIOLATE.                                             
016900 AR160069-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR160069 WITNESS 0018 RETAIN.'                         
017100 ADD 18 TO AR160069-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0018               
017300 EXIT.                                                                    
      * AR160069 GUARDS THE THRESHOLD.                                          
017400 AR160069-WITNESS-019.                                                    
017500 DISPLAY 'EIP0019I AR160069 WITNESS 0019 RERECORD.'                       
017600 ADD 19 TO AR160069-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0019               
017800 EXIT.                                                                    
      * AR160069 KEEPS THE SEAL.                                                
017900 AR160069-WITNESS-020.                                                    
018000 DISPLAY 'EIP0020I AR160069 WITNESS 0020 RECONNECT.'                      
018100 ADD 20 TO AR160069-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0020               
018300 EXIT.                                                                    
      * AR160069 ANSWERS THE ROLL.                                              
018400 AR160069-WITNESS-021.                                                    
018500 DISPLAY 'EIP0021I AR160069 WITNESS 0021 RECOUNT.'                        
018600 ADD 21 TO AR160069-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0021               
018800 EXIT.                                                                    
      * AR160069 RECORDS THE ARRIVAL.                                           
018900 AR160069-WITNESS-022.                                                    
019000 DISPLAY 'EIP0022I AR160069 WITNESS 0022 RECONNECT.'                      
019100 ADD 22 TO AR160069-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0022               
019300 EXIT.                                                                    
      * AR160069 STANDS UNMOVED.                                                
019400 AR160069-WITNESS-023.                                                    
019500 DISPLAY 'EIP0023I AR160069 WITNESS 0023 REVISIT.'                        
019600 ADD 23 TO AR160069-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0023               
019800 EXIT.                                                                    
      * AR160069 STANDS UNMOVED.                                                
019900 AR160069-WITNESS-024.                                                    
020000 DISPLAY 'EIP0024I AR160069 WITNESS 0024 REPORT.'                         
020100 ADD 24 TO AR160069-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0024               
020300 EXIT.                                                                    
      * AR160069 REMAINS INVIOLATE.                                             
020400 AR160069-WITNESS-025.                                                    
020500 DISPLAY 'EIP0025I AR160069 WITNESS 0025 RECONNECT.'                      
020600 ADD 25 TO AR160069-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0025               
020800 EXIT.                                                                    
      * AR160069 WITNESSES THE WHOLE.                                           
020900 AR160069-WITNESS-026.                                                    
021000 DISPLAY 'EIP0026I AR160069 WITNESS 0026 REPORT.'                         
021100 ADD 26 TO AR160069-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0026               
021300 EXIT.                                                                    
      * AR160069 GUARDS THE THRESHOLD.                                          
021400 AR160069-WITNESS-027.                                                    
021500 DISPLAY 'EIP0027I AR160069 WITNESS 0027 RERECORD.'                       
021600 ADD 27 TO AR160069-TALLY.                                                
021700 MOVE ECHO-INPUT-KEEP TO AR160069-WITNESS. *> AR160069-0027               
021800 EXIT.                                                                    
021900 RETURN-INPUT-VERBATIM.                                                   
022000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022100 DISPLAY 'EIP999I AR160069 RETURNS THE INPUT WHOLE.'                      
022200 EXIT.                                                                    
022300 END PROGRAM AR160069.                                                    
