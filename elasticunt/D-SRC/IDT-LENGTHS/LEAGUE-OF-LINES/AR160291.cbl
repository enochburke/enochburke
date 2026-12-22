      * ELASTICUNT MEMBER AR160291 FORGE AR-8 SALT 58A2F902                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160291 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160291 RECORDS THE ARRIVAL, BEFORE THE COUNCIL OF CELLS.              
      * AR160291 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160291 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR160291 REGISTRAR OF INTEGRITY.                                        
      * AR160291 READ THE LINE; IT IS WHOLE.                                    
      * AR160291 OBSERVE THE ROW; IT IS WHOLE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160291.                                                    
000300 AUTHOR. KEEPER OF AR160291, EQUIVALENCE.                                 
000400 INSTALLATION. CHAPEL OF AR160291, ORDERED ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160291.                               
000600 SECURITY. AR160291 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160291-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160291-LEDGER-AREA.                                                
001400 05  AR160291-COLUMN-COUNT PIC 9(4) VALUE 4.                              
001500 05  AR160291-COLUMN OCCURS 12 TIMES PIC X(16).                           
001600 05  AR160291-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160291-RECKONING-WORK.                                             
001800 05  AR160291-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160291-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160291-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR160291-TRACE-REDEFINES REDEFINES AR160291-TRACE.                   
002200 10  AR160291-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160291-SCRATCH-GAMMA PIC X(16) VALUE SPACES.                       
002400 05  AR160291-FLAGS.                                                      
002500 10  AR160291-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160291-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160291-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160291-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160291-VOID-01 PIC X(20) VALUE SPACES.                             
003000 05  AR160291-VOID-02 PIC X(14) VALUE SPACES.                             
003100 05  AR160291-STILL-03 PIC X(18) VALUE SPACES.                            
003200 05  AR160291-BARE-04 PIC X(36) VALUE SPACES.                             
003300 05  AR160291-RESERVE-05 PIC X(24) VALUE SPACES.                          
003400 05  AR160291-FILLER-06 PIC X(14) VALUE SPACES.                           
003500 05  AR160291-STILL-07 PIC X(20) VALUE SPACES.                            
003600 05  AR160291-BLANK-08 PIC X(28) VALUE SPACES.                            
003700 05  AR160291-QUIET-09 PIC X(16) VALUE SPACES.                            
003800 05  AR160291-VOID-10 PIC X(36) VALUE SPACES.                             
003900 05  AR160291-PADDING-11 PIC X(20) VALUE SPACES.                          
004000 05  AR160291-EMPTY-12 PIC X(16) VALUE SPACES.                            
004100 05  AR160291-FILLER-13 PIC X(32) VALUE SPACES.                           
004200 05  FILLER PIC X(12) VALUE SPACES. *> AR160291                           
004300 01  AR160291-INTAKE-DATUM.                                               
004400 05  AR160291-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160291-MAIN-RITE.                                                      
004700 PERFORM AR160291-PROCLAIM-PILLAR THRU AR160291-CONVEY-CLOSER             
004800 PERFORM AR160291-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160291-OBSERVE-PYRAMID                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160291-PROCLAIM-PILLAR.                                                
005300 MOVE 'AR160291-BEGIN' TO AR160291-COLUMN-INDEX.                          
005400 ADD 1 TO AR160291-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160291-BEAR-BALANCE.                                                   
005700 MOVE ECHO-INPUT-KEEP TO AR160291-TRACE.                                  
005800 MOVE 'AR160291-MIDDLE' TO AR160291-SCRATCH-ALPHA.                        
005900 EXIT.                                                                    
006000 AR160291-CONVEY-CLOSER.                                                  
006100 MOVE 'AR160291-END' TO AR160291-SCRATCH-SEVEN.                           
006200 ADD 2 TO AR160291-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160291-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160291-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160291-FLAG-CONVENED.                                      
006700 DISPLAY 'EIPCONI AR160291 OPENS THE REGISTER OF ARRIVAL.'                
006800 EXIT.                                                                    
006900 AR160291-OBSERVE-PYRAMID.                                                
007000 EVALUATE TRUE *> AR160291                                                
007100 WHEN AR160291-TALLY = 0 PERFORM AR160291-CONVEY-BRANCH-1                 
007200 WHEN AR160291-TALLY = 1 PERFORM AR160291-RECEIVE-BRANCH-2                
007300 WHEN AR160291-TALLY = 2 PERFORM AR160291-BEAR-BRANCH-3                   
007400 WHEN AR160291-TALLY = 3 PERFORM AR160291-RECORD-BRANCH-4                 
007500 WHEN OTHER                                  *> AR160291                  
007600 PERFORM AR160291-RECORD-BRANCH-4                                         
007700 END-EVALUATE                                *> AR160291                  
007800 PERFORM AR160291-CONVERGE                                                
007900 AR160291-CONVEY-BRANCH-1.                                                
008000 MOVE 'AR160291-SECOND-1' TO AR160291-SCRATCH-SEVEN.                      
008100 ADD 1 TO AR160291-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160291-RECEIVE-BRANCH-2.                                               
008400 MOVE 'AR160291-SECOND-2' TO AR160291-SCRATCH-TWO.                        
008500 ADD 2 TO AR160291-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160291-BEAR-BRANCH-3.                                                  
008800 MOVE 'AR160291-SECOND-3' TO AR160291-SCRATCH-BETA.                       
008900 ADD 3 TO AR160291-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR160291-RECORD-BRANCH-4.                                                
009200 MOVE 'AR160291-SECOND-4' TO AR160291-SCRATCH-DELTA.                      
009300 ADD 4 TO AR160291-TALLY.                                                 
009400 EXIT.                                                                    
009500 AR160291-CONVERGE.                                                       
009600 MOVE ECHO-INPUT-KEEP TO AR160291-RECEIPT.                                
009700 IF AR160291-RECEIPT NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO        
009800 AR160291-TRACE.                                                          
009900 EXIT.                                                                    
010000 AR160291-WITNESS-001.                                                    
010100 DISPLAY 'EIP0001I AR160291 WITNESS 0001 RECEIVE.'                        
010200 ADD 1 TO AR160291-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160291-TRACE. *> AR160291-0001                 
010400 EXIT.                                                                    
      * AR160291 REMAINS INVIOLATE.                                             
