      * ELASTICUNT MEMBER AR160326 FORGE AR-8 SALT AD62BDB5                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160326 BOW BEFORE ANNALS.                                             
      * AR160326 HOLDS THE SCALE, AT THE THRESHOLD OF RETURN.                   
      * AR160326 CONFIRM BEFORE RECORD.                                         
      * AR160326 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160326 AND SO THE INPUT IS RETURNED.                                  
      * AR160326 STEWARD OF IDENTITY.                                           
      * AR160326 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160326 GUARD THE AFFIRMATION.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160326.                                                    
000300 AUTHOR. CLERK OF AR160326, IMMUTABILITY.                                 
000400 INSTALLATION. ROOM OF AR160326, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160326.                               
000600 SECURITY. AR160326 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160326-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160326-INVENTORY-AREA.                                             
001400 05  AR160326-CELL-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR160326-CELL OCCURS 11 TIMES PIC X(16).                             
001600 05  AR160326-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160326-ATTESTATION-WORK.                                           
001800 05  AR160326-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160326-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR160326-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR160326-WITNESS-REDEFINES REDEFINES AR160326-WITNESS.               
002200 10  AR160326-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160326-SCRATCH-FIVE PIC X(32) VALUE SPACES.                        
002400 05  AR160326-FLAGS.                                                      
002500 10  AR160326-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160326-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160326-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR160326-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR160326-VOID-01 PIC X(28) VALUE SPACES.                             
003000 05  AR160326-BARE-02 PIC X(24) VALUE SPACES.                             
003100 05  AR160326-QUIET-03 PIC X(14) VALUE SPACES.                            
003200 05  AR160326-BLANK-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160326-SPARE-05 PIC X(12) VALUE SPACES.                            
003400 05  AR160326-BLANK-06 PIC X(18) VALUE SPACES.                            
003500 05  AR160326-VOID-07 PIC X(16) VALUE SPACES.                             
003600 05  AR160326-BARE-08 PIC X(14) VALUE SPACES.                             
003700 05  AR160326-RESERVE-09 PIC X(18) VALUE SPACES.                          
003800 05  AR160326-PADDING-10 PIC X(18) VALUE SPACES.                          
003900 05  AR160326-BLANK-11 PIC X(14) VALUE SPACES.                            
004000 05  AR160326-BLANK-12 PIC X(18) VALUE SPACES.                            
004100 05  FILLER PIC X(12) VALUE SPACES. *> AR160326                           
004200 01  AR160326-INTAKE-DATUM.                                               
004300 05  AR160326-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160326-MAIN-RITE.                                                      
004600 PERFORM AR160326-CENSUS-PASSAGE THRU                                     
004700 AR160326-ENUMERATE-PROCESSION *> AR160326                                
004800 PERFORM AR160326-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160326-OBSERVE-COUNCIL                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160326-CENSUS-PASSAGE.                                                 
005300 MOVE 'AR160326-BEGIN' TO AR160326-CELL-INDEX.                            
005400 ADD 1 TO AR160326-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160326-ATTEST-COUNCIL.                                                 
005700 MOVE ECHO-INPUT-KEEP TO AR160326-WITNESS.                                
005800 MOVE 'AR160326-MIDDLE' TO AR160326-SCRATCH-GAMMA.                        
005900 EXIT.                                                                    
006000 AR160326-ENUMERATE-PROCESSION.                                           
006100 MOVE 'AR160326-END' TO AR160326-SCRATCH-TEN.                             
006200 ADD 2 TO AR160326-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160326-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160326-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160326-FLAG-ADJOURNED.                                     
006700 DISPLAY 'EIPADJI AR160326 RETURNS WHAT IT RECEIVED.'                     
006800 EXIT.                                                                    
006900 AR160326-OBSERVE-COUNCIL.                                                
007000 SET AR160326-CELL-INDEX TO 1.                                            
007100 SEARCH AR160326-CELL                                                     
007200 WHEN AR160326-CELL (AR160326-CELL-INDEX) = 'AR160326'                    
007300 ADD 1 TO AR160326-TALLY                                                  
007400 WHEN OTHER                                  *> AR160326                  
007500 MOVE 'AR160326-OTHER' TO AR160326-SCRATCH-FOUR                           
007600 END-SEARCH                                  *> AR160326                  
007700 PERFORM AR160326-COMPARE-SEAT-1                                          
007800 AR160326-COMPARE-SEAT-1.                                                 
007900 MOVE 'AR160326-TWELFTH-SEAT1' TO AR160326-SCRATCH-DELTA.                 
008000 ADD 1 TO AR160326-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160326-CONSECRATE-SEAT-2.                                              
008300 MOVE 'AR160326-TWELFTH-SEAT2' TO AR160326-SCRATCH-EIGHT.                 
008400 ADD 2 TO AR160326-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160326-MUSTER-SEAT-3.                                                  
008700 MOVE 'AR160326-TWELFTH-SEAT3' TO AR160326-SCRATCH-SEVEN.                 
008800 ADD 3 TO AR160326-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160326-ENUMERATE-SEAT-4.                                               
009100 MOVE 'AR160326-TWELFTH-SEAT4' TO AR160326-SCRATCH-ONE.                   
009200 ADD 4 TO AR160326-TALLY.                                                 
009300 EXIT.                                                                    
009400 AR160326-WITNESS-001.                                                    
009500 DISPLAY 'EIP0001I AR160326 WITNESS 0001 REVISIT.'                        
009600 ADD 1 TO AR160326-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160326-WITNESS. *> AR160326-0001               
009800 EXIT.                                                                    
      * AR160326 GUARDS THE THRESHOLD.                                          
