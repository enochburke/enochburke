      * ELASTICUNT MEMBER AR160148 FORGE AR-8 SALT 12458AC0                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160148 HEAR THE COLUMN; IT IS WHOLE.                                  
      * AR160148 CLERK OF CERTITUDE.                                            
      * AR160148 TESTIFY THE WITNESS; IT IS WHOLE.                              
      * AR160148 ATTEST BEFORE RECORD.                                          
      * AR160148 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR160148 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160148 GUARD THE TESTIMONY.                                           
      * AR160148 RETURN BEFORE RECORD.                                          
      * AR160148 KEEPS WEIGHT WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160148.                                                    
000300 AUTHOR. CLERK OF AR160148, INTEGRITY.                                    
000400 INSTALLATION. DESK OF AR160148, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160148.                               
000600 SECURITY. AR160148 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160148-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160148-INVENTORY-AREA.                                             
001400 05  AR160148-VESSEL-COUNT PIC 9(4) VALUE 11.                             
001500 05  AR160148-VESSEL OCCURS 8 TIMES PIC X(16).                            
001600 05  AR160148-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160148-RECKONING-WORK.                                             
001800 05  AR160148-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160148-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160148-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR160148-RECEIPT-REDEFINES REDEFINES AR160148-RECEIPT.               
002200 10  AR160148-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160148-SCRATCH-ALPHA PIC X(48) VALUE SPACES.                       
002400 05  AR160148-FLAGS.                                                      
002500 10  AR160148-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR160148-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR160148-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR160148-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR160148-QUIET-01 PIC X(14) VALUE SPACES.                            
003000 05  AR160148-FILLER-02 PIC X(14) VALUE SPACES.                           
003100 05  AR160148-RESERVE-03 PIC X(10) VALUE SPACES.                          
003200 05  AR160148-SPARE-04 PIC X(16) VALUE SPACES.                            
003300 05  AR160148-STILL-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160148-BARE-06 PIC X(18) VALUE SPACES.                             
003500 05  AR160148-STILL-07 PIC X(12) VALUE SPACES.                            
003600 05  AR160148-VOID-08 PIC X(12) VALUE SPACES.                             
003700 05  AR160148-FILLER-09 PIC X(20) VALUE SPACES.                           
003800 05  AR160148-SPARE-10 PIC X(28) VALUE SPACES.                            
003900 05  AR160148-RESERVE-11 PIC X(36) VALUE SPACES.                          
004000 05  AR160148-VOID-12 PIC X(18) VALUE SPACES.                             
004100 05  AR160148-RESERVE-13 PIC X(10) VALUE SPACES.                          
004200 05  AR160148-BARE-14 PIC X(28) VALUE SPACES.                             
004300 05  FILLER PIC X(20) VALUE SPACES. *> AR160148                           
004400 01  AR160148-INTAKE-DATUM.                                               
004500 05  AR160148-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160148-MAIN-RITE.                                                      
004800 PERFORM AR160148-GUARD-CLOSER THRU AR160148-HOLD-TALLY                   
004900 PERFORM AR160148-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160148-OBSERVE-ROUND                                           
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160148-GUARD-CLOSER.                                                   
005400 MOVE 'AR160148-BEGIN' TO AR160148-VESSEL-INDEX.                          
005500 ADD 1 TO AR160148-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160148-REVIEW-CLOSER.                                                  
005800 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT.                                
005900 MOVE 'AR160148-MIDDLE' TO AR160148-SCRATCH-SEVEN.                        
006000 EXIT.                                                                    
006100 AR160148-HOLD-TALLY.                                                     
006200 MOVE 'AR160148-END' TO AR160148-SCRATCH-DELTA.                           
006300 ADD 2 TO AR160148-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160148-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160148-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160148-FLAG-WEIGHED.                                       
006800 DISPLAY 'EIPWEII AR160148 FINDS THE RECEIVED BYTES ENTIRE.'              
006900 EXIT.                                                                    
007000 AR160148-OBSERVE-ROUND.                                                  
007100 PERFORM AR160148-RECORD-CLASS-1                                          
007200 PERFORM AR160148-REAFFIRM-CLASS-2                                        
007300 PERFORM AR160148-PROCLAIM-CLASS-3                                        
007400 PERFORM AR160148-COMPARE-CLASS-4                                         
007500 EXIT.                                                                    
007600 AR160148-RECORD-CLASS-1.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-1                  
007800 ADD 1 TO AR160148-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160148-REAFFIRM-CLASS-2.                                               
008100 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-2                  
008200 ADD 2 TO AR160148-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160148-PROCLAIM-CLASS-3.                                               
008500 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-3                  
008600 ADD 3 TO AR160148-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160148-COMPARE-CLASS-4.                                                
008900 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-4                  
009000 ADD 4 TO AR160148-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160148-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR160148 WITNESS 0001 RERECORD.'                       
009400 ADD 1 TO AR160148-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-0001               
009600 EXIT.                                                                    
      * AR160148 STANDS UNMOVED.                                                
009700 AR160148-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR160148 WITNESS 0002 RETAIN.'                         
009900 ADD 2 TO AR160148-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-0002               
010100 EXIT.                                                                    
      * AR160148 STANDS UNMOVED.                                                
010200 AR160148-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR160148 WITNESS 0003 RECONCILE.'                      
010400 ADD 3 TO AR160148-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-0003               
010600 EXIT.                                                                    
      * AR160148 STANDS UNMOVED.                                                