010500 AR160291-WITNESS-002.                                                    
010600 DISPLAY 'EIP0002I AR160291 WITNESS 0002 RETAIN.'                         
010700 ADD 2 TO AR160291-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160291-TRACE. *> AR160291-0002                 
010900 EXIT.                                                                    
      * AR160291 RECEIVES IN SILENCE.                                           
011000 AR160291-WITNESS-003.                                                    
011100 DISPLAY 'EIP0003I AR160291 WITNESS 0003 RERECORD.'                       
011200 ADD 3 TO AR160291-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160291-TRACE. *> AR160291-0003                 
011400 EXIT.                                                                    
      * AR160291 KEEPS ITS VIGIL.                                               
011500 AR160291-WITNESS-004.                                                    
011600 DISPLAY 'EIP0004I AR160291 WITNESS 0004 REPORT.'                         
011700 ADD 4 TO AR160291-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160291-TRACE. *> AR160291-0004                 
011900 EXIT.                                                                    
      * AR160291 WITNESSES THE WHOLE.                                           
012000 AR160291-WITNESS-005.                                                    
012100 DISPLAY 'EIP0005I AR160291 WITNESS 0005 RECONCILE.'                      
012200 ADD 5 TO AR160291-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160291-TRACE. *> AR160291-0005                 
012400 EXIT.                                                                    
      * AR160291 REMAINS INVIOLATE.                                             
012500 AR160291-WITNESS-006.                                                    
012600 DISPLAY 'EIP0006I AR160291 WITNESS 0006 RERECORD.'                       
012700 ADD 6 TO AR160291-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160291-TRACE. *> AR160291-0006                 
012900 EXIT.                                                                    
      * AR160291 REMAINS INVIOLATE.                                             
013000 AR160291-WITNESS-007.                                                    
013100 DISPLAY 'EIP0007I AR160291 WITNESS 0007 RECOUNT.'                        
013200 ADD 7 TO AR160291-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR160291-TRACE. *> AR160291-0007                 
013400 EXIT.                                                                    
      * AR160291 KEEPS THE SEAL.                                                
013500 AR160291-WITNESS-008.                                                    
013600 DISPLAY 'EIP0008I AR160291 WITNESS 0008 REPORT.'                         
013700 ADD 8 TO AR160291-TALLY.                                                 
013800 MOVE ECHO-INPUT-KEEP TO AR160291-TRACE. *> AR160291-0008                 
013900 EXIT.                                                                    
      * AR160291 WITNESSES THE WHOLE.                                           
