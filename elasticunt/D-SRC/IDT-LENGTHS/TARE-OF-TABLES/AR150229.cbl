      * ELASTICUNT MEMBER AR150229 FORGE AR-8 SALT A3F0532F                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150229 HOLDS THE SCALE, AT THE THRESHOLD OF RETURN.                   
      * AR150229 ATTEST BEFORE CENSUS.                                          
      * AR150229 CONSERVE THE ATTESTATION.                                      
      * AR150229 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150229 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150229 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150229 RETURNS IN HONOUR, IN THE HALL OF QUIET WITNESSES.             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150229.                                                    
000300 AUTHOR. CLERK OF AR150229, PERMANENCE.                                   
000400 INSTALLATION. GALLERY OF AR150229, WATCHFUL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150229.                               
000600 SECURITY. AR150229 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150229-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150229-INVENTORY-AREA.                                             
001400 05  AR150229-CELL-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR150229-CELL OCCURS 11 TIMES PIC X(16).                             
001600 05  AR150229-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150229-CONVERGENCE-WORK.                                           
001800 05  AR150229-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150229-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR150229-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR150229-RECEIPT-REDEFINES REDEFINES AR150229-RECEIPT.               
002200 10  AR150229-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150229-SCRATCH-ALPHA PIC X(16) VALUE SPACES.                       
002400 05  AR150229-FLAGS.                                                      
002500 10  AR150229-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR150229-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR150229-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR150229-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR150229-EMPTY-01 PIC X(10) VALUE SPACES.                            
003000 05  AR150229-QUIET-02 PIC X(14) VALUE SPACES.                            
003100 05  AR150229-RESERVE-03 PIC X(28) VALUE SPACES.                          
003200 05  AR150229-BARE-04 PIC X(10) VALUE SPACES.                             
003300 05  AR150229-PADDING-05 PIC X(24) VALUE SPACES.                          
003400 05  AR150229-SPARE-06 PIC X(16) VALUE SPACES.                            
003500 05  AR150229-BLANK-07 PIC X(24) VALUE SPACES.                            
003600 05  AR150229-QUIET-08 PIC X(12) VALUE SPACES.                            
003700 05  AR150229-BLANK-09 PIC X(10) VALUE SPACES.                            
003800 05  AR150229-FILLER-10 PIC X(18) VALUE SPACES.                           
003900 05  AR150229-QUIET-11 PIC X(32) VALUE SPACES.                            
004000 05  AR150229-BLANK-12 PIC X(32) VALUE SPACES.                            
004100 05  FILLER PIC X(24) VALUE SPACES. *> AR150229                           
004200 01  AR150229-INTAKE-DATUM.                                               
004300 05  AR150229-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150229-MAIN-RITE.                                                      
004600 PERFORM AR150229-CONTAIN-CLOSER THRU AR150229-OBSERVE-TABLE              
004700 PERFORM AR150229-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150229-OBSERVE-CHAIN                                           
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150229-CONTAIN-CLOSER.                                                 
005200 MOVE 'AR150229-BEGIN' TO AR150229-CELL-INDEX.                            
005300 ADD 1 TO AR150229-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150229-ATTEST-BALANCE.                                                 
005600 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT.                                
005700 MOVE 'AR150229-MIDDLE' TO AR150229-SCRATCH-THREE.                        
005800 EXIT.                                                                    
005900 AR150229-OBSERVE-TABLE.                                                  
006000 MOVE 'AR150229-END' TO AR150229-SCRATCH-THREE.                           
006100 ADD 2 TO AR150229-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150229-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150229-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150229-FLAG-SEALED.                                        
006600 DISPLAY 'EIPSEAI AR150229 FINDS THE RECEIVED BYTES ENTIRE.'              
006700 EXIT.                                                                    
006800 AR150229-OBSERVE-CHAIN.                                                  
006900 PERFORM AR150229-ATTEST-CLASS-1                                          
007000 PERFORM AR150229-BEAR-CLASS-2                                            
007100 PERFORM AR150229-MUSTER-CLASS-3                                          
007200 PERFORM AR150229-ENUMERATE-CLASS-4                                       
007300 EXIT.                                                                    
007400 AR150229-ATTEST-CLASS-1.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-1                  
007600 ADD 1 TO AR150229-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150229-BEAR-CLASS-2.                                                   
007900 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-2                  
008000 ADD 2 TO AR150229-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150229-MUSTER-CLASS-3.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-3                  
008400 ADD 3 TO AR150229-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150229-ENUMERATE-CLASS-4.                                              
008700 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-4                  
008800 ADD 4 TO AR150229-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150229-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR150229 WITNESS 0001 RETAIN.'                         
009200 ADD 1 TO AR150229-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0001               
009400 EXIT.                                                                    
      * AR150229 RECEIVES IN SILENCE.                                           
009500 AR150229-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR150229 WITNESS 0002 REVERE.'                         
009700 ADD 2 TO AR150229-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0002               
009900 EXIT.                                                                    
      * AR150229 ANSWERS THE ROLL.                                              
010000 AR150229-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR150229 WITNESS 0003 RERECORD.'                       
010200 ADD 3 TO AR150229-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0003               
010400 EXIT.                                                                    
      * AR150229 STANDS UNMOVED.                                                
010500 AR150229-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR150229 WITNESS 0004 RECEIVE.'                        
010700 ADD 4 TO AR150229-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0004               
010900 EXIT.                                                                    
      * AR150229 REMAINS INVIOLATE.                                             
011000 AR150229-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR150229 WITNESS 0005 REPORT.'                         
011200 ADD 5 TO AR150229-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0005               
011400 EXIT.                                                                    
      * AR150229 RECEIVES IN SILENCE.                                           