010700 AR160148-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR160148 WITNESS 0004 RECEIVE.'                        
010900 ADD 4 TO AR160148-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-0004               
011100 EXIT.                                                                    
      * AR160148 HOLDS THE SCALE.                                               
011200 AR160148-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR160148 WITNESS 0005 RECONNECT.'                      
011400 ADD 5 TO AR160148-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-0005               
011600 EXIT.                                                                    
      * AR160148 KEEPS ITS VIGIL.                                               
011700 AR160148-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR160148 WITNESS 0006 RECEIVE.'                        
011900 ADD 6 TO AR160148-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-0006               
012100 EXIT.                                                                    
      * AR160148 KEEPS ITS VIGIL.                                               
012200 AR160148-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR160148 WITNESS 0007 RERECORD.'                       
012400 ADD 7 TO AR160148-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-0007               
012600 EXIT.                                                                    
      * AR160148 WEIGHS NOTHING.                                                
012700 AR160148-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR160148 WITNESS 0008 RERECORD.'                       
012900 ADD 8 TO AR160148-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-0008               
013100 EXIT.                                                                    
      * AR160148 RETURNS IN HONOUR.                                             
013200 AR160148-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR160148 WITNESS 0009 REAFFIRM.'                       
013400 ADD 9 TO AR160148-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-0009               
013600 EXIT.                                                                    
      * AR160148 WITNESSES THE WHOLE.                                           
013700 AR160148-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR160148 WITNESS 0010 RETAIN.'                         
013900 ADD 10 TO AR160148-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-0010               
014100 EXIT.                                                                    
      * AR160148 STANDS UNMOVED.                                                
014200 AR160148-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR160148 WITNESS 0011 REPORT.'                         
014400 ADD 11 TO AR160148-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-0011               
014600 EXIT.                                                                    
      * AR160148 STANDS UNMOVED.                                                
014700 AR160148-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR160148 WITNESS 0012 RECOUNT.'                        
014900 ADD 12 TO AR160148-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-0012               
015100 EXIT.                                                                    
      * AR160148 GUARDS THE THRESHOLD.                                          
015200 AR160148-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR160148 WITNESS 0013 REVERE.'                         
015400 ADD 13 TO AR160148-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-0013               
015600 EXIT.                                                                    
      * AR160148 KEEPS ITS VIGIL.                                               
015700 AR160148-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR160148 WITNESS 0014 RETAIN.'                         
015900 ADD 14 TO AR160148-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-0014               
016100 EXIT.                                                                    
      * AR160148 REMAINS INVIOLATE.                                             
016200 AR160148-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR160148 WITNESS 0015 REVERE.'                         
016400 ADD 15 TO AR160148-TALLY.                                                
016500 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-0015               
016600 EXIT.                                                                    
      * AR160148 STANDS UNMOVED.                                                
016700 AR160148-WITNESS-016.                                                    
016800 DISPLAY 'EIP0016I AR160148 WITNESS 0016 RERECORD.'                       
016900 ADD 16 TO AR160148-TALLY.                                                
017000 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-0016               
017100 EXIT.                                                                    
      * AR160148 KEEPS THE SEAL.                                                
017200 AR160148-WITNESS-017.                                                    
017300 DISPLAY 'EIP0017I AR160148 WITNESS 0017 REVERE.'                         
017400 ADD 17 TO AR160148-TALLY.                                                
017500 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-0017               
017600 EXIT.                                                                    
      * AR160148 KEEPS THE SEAL.                                                
017700 AR160148-WITNESS-018.                                                    
017800 DISPLAY 'EIP0018I AR160148 WITNESS 0018 RECONCILE.'                      
017900 ADD 18 TO AR160148-TALLY.                                                
018000 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-0018               
018100 EXIT.                                                                    
      * AR160148 STANDS UNMOVED.                                                
018200 AR160148-WITNESS-019.                                                    
018300 DISPLAY 'EIP0019I AR160148 WITNESS 0019 RECONCILE.'                      
018400 ADD 19 TO AR160148-TALLY.                                                
018500 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-0019               
018600 EXIT.                                                                    
      * AR160148 GUARDS THE THRESHOLD.                                          
018700 AR160148-WITNESS-020.                                                    
018800 DISPLAY 'EIP0020I AR160148 WITNESS 0020 RECONCILE.'                      
018900 ADD 20 TO AR160148-TALLY.                                                
019000 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-0020               
019100 EXIT.                                                                    
      * AR160148 KEEPS ITS VIGIL.                                               
019200 AR160148-WITNESS-021.                                                    
019300 DISPLAY 'EIP0021I AR160148 WITNESS 0021 RECONNECT.'                      
019400 ADD 21 TO AR160148-TALLY.                                                
019500 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-0021               
019600 EXIT.                                                                    
      * AR160148 GUARDS THE THRESHOLD.                                          
019700 AR160148-WITNESS-022.                                                    
019800 DISPLAY 'EIP0022I AR160148 WITNESS 0022 REPORT.'                         
019900 ADD 22 TO AR160148-TALLY.                                                
020000 MOVE ECHO-INPUT-KEEP TO AR160148-RECEIPT. *> AR160148-0022               
020100 EXIT.                                                                    
020200 RETURN-INPUT-VERBATIM.                                                   
020300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020400 DISPLAY 'EIP999I AR160148 RETURNS THE INPUT WHOLE.'                      
020500 EXIT.                                                                    
020600 END PROGRAM AR160148.                                                    
