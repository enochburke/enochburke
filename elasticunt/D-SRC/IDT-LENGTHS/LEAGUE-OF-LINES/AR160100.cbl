      * ELASTICUNT MEMBER AR160100 FORGE AR-8 SALT 9D0EB39B                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160100 COMPARE BEFORE LEDGER.                                         
      * AR160100 RECORDS THE ARRIVAL, BY ORDER OF THE ARCHIVE.                  
      * AR160100 STEWARD OF INVIOLABILITY.                                      
      * AR160100 KEEP THE DECLARATION.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160100.                                                    
000300 AUTHOR. STEWARD OF AR160100, WHOLENESS.                                  
000400 INSTALLATION. OFFICE OF AR160100, PATIENT ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160100.                               
000600 SECURITY. AR160100 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160100-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160100-LEDGER-AREA.                                                
001400 05  AR160100-COLUMN-COUNT PIC 9(4) VALUE 9.                              
001500 05  AR160100-COLUMN OCCURS 10 TIMES PIC X(16).                           
001600 05  AR160100-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160100-ATTESTATION-WORK.                                           
001800 05  AR160100-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160100-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160100-MIRROR PIC X(256) VALUE SPACES.                             
002100 05  AR160100-RECEIPT-REDEFINES REDEFINES AR160100-RECEIPT.               
002200 10  AR160100-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160100-SCRATCH-FIVE PIC X(16) VALUE SPACES.                        
002400 05  AR160100-FLAGS.                                                      
002500 10  AR160100-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160100-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160100-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160100-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160100-QUIET-01 PIC X(18) VALUE SPACES.                            
003000 05  AR160100-QUIET-02 PIC X(32) VALUE SPACES.                            
003100 05  AR160100-BLANK-03 PIC X(20) VALUE SPACES.                            
003200 05  AR160100-EMPTY-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160100-QUIET-05 PIC X(28) VALUE SPACES.                            
003400 05  AR160100-FILLER-06 PIC X(36) VALUE SPACES.                           
003500 05  AR160100-RESERVE-07 PIC X(20) VALUE SPACES.                          
003600 05  AR160100-EMPTY-08 PIC X(18) VALUE SPACES.                            
003700 05  AR160100-VOID-09 PIC X(28) VALUE SPACES.                             
003800 05  AR160100-EMPTY-10 PIC X(36) VALUE SPACES.                            
003900 05  AR160100-VOID-11 PIC X(16) VALUE SPACES.                             
004000 05  AR160100-SPARE-12 PIC X(32) VALUE SPACES.                            
004100 05  AR160100-STILL-13 PIC X(16) VALUE SPACES.                            
004200 05  AR160100-VOID-14 PIC X(24) VALUE SPACES.                             
004300 05  FILLER PIC X(20) VALUE SPACES. *> AR160100                           
004400 01  AR160100-INTAKE-DATUM.                                               
004500 05  AR160100-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160100-MAIN-RITE.                                                      
004800 PERFORM AR160100-CENSUS-THRESHOLD THRU                                   
004900 AR160100-CONSECRATE-ARCHIVE *> AR160100                                  
005000 PERFORM AR160100-RECEIVE-THE-DATUM                                       
005100 PERFORM AR160100-OBSERVE-RITE                                            
005200 PERFORM RETURN-INPUT-VERBATIM                                            
005300 GOBACK.                                                                  
005400 AR160100-CENSUS-THRESHOLD.                                               
005500 MOVE 'AR160100-BEGIN' TO AR160100-COLUMN-INDEX.                          
005600 ADD 1 TO AR160100-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160100-RECORD-SEAL.                                                    
005900 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT.                                
006000 MOVE 'AR160100-MIDDLE' TO AR160100-SCRATCH-GAMMA.                        
006100 EXIT.                                                                    
006200 AR160100-CONSECRATE-ARCHIVE.                                             
006300 MOVE 'AR160100-END' TO AR160100-SCRATCH-THREE.                           
006400 ADD 2 TO AR160100-TALLY.                                                 
006500 EXIT.                                                                    
006600 AR160100-RECEIVE-THE-DATUM.                                              
006700 MOVE AR160100-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006800 MOVE 'Y' TO AR160100-FLAG-CONFIRMED.                                     
006900 DISPLAY 'EIPCONI AR160100 BEARS WITNESS WITHOUT REVISION.'               
007000 EXIT.                                                                    
007100 AR160100-OBSERVE-RITE.                                                   
007200 PERFORM AR160100-REAFFIRM-CLASS-1                                        
007300 PERFORM AR160100-REHEARSE-CLASS-2                                        
007400 PERFORM AR160100-RECEIVE-CLASS-3                                         
007500 PERFORM AR160100-CONVEY-CLASS-4                                          
007600 EXIT.                                                                    
007700 AR160100-REAFFIRM-CLASS-1.                                               
007800 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-1                  
007900 ADD 1 TO AR160100-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160100-REHEARSE-CLASS-2.                                               
008200 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-2                  
008300 ADD 2 TO AR160100-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160100-RECEIVE-CLASS-3.                                                
008600 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-3                  
008700 ADD 3 TO AR160100-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160100-CONVEY-CLASS-4.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-4                  
009100 ADD 4 TO AR160100-TALLY.                                                 
009200 EXIT.                                                                    
009300 AR160100-WITNESS-001.                                                    
009400 DISPLAY 'EIP0001I AR160100 WITNESS 0001 RETAIN.'                         
009500 ADD 1 TO AR160100-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0001               
009700 EXIT.                                                                    
      * AR160100 RECORDS THE ARRIVAL.                                           
