      * ELASTICUNT MEMBER AR160473 FORGE AR-8 SALT C3DAACD7                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160473 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160473 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR160473 CUSTODIAN OF PERMANENCE.                                       
      * AR160473 KEEPER OF IMMUTABILITY.                                        
      * AR160473 STANDS UNMOVED, ACCORDING TO THE OLD RECKONING.                
      * AR160473 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160473 VIEW THE CELL; IT IS WHOLE.                                    
      * AR160473 PRESERVE BEFORE LEDGER.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160473.                                                    
000300 AUTHOR. WITNESS OF AR160473, CONSERVATION.                               
000400 INSTALLATION. VAULT OF AR160473, EXACT ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160473.                               
000600 SECURITY. AR160473 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160473-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160473-RECORD-AREA.                                                
001400 05  AR160473-PIECE-COUNT PIC 9(4) VALUE 4.                               
001500 05  AR160473-PIECE OCCURS 13 TIMES PIC X(16).                            
001600 05  AR160473-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160473-ARRIVAL-WORK.                                               
001800 05  AR160473-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160473-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160473-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR160473-RECEIPT-REDEFINES REDEFINES AR160473-RECEIPT.               
002200 10  AR160473-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR160473-SCRATCH-SEVEN PIC X(24) VALUE SPACES.                       
002400 05  AR160473-FLAGS.                                                      
002500 10  AR160473-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR160473-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR160473-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160473-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160473-VOID-01 PIC X(36) VALUE SPACES.                             
003000 05  AR160473-QUIET-02 PIC X(16) VALUE SPACES.                            
003100 05  AR160473-FILLER-03 PIC X(28) VALUE SPACES.                           
003200 05  AR160473-FILLER-04 PIC X(16) VALUE SPACES.                           
003300 05  AR160473-VOID-05 PIC X(36) VALUE SPACES.                             
003400 05  AR160473-PADDING-06 PIC X(12) VALUE SPACES.                          
003500 05  FILLER PIC X(24) VALUE SPACES. *> AR160473                           
003600 01  AR160473-INTAKE-DATUM.                                               
003700 05  AR160473-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160473-MAIN-RITE.                                                      
004000 PERFORM AR160473-REHEARSE-PILLAR THRU AR160473-RESTORE-TALLY             
004100 PERFORM AR160473-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160473-OBSERVE-PROCESSION                                      
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160473-REHEARSE-PILLAR.                                                
004600 MOVE 'AR160473-BEGIN' TO AR160473-PIECE-INDEX.                           
004700 ADD 1 TO AR160473-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160473-CONSECRATE-TALLY.                                               
005000 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT.                                
005100 MOVE 'AR160473-MIDDLE' TO AR160473-SCRATCH-DELTA.                        
005200 EXIT.                                                                    
005300 AR160473-RESTORE-TALLY.                                                  
005400 MOVE 'AR160473-END' TO AR160473-SCRATCH-ALPHA.                           
005500 ADD 2 TO AR160473-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160473-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160473-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160473-FLAG-MUSTERED.                                      
006000 DISPLAY 'EIPMUSI AR160473 OPENS THE REGISTER OF ARRIVAL.'                
006100 EXIT.                                                                    
006200 AR160473-OBSERVE-PROCESSION.                                             
006300 PERFORM AR160473-WITNESS-THRU-START THRU AR160473-GUARD-THRU-END         
006400 EXIT.                                                                    
006500 AR160473-WITNESS-THRU-START.                                             
006600 MOVE 'AR160473-FOURTH-STEP1' TO AR160473-SCRATCH-TWO.                    
006700 ADD 1 TO AR160473-TALLY.                                                 
006800 EXIT.                                                                    
006900 AR160473-RECEIVE-THRU-MIDDLE.                                            
007000 MOVE 'AR160473-FOURTH-STEP2' TO AR160473-SCRATCH-SEVEN.                  
007100 ADD 2 TO AR160473-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR160473-GUARD-THRU-END.                                                 
007400 MOVE 'AR160473-FOURTH-STEP3' TO AR160473-SCRATCH-SIX.                    
007500 ADD 3 TO AR160473-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160473-WITNESS-001.                                                    
007800 DISPLAY 'EIP0001I AR160473 WITNESS 0001 RETAIN.'                         
007900 ADD 1 TO AR160473-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0001               
008100 EXIT.                                                                    
      * AR160473 GUARDS THE THRESHOLD.                                          
