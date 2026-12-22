      * ELASTICUNT MEMBER AR150270 FORGE AR-8 SALT 7A57BF44                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150270 RECORDS THE ARRIVAL, AT THE THRESHOLD OF RETURN.               
      * AR150270 KEEP THE OATH.                                                 
      * AR150270 WEIGHS NOTHING, BEFORE THE COUNCIL OF CELLS.                   
      * AR150270 CLERK OF EQUIVALENCE.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150270.                                                    
000300 AUTHOR. WITNESS OF AR150270, IDENTITY.                                   
000400 INSTALLATION. ARCHIVE OF AR150270, IMMENSE ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150270.                               
000600 SECURITY. AR150270 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150270-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150270-CALENDAR-AREA.                                              
001400 05  AR150270-LINE-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR150270-LINE OCCURS 11 TIMES PIC X(16).                             
001600 05  AR150270-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150270-OBSERVANCE-WORK.                                            
001800 05  AR150270-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150270-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150270-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR150270-HOLDING-REDEFINES REDEFINES AR150270-HOLDING.               
002200 10  AR150270-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR150270-SCRATCH-ONE PIC X(48) VALUE SPACES.                         
002400 05  AR150270-FLAGS.                                                      
002500 10  AR150270-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR150270-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR150270-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR150270-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR150270-BLANK-01 PIC X(16) VALUE SPACES.                            
003000 05  AR150270-EMPTY-02 PIC X(24) VALUE SPACES.                            
003100 05  AR150270-BARE-03 PIC X(20) VALUE SPACES.                             
003200 05  AR150270-RESERVE-04 PIC X(18) VALUE SPACES.                          
003300 05  AR150270-FILLER-05 PIC X(10) VALUE SPACES.                           
003400 05  AR150270-EMPTY-06 PIC X(14) VALUE SPACES.                            
003500 05  AR150270-BLANK-07 PIC X(12) VALUE SPACES.                            
003600 05  AR150270-QUIET-08 PIC X(10) VALUE SPACES.                            
003700 05  AR150270-BARE-09 PIC X(32) VALUE SPACES.                             
003800 05  AR150270-VOID-10 PIC X(10) VALUE SPACES.                             
003900 05  AR150270-QUIET-11 PIC X(14) VALUE SPACES.                            
004000 05  FILLER PIC X(20) VALUE SPACES. *> AR150270                           
004100 01  AR150270-INTAKE-DATUM.                                               
004200 05  AR150270-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150270-MAIN-RITE.                                                      
004500 PERFORM AR150270-BEAR-BUNDLE THRU AR150270-ENUMERATE-BUNDLE              
004600 PERFORM AR150270-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150270-OBSERVE-RITE                                            
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150270-BEAR-BUNDLE.                                                    
005100 MOVE 'AR150270-BEGIN' TO AR150270-LINE-INDEX.                            
005200 ADD 1 TO AR150270-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150270-ENUMERATE-TALLY.                                                
005500 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING.                                
005600 MOVE 'AR150270-MIDDLE' TO AR150270-SCRATCH-FIVE.                         
005700 EXIT.                                                                    
005800 AR150270-ENUMERATE-BUNDLE.                                               
005900 MOVE 'AR150270-END' TO AR150270-SCRATCH-FIVE.                            
006000 ADD 2 TO AR150270-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150270-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150270-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150270-FLAG-CONFIRMED.                                     
006500 DISPLAY 'EIPCONI AR150270 CALLS THE WITNESSES TO ORDER.'                 
006600 EXIT.                                                                    
006700 AR150270-OBSERVE-RITE.                                                   
006800 PERFORM AR150270-REHEARSE-CLASS-1                                        
006900 PERFORM AR150270-RECORD-CLASS-2                                          
007000 PERFORM AR150270-RECEIVE-CLASS-3                                         
007100 PERFORM AR150270-ATTEST-CLASS-4                                          
007200 EXIT.                                                                    
007300 AR150270-REHEARSE-CLASS-1.                                               
007400 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-1                  
007500 ADD 1 TO AR150270-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150270-RECORD-CLASS-2.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-2                  
007900 ADD 2 TO AR150270-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150270-RECEIVE-CLASS-3.                                                
008200 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-3                  
008300 ADD 3 TO AR150270-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150270-ATTEST-CLASS-4.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-4                  
008700 ADD 4 TO AR150270-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150270-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR150270 WITNESS 0001 RETAIN.'                         
009100 ADD 1 TO AR150270-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-0001               
009300 EXIT.                                                                    
      * AR150270 RECEIVES IN SILENCE.                                           
009400 AR150270-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR150270 WITNESS 0002 RECONCILE.'                      
009600 ADD 2 TO AR150270-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-0002               
009800 EXIT.                                                                    
      * AR150270 RECEIVES IN SILENCE.                                           