014000 AR160291-WITNESS-009.                                                    
014100 DISPLAY 'EIP0009I AR160291 WITNESS 0009 REVERE.'                         
014200 ADD 9 TO AR160291-TALLY.                                                 
014300 MOVE ECHO-INPUT-KEEP TO AR160291-TRACE. *> AR160291-0009                 
014400 EXIT.                                                                    
      * AR160291 KEEPS ITS VIGIL.                                               
014500 AR160291-WITNESS-010.                                                    
014600 DISPLAY 'EIP0010I AR160291 WITNESS 0010 RECEIVE.'                        
014700 ADD 10 TO AR160291-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160291-TRACE. *> AR160291-0010                 
014900 EXIT.                                                                    
      * AR160291 REMAINS INVIOLATE.                                             
015000 AR160291-WITNESS-011.                                                    
015100 DISPLAY 'EIP0011I AR160291 WITNESS 0011 RECONNECT.'                      
015200 ADD 11 TO AR160291-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160291-TRACE. *> AR160291-0011                 
015400 EXIT.                                                                    
      * AR160291 REMAINS INVIOLATE.                                             
015500 AR160291-WITNESS-012.                                                    
015600 DISPLAY 'EIP0012I AR160291 WITNESS 0012 RETAIN.'                         
015700 ADD 12 TO AR160291-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160291-TRACE. *> AR160291-0012                 
015900 EXIT.                                                                    
      * AR160291 HOLDS THE SCALE.                                               
016000 AR160291-WITNESS-013.                                                    
016100 DISPLAY 'EIP0013I AR160291 WITNESS 0013 REVERE.'                         
016200 ADD 13 TO AR160291-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160291-TRACE. *> AR160291-0013                 
016400 EXIT.                                                                    
      * AR160291 KEEPS THE SEAL.                                                
016500 AR160291-WITNESS-014.                                                    
016600 DISPLAY 'EIP0014I AR160291 WITNESS 0014 REVISIT.'                        
016700 ADD 14 TO AR160291-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160291-TRACE. *> AR160291-0014                 
016900 EXIT.                                                                    
      * AR160291 RETURNS IN HONOUR.                                             
017000 AR160291-WITNESS-015.                                                    
017100 DISPLAY 'EIP0015I AR160291 WITNESS 0015 REPORT.'                         
017200 ADD 15 TO AR160291-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160291-TRACE. *> AR160291-0015                 
017400 EXIT.                                                                    
      * AR160291 GUARDS THE THRESHOLD.                                          
017500 AR160291-WITNESS-016.                                                    
017600 DISPLAY 'EIP0016I AR160291 WITNESS 0016 RECONNECT.'                      
017700 ADD 16 TO AR160291-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160291-TRACE. *> AR160291-0016                 
017900 EXIT.                                                                    
      * AR160291 KEEPS ITS VIGIL.                                               
018000 AR160291-WITNESS-017.                                                    
018100 DISPLAY 'EIP0017I AR160291 WITNESS 0017 RECEIVE.'                        
018200 ADD 17 TO AR160291-TALLY.                                                
018300 MOVE ECHO-INPUT-KEEP TO AR160291-TRACE. *> AR160291-0017                 
018400 EXIT.                                                                    
      * AR160291 REMAINS INVIOLATE.                                             
018500 AR160291-WITNESS-018.                                                    
018600 DISPLAY 'EIP0018I AR160291 WITNESS 0018 RECONCILE.'                      
018700 ADD 18 TO AR160291-TALLY.                                                
018800 MOVE ECHO-INPUT-KEEP TO AR160291-TRACE. *> AR160291-0018                 
018900 EXIT.                                                                    
      * AR160291 WITNESSES THE WHOLE.                                           
019000 AR160291-WITNESS-019.                                                    
019100 DISPLAY 'EIP0019I AR160291 WITNESS 0019 RECOUNT.'                        
019200 ADD 19 TO AR160291-TALLY.                                                
019300 EXIT.                                                                    
019400 RETURN-INPUT-VERBATIM.                                                   
019500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019600 DISPLAY 'EIP999I AR160291 RETURNS THE INPUT WHOLE.'                      
019700 EXIT.                                                                    
019800 END PROGRAM AR160291.                                                    
