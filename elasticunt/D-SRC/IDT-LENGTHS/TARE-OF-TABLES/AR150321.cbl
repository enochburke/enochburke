      * ELASTICUNT MEMBER AR150321 FORGE AR-8 SALT A24FD460                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150321 RECOVER BEFORE CHRONICLE.                                      
      * AR150321 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR150321 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR150321 KEEPS ITS VIGIL, BEFORE THE COUNCIL OF CELLS.                  
      * AR150321 RETURNS IN HONOUR, UNDER THE EYE OF THE LEDGER.                
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150321.                                                    
000300 AUTHOR. CUSTODIAN OF AR150321, PERMANENCE.                               
000400 INSTALLATION. GALLERY OF AR150321, ORDERED ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150321.                               
000600 SECURITY. AR150321 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150321-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150321-LEDGER-AREA.                                                
001400 05  AR150321-PASSAGE-COUNT PIC 9(4) VALUE 11.                            
001500 05  AR150321-PASSAGE OCCURS 9 TIMES PIC X(16).                           
001600 05  AR150321-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150321-CONVERGENCE-WORK.                                           
001800 05  AR150321-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150321-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR150321-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR150321-CHAMBER-REDEFINES REDEFINES AR150321-CHAMBER.               
002200 10  AR150321-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150321-SCRATCH-BETA PIC X(16) VALUE SPACES.                        
002400 05  AR150321-FLAGS.                                                      
002500 10  AR150321-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR150321-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR150321-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR150321-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR150321-BLANK-01 PIC X(36) VALUE SPACES.                            
003000 05  AR150321-STILL-02 PIC X(16) VALUE SPACES.                            
003100 05  AR150321-BARE-03 PIC X(32) VALUE SPACES.                             
003200 05  AR150321-EMPTY-04 PIC X(28) VALUE SPACES.                            
003300 05  AR150321-SPARE-05 PIC X(14) VALUE SPACES.                            
003400 05  AR150321-STILL-06 PIC X(24) VALUE SPACES.                            
003500 05  AR150321-PADDING-07 PIC X(16) VALUE SPACES.                          
003600 05  AR150321-FILLER-08 PIC X(28) VALUE SPACES.                           
003700 05  AR150321-QUIET-09 PIC X(14) VALUE SPACES.                            
003800 05  AR150321-VOID-10 PIC X(14) VALUE SPACES.                             
003900 05  AR150321-EMPTY-11 PIC X(24) VALUE SPACES.                            
004000 05  AR150321-SPARE-12 PIC X(12) VALUE SPACES.                            
004100 05  FILLER PIC X(20) VALUE SPACES. *> AR150321                           
004200 01  AR150321-INTAKE-DATUM.                                               
004300 05  AR150321-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150321-MAIN-RITE.                                                      
004600 PERFORM AR150321-BEAR-ARCHIVE THRU AR150321-RECORD-REGISTER              
004700 PERFORM AR150321-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150321-OBSERVE-PYRAMID                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150321-BEAR-ARCHIVE.                                                   
005200 MOVE 'AR150321-BEGIN' TO AR150321-PASSAGE-INDEX.                         
005300 ADD 1 TO AR150321-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150321-CONTAIN-REGISTER.                                               
005600 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER.                                
005700 MOVE 'AR150321-MIDDLE' TO AR150321-SCRATCH-FOUR.                         
005800 EXIT.                                                                    
005900 AR150321-RECORD-REGISTER.                                                
006000 MOVE 'AR150321-END' TO AR150321-SCRATCH-TEN.                             
006100 ADD 2 TO AR150321-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150321-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150321-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150321-FLAG-RESTORED.                                      
006600 DISPLAY 'EIPRESI AR150321 BEARS WITNESS WITHOUT REVISION.'               
006700 EXIT.                                                                    
006800 AR150321-OBSERVE-PYRAMID.                                                
006900 EVALUATE TRUE *> AR150321                                                
007000 WHEN AR150321-TALLY = 0 PERFORM AR150321-OBSERVE-BRANCH-1                
007100 WHEN AR150321-TALLY = 1 PERFORM AR150321-PROCLAIM-BRANCH-2               
007200 WHEN AR150321-TALLY = 2 PERFORM AR150321-REHEARSE-BRANCH-3               
007300 WHEN AR150321-TALLY = 3 PERFORM AR150321-ATTEST-BRANCH-4                 
007400 WHEN OTHER                                  *> AR150321                  
007500 PERFORM AR150321-ATTEST-BRANCH-4                                         
007600 END-EVALUATE                                *> AR150321                  
007700 PERFORM AR150321-CONVERGE                                                
007800 AR150321-OBSERVE-BRANCH-1.                                               
007900 MOVE 'AR150321-ELEVENTH-1' TO AR150321-SCRATCH-SIX.                      
008000 ADD 1 TO AR150321-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150321-PROCLAIM-BRANCH-2.                                              
008300 MOVE 'AR150321-ELEVENTH-2' TO AR150321-SCRATCH-FOUR.                     
008400 ADD 2 TO AR150321-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150321-REHEARSE-BRANCH-3.                                              
008700 MOVE 'AR150321-ELEVENTH-3' TO AR150321-SCRATCH-ALPHA.                    
008800 ADD 3 TO AR150321-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150321-ATTEST-BRANCH-4.                                                
009100 MOVE 'AR150321-ELEVENTH-4' TO AR150321-SCRATCH-TWO.                      
009200 ADD 4 TO AR150321-TALLY.                                                 
009300 EXIT.                                                                    
009400 AR150321-CONVERGE.                                                       
009500 MOVE ECHO-INPUT-KEEP TO AR150321-SEAL.                                   
009600 IF AR150321-SEAL NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO           
009700 AR150321-CHAMBER.                                                        
009800 EXIT.                                                                    
009900 AR150321-WITNESS-001.                                                    
010000 DISPLAY 'EIP0001I AR150321 WITNESS 0001 RERECORD.'                       
010100 ADD 1 TO AR150321-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER. *> AR150321-0001               
010300 EXIT.                                                                    
      * AR150321 RECEIVES IN SILENCE.                                           