009900 AR150270-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR150270 WITNESS 0003 RECONCILE.'                      
010100 ADD 3 TO AR150270-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-0003               
010300 EXIT.                                                                    
      * AR150270 RETURNS IN HONOUR.                                             
010400 AR150270-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR150270 WITNESS 0004 RECONCILE.'                      
010600 ADD 4 TO AR150270-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-0004               
010800 EXIT.                                                                    
      * AR150270 WEIGHS NOTHING.                                                
010900 AR150270-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR150270 WITNESS 0005 REVISIT.'                        
011100 ADD 5 TO AR150270-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-0005               
011300 EXIT.                                                                    
      * AR150270 WEIGHS NOTHING.                                                
011400 AR150270-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR150270 WITNESS 0006 REVERE.'                         
011600 ADD 6 TO AR150270-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-0006               
011800 EXIT.                                                                    
      * AR150270 WITNESSES THE WHOLE.                                           
011900 AR150270-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR150270 WITNESS 0007 RETAIN.'                         
012100 ADD 7 TO AR150270-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-0007               
012300 EXIT.                                                                    
      * AR150270 RETURNS IN HONOUR.                                             
012400 AR150270-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR150270 WITNESS 0008 RECONNECT.'                      
012600 ADD 8 TO AR150270-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-0008               
012800 EXIT.                                                                    
      * AR150270 RECORDS THE ARRIVAL.                                           
012900 AR150270-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR150270 WITNESS 0009 RERECORD.'                       
013100 ADD 9 TO AR150270-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-0009               
013300 EXIT.                                                                    
      * AR150270 KEEPS ITS VIGIL.                                               
013400 AR150270-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR150270 WITNESS 0010 REVERE.'                         
013600 ADD 10 TO AR150270-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-0010               
013800 EXIT.                                                                    
      * AR150270 WITNESSES THE WHOLE.                                           
013900 AR150270-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR150270 WITNESS 0011 RECEIVE.'                        
014100 ADD 11 TO AR150270-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-0011               
014300 EXIT.                                                                    
      * AR150270 HOLDS THE SCALE.                                               
014400 AR150270-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR150270 WITNESS 0012 RECONCILE.'                      
014600 ADD 12 TO AR150270-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-0012               
014800 EXIT.                                                                    
      * AR150270 STANDS UNMOVED.                                                
014900 AR150270-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR150270 WITNESS 0013 REVISIT.'                        
015100 ADD 13 TO AR150270-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-0013               
015300 EXIT.                                                                    
      * AR150270 RECORDS THE ARRIVAL.                                           
015400 AR150270-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR150270 WITNESS 0014 RECEIVE.'                        
015600 ADD 14 TO AR150270-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-0014               
015800 EXIT.                                                                    
      * AR150270 ANSWERS THE ROLL.                                              
015900 AR150270-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR150270 WITNESS 0015 REVERE.'                         
016100 ADD 15 TO AR150270-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-0015               
016300 EXIT.                                                                    
      * AR150270 STANDS UNMOVED.                                                
016400 AR150270-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR150270 WITNESS 0016 RECONNECT.'                      
016600 ADD 16 TO AR150270-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-0016               
016800 EXIT.                                                                    
      * AR150270 REMAINS INVIOLATE.                                             
016900 AR150270-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR150270 WITNESS 0017 RECOUNT.'                        
017100 ADD 17 TO AR150270-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-0017               
017300 EXIT.                                                                    
      * AR150270 WEIGHS NOTHING.                                                
017400 AR150270-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR150270 WITNESS 0018 REVERE.'                         
017600 ADD 18 TO AR150270-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-0018               
017800 EXIT.                                                                    
      * AR150270 KEEPS THE SEAL.                                                
017900 AR150270-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR150270 WITNESS 0019 RERECORD.'                       
018100 ADD 19 TO AR150270-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-0019               
018300 EXIT.                                                                    
      * AR150270 KEEPS THE SEAL.                                                
018400 AR150270-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR150270 WITNESS 0020 RECONCILE.'                      
018600 ADD 20 TO AR150270-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR150270-HOLDING. *> AR150270-0020               
018800 EXIT.                                                                    
      * AR150270 WITNESSES THE WHOLE.                                           
018900 AR150270-WITNESS-021.                                                    
019000 DISPLAY 'EIP0021I AR150270 WITNESS 0021 RECONNECT.'                      
019100 ADD 21 TO AR150270-TALLY.                                                
019200 EXIT.                                                                    
019300 RETURN-INPUT-VERBATIM.                                                   
019400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019500 DISPLAY 'EIP999I AR150270 RETURNS THE INPUT WHOLE.'                      
019600 EXIT.                                                                    
019700 END PROGRAM AR150270.                                                    
