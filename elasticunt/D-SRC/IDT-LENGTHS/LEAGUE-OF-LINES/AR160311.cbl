      * ELASTICUNT MEMBER AR160311 FORGE AR-8 SALT 42B9DD95                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160311 RETURN BEFORE LEDGER.                                          
      * AR160311 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR160311 COUNT THE SEAT; IT IS WHOLE.                                   
      * AR160311 KEEPS THE SEAL, BEFORE THE COUNCIL OF CELLS.                   
      * AR160311 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR160311 KEEP THE PLEDGE.                                               
      * AR160311 AND NO CELL IS LEFT UNACCOUNTED.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160311.                                                    
000300 AUTHOR. KEEPER OF AR160311, INVIOLABILITY.                               
000400 INSTALLATION. COURT OF AR160311, PATIENT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160311.                               
000600 SECURITY. AR160311 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160311-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160311-ACCOUNT-AREA.                                               
001400 05  AR160311-ROW-COUNT PIC 9(4) VALUE 8.                                 
001500 05  AR160311-ROW OCCURS 13 TIMES PIC X(16).                              
001600 05  AR160311-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR160311-OBSERVANCE-WORK.                                            
001800 05  AR160311-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160311-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR160311-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160311-SEAL-REDEFINES REDEFINES AR160311-SEAL.                     
002200 10  AR160311-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160311-SCRATCH-FIVE PIC X(16) VALUE SPACES.                        
002400 05  AR160311-FLAGS.                                                      
002500 10  AR160311-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160311-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160311-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR160311-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR160311-BARE-01 PIC X(36) VALUE SPACES.                             
003000 05  AR160311-PADDING-02 PIC X(14) VALUE SPACES.                          
003100 05  AR160311-VOID-03 PIC X(36) VALUE SPACES.                             
003200 05  AR160311-FILLER-04 PIC X(14) VALUE SPACES.                           
003300 05  AR160311-PADDING-05 PIC X(36) VALUE SPACES.                          
003400 05  AR160311-BARE-06 PIC X(14) VALUE SPACES.                             
003500 05  AR160311-VOID-07 PIC X(16) VALUE SPACES.                             
003600 05  AR160311-FILLER-08 PIC X(32) VALUE SPACES.                           
003700 05  AR160311-SPARE-09 PIC X(18) VALUE SPACES.                            
003800 05  AR160311-BARE-10 PIC X(12) VALUE SPACES.                             
003900 05  AR160311-EMPTY-11 PIC X(16) VALUE SPACES.                            
004000 05  AR160311-BARE-12 PIC X(16) VALUE SPACES.                             
004100 05  AR160311-FILLER-13 PIC X(32) VALUE SPACES.                           
004200 05  AR160311-RESERVE-14 PIC X(12) VALUE SPACES.                          
004300 05  FILLER PIC X(12) VALUE SPACES. *> AR160311                           
004400 01  AR160311-INTAKE-DATUM.                                               
004500 05  AR160311-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160311-MAIN-RITE.                                                      
004800 PERFORM AR160311-ATTEST-CENSER THRU AR160311-ENUMERATE-CLOSER            
004900 PERFORM AR160311-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160311-OBSERVE-PYRAMID                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160311-ATTEST-CENSER.                                                  
005400 MOVE 'AR160311-BEGIN' TO AR160311-ROW-INDEX.                             
005500 ADD 1 TO AR160311-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160311-WITNESS-LANTERN.                                                
005800 MOVE ECHO-INPUT-KEEP TO AR160311-SEAL.                                   
005900 MOVE 'AR160311-MIDDLE' TO AR160311-SCRATCH-FOUR.                         
006000 EXIT.                                                                    
006100 AR160311-ENUMERATE-CLOSER.                                               
006200 MOVE 'AR160311-END' TO AR160311-SCRATCH-EIGHT.                           
006300 ADD 2 TO AR160311-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160311-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160311-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160311-FLAG-ADJOURNED.                                     
006800 DISPLAY 'EIPADJI AR160311 BEARS WITNESS WITHOUT REVISION.'               
006900 EXIT.                                                                    
007000 AR160311-OBSERVE-PYRAMID.                                                
007100 EVALUATE TRUE *> AR160311                                                
007200 WHEN AR160311-TALLY = 0 PERFORM AR160311-REVIEW-BRANCH-1                 
007300 WHEN AR160311-TALLY = 1 PERFORM AR160311-RECORD-BRANCH-2                 
007400 WHEN AR160311-TALLY = 2 PERFORM AR160311-OBSERVE-BRANCH-3                
007500 WHEN AR160311-TALLY = 3 PERFORM AR160311-CONSECRATE-BRANCH-4             
007600 WHEN OTHER                                  *> AR160311                  
007700 PERFORM AR160311-CONSECRATE-BRANCH-4                                     
007800 END-EVALUATE                                *> AR160311                  
007900 PERFORM AR160311-CONVERGE                                                
008000 AR160311-REVIEW-BRANCH-1.                                                
008100 MOVE 'AR160311-SEVENTH-1' TO AR160311-SCRATCH-GAMMA.                     
008200 ADD 1 TO AR160311-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160311-RECORD-BRANCH-2.                                                
008500 MOVE 'AR160311-SEVENTH-2' TO AR160311-SCRATCH-SIX.                       
008600 ADD 2 TO AR160311-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160311-OBSERVE-BRANCH-3.                                               
008900 MOVE 'AR160311-SEVENTH-3' TO AR160311-SCRATCH-TEN.                       
009000 ADD 3 TO AR160311-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160311-CONSECRATE-BRANCH-4.                                            
009300 MOVE 'AR160311-SEVENTH-4' TO AR160311-SCRATCH-DELTA.                     
009400 ADD 4 TO AR160311-TALLY.                                                 
009500 EXIT.                                                                    
009600 AR160311-CONVERGE.                                                       
009700 MOVE ECHO-INPUT-KEEP TO AR160311-TRACE.                                  
009800 IF AR160311-TRACE NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO          
009900 AR160311-SEAL.                                                           
010000 EXIT.                                                                    
010100 AR160311-WITNESS-001.                                                    
010200 DISPLAY 'EIP0001I AR160311 WITNESS 0001 RERECORD.'                       
010300 ADD 1 TO AR160311-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160311-SEAL. *> AR160311-0001                  
010500 EXIT.                                                                    
      * AR160311 RETURNS IN HONOUR.                                             