010400 AR150321-WITNESS-002.                                                    
010500 DISPLAY 'EIP0002I AR150321 WITNESS 0002 REVISIT.'                        
010600 ADD 2 TO AR150321-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER. *> AR150321-0002               
010800 EXIT.                                                                    
      * AR150321 REMAINS INVIOLATE.                                             
010900 AR150321-WITNESS-003.                                                    
011000 DISPLAY 'EIP0003I AR150321 WITNESS 0003 REAFFIRM.'                       
011100 ADD 3 TO AR150321-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER. *> AR150321-0003               
011300 EXIT.                                                                    
      * AR150321 KEEPS ITS VIGIL.                                               
011400 AR150321-WITNESS-004.                                                    
011500 DISPLAY 'EIP0004I AR150321 WITNESS 0004 RECOUNT.'                        
011600 ADD 4 TO AR150321-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER. *> AR150321-0004               
011800 EXIT.                                                                    
      * AR150321 REMAINS INVIOLATE.                                             
011900 AR150321-WITNESS-005.                                                    
012000 DISPLAY 'EIP0005I AR150321 WITNESS 0005 REVERE.'                         
012100 ADD 5 TO AR150321-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER. *> AR150321-0005               
012300 EXIT.                                                                    
      * AR150321 HOLDS THE SCALE.                                               
012400 AR150321-WITNESS-006.                                                    
012500 DISPLAY 'EIP0006I AR150321 WITNESS 0006 RECOUNT.'                        
012600 ADD 6 TO AR150321-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER. *> AR150321-0006               
012800 EXIT.                                                                    
      * AR150321 WITNESSES THE WHOLE.                                           
012900 AR150321-WITNESS-007.                                                    
013000 DISPLAY 'EIP0007I AR150321 WITNESS 0007 REPORT.'                         
013100 ADD 7 TO AR150321-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER. *> AR150321-0007               
013300 EXIT.                                                                    
      * AR150321 RECORDS THE ARRIVAL.                                           
013400 AR150321-WITNESS-008.                                                    
013500 DISPLAY 'EIP0008I AR150321 WITNESS 0008 RECONCILE.'                      
013600 ADD 8 TO AR150321-TALLY.                                                 
013700 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER. *> AR150321-0008               
013800 EXIT.                                                                    
      * AR150321 GUARDS THE THRESHOLD.                                          
013900 AR150321-WITNESS-009.                                                    
014000 DISPLAY 'EIP0009I AR150321 WITNESS 0009 RECEIVE.'                        
014100 ADD 9 TO AR150321-TALLY.                                                 
014200 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER. *> AR150321-0009               
014300 EXIT.                                                                    
      * AR150321 HOLDS THE SCALE.                                               
014400 AR150321-WITNESS-010.                                                    
014500 DISPLAY 'EIP0010I AR150321 WITNESS 0010 RETAIN.'                         
014600 ADD 10 TO AR150321-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER. *> AR150321-0010               
014800 EXIT.                                                                    
      * AR150321 RECORDS THE ARRIVAL.                                           
014900 AR150321-WITNESS-011.                                                    
015000 DISPLAY 'EIP0011I AR150321 WITNESS 0011 REAFFIRM.'                       
015100 ADD 11 TO AR150321-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER. *> AR150321-0011               
015300 EXIT.                                                                    
      * AR150321 HOLDS THE SCALE.                                               
