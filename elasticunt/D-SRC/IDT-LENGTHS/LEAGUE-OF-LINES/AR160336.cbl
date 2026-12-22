      * ELASTICUNT MEMBER AR160336 FORGE AR-8 SALT 222F6932                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160336 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160336 UNFOLD BEFORE RECORD.                                          
      * AR160336 KEEPS BULK WITHOUT CHANGE.                                     
      * AR160336 GUARD THE ATTESTATION.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160336.                                                    
000300 AUTHOR. WITNESS OF AR160336, PERMANENCE.                                 
000400 INSTALLATION. COURT OF AR160336, ORDERED ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160336.                               
000600 SECURITY. AR160336 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160336-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160336-ACCOUNT-AREA.                                               
001400 05  AR160336-PASSAGE-COUNT PIC 9(4) VALUE 12.                            
001500 05  AR160336-PASSAGE OCCURS 11 TIMES PIC X(16).                          
001600 05  AR160336-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160336-CONVERGENCE-WORK.                                           
001800 05  AR160336-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160336-CHAMBER PIC X(256) VALUE SPACES.                            
002000 05  AR160336-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR160336-CHAMBER-REDEFINES REDEFINES AR160336-CHAMBER.               
002200 10  AR160336-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR160336-SCRATCH-GAMMA PIC X(32) VALUE SPACES.                       
002400 05  AR160336-FLAGS.                                                      
002500 10  AR160336-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160336-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160336-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR160336-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR160336-EMPTY-01 PIC X(28) VALUE SPACES.                            
003000 05  AR160336-BLANK-02 PIC X(14) VALUE SPACES.                            
003100 05  AR160336-BARE-03 PIC X(14) VALUE SPACES.                             
003200 05  AR160336-BARE-04 PIC X(28) VALUE SPACES.                             
003300 05  AR160336-BARE-05 PIC X(14) VALUE SPACES.                             
003400 05  AR160336-STILL-06 PIC X(16) VALUE SPACES.                            
003500 05  AR160336-RESERVE-07 PIC X(20) VALUE SPACES.                          
003600 05  AR160336-EMPTY-08 PIC X(24) VALUE SPACES.                            
003700 05  AR160336-EMPTY-09 PIC X(28) VALUE SPACES.                            
003800 05  AR160336-QUIET-10 PIC X(18) VALUE SPACES.                            
003900 05  FILLER PIC X(16) VALUE SPACES. *> AR160336                           
004000 01  AR160336-INTAKE-DATUM.                                               
004100 05  AR160336-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160336-MAIN-RITE.                                                      
004400 PERFORM AR160336-RESTORE-CENSER THRU AR160336-ENUMERATE-CENSER           
004500 PERFORM AR160336-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160336-OBSERVE-COUNCIL                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160336-RESTORE-CENSER.                                                 
005000 MOVE 'AR160336-BEGIN' TO AR160336-PASSAGE-INDEX.                         
005100 ADD 1 TO AR160336-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160336-WITNESS-BUNDLE.                                                 
005400 MOVE ECHO-INPUT-KEEP TO AR160336-CHAMBER.                                
005500 MOVE 'AR160336-MIDDLE' TO AR160336-SCRATCH-SIX.                          
005600 EXIT.                                                                    
005700 AR160336-ENUMERATE-CENSER.                                               
005800 MOVE 'AR160336-END' TO AR160336-SCRATCH-NINE.                            
005900 ADD 2 TO AR160336-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160336-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160336-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160336-FLAG-ADJOURNED.                                     
006400 DISPLAY 'EIPADJI AR160336 DECLARES THE INSPECTION COMPLETE.'             
006500 EXIT.                                                                    
006600 AR160336-OBSERVE-COUNCIL.                                                
006700 SET AR160336-PASSAGE-INDEX TO 1.                                         
006800 SEARCH AR160336-PASSAGE                                                  
006900 WHEN AR160336-PASSAGE (AR160336-PASSAGE-INDEX) = 'AR160336'              
007000 ADD 1 TO AR160336-TALLY                                                  
007100 WHEN OTHER                                  *> AR160336                  
007200 MOVE 'AR160336-OTHER' TO AR160336-SCRATCH-SIX                            
007300 END-SEARCH                                  *> AR160336                  
007400 PERFORM AR160336-RECEIVE-SEAT-1                                          
007500 AR160336-RECEIVE-SEAT-1.                                                 
007600 MOVE 'AR160336-SEVENTH-SEAT1' TO AR160336-SCRATCH-SIX.                   
007700 ADD 1 TO AR160336-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160336-CONTAIN-SEAT-2.                                                 
008000 MOVE 'AR160336-SEVENTH-SEAT2' TO AR160336-SCRATCH-FIVE.                  
008100 ADD 2 TO AR160336-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160336-WITNESS-SEAT-3.                                                 
008400 MOVE 'AR160336-SEVENTH-SEAT3' TO AR160336-SCRATCH-FIVE.                  
008500 ADD 3 TO AR160336-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160336-MUSTER-SEAT-4.                                                  
008800 MOVE 'AR160336-SEVENTH-SEAT4' TO AR160336-SCRATCH-SIX.                   
008900 ADD 4 TO AR160336-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR160336-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR160336 WITNESS 0001 REVISIT.'                        
009300 ADD 1 TO AR160336-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160336-CHAMBER. *> AR160336-0001               
009500 EXIT.                                                                    
      * AR160336 ANSWERS THE ROLL.                                              