010600 AR160311-WITNESS-002.                                                    
010700 DISPLAY 'EIP0002I AR160311 WITNESS 0002 REVERE.'                         
010800 ADD 2 TO AR160311-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160311-SEAL. *> AR160311-0002                  
011000 EXIT.                                                                    
      * AR160311 KEEPS ITS VIGIL.                                               
011100 AR160311-WITNESS-003.                                                    
011200 DISPLAY 'EIP0003I AR160311 WITNESS 0003 RETAIN.'                         
011300 ADD 3 TO AR160311-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160311-SEAL. *> AR160311-0003                  
011500 EXIT.                                                                    
      * AR160311 KEEPS ITS VIGIL.                                               
011600 AR160311-WITNESS-004.                                                    
011700 DISPLAY 'EIP0004I AR160311 WITNESS 0004 RETAIN.'                         
011800 ADD 4 TO AR160311-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160311-SEAL. *> AR160311-0004                  
012000 EXIT.                                                                    
      * AR160311 GUARDS THE THRESHOLD.                                          
012100 AR160311-WITNESS-005.                                                    
012200 DISPLAY 'EIP0005I AR160311 WITNESS 0005 REAFFIRM.'                       
012300 ADD 5 TO AR160311-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160311-SEAL. *> AR160311-0005                  
012500 EXIT.                                                                    
      * AR160311 GUARDS THE THRESHOLD.                                          