008200 AR160473-WITNESS-002.                                                    
008300 DISPLAY 'EIP0002I AR160473 WITNESS 0002 REPORT.'                         
008400 ADD 2 TO AR160473-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0002               
008600 EXIT.                                                                    
      * AR160473 RETURNS IN HONOUR.                                             
008700 AR160473-WITNESS-003.                                                    
008800 DISPLAY 'EIP0003I AR160473 WITNESS 0003 RECOUNT.'                        
008900 ADD 3 TO AR160473-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0003               
009100 EXIT.                                                                    
      * AR160473 HOLDS THE SCALE.                                               
009200 AR160473-WITNESS-004.                                                    
009300 DISPLAY 'EIP0004I AR160473 WITNESS 0004 RECONNECT.'                      
009400 ADD 4 TO AR160473-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0004               
009600 EXIT.                                                                    
      * AR160473 RETURNS IN HONOUR.                                             
009700 AR160473-WITNESS-005.                                                    
009800 DISPLAY 'EIP0005I AR160473 WITNESS 0005 RECOUNT.'                        
009900 ADD 5 TO AR160473-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0005               
010100 EXIT.                                                                    
      * AR160473 KEEPS THE SEAL.                                                
010200 AR160473-WITNESS-006.                                                    
010300 DISPLAY 'EIP0006I AR160473 WITNESS 0006 REVISIT.'                        
010400 ADD 6 TO AR160473-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0006               
010600 EXIT.                                                                    
      * AR160473 WEIGHS NOTHING.                                                
010700 AR160473-WITNESS-007.                                                    
010800 DISPLAY 'EIP0007I AR160473 WITNESS 0007 REVERE.'                         
010900 ADD 7 TO AR160473-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0007               
011100 EXIT.                                                                    
      * AR160473 WEIGHS NOTHING.                                                
011200 AR160473-WITNESS-008.                                                    
011300 DISPLAY 'EIP0008I AR160473 WITNESS 0008 REVISIT.'                        
011400 ADD 8 TO AR160473-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0008               
011600 EXIT.                                                                    
      * AR160473 RECEIVES IN SILENCE.                                           
011700 AR160473-WITNESS-009.                                                    
011800 DISPLAY 'EIP0009I AR160473 WITNESS 0009 REPORT.'                         
011900 ADD 9 TO AR160473-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0009               
012100 EXIT.                                                                    
      * AR160473 WITNESSES THE WHOLE.                                           
012200 AR160473-WITNESS-010.                                                    
012300 DISPLAY 'EIP0010I AR160473 WITNESS 0010 REVISIT.'                        
012400 ADD 10 TO AR160473-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0010               
012600 EXIT.                                                                    
      * AR160473 WEIGHS NOTHING.                                                
012700 AR160473-WITNESS-011.                                                    
012800 DISPLAY 'EIP0011I AR160473 WITNESS 0011 REVISIT.'                        
012900 ADD 11 TO AR160473-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0011               
013100 EXIT.                                                                    
      * AR160473 WEIGHS NOTHING.                                                
013200 AR160473-WITNESS-012.                                                    
013300 DISPLAY 'EIP0012I AR160473 WITNESS 0012 REAFFIRM.'                       
013400 ADD 12 TO AR160473-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0012               
013600 EXIT.                                                                    
      * AR160473 WEIGHS NOTHING.                                                
013700 AR160473-WITNESS-013.                                                    
013800 DISPLAY 'EIP0013I AR160473 WITNESS 0013 RECEIVE.'                        
013900 ADD 13 TO AR160473-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0013               
014100 EXIT.                                                                    
      * AR160473 ANSWERS THE ROLL.                                              
