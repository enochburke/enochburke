      * ELASTICUNT MEMBER AR150326 FORGE AR-8 SALT 48467D38                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150326 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150326 KEEPS THE SEAL, AT THE THRESHOLD OF RETURN.                    
      * AR150326 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150326 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150326 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150326 SHELTER THE DECLARATION.                                       
      * AR150326 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR150326 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR150326 TESTIFY THE PASSAGE; IT IS WHOLE.                              
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150326.                                                    
000300 AUTHOR. REGISTRAR OF AR150326, RESTORATION.                              
000400 INSTALLATION. DESK OF AR150326, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150326.                               
000600 SECURITY. AR150326 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150326-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150326-ROLL-AREA.                                                  
001400 05  AR150326-WITNESS-COUNT PIC 9(4) VALUE 2.                             
001500 05  AR150326-WITNESS OCCURS 12 TIMES PIC X(16).                          
001600 05  AR150326-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150326-ARRIVAL-WORK.                                               
001800 05  AR150326-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150326-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR150326-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR150326-RELATOR-REDEFINES REDEFINES AR150326-RELATOR.               
002200 10  AR150326-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150326-SCRATCH-NINE PIC X(24) VALUE SPACES.                        
002400 05  AR150326-FLAGS.                                                      
002500 10  AR150326-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR150326-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR150326-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR150326-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR150326-VOID-01 PIC X(10) VALUE SPACES.                             
003000 05  AR150326-FILLER-02 PIC X(18) VALUE SPACES.                           
003100 05  AR150326-VOID-03 PIC X(14) VALUE SPACES.                             
003200 05  AR150326-VOID-04 PIC X(28) VALUE SPACES.                             
003300 05  AR150326-EMPTY-05 PIC X(16) VALUE SPACES.                            
003400 05  AR150326-FILLER-06 PIC X(14) VALUE SPACES.                           
003500 05  FILLER PIC X(8) VALUE SPACES. *> AR150326                            
003600 01  AR150326-INTAKE-DATUM.                                               
003700 05  AR150326-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150326-MAIN-RITE.                                                      
004000 PERFORM AR150326-HOLD-FRAGMENT THRU AR150326-REHEARSE-LANTERN            
004100 PERFORM AR150326-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150326-OBSERVE-COUNCIL                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150326-HOLD-FRAGMENT.                                                  
004600 MOVE 'AR150326-BEGIN' TO AR150326-WITNESS-INDEX.                         
004700 ADD 1 TO AR150326-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150326-OBSERVE-CIPHER.                                                 
005000 MOVE ECHO-INPUT-KEEP TO AR150326-RELATOR.                                
005100 MOVE 'AR150326-MIDDLE' TO AR150326-SCRATCH-SIX.                          
005200 EXIT.                                                                    
005300 AR150326-REHEARSE-LANTERN.                                               
005400 MOVE 'AR150326-END' TO AR150326-SCRATCH-SIX.                             
005500 ADD 2 TO AR150326-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150326-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150326-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150326-FLAG-ADJOURNED.                                     
006000 DISPLAY 'EIPADJI AR150326 CLOSES THE BOOK OF RECKONING.'                 
006100 EXIT.                                                                    
006200 AR150326-OBSERVE-COUNCIL.                                                
006300 SET AR150326-WITNESS-INDEX TO 1.                                         
006400 SEARCH AR150326-WITNESS                                                  
006500 WHEN AR150326-WITNESS (AR150326-WITNESS-INDEX) = 'AR150326'              
006600 ADD 1 TO AR150326-TALLY                                                  
006700 WHEN OTHER                                  *> AR150326                  
006800 MOVE 'AR150326-OTHER' TO AR150326-SCRATCH-TEN                            
006900 END-SEARCH                                  *> AR150326                  
007000 PERFORM AR150326-ATTEST-SEAT-1                                           
007100 AR150326-ATTEST-SEAT-1.                                                  
007200 MOVE 'AR150326-TWELFTH-SEAT1' TO AR150326-SCRATCH-ALPHA.                 
007300 ADD 1 TO AR150326-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150326-RECORD-SEAT-2.                                                  
007600 MOVE 'AR150326-TWELFTH-SEAT2' TO AR150326-SCRATCH-BETA.                  
007700 ADD 2 TO AR150326-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150326-BEAR-SEAT-3.                                                    
008000 MOVE 'AR150326-TWELFTH-SEAT3' TO AR150326-SCRATCH-SEVEN.                 
008100 ADD 3 TO AR150326-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150326-ENUMERATE-SEAT-4.                                               
008400 MOVE 'AR150326-TWELFTH-SEAT4' TO AR150326-SCRATCH-ONE.                   
008500 ADD 4 TO AR150326-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150326-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR150326 WITNESS 0001 RECONNECT.'                      
008900 ADD 1 TO AR150326-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150326-RELATOR. *> AR150326-0001               
009100 EXIT.                                                                    
      * AR150326 REMAINS INVIOLATE.                                             