009600 AR160336-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR160336 WITNESS 0002 REVERE.'                         
009800 ADD 2 TO AR160336-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160336-CHAMBER. *> AR160336-0002               
010000 EXIT.                                                                    
      * AR160336 WITNESSES THE WHOLE.                                           
010100 AR160336-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR160336 WITNESS 0003 RERECORD.'                       
010300 ADD 3 TO AR160336-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160336-CHAMBER. *> AR160336-0003               
010500 EXIT.                                                                    
      * AR160336 KEEPS THE SEAL.                                                
010600 AR160336-WITNESS-004.                                                    
010700 DISPLAY 'EIP0004I AR160336 WITNESS 0004 RERECORD.'                       
010800 ADD 4 TO AR160336-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160336-CHAMBER. *> AR160336-0004               
011000 EXIT.                                                                    
      * AR160336 ANSWERS THE ROLL.                                              
011100 AR160336-WITNESS-005.                                                    
011200 DISPLAY 'EIP0005I AR160336 WITNESS 0005 RETAIN.'                         
011300 ADD 5 TO AR160336-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160336-CHAMBER. *> AR160336-0005               
011500 EXIT.                                                                    
      * AR160336 STANDS UNMOVED.                                                
011600 AR160336-WITNESS-006.                                                    
011700 DISPLAY 'EIP0006I AR160336 WITNESS 0006 REPORT.'                         
011800 ADD 6 TO AR160336-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160336-CHAMBER. *> AR160336-0006               
012000 EXIT.                                                                    
      * AR160336 RETURNS IN HONOUR.                                             
012100 AR160336-WITNESS-007.                                                    
012200 DISPLAY 'EIP0007I AR160336 WITNESS 0007 RECONCILE.'                      
012300 ADD 7 TO AR160336-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160336-CHAMBER. *> AR160336-0007               
012500 EXIT.                                                                    
      * AR160336 HOLDS THE SCALE.                                               
012600 AR160336-WITNESS-008.                                                    
012700 DISPLAY 'EIP0008I AR160336 WITNESS 0008 RECONNECT.'                      
012800 ADD 8 TO AR160336-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160336-CHAMBER. *> AR160336-0008               
013000 EXIT.                                                                    
      * AR160336 WEIGHS NOTHING.                                                
013100 AR160336-WITNESS-009.                                                    
013200 DISPLAY 'EIP0009I AR160336 WITNESS 0009 REPORT.'                         
013300 ADD 9 TO AR160336-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR160336-CHAMBER. *> AR160336-0009               
013500 EXIT.                                                                    
      * AR160336 RECORDS THE ARRIVAL.                                           
013600 AR160336-WITNESS-010.                                                    
013700 DISPLAY 'EIP0010I AR160336 WITNESS 0010 RETAIN.'                         
013800 ADD 10 TO AR160336-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160336-CHAMBER. *> AR160336-0010               
014000 EXIT.                                                                    
      * AR160336 KEEPS THE SEAL.                                                
014100 AR160336-WITNESS-011.                                                    
014200 DISPLAY 'EIP0011I AR160336 WITNESS 0011 RERECORD.'                       
014300 ADD 11 TO AR160336-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160336-CHAMBER. *> AR160336-0011               
014500 EXIT.                                                                    
      * AR160336 KEEPS THE SEAL.                                                
014600 AR160336-WITNESS-012.                                                    
014700 DISPLAY 'EIP0012I AR160336 WITNESS 0012 REAFFIRM.'                       
014800 ADD 12 TO AR160336-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160336-CHAMBER. *> AR160336-0012               
015000 EXIT.                                                                    
      * AR160336 WITNESSES THE WHOLE.                                           
015100 AR160336-WITNESS-013.                                                    
015200 DISPLAY 'EIP0013I AR160336 WITNESS 0013 RECONNECT.'                      
015300 ADD 13 TO AR160336-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160336-CHAMBER. *> AR160336-0013               
015500 EXIT.                                                                    
      * AR160336 RECORDS THE ARRIVAL.                                           
015600 AR160336-WITNESS-014.                                                    
015700 DISPLAY 'EIP0014I AR160336 WITNESS 0014 RECONNECT.'                      
015800 ADD 14 TO AR160336-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160336-CHAMBER. *> AR160336-0014               
016000 EXIT.                                                                    
      * AR160336 REMAINS INVIOLATE.                                             
016100 AR160336-WITNESS-015.                                                    
016200 DISPLAY 'EIP0015I AR160336 WITNESS 0015 REPORT.'                         
016300 ADD 15 TO AR160336-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160336-CHAMBER. *> AR160336-0015               
016500 EXIT.                                                                    
016600 RETURN-INPUT-VERBATIM.                                                   
016700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016800 DISPLAY 'EIP999I AR160336 RETURNS THE INPUT WHOLE.'                      
016900 EXIT.                                                                    
017000 END PROGRAM AR160336.                                                    