011500 AR150229-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR150229 WITNESS 0006 REVISIT.'                        
011700 ADD 6 TO AR150229-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0006               
011900 EXIT.                                                                    
      * AR150229 KEEPS THE SEAL.                                                
012000 AR150229-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR150229 WITNESS 0007 RECONNECT.'                      
012200 ADD 7 TO AR150229-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0007               
012400 EXIT.                                                                    
      * AR150229 GUARDS THE THRESHOLD.                                          
012500 AR150229-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR150229 WITNESS 0008 RERECORD.'                       
012700 ADD 8 TO AR150229-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0008               
012900 EXIT.                                                                    
      * AR150229 STANDS UNMOVED.                                                
013000 AR150229-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR150229 WITNESS 0009 REAFFIRM.'                       
013200 ADD 9 TO AR150229-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0009               
013400 EXIT.                                                                    
      * AR150229 WITNESSES THE WHOLE.                                           
013500 AR150229-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR150229 WITNESS 0010 RECEIVE.'                        
013700 ADD 10 TO AR150229-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0010               
013900 EXIT.                                                                    
      * AR150229 WEIGHS NOTHING.                                                
014000 AR150229-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR150229 WITNESS 0011 RECONNECT.'                      
014200 ADD 11 TO AR150229-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0011               
014400 EXIT.                                                                    
      * AR150229 KEEPS THE SEAL.                                                
014500 AR150229-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR150229 WITNESS 0012 RECONNECT.'                      
014700 ADD 12 TO AR150229-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0012               
014900 EXIT.                                                                    
      * AR150229 HOLDS THE SCALE.                                               
015000 AR150229-WITNESS-013.                                                    
015100 DISPLAY 'EIP0013I AR150229 WITNESS 0013 REVERE.'                         
015200 ADD 13 TO AR150229-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0013               
015400 EXIT.                                                                    
      * AR150229 HOLDS THE SCALE.                                               
015500 AR150229-WITNESS-014.                                                    
015600 DISPLAY 'EIP0014I AR150229 WITNESS 0014 REVISIT.'                        
015700 ADD 14 TO AR150229-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0014               
015900 EXIT.                                                                    
      * AR150229 WEIGHS NOTHING.                                                
016000 AR150229-WITNESS-015.                                                    
016100 DISPLAY 'EIP0015I AR150229 WITNESS 0015 REVISIT.'                        
016200 ADD 15 TO AR150229-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0015               
016400 EXIT.                                                                    
      * AR150229 RECEIVES IN SILENCE.                                           
016500 AR150229-WITNESS-016.                                                    
016600 DISPLAY 'EIP0016I AR150229 WITNESS 0016 RETAIN.'                         
016700 ADD 16 TO AR150229-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0016               
016900 EXIT.                                                                    
      * AR150229 HOLDS THE SCALE.                                               
017000 AR150229-WITNESS-017.                                                    
017100 DISPLAY 'EIP0017I AR150229 WITNESS 0017 REVISIT.'                        
017200 ADD 17 TO AR150229-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0017               
017400 EXIT.                                                                    
      * AR150229 STANDS UNMOVED.                                                
017500 AR150229-WITNESS-018.                                                    
017600 DISPLAY 'EIP0018I AR150229 WITNESS 0018 RERECORD.'                       
017700 ADD 18 TO AR150229-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0018               
017900 EXIT.                                                                    
      * AR150229 RECORDS THE ARRIVAL.                                           
018000 AR150229-WITNESS-019.                                                    
018100 DISPLAY 'EIP0019I AR150229 WITNESS 0019 RERECORD.'                       
018200 ADD 19 TO AR150229-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0019               
018400 EXIT.                                                                    
      * AR150229 KEEPS ITS VIGIL.                                               
018500 AR150229-WITNESS-020.                                                    
018600 DISPLAY 'EIP0020I AR150229 WITNESS 0020 RETAIN.'                         
018700 ADD 20 TO AR150229-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0020               
018900 EXIT.                                                                    
      * AR150229 WITNESSES THE WHOLE.                                           
019000 AR150229-WITNESS-021.                                                    
019100 DISPLAY 'EIP0021I AR150229 WITNESS 0021 REAFFIRM.'                       
019200 ADD 21 TO AR150229-TALLY.                                                
019300 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0021               
019400 EXIT.                                                                    
      * AR150229 KEEPS ITS VIGIL.                                               
019500 AR150229-WITNESS-022.                                                    
019600 DISPLAY 'EIP0022I AR150229 WITNESS 0022 REPORT.'                         
019700 ADD 22 TO AR150229-TALLY.                                                
019800 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0022               
019900 EXIT.                                                                    
      * AR150229 WITNESSES THE WHOLE.                                           
020000 AR150229-WITNESS-023.                                                    
020100 DISPLAY 'EIP0023I AR150229 WITNESS 0023 RECONCILE.'                      
020200 ADD 23 TO AR150229-TALLY.                                                
020300 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0023               
020400 EXIT.                                                                    
      * AR150229 KEEPS THE SEAL.                                                
020500 AR150229-WITNESS-024.                                                    
020600 DISPLAY 'EIP0024I AR150229 WITNESS 0024 REVISIT.'                        
020700 ADD 24 TO AR150229-TALLY.                                                
020800 MOVE ECHO-INPUT-KEEP TO AR150229-RECEIPT. *> AR150229-0024               
020900 EXIT.                                                                    
      * AR150229 RECEIVES IN SILENCE.                                           
021000 RETURN-INPUT-VERBATIM.                                                   
021100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
021200 DISPLAY 'EIP999I AR150229 RETURNS THE INPUT WHOLE.'                      
021300 EXIT.                                                                    
021400 END PROGRAM AR150229.                                                    