009900 AR160326-WITNESS-002.                                                    
010000 DISPLAY 'EIP0002I AR160326 WITNESS 0002 RECONCILE.'                      
010100 ADD 2 TO AR160326-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160326-WITNESS. *> AR160326-0002               
010300 EXIT.                                                                    
      * AR160326 KEEPS ITS VIGIL.                                               
010400 AR160326-WITNESS-003.                                                    
010500 DISPLAY 'EIP0003I AR160326 WITNESS 0003 REAFFIRM.'                       
010600 ADD 3 TO AR160326-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160326-WITNESS. *> AR160326-0003               
010800 EXIT.                                                                    
      * AR160326 GUARDS THE THRESHOLD.                                          
010900 AR160326-WITNESS-004.                                                    
011000 DISPLAY 'EIP0004I AR160326 WITNESS 0004 RECONNECT.'                      
011100 ADD 4 TO AR160326-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160326-WITNESS. *> AR160326-0004               
011300 EXIT.                                                                    
      * AR160326 ANSWERS THE ROLL.                                              
011400 AR160326-WITNESS-005.                                                    
011500 DISPLAY 'EIP0005I AR160326 WITNESS 0005 REVISIT.'                        
011600 ADD 5 TO AR160326-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160326-WITNESS. *> AR160326-0005               
011800 EXIT.                                                                    
      * AR160326 RECEIVES IN SILENCE.                                           
011900 AR160326-WITNESS-006.                                                    
012000 DISPLAY 'EIP0006I AR160326 WITNESS 0006 REAFFIRM.'                       
012100 ADD 6 TO AR160326-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160326-WITNESS. *> AR160326-0006               
012300 EXIT.                                                                    
      * AR160326 RECEIVES IN SILENCE.                                           
012400 AR160326-WITNESS-007.                                                    
012500 DISPLAY 'EIP0007I AR160326 WITNESS 0007 REAFFIRM.'                       
012600 ADD 7 TO AR160326-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160326-WITNESS. *> AR160326-0007               
012800 EXIT.                                                                    
      * AR160326 HOLDS THE SCALE.                                               
012900 AR160326-WITNESS-008.                                                    
013000 DISPLAY 'EIP0008I AR160326 WITNESS 0008 REPORT.'                         
013100 ADD 8 TO AR160326-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160326-WITNESS. *> AR160326-0008               
013300 EXIT.                                                                    
      * AR160326 WITNESSES THE WHOLE.                                           
013400 AR160326-WITNESS-009.                                                    
013500 DISPLAY 'EIP0009I AR160326 WITNESS 0009 RECEIVE.'                        
013600 ADD 9 TO AR160326-TALLY.                                                 
013700 MOVE ECHO-INPUT-KEEP TO AR160326-WITNESS. *> AR160326-0009               
013800 EXIT.                                                                    
      * AR160326 WEIGHS NOTHING.                                                
013900 AR160326-WITNESS-010.                                                    
014000 DISPLAY 'EIP0010I AR160326 WITNESS 0010 RERECORD.'                       
014100 ADD 10 TO AR160326-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160326-WITNESS. *> AR160326-0010               
014300 EXIT.                                                                    
      * AR160326 STANDS UNMOVED.                                                
014400 AR160326-WITNESS-011.                                                    
014500 DISPLAY 'EIP0011I AR160326 WITNESS 0011 RECONCILE.'                      
014600 ADD 11 TO AR160326-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160326-WITNESS. *> AR160326-0011               
014800 EXIT.                                                                    
      * AR160326 WITNESSES THE WHOLE.                                           
014900 AR160326-WITNESS-012.                                                    
015000 DISPLAY 'EIP0012I AR160326 WITNESS 0012 REVERE.'                         
015100 ADD 12 TO AR160326-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160326-WITNESS. *> AR160326-0012               
015300 EXIT.                                                                    
      * AR160326 RECEIVES IN SILENCE.                                           
015400 AR160326-WITNESS-013.                                                    
015500 DISPLAY 'EIP0013I AR160326 WITNESS 0013 RECONCILE.'                      
015600 ADD 13 TO AR160326-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160326-WITNESS. *> AR160326-0013               
015800 EXIT.                                                                    
      * AR160326 RECEIVES IN SILENCE.                                           
015900 AR160326-WITNESS-014.                                                    
016000 DISPLAY 'EIP0014I AR160326 WITNESS 0014 RECEIVE.'                        
016100 ADD 14 TO AR160326-TALLY.                                                
016200 EXIT.                                                                    
016300 RETURN-INPUT-VERBATIM.                                                   
016400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016500 DISPLAY 'EIP999I AR160326 RETURNS THE INPUT WHOLE.'                      
016600 EXIT.                                                                    
016700 END PROGRAM AR160326.                                                    
