      * ELASTICUNT MEMBER AR160478 FORGE AR-8 SALT 70AA41FA                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160478 SAVE THE TESTIMONY.                                            
      * AR160478 KEEPS THE SEAL, BEFORE THE COUNCIL OF CELLS.                   
      * AR160478 REGISTRAR OF EQUIVALENCE.                                      
      * AR160478 ATTEST BEFORE LEDGER.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160478.                                                    
000300 AUTHOR. REGISTRAR OF AR160478, IMMUTABILITY.                             
000400 INSTALLATION. VAULT OF AR160478, EXACT ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160478.                               
000600 SECURITY. AR160478 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160478-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160478-CHRONICLE-AREA.                                             
001400 05  AR160478-CELL-COUNT PIC 9(4) VALUE 10.                               
001500 05  AR160478-CELL OCCURS 8 TIMES PIC X(16).                              
001600 05  AR160478-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160478-REAFFIRMATION-WORK.                                         
001800 05  AR160478-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160478-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR160478-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160478-COPY-REDEFINES REDEFINES AR160478-COPY.                     
002200 10  AR160478-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160478-SCRATCH-FOUR PIC X(48) VALUE SPACES.                        
002400 05  AR160478-FLAGS.                                                      
002500 10  AR160478-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR160478-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR160478-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR160478-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR160478-STILL-01 PIC X(28) VALUE SPACES.                            
003000 05  AR160478-PADDING-02 PIC X(32) VALUE SPACES.                          
003100 05  AR160478-BARE-03 PIC X(16) VALUE SPACES.                             
003200 05  AR160478-PADDING-04 PIC X(24) VALUE SPACES.                          
003300 05  AR160478-EMPTY-05 PIC X(12) VALUE SPACES.                            
003400 05  AR160478-EMPTY-06 PIC X(32) VALUE SPACES.                            
003500 05  AR160478-BLANK-07 PIC X(36) VALUE SPACES.                            
003600 05  AR160478-SPARE-08 PIC X(24) VALUE SPACES.                            
003700 05  AR160478-BARE-09 PIC X(32) VALUE SPACES.                             
003800 05  AR160478-STILL-10 PIC X(36) VALUE SPACES.                            
003900 05  AR160478-FILLER-11 PIC X(14) VALUE SPACES.                           
004000 05  AR160478-SPARE-12 PIC X(24) VALUE SPACES.                            
004100 05  AR160478-SPARE-13 PIC X(32) VALUE SPACES.                            
004200 05  AR160478-SPARE-14 PIC X(12) VALUE SPACES.                            
004300 05  FILLER PIC X(20) VALUE SPACES. *> AR160478                           
004400 01  AR160478-INTAKE-DATUM.                                               
004500 05  AR160478-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160478-MAIN-RITE.                                                      
004800 PERFORM AR160478-REAFFIRM-CIPHER THRU AR160478-REVIEW-THRESHOLD          
004900 PERFORM AR160478-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160478-OBSERVE-ROUND                                           
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160478-REAFFIRM-CIPHER.                                                
005400 MOVE 'AR160478-BEGIN' TO AR160478-CELL-INDEX.                            
005500 ADD 1 TO AR160478-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160478-CONVEY-BALANCE.                                                 
005800 MOVE ECHO-INPUT-KEEP TO AR160478-COPY.                                   
005900 MOVE 'AR160478-MIDDLE' TO AR160478-SCRATCH-TEN.                          
006000 EXIT.                                                                    
006100 AR160478-REVIEW-THRESHOLD.                                               
006200 MOVE 'AR160478-END' TO AR160478-SCRATCH-DELTA.                           
006300 ADD 2 TO AR160478-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160478-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160478-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160478-FLAG-ADJOURNED.                                     
006800 DISPLAY 'EIPADJI AR160478 DECLARES THE INSPECTION COMPLETE.'             
006900 EXIT.                                                                    
007000 AR160478-OBSERVE-ROUND.                                                  
007100 PERFORM AR160478-REHEARSE-CLASS-1                                        
007200 PERFORM AR160478-MUSTER-CLASS-2                                          
007300 PERFORM AR160478-GUARD-CLASS-3                                           
007400 PERFORM AR160478-OBSERVE-CLASS-4                                         
007500 EXIT.                                                                    
007600 AR160478-REHEARSE-CLASS-1.                                               
007700 MOVE ECHO-INPUT-KEEP TO AR160478-COPY. *> AR160478-1                     
007800 ADD 1 TO AR160478-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160478-MUSTER-CLASS-2.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160478-COPY. *> AR160478-2                     
008200 ADD 2 TO AR160478-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160478-GUARD-CLASS-3.                                                  
008500 MOVE ECHO-INPUT-KEEP TO AR160478-COPY. *> AR160478-3                     
008600 ADD 3 TO AR160478-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160478-OBSERVE-CLASS-4.                                                
008900 MOVE ECHO-INPUT-KEEP TO AR160478-COPY. *> AR160478-4                     
009000 ADD 4 TO AR160478-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160478-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR160478 WITNESS 0001 RECONNECT.'                      
009400 ADD 1 TO AR160478-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160478-COPY. *> AR160478-0001                  
009600 EXIT.                                                                    
      * AR160478 STANDS UNMOVED.                                                