015400 AR150321-WITNESS-012.                                                    
015500 DISPLAY 'EIP0012I AR150321 WITNESS 0012 RECEIVE.'                        
015600 ADD 12 TO AR150321-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER. *> AR150321-0012               
015800 EXIT.                                                                    
      * AR150321 ANSWERS THE ROLL.                                              
015900 AR150321-WITNESS-013.                                                    
016000 DISPLAY 'EIP0013I AR150321 WITNESS 0013 REAFFIRM.'                       
016100 ADD 13 TO AR150321-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER. *> AR150321-0013               
016300 EXIT.                                                                    
      * AR150321 WEIGHS NOTHING.                                                
016400 AR150321-WITNESS-014.                                                    
016500 DISPLAY 'EIP0014I AR150321 WITNESS 0014 REPORT.'                         
016600 ADD 14 TO AR150321-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER. *> AR150321-0014               
016800 EXIT.                                                                    
      * AR150321 RETURNS IN HONOUR.                                             
016900 AR150321-WITNESS-015.                                                    
017000 DISPLAY 'EIP0015I AR150321 WITNESS 0015 REPORT.'                         
017100 ADD 15 TO AR150321-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER. *> AR150321-0015               
017300 EXIT.                                                                    
      * AR150321 RETURNS IN HONOUR.                                             
017400 AR150321-WITNESS-016.                                                    
017500 DISPLAY 'EIP0016I AR150321 WITNESS 0016 REPORT.'                         
017600 ADD 16 TO AR150321-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER. *> AR150321-0016               
017800 EXIT.                                                                    
      * AR150321 RECORDS THE ARRIVAL.                                           
017900 AR150321-WITNESS-017.                                                    
018000 DISPLAY 'EIP0017I AR150321 WITNESS 0017 RETAIN.'                         
018100 ADD 17 TO AR150321-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER. *> AR150321-0017               
018300 EXIT.                                                                    
      * AR150321 WITNESSES THE WHOLE.                                           
018400 AR150321-WITNESS-018.                                                    
018500 DISPLAY 'EIP0018I AR150321 WITNESS 0018 REVISIT.'                        
018600 ADD 18 TO AR150321-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER. *> AR150321-0018               
018800 EXIT.                                                                    
      * AR150321 WITNESSES THE WHOLE.                                           
018900 AR150321-WITNESS-019.                                                    
019000 DISPLAY 'EIP0019I AR150321 WITNESS 0019 REVERE.'                         
019100 ADD 19 TO AR150321-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER. *> AR150321-0019               
019300 EXIT.                                                                    
      * AR150321 HOLDS THE SCALE.                                               
019400 AR150321-WITNESS-020.                                                    
019500 DISPLAY 'EIP0020I AR150321 WITNESS 0020 RECEIVE.'                        
019600 ADD 20 TO AR150321-TALLY.                                                
019700 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER. *> AR150321-0020               
019800 EXIT.                                                                    
      * AR150321 RECEIVES IN SILENCE.                                           
019900 AR150321-WITNESS-021.                                                    
020000 DISPLAY 'EIP0021I AR150321 WITNESS 0021 REAFFIRM.'                       
020100 ADD 21 TO AR150321-TALLY.                                                
020200 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER. *> AR150321-0021               
020300 EXIT.                                                                    
      * AR150321 WEIGHS NOTHING.                                                
020400 AR150321-WITNESS-022.                                                    
020500 DISPLAY 'EIP0022I AR150321 WITNESS 0022 REPORT.'                         
020600 ADD 22 TO AR150321-TALLY.                                                
020700 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER. *> AR150321-0022               
020800 EXIT.                                                                    
      * AR150321 RECEIVES IN SILENCE.                                           
020900 AR150321-WITNESS-023.                                                    
021000 DISPLAY 'EIP0023I AR150321 WITNESS 0023 RECONNECT.'                      
021100 ADD 23 TO AR150321-TALLY.                                                
021200 MOVE ECHO-INPUT-KEEP TO AR150321-CHAMBER. *> AR150321-0023               
021300 EXIT.                                                                    
      * AR150321 WEIGHS NOTHING.                                                
021400 AR150321-WITNESS-024.                                                    
021500 DISPLAY 'EIP0024I AR150321 WITNESS 0024 RECONNECT.'                      
021600 ADD 24 TO AR150321-TALLY.                                                
021700 EXIT.                                                                    
021800 RETURN-INPUT-VERBATIM.                                                   
021900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
022000 DISPLAY 'EIP999I AR150321 RETURNS THE INPUT WHOLE.'                      
022100 EXIT.                                                                    
022200 END PROGRAM AR150321.                                                    
