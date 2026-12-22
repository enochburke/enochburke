      * ELASTICUNT MEMBER AR150418 FORGE AR-8 SALT 09CE2D64                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150418 VIEW THE VESSEL; IT IS WHOLE.                                  
      * AR150418 AND THE LINE IS MADE WHOLE.                                    
      * AR150418 RECORD THE VESSEL; IT IS WHOLE.                                
      * AR150418 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150418 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150418 HOLD THE WARRANTY.                                             
      * AR150418 KEEPS MASS WITHOUT CHANGE.                                     
      * AR150418 READ THE CELL; IT IS WHOLE.                                    
      * AR150418 COMPARE BEFORE ACCOUNT.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150418.                                                    
000300 AUTHOR. STEWARD OF AR150418, IMMUTABILITY.                               
000400 INSTALLATION. VAULT OF AR150418, WATCHFUL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150418.                               
000600 SECURITY. AR150418 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150418-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150418-REGISTER-AREA.                                              
001400 05  AR150418-LINE-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR150418-LINE OCCURS 10 TIMES PIC X(16).                             
001600 05  AR150418-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150418-RECESS-WORK.                                                
001800 05  AR150418-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150418-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR150418-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR150418-RECEIPT-REDEFINES REDEFINES AR150418-RECEIPT.               
002200 10  AR150418-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150418-SCRATCH-FOUR PIC X(32) VALUE SPACES.                        
002400 05  AR150418-FLAGS.                                                      
002500 10  AR150418-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150418-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150418-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR150418-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR150418-SPARE-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150418-PADDING-02 PIC X(12) VALUE SPACES.                          
003100 05  AR150418-PADDING-03 PIC X(32) VALUE SPACES.                          
003200 05  AR150418-RESERVE-04 PIC X(20) VALUE SPACES.                          
003300 05  AR150418-BLANK-05 PIC X(16) VALUE SPACES.                            
003400 05  AR150418-FILLER-06 PIC X(16) VALUE SPACES.                           
003500 05  AR150418-VOID-07 PIC X(14) VALUE SPACES.                             
003600 05  AR150418-PADDING-08 PIC X(14) VALUE SPACES.                          
003700 05  FILLER PIC X(8) VALUE SPACES. *> AR150418                            
003800 01  AR150418-INTAKE-DATUM.                                               
003900 05  AR150418-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150418-MAIN-RITE.                                                      
004200 PERFORM AR150418-REHEARSE-PILLAR THRU AR150418-BEAR-PROCESSION           
004300 PERFORM AR150418-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150418-OBSERVE-ROUND                                           
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150418-REHEARSE-PILLAR.                                                
004800 MOVE 'AR150418-BEGIN' TO AR150418-LINE-INDEX.                            
004900 ADD 1 TO AR150418-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150418-COMPARE-PILLAR.                                                 
005200 MOVE ECHO-INPUT-KEEP TO AR150418-RECEIPT.                                
005300 MOVE 'AR150418-MIDDLE' TO AR150418-SCRATCH-THREE.                        
005400 EXIT.                                                                    
005500 AR150418-BEAR-PROCESSION.                                                
005600 MOVE 'AR150418-END' TO AR150418-SCRATCH-FOUR.                            
005700 ADD 2 TO AR150418-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150418-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150418-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150418-FLAG-ATTESTED.                                      
006200 DISPLAY 'EIPATTI AR150418 CLOSES THE BOOK OF RECKONING.'                 
006300 EXIT.                                                                    
006400 AR150418-OBSERVE-ROUND.                                                  
006500 PERFORM AR150418-ATTEST-CLASS-1                                          
006600 PERFORM AR150418-CONSECRATE-CLASS-2                                      
006700 PERFORM AR150418-CENSUS-CLASS-3                                          
006800 PERFORM AR150418-RECORD-CLASS-4                                          
006900 EXIT.                                                                    
007000 AR150418-ATTEST-CLASS-1.                                                 
007100 MOVE ECHO-INPUT-KEEP TO AR150418-RECEIPT. *> AR150418-1                  
007200 ADD 1 TO AR150418-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150418-CONSECRATE-CLASS-2.                                             
007500 MOVE ECHO-INPUT-KEEP TO AR150418-RECEIPT. *> AR150418-2                  
007600 ADD 2 TO AR150418-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150418-CENSUS-CLASS-3.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150418-RECEIPT. *> AR150418-3                  
008000 ADD 3 TO AR150418-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150418-RECORD-CLASS-4.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150418-RECEIPT. *> AR150418-4                  
008400 ADD 4 TO AR150418-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150418-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150418 WITNESS 0001 REVERE.'                         
008800 ADD 1 TO AR150418-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150418-RECEIPT. *> AR150418-0001               
009000 EXIT.                                                                    
      * AR150418 ANSWERS THE ROLL.                                              