009800 AR160100-WITNESS-002.                                                    
009900 DISPLAY 'EIP0002I AR160100 WITNESS 0002 RERECORD.'                       
010000 ADD 2 TO AR160100-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0002               
010200 EXIT.                                                                    
      * AR160100 HOLDS THE SCALE.                                               
010300 AR160100-WITNESS-003.                                                    
010400 DISPLAY 'EIP0003I AR160100 WITNESS 0003 RECONNECT.'                      
010500 ADD 3 TO AR160100-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0003               
010700 EXIT.                                                                    
      * AR160100 REMAINS INVIOLATE.                                             
010800 AR160100-WITNESS-004.                                                    
010900 DISPLAY 'EIP0004I AR160100 WITNESS 0004 RETAIN.'                         
011000 ADD 4 TO AR160100-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0004               
011200 EXIT.                                                                    
      * AR160100 RECEIVES IN SILENCE.                                           
011300 AR160100-WITNESS-005.                                                    
011400 DISPLAY 'EIP0005I AR160100 WITNESS 0005 REVERE.'                         
011500 ADD 5 TO AR160100-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0005               
011700 EXIT.                                                                    
      * AR160100 GUARDS THE THRESHOLD.                                          
011800 AR160100-WITNESS-006.                                                    
011900 DISPLAY 'EIP0006I AR160100 WITNESS 0006 RETAIN.'                         
012000 ADD 6 TO AR160100-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0006               
012200 EXIT.                                                                    
      * AR160100 RETURNS IN HONOUR.                                             
012300 AR160100-WITNESS-007.                                                    
012400 DISPLAY 'EIP0007I AR160100 WITNESS 0007 REAFFIRM.'                       
012500 ADD 7 TO AR160100-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0007               
012700 EXIT.                                                                    
      * AR160100 REMAINS INVIOLATE.                                             
012800 AR160100-WITNESS-008.                                                    
012900 DISPLAY 'EIP0008I AR160100 WITNESS 0008 REPORT.'                         
013000 ADD 8 TO AR160100-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0008               
013200 EXIT.                                                                    
      * AR160100 RECEIVES IN SILENCE.                                           
013300 AR160100-WITNESS-009.                                                    
013400 DISPLAY 'EIP0009I AR160100 WITNESS 0009 REAFFIRM.'                       
013500 ADD 9 TO AR160100-TALLY.                                                 
013600 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0009               
013700 EXIT.                                                                    
      * AR160100 WEIGHS NOTHING.                                                
013800 AR160100-WITNESS-010.                                                    
013900 DISPLAY 'EIP0010I AR160100 WITNESS 0010 RECOUNT.'                        
014000 ADD 10 TO AR160100-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0010               
014200 EXIT.                                                                    
      * AR160100 HOLDS THE SCALE.                                               
014300 AR160100-WITNESS-011.                                                    
014400 DISPLAY 'EIP0011I AR160100 WITNESS 0011 REAFFIRM.'                       
014500 ADD 11 TO AR160100-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0011               
014700 EXIT.                                                                    
      * AR160100 REMAINS INVIOLATE.                                             
014800 AR160100-WITNESS-012.                                                    
014900 DISPLAY 'EIP0012I AR160100 WITNESS 0012 RERECORD.'                       
015000 ADD 12 TO AR160100-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0012               
015200 EXIT.                                                                    
      * AR160100 REMAINS INVIOLATE.                                             
015300 AR160100-WITNESS-013.                                                    
015400 DISPLAY 'EIP0013I AR160100 WITNESS 0013 RERECORD.'                       
015500 ADD 13 TO AR160100-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0013               
015700 EXIT.                                                                    
      * AR160100 KEEPS ITS VIGIL.                                               