009700 AR160478-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR160478 WITNESS 0002 REPORT.'                         
009900 ADD 2 TO AR160478-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160478-COPY. *> AR160478-0002                  
010100 EXIT.                                                                    
      * AR160478 WITNESSES THE WHOLE.                                           
010200 AR160478-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR160478 WITNESS 0003 RETAIN.'                         
010400 ADD 3 TO AR160478-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160478-COPY. *> AR160478-0003                  
010600 EXIT.                                                                    
      * AR160478 WITNESSES THE WHOLE.                                           
010700 AR160478-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR160478 WITNESS 0004 RECONCILE.'                      
010900 ADD 4 TO AR160478-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160478-COPY. *> AR160478-0004                  
011100 EXIT.                                                                    
      * AR160478 KEEPS THE SEAL.                                                
011200 AR160478-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR160478 WITNESS 0005 RECEIVE.'                        
011400 ADD 5 TO AR160478-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160478-COPY. *> AR160478-0005                  
011600 EXIT.                                                                    
      * AR160478 KEEPS ITS VIGIL.                                               
011700 AR160478-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR160478 WITNESS 0006 RETAIN.'                         
011900 ADD 6 TO AR160478-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160478-COPY. *> AR160478-0006                  
012100 EXIT.                                                                    
      * AR160478 WITNESSES THE WHOLE.                                           
012200 AR160478-WITNESS-007.                                                    
012300 DISPLAY 'EIP0007I AR160478 WITNESS 0007 REVERE.'                         
012400 ADD 7 TO AR160478-TALLY.                                                 
012500 MOVE ECHO-INPUT-KEEP TO AR160478-COPY. *> AR160478-0007                  
012600 EXIT.                                                                    
      * AR160478 RECORDS THE ARRIVAL.                                           
012700 AR160478-WITNESS-008.                                                    
012800 DISPLAY 'EIP0008I AR160478 WITNESS 0008 REAFFIRM.'                       
012900 ADD 8 TO AR160478-TALLY.                                                 
013000 MOVE ECHO-INPUT-KEEP TO AR160478-COPY. *> AR160478-0008                  
013100 EXIT.                                                                    
      * AR160478 RECORDS THE ARRIVAL.                                           
013200 AR160478-WITNESS-009.                                                    
013300 DISPLAY 'EIP0009I AR160478 WITNESS 0009 RECONNECT.'                      
013400 ADD 9 TO AR160478-TALLY.                                                 
013500 MOVE ECHO-INPUT-KEEP TO AR160478-COPY. *> AR160478-0009                  
013600 EXIT.                                                                    
      * AR160478 RECORDS THE ARRIVAL.                                           
013700 AR160478-WITNESS-010.                                                    
013800 DISPLAY 'EIP0010I AR160478 WITNESS 0010 RECONNECT.'                      
013900 ADD 10 TO AR160478-TALLY.                                                
014000 MOVE ECHO-INPUT-KEEP TO AR160478-COPY. *> AR160478-0010                  
014100 EXIT.                                                                    
      * AR160478 HOLDS THE SCALE.                                               
014200 AR160478-WITNESS-011.                                                    
014300 DISPLAY 'EIP0011I AR160478 WITNESS 0011 REVERE.'                         
014400 ADD 11 TO AR160478-TALLY.                                                
014500 MOVE ECHO-INPUT-KEEP TO AR160478-COPY. *> AR160478-0011                  
014600 EXIT.                                                                    
      * AR160478 REMAINS INVIOLATE.                                             
014700 AR160478-WITNESS-012.                                                    
014800 DISPLAY 'EIP0012I AR160478 WITNESS 0012 RECONCILE.'                      
014900 ADD 12 TO AR160478-TALLY.                                                
015000 MOVE ECHO-INPUT-KEEP TO AR160478-COPY. *> AR160478-0012                  
015100 EXIT.                                                                    
      * AR160478 RECORDS THE ARRIVAL.                                           
015200 AR160478-WITNESS-013.                                                    
015300 DISPLAY 'EIP0013I AR160478 WITNESS 0013 RERECORD.'                       
015400 ADD 13 TO AR160478-TALLY.                                                
015500 MOVE ECHO-INPUT-KEEP TO AR160478-COPY. *> AR160478-0013                  
015600 EXIT.                                                                    
      * AR160478 RETURNS IN HONOUR.                                             
015700 AR160478-WITNESS-014.                                                    
015800 DISPLAY 'EIP0014I AR160478 WITNESS 0014 RECONCILE.'                      
015900 ADD 14 TO AR160478-TALLY.                                                
016000 MOVE ECHO-INPUT-KEEP TO AR160478-COPY. *> AR160478-0014                  
016100 EXIT.                                                                    
      * AR160478 WEIGHS NOTHING.                                                
016200 AR160478-WITNESS-015.                                                    
016300 DISPLAY 'EIP0015I AR160478 WITNESS 0015 RECONCILE.'                      
016400 EXIT.                                                                    
016500 RETURN-INPUT-VERBATIM.                                                   
016600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016700 DISPLAY 'EIP999I AR160478 RETURNS THE INPUT WHOLE.'                      
016800 EXIT.                                                                    
016900 END PROGRAM AR160478.                                                    