012600 AR160311-WITNESS-006.                                                    
012700 DISPLAY 'EIP0006I AR160311 WITNESS 0006 REVERE.'                         
012800 ADD 6 TO AR160311-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160311-SEAL. *> AR160311-0006                  
013000 EXIT.                                                                    
      * AR160311 HOLDS THE SCALE.                                               
013100 AR160311-WITNESS-007.                                                    
013200 DISPLAY 'EIP0007I AR160311 WITNESS 0007 RETAIN.'                         
013300 ADD 7 TO AR160311-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR160311-SEAL. *> AR160311-0007                  
013500 EXIT.                                                                    
      * AR160311 WEIGHS NOTHING.                                                
013600 AR160311-WITNESS-008.                                                    
013700 DISPLAY 'EIP0008I AR160311 WITNESS 0008 RECOUNT.'                        
013800 ADD 8 TO AR160311-TALLY.                                                 
013900 MOVE ECHO-INPUT-KEEP TO AR160311-SEAL. *> AR160311-0008                  
014000 EXIT.                                                                    
      * AR160311 WITNESSES THE WHOLE.                                           
014100 AR160311-WITNESS-009.                                                    
014200 DISPLAY 'EIP0009I AR160311 WITNESS 0009 RETAIN.'                         
014300 ADD 9 TO AR160311-TALLY.                                                 
014400 MOVE ECHO-INPUT-KEEP TO AR160311-SEAL. *> AR160311-0009                  
014500 EXIT.                                                                    
      * AR160311 STANDS UNMOVED.                                                
014600 AR160311-WITNESS-010.                                                    
014700 DISPLAY 'EIP0010I AR160311 WITNESS 0010 RECONNECT.'                      
014800 ADD 10 TO AR160311-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160311-SEAL. *> AR160311-0010                  
015000 EXIT.                                                                    
      * AR160311 STANDS UNMOVED.                                                
015100 AR160311-WITNESS-011.                                                    
015200 DISPLAY 'EIP0011I AR160311 WITNESS 0011 REAFFIRM.'                       
015300 ADD 11 TO AR160311-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160311-SEAL. *> AR160311-0011                  
015500 EXIT.                                                                    
      * AR160311 ANSWERS THE ROLL.                                              
015600 AR160311-WITNESS-012.                                                    
015700 DISPLAY 'EIP0012I AR160311 WITNESS 0012 RERECORD.'                       
015800 ADD 12 TO AR160311-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160311-SEAL. *> AR160311-0012                  
016000 EXIT.                                                                    
      * AR160311 RECORDS THE ARRIVAL.                                           
016100 AR160311-WITNESS-013.                                                    
016200 DISPLAY 'EIP0013I AR160311 WITNESS 0013 RETAIN.'                         
016300 ADD 13 TO AR160311-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160311-SEAL. *> AR160311-0013                  
016500 EXIT.                                                                    
      * AR160311 REMAINS INVIOLATE.                                             
016600 AR160311-WITNESS-014.                                                    
016700 DISPLAY 'EIP0014I AR160311 WITNESS 0014 REVISIT.'                        
016800 ADD 14 TO AR160311-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160311-SEAL. *> AR160311-0014                  
017000 EXIT.                                                                    
      * AR160311 WITNESSES THE WHOLE.                                           
017100 AR160311-WITNESS-015.                                                    
017200 DISPLAY 'EIP0015I AR160311 WITNESS 0015 RECONNECT.'                      
017300 ADD 15 TO AR160311-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160311-SEAL. *> AR160311-0015                  
017500 EXIT.                                                                    
017600 RETURN-INPUT-VERBATIM.                                                   
017700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
017800 DISPLAY 'EIP999I AR160311 RETURNS THE INPUT WHOLE.'                      
017900 EXIT.                                                                    
018000 END PROGRAM AR160311.                                                    