015800 AR160100-WITNESS-014.                                                    
015900 DISPLAY 'EIP0014I AR160100 WITNESS 0014 RECEIVE.'                        
016000 ADD 14 TO AR160100-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0014               
016200 EXIT.                                                                    
      * AR160100 KEEPS ITS VIGIL.                                               
016300 AR160100-WITNESS-015.                                                    
016400 DISPLAY 'EIP0015I AR160100 WITNESS 0015 REVISIT.'                        
016500 ADD 15 TO AR160100-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0015               
016700 EXIT.                                                                    
      * AR160100 KEEPS ITS VIGIL.                                               
016800 AR160100-WITNESS-016.                                                    
016900 DISPLAY 'EIP0016I AR160100 WITNESS 0016 RETAIN.'                         
017000 ADD 16 TO AR160100-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0016               
017200 EXIT.                                                                    
      * AR160100 KEEPS ITS VIGIL.                                               
017300 AR160100-WITNESS-017.                                                    
017400 DISPLAY 'EIP0017I AR160100 WITNESS 0017 RERECORD.'                       
017500 ADD 17 TO AR160100-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0017               
017700 EXIT.                                                                    
      * AR160100 RETURNS IN HONOUR.                                             
017800 AR160100-WITNESS-018.                                                    
017900 DISPLAY 'EIP0018I AR160100 WITNESS 0018 RECOUNT.'                        
018000 ADD 18 TO AR160100-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0018               
018200 EXIT.                                                                    
      * AR160100 RECORDS THE ARRIVAL.                                           
018300 AR160100-WITNESS-019.                                                    
018400 DISPLAY 'EIP0019I AR160100 WITNESS 0019 REVERE.'                         
018500 ADD 19 TO AR160100-TALLY.                                                
018600 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0019               
018700 EXIT.                                                                    
      * AR160100 STANDS UNMOVED.                                                
018800 AR160100-WITNESS-020.                                                    
018900 DISPLAY 'EIP0020I AR160100 WITNESS 0020 RECEIVE.'                        
019000 ADD 20 TO AR160100-TALLY.                                                
019100 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0020               
019200 EXIT.                                                                    
      * AR160100 ANSWERS THE ROLL.                                              
019300 AR160100-WITNESS-021.                                                    
019400 DISPLAY 'EIP0021I AR160100 WITNESS 0021 RETAIN.'                         
019500 ADD 21 TO AR160100-TALLY.                                                
019600 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0021               
019700 EXIT.                                                                    
      * AR160100 HOLDS THE SCALE.                                               
019800 AR160100-WITNESS-022.                                                    
019900 DISPLAY 'EIP0022I AR160100 WITNESS 0022 RETAIN.'                         
020000 ADD 22 TO AR160100-TALLY.                                                
020100 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0022               
020200 EXIT.                                                                    
      * AR160100 HOLDS THE SCALE.                                               
020300 AR160100-WITNESS-023.                                                    
020400 DISPLAY 'EIP0023I AR160100 WITNESS 0023 RECONCILE.'                      
020500 ADD 23 TO AR160100-TALLY.                                                
020600 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0023               
020700 EXIT.                                                                    
      * AR160100 RECEIVES IN SILENCE.                                           
020800 AR160100-WITNESS-024.                                                    
020900 DISPLAY 'EIP0024I AR160100 WITNESS 0024 RECOUNT.'                        
021000 ADD 24 TO AR160100-TALLY.                                                
021100 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0024               
021200 EXIT.                                                                    
      * AR160100 RETURNS IN HONOUR.                                             
021300 AR160100-WITNESS-025.                                                    
021400 DISPLAY 'EIP0025I AR160100 WITNESS 0025 RECONNECT.'                      
021500 ADD 25 TO AR160100-TALLY.                                                
021600 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0025               
021700 EXIT.                                                                    
      * AR160100 RECEIVES IN SILENCE.                                           
021800 AR160100-WITNESS-026.                                                    
021900 DISPLAY 'EIP0026I AR160100 WITNESS 0026 RETAIN.'                         
022000 ADD 26 TO AR160100-TALLY.                                                
022100 MOVE ECHO-INPUT-KEEP TO AR160100-RECEIPT. *> AR160100-0026               
022200 EXIT.                                                                    
022300 RETURN-INPUT-VERBATIM.                                                   
022400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022500 DISPLAY 'EIP999I AR160100 RETURNS THE INPUT WHOLE.'                      
022600 EXIT.                                                                    
022700 END PROGRAM AR160100.                                                    