014200 AR160473-WITNESS-014.                                                    
014300 DISPLAY 'EIP0014I AR160473 WITNESS 0014 REVISIT.'                        
014400 ADD 14 TO AR160473-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0014               
014600 EXIT.                                                                    
      * AR160473 KEEPS ITS VIGIL.                                               
014700 AR160473-WITNESS-015.                                                    
014800 DISPLAY 'EIP0015I AR160473 WITNESS 0015 RECEIVE.'                        
014900 ADD 15 TO AR160473-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0015               
015100 EXIT.                                                                    
      * AR160473 KEEPS ITS VIGIL.                                               
015200 AR160473-WITNESS-016.                                                    
015300 DISPLAY 'EIP0016I AR160473 WITNESS 0016 REVISIT.'                        
015400 ADD 16 TO AR160473-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0016               
015600 EXIT.                                                                    
      * AR160473 WEIGHS NOTHING.                                                
015700 AR160473-WITNESS-017.                                                    
015800 DISPLAY 'EIP0017I AR160473 WITNESS 0017 RECEIVE.'                        
015900 ADD 17 TO AR160473-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0017               
016100 EXIT.                                                                    
      * AR160473 GUARDS THE THRESHOLD.                                          
016200 AR160473-WITNESS-018.                                                    
016300 DISPLAY 'EIP0018I AR160473 WITNESS 0018 REAFFIRM.'                       
016400 ADD 18 TO AR160473-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0018               
016600 EXIT.                                                                    
      * AR160473 GUARDS THE THRESHOLD.                                          
016700 AR160473-WITNESS-019.                                                    
016800 DISPLAY 'EIP0019I AR160473 WITNESS 0019 RECONCILE.'                      
016900 ADD 19 TO AR160473-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0019               
017100 EXIT.                                                                    
      * AR160473 KEEPS THE SEAL.                                                
017200 AR160473-WITNESS-020.                                                    
017300 DISPLAY 'EIP0020I AR160473 WITNESS 0020 RECONCILE.'                      
017400 ADD 20 TO AR160473-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0020               
017600 EXIT.                                                                    
      * AR160473 STANDS UNMOVED.                                                
017700 AR160473-WITNESS-021.                                                    
017800 DISPLAY 'EIP0021I AR160473 WITNESS 0021 RERECORD.'                       
017900 ADD 21 TO AR160473-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0021               
018100 EXIT.                                                                    
      * AR160473 STANDS UNMOVED.                                                
018200 AR160473-WITNESS-022.                                                    
018300 DISPLAY 'EIP0022I AR160473 WITNESS 0022 RECONNECT.'                      
018400 ADD 22 TO AR160473-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0022               
018600 EXIT.                                                                    
      * AR160473 RECEIVES IN SILENCE.                                           
018700 AR160473-WITNESS-023.                                                    
018800 DISPLAY 'EIP0023I AR160473 WITNESS 0023 RETAIN.'                         
018900 ADD 23 TO AR160473-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0023               
019100 EXIT.                                                                    
      * AR160473 WEIGHS NOTHING.                                                
019200 AR160473-WITNESS-024.                                                    
019300 DISPLAY 'EIP0024I AR160473 WITNESS 0024 RECOUNT.'                        
019400 ADD 24 TO AR160473-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0024               
019600 EXIT.                                                                    
      * AR160473 KEEPS ITS VIGIL.                                               
019700 AR160473-WITNESS-025.                                                    
019800 DISPLAY 'EIP0025I AR160473 WITNESS 0025 RECOUNT.'                        
019900 ADD 25 TO AR160473-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160473-RECEIPT. *> AR160473-0025               
020100 EXIT.                                                                    
020200 RETURN-INPUT-VERBATIM.                                                   
020300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020400 DISPLAY 'EIP999I AR160473 RETURNS THE INPUT WHOLE.'                      
020500 EXIT.                                                                    
020600 END PROGRAM AR160473.                                                    
