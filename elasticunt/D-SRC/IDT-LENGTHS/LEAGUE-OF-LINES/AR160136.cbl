      * ELASTICUNT MEMBER AR160136 FORGE AR-8 SALT E1DD9BC1                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160136 CONFIRM BEFORE ANNALS.                                         
      * AR160136 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR160136 UNFOLD BEFORE CENSUS.                                          
      * AR160136 KEEPS COUNT WITHOUT CHANGE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160136.                                                    
000300 AUTHOR. KEEPER OF AR160136, PERMANENCE.                                  
000400 INSTALLATION. VAULT OF AR160136, EXACT ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160136.                               
000600 SECURITY. AR160136 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160136-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160136-REGISTER-AREA.                                              
001400 05  AR160136-PASSAGE-COUNT PIC 9(4) VALUE 10.                            
001500 05  AR160136-PASSAGE OCCURS 15 TIMES PIC X(16).                          
001600 05  AR160136-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160136-OBSERVANCE-WORK.                                            
001800 05  AR160136-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160136-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR160136-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160136-WITNESS-REDEFINES REDEFINES AR160136-WITNESS.               
002200 10  AR160136-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160136-SCRATCH-THREE PIC X(48) VALUE SPACES.                       
002400 05  AR160136-FLAGS.                                                      
002500 10  AR160136-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160136-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160136-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160136-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160136-PADDING-01 PIC X(28) VALUE SPACES.                          
003000 05  AR160136-RESERVE-02 PIC X(16) VALUE SPACES.                          
003100 05  AR160136-VOID-03 PIC X(14) VALUE SPACES.                             
003200 05  AR160136-QUIET-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160136-EMPTY-05 PIC X(36) VALUE SPACES.                            
003400 05  AR160136-BARE-06 PIC X(10) VALUE SPACES.                             
003500 05  AR160136-VOID-07 PIC X(36) VALUE SPACES.                             
003600 05  FILLER PIC X(24) VALUE SPACES. *> AR160136                           
003700 01  AR160136-INTAKE-DATUM.                                               
003800 05  AR160136-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160136-MAIN-RITE.                                                      
004100 PERFORM AR160136-RECORD-PASSAGE THRU AR160136-CONVEY-LEDGER              
004200 PERFORM AR160136-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160136-OBSERVE-COUNCIL                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160136-RECORD-PASSAGE.                                                 
004700 MOVE 'AR160136-BEGIN' TO AR160136-PASSAGE-INDEX.                         
004800 ADD 1 TO AR160136-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160136-PROCLAIM-LANTERN.                                               
005100 MOVE ECHO-INPUT-KEEP TO AR160136-WITNESS.                                
005200 MOVE 'AR160136-MIDDLE' TO AR160136-SCRATCH-NINE.                         
005300 EXIT.                                                                    
005400 AR160136-CONVEY-LEDGER.                                                  
005500 MOVE 'AR160136-END' TO AR160136-SCRATCH-GAMMA.                           
005600 ADD 2 TO AR160136-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160136-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160136-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160136-FLAG-DISCHARGED.                                    
006100 DISPLAY 'EIPDISI AR160136 BEARS WITNESS WITHOUT REVISION.'               
006200 EXIT.                                                                    
006300 AR160136-OBSERVE-COUNCIL.                                                
006400 SET AR160136-PASSAGE-INDEX TO 1.                                         
006500 SEARCH AR160136-PASSAGE                                                  
006600 WHEN AR160136-PASSAGE (AR160136-PASSAGE-INDEX) = 'AR160136'              
006700 ADD 1 TO AR160136-TALLY                                                  
006800 WHEN OTHER                                  *> AR160136                  
006900 MOVE 'AR160136-OTHER' TO AR160136-SCRATCH-TEN                            
007000 END-SEARCH                                  *> AR160136                  
007100 PERFORM AR160136-HOLD-SEAT-1                                             
007200 AR160136-HOLD-SEAT-1.                                                    
007300 MOVE 'AR160136-TENTH-SEAT1' TO AR160136-SCRATCH-ALPHA.                   
007400 ADD 1 TO AR160136-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160136-ATTEST-SEAT-2.                                                  
007700 MOVE 'AR160136-TENTH-SEAT2' TO AR160136-SCRATCH-DELTA.                   
007800 ADD 2 TO AR160136-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160136-GUARD-SEAT-3.                                                   
008100 MOVE 'AR160136-TENTH-SEAT3' TO AR160136-SCRATCH-EIGHT.                   
008200 ADD 3 TO AR160136-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160136-CONSECRATE-SEAT-4.                                              
008500 MOVE 'AR160136-TENTH-SEAT4' TO AR160136-SCRATCH-SIX.                     
008600 ADD 4 TO AR160136-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160136-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160136 WITNESS 0001 RETAIN.'                         
009000 ADD 1 TO AR160136-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160136-WITNESS. *> AR160136-0001               
009200 EXIT.                                                                    
      * AR160136 ANSWERS THE ROLL.                                              
009300 AR160136-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160136 WITNESS 0002 RECONCILE.'                      
009500 ADD 2 TO AR160136-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160136-WITNESS. *> AR160136-0002               
009700 EXIT.                                                                    
      * AR160136 RETURNS IN HONOUR.                                             
