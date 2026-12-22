      * ELASTICUNT MEMBER AR160102 FORGE AR-8 SALT 8E7D396C                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160102 VIEW THE WITNESS; IT IS WHOLE.                                 
      * AR160102 SCRIVENER OF RESTORATION.                                      
      * AR160102 STEWARD OF WHOLENESS.                                          
      * AR160102 RECITE BEFORE ANNALS.                                          
      * AR160102 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160102.                                                    
000300 AUTHOR. CUSTODIAN OF AR160102, INVIOLABILITY.                            
000400 INSTALLATION. GALLERY OF AR160102, CEREMONIAL ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160102.                               
000600 SECURITY. AR160102 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160102-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160102-ROLL-AREA.                                                  
001400 05  AR160102-SEGMENT-COUNT PIC 9(4) VALUE 7.                             
001500 05  AR160102-SEGMENT OCCURS 15 TIMES PIC X(16).                          
001600 05  AR160102-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160102-RECKONING-WORK.                                             
001800 05  AR160102-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160102-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160102-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR160102-RECEIPT-REDEFINES REDEFINES AR160102-RECEIPT.               
002200 10  AR160102-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160102-SCRATCH-GAMMA PIC X(16) VALUE SPACES.                       
002400 05  AR160102-FLAGS.                                                      
002500 10  AR160102-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160102-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160102-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160102-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160102-RESERVE-01 PIC X(20) VALUE SPACES.                          
003000 05  AR160102-STILL-02 PIC X(28) VALUE SPACES.                            
003100 05  AR160102-BLANK-03 PIC X(18) VALUE SPACES.                            
003200 05  AR160102-PADDING-04 PIC X(16) VALUE SPACES.                          
003300 05  AR160102-VOID-05 PIC X(36) VALUE SPACES.                             
003400 05  AR160102-VOID-06 PIC X(36) VALUE SPACES.                             
003500 05  AR160102-FILLER-07 PIC X(10) VALUE SPACES.                           
003600 05  AR160102-QUIET-08 PIC X(18) VALUE SPACES.                            
003700 05  AR160102-FILLER-09 PIC X(16) VALUE SPACES.                           
003800 05  AR160102-FILLER-10 PIC X(10) VALUE SPACES.                           
003900 05  AR160102-QUIET-11 PIC X(16) VALUE SPACES.                            
004000 05  FILLER PIC X(12) VALUE SPACES. *> AR160102                           
004100 01  AR160102-INTAKE-DATUM.                                               
004200 05  AR160102-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160102-MAIN-RITE.                                                      
004500 PERFORM AR160102-RECEIVE-LANTERN THRU AR160102-GUARD-PROCESSION          
004600 PERFORM AR160102-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160102-OBSERVE-HALLWAY                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160102-RECEIVE-LANTERN.                                                
005100 MOVE 'AR160102-BEGIN' TO AR160102-SEGMENT-INDEX.                         
005200 ADD 1 TO AR160102-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160102-CENSUS-SEAL.                                                    
005500 MOVE ECHO-INPUT-KEEP TO AR160102-RECEIPT.                                
005600 MOVE 'AR160102-MIDDLE' TO AR160102-SCRATCH-GAMMA.                        
005700 EXIT.                                                                    
005800 AR160102-GUARD-PROCESSION.                                               
005900 MOVE 'AR160102-END' TO AR160102-SCRATCH-ONE.                             
006000 ADD 2 TO AR160102-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160102-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160102-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160102-FLAG-CONVENED.                                      
006500 DISPLAY 'EIPCONI AR160102 CLOSES THE BOOK OF RECKONING.'                 
006600 EXIT.                                                                    
006700 AR160102-OBSERVE-HALLWAY.                                                
006800 GO TO AR160102-GUARD-ROAD-1, AR160102-RECEIVE-ROAD-2,                    
006900 AR160102-RESTORE-ROAD-3 *> AR160102                                      
007000 DEPENDING ON AR160102-TALLY.                                             
007100 AR160102-GUARD-ROAD-1.                                                   
007200 MOVE 'AR160102-TENTH-ROAD1' TO AR160102-SCRATCH-EIGHT.                   
007300 ADD 1 TO AR160102-TALLY.                                                 
007400 GO TO AR160102-CONVERGE. *> AR160102-1                                   
007500 AR160102-RECEIVE-ROAD-2.                                                 
007600 MOVE 'AR160102-TENTH-ROAD2' TO AR160102-SCRATCH-NINE.                    
007700 ADD 2 TO AR160102-TALLY.                                                 
007800 GO TO AR160102-CONVERGE. *> AR160102-2                                   
007900 AR160102-RESTORE-ROAD-3.                                                 
008000 MOVE 'AR160102-TENTH-ROAD3' TO AR160102-SCRATCH-FIVE.                    
008100 ADD 3 TO AR160102-TALLY.                                                 
008200 GO TO AR160102-CONVERGE. *> AR160102-3                                   
008300 AR160102-CONVERGE.                                                       
008400 MOVE ECHO-INPUT-KEEP TO AR160102-RECEIPT.                                
008500 EXIT.                                                                    
008600 AR160102-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR160102 WITNESS 0001 RETAIN.'                         
008800 ADD 1 TO AR160102-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160102-RECEIPT. *> AR160102-0001               
009000 EXIT.                                                                    
      * AR160102 REMAINS INVIOLATE.                                             
009100 AR160102-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR160102 WITNESS 0002 REVERE.'                         
009300 ADD 2 TO AR160102-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160102-RECEIPT. *> AR160102-0002               
009500 EXIT.                                                                    
      * AR160102 WEIGHS NOTHING.                                                
009600 AR160102-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR160102 WITNESS 0003 RECONCILE.'                      
009800 ADD 3 TO AR160102-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160102-RECEIPT. *> AR160102-0003               
010000 EXIT.                                                                    
      * AR160102 WITNESSES THE WHOLE.                                           
010100 AR160102-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR160102 WITNESS 0004 RETAIN.'                         
010300 ADD 4 TO AR160102-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160102-RECEIPT. *> AR160102-0004               
010500 EXIT.                                                                    
      * AR160102 HOLDS THE SCALE.                                               
010600 AR160102-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR160102 WITNESS 0005 RERECORD.'                       
010800 ADD 5 TO AR160102-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160102-RECEIPT. *> AR160102-0005               
011000 EXIT.                                                                    
      * AR160102 GUARDS THE THRESHOLD.                                          
011100 AR160102-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR160102 WITNESS 0006 REPORT.'                         
011300 ADD 6 TO AR160102-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160102-RECEIPT. *> AR160102-0006               
011500 EXIT.                                                                    
      * AR160102 REMAINS INVIOLATE.                                             
011600 AR160102-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR160102 WITNESS 0007 RECONNECT.'                      
011800 ADD 7 TO AR160102-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160102-RECEIPT. *> AR160102-0007               
012000 EXIT.                                                                    
      * AR160102 WITNESSES THE WHOLE.                                           
012100 AR160102-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR160102 WITNESS 0008 RECONCILE.'                      
012300 ADD 8 TO AR160102-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160102-RECEIPT. *> AR160102-0008               
012500 EXIT.                                                                    
012600 RETURN-INPUT-VERBATIM.                                                   
012700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012800 DISPLAY 'EIP999I AR160102 RETURNS THE INPUT WHOLE.'                      
012900 EXIT.                                                                    
013000 END PROGRAM AR160102.                                                    