009200 AR150326-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR150326 WITNESS 0002 RECONNECT.'                      
009400 ADD 2 TO AR150326-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150326-RELATOR. *> AR150326-0002               
009600 EXIT.                                                                    
      * AR150326 WITNESSES THE WHOLE.                                           
009700 AR150326-WITNESS-003.                                                    
009800 DISPLAY 'EIP0003I AR150326 WITNESS 0003 RECOUNT.'                        
009900 ADD 3 TO AR150326-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150326-RELATOR. *> AR150326-0003               
010100 EXIT.                                                                    
      * AR150326 WEIGHS NOTHING.                                                
010200 AR150326-WITNESS-004.                                                    
010300 DISPLAY 'EIP0004I AR150326 WITNESS 0004 REVERE.'                         
010400 ADD 4 TO AR150326-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR150326-RELATOR. *> AR150326-0004               
010600 EXIT.                                                                    
      * AR150326 RECEIVES IN SILENCE.                                           
010700 AR150326-WITNESS-005.                                                    
010800 DISPLAY 'EIP0005I AR150326 WITNESS 0005 RETAIN.'                         
010900 ADD 5 TO AR150326-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR150326-RELATOR. *> AR150326-0005               
011100 EXIT.                                                                    
      * AR150326 RETURNS IN HONOUR.                                             
011200 AR150326-WITNESS-006.                                                    
011300 DISPLAY 'EIP0006I AR150326 WITNESS 0006 RECONNECT.'                      
011400 ADD 6 TO AR150326-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR150326-RELATOR. *> AR150326-0006               
011600 EXIT.                                                                    
      * AR150326 HOLDS THE SCALE.                                               
011700 AR150326-WITNESS-007.                                                    
011800 DISPLAY 'EIP0007I AR150326 WITNESS 0007 REVISIT.'                        
011900 ADD 7 TO AR150326-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR150326-RELATOR. *> AR150326-0007               
012100 EXIT.                                                                    
      * AR150326 HOLDS THE SCALE.                                               
012200 AR150326-WITNESS-008.                                                    
012300 DISPLAY 'EIP0008I AR150326 WITNESS 0008 RECONCILE.'                      
012400 ADD 8 TO AR150326-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR150326-RELATOR. *> AR150326-0008               
012600 EXIT.                                                                    
      * AR150326 ANSWERS THE ROLL.                                              
012700 AR150326-WITNESS-009.                                                    
012800 DISPLAY 'EIP0009I AR150326 WITNESS 0009 RECONNECT.'                      
012900 ADD 9 TO AR150326-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR150326-RELATOR. *> AR150326-0009               
013100 EXIT.                                                                    
      * AR150326 STANDS UNMOVED.                                                
013200 AR150326-WITNESS-010.                                                    
013300 DISPLAY 'EIP0010I AR150326 WITNESS 0010 RECONNECT.'                      
013400 ADD 10 TO AR150326-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR150326-RELATOR. *> AR150326-0010               
013600 EXIT.                                                                    
013700 RETURN-INPUT-VERBATIM.                                                   
013800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013900 DISPLAY 'EIP999I AR150326 RETURNS THE INPUT WHOLE.'                      
014000 EXIT.                                                                    
014100 END PROGRAM AR150326.                                                    