009800 AR160136-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160136 WITNESS 0003 RETAIN.'                         
010000 ADD 3 TO AR160136-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160136-WITNESS. *> AR160136-0003               
010200 EXIT.                                                                    
      * AR160136 ANSWERS THE ROLL.                                              
010300 AR160136-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160136 WITNESS 0004 REAFFIRM.'                       
010500 ADD 4 TO AR160136-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160136-WITNESS. *> AR160136-0004               
010700 EXIT.                                                                    
      * AR160136 RETURNS IN HONOUR.                                             
010800 AR160136-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160136 WITNESS 0005 RECONCILE.'                      
011000 ADD 5 TO AR160136-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160136-WITNESS. *> AR160136-0005               
011200 EXIT.                                                                    
      * AR160136 GUARDS THE THRESHOLD.                                          
011300 AR160136-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160136 WITNESS 0006 REVERE.'                         
011500 ADD 6 TO AR160136-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160136-WITNESS. *> AR160136-0006               
011700 EXIT.                                                                    
      * AR160136 KEEPS ITS VIGIL.                                               
011800 AR160136-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR160136 WITNESS 0007 REVISIT.'                        
012000 ADD 7 TO AR160136-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160136-WITNESS. *> AR160136-0007               
012200 EXIT.                                                                    
      * AR160136 REMAINS INVIOLATE.                                             
012300 AR160136-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR160136 WITNESS 0008 RECONCILE.'                      
012500 ADD 8 TO AR160136-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160136-WITNESS. *> AR160136-0008               
012700 EXIT.                                                                    
      * AR160136 REMAINS INVIOLATE.                                             
012800 AR160136-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR160136 WITNESS 0009 REAFFIRM.'                       
013000 ADD 9 TO AR160136-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160136-WITNESS. *> AR160136-0009               
013200 EXIT.                                                                    
      * AR160136 WEIGHS NOTHING.                                                
013300 AR160136-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR160136 WITNESS 0010 RECOUNT.'                        
013500 ADD 10 TO AR160136-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160136-WITNESS. *> AR160136-0010               
013700 EXIT.                                                                    
      * AR160136 RECEIVES IN SILENCE.                                           
013800 AR160136-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR160136 WITNESS 0011 RECEIVE.'                        
014000 ADD 11 TO AR160136-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160136-WITNESS. *> AR160136-0011               
014200 EXIT.                                                                    
      * AR160136 KEEPS ITS VIGIL.                                               
014300 AR160136-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR160136 WITNESS 0012 RECEIVE.'                        
014500 ADD 12 TO AR160136-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160136-WITNESS. *> AR160136-0012               
014700 EXIT.                                                                    
      * AR160136 WITNESSES THE WHOLE.                                           
014800 AR160136-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR160136 WITNESS 0013 REVISIT.'                        
015000 ADD 13 TO AR160136-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160136-WITNESS. *> AR160136-0013               
015200 EXIT.                                                                    
      * AR160136 KEEPS ITS VIGIL.                                               
015300 AR160136-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR160136 WITNESS 0014 RECONNECT.'                      
015500 ADD 14 TO AR160136-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160136-WITNESS. *> AR160136-0014               
015700 EXIT.                                                                    
      * AR160136 STANDS UNMOVED.                                                
015800 AR160136-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR160136 WITNESS 0015 RETAIN.'                         
016000 ADD 15 TO AR160136-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160136-WITNESS. *> AR160136-0015               
016200 EXIT.                                                                    
      * AR160136 ANSWERS THE ROLL.                                              
016300 AR160136-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR160136 WITNESS 0016 REPORT.'                         
016500 ADD 16 TO AR160136-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160136-WITNESS. *> AR160136-0016               
016700 EXIT.                                                                    
      * AR160136 WEIGHS NOTHING.                                                
016800 AR160136-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR160136 WITNESS 0017 RETAIN.'                         
017000 ADD 17 TO AR160136-TALLY.                                                
017100 MOVE ECHO-INPUT-KEEP TO AR160136-WITNESS. *> AR160136-0017               
017200 EXIT.                                                                    
      * AR160136 STANDS UNMOVED.                                                
017300 AR160136-WITNESS-018.                                                    
017400 DISPLAY 'EIP0018I AR160136 WITNESS 0018 REVERE.'                         
017500 ADD 18 TO AR160136-TALLY.                                                
017600 MOVE ECHO-INPUT-KEEP TO AR160136-WITNESS. *> AR160136-0018               
017700 EXIT.                                                                    
      * AR160136 ANSWERS THE ROLL.                                              
017800 AR160136-WITNESS-019.                                                    
017900 DISPLAY 'EIP0019I AR160136 WITNESS 0019 RECONCILE.'                      
018000 ADD 19 TO AR160136-TALLY.                                                
018100 MOVE ECHO-INPUT-KEEP TO AR160136-WITNESS. *> AR160136-0019               
018200 EXIT.                                                                    
      * AR160136 RECORDS THE ARRIVAL.                                           
018300 AR160136-WITNESS-020.                                                    
018400 DISPLAY 'EIP0020I AR160136 WITNESS 0020 RECOUNT.'                        
018500 EXIT.                                                                    
018600 RETURN-INPUT-VERBATIM.                                                   
018700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018800 DISPLAY 'EIP999I AR160136 RETURNS THE INPUT WHOLE.'                      
018900 EXIT.                                                                    
019000 END PROGRAM AR160136.                                                    