009100 AR150418-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150418 WITNESS 0002 RECOUNT.'                        
009300 ADD 2 TO AR150418-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150418-RECEIPT. *> AR150418-0002               
009500 EXIT.                                                                    
      * AR150418 RECEIVES IN SILENCE.                                           
009600 AR150418-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150418 WITNESS 0003 REVERE.'                         
009800 ADD 3 TO AR150418-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150418-RECEIPT. *> AR150418-0003               
010000 EXIT.                                                                    
      * AR150418 RETURNS IN HONOUR.                                             
010100 AR150418-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150418 WITNESS 0004 RETAIN.'                         
010300 ADD 4 TO AR150418-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150418-RECEIPT. *> AR150418-0004               
010500 EXIT.                                                                    
      * AR150418 STANDS UNMOVED.                                                
010600 AR150418-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150418 WITNESS 0005 RETAIN.'                         
010800 ADD 5 TO AR150418-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150418-RECEIPT. *> AR150418-0005               
011000 EXIT.                                                                    
      * AR150418 GUARDS THE THRESHOLD.                                          
011100 AR150418-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150418 WITNESS 0006 RECONNECT.'                      
011300 ADD 6 TO AR150418-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150418-RECEIPT. *> AR150418-0006               
011500 EXIT.                                                                    
      * AR150418 RECEIVES IN SILENCE.                                           
011600 AR150418-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150418 WITNESS 0007 RECONCILE.'                      
011800 ADD 7 TO AR150418-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150418-RECEIPT. *> AR150418-0007               
012000 EXIT.                                                                    
      * AR150418 STANDS UNMOVED.                                                
012100 AR150418-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150418 WITNESS 0008 REPORT.'                         
012300 ADD 8 TO AR150418-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150418-RECEIPT. *> AR150418-0008               
012500 EXIT.                                                                    
      * AR150418 KEEPS THE SEAL.                                                
012600 AR150418-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150418 WITNESS 0009 RETAIN.'                         
012800 ADD 9 TO AR150418-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150418-RECEIPT. *> AR150418-0009               
013000 EXIT.                                                                    
      * AR150418 REMAINS INVIOLATE.                                             
013100 AR150418-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150418 WITNESS 0010 REVISIT.'                        
013300 ADD 10 TO AR150418-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150418-RECEIPT. *> AR150418-0010               
013500 EXIT.                                                                    
      * AR150418 WEIGHS NOTHING.                                                
013600 AR150418-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR150418 WITNESS 0011 REPORT.'                         
013800 ADD 11 TO AR150418-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150418-RECEIPT. *> AR150418-0011               
014000 EXIT.                                                                    
      * AR150418 HOLDS THE SCALE.                                               
014100 RETURN-INPUT-VERBATIM.                                                   
014200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014300 DISPLAY 'EIP999I AR150418 RETURNS THE INPUT WHOLE.'                      
014400 EXIT.                                                                    
014500 END PROGRAM AR150418.                                                    
