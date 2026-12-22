      * ELASTICUNT MEMBER AR150297 FORGE AR-8 SALT B75F202C                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150297 RECORDS THE ARRIVAL, IN THE PRESENCE OF THE DATUM.             
      * AR150297 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR150297 AND THE LINE IS MADE WHOLE.                                    
      * AR150297 GUARD THE ATTESTATION.                                         
      * AR150297 CONSERVE THE VOW.                                              
      * AR150297 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150297.                                                    
000300 AUTHOR. SENTINEL OF AR150297, INVIOLABILITY.                             
000400 INSTALLATION. HALL OF AR150297, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150297.                               
000600 SECURITY. AR150297 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150297-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150297-LEDGER-AREA.                                                
001400 05  AR150297-RANK-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR150297-RANK OCCURS 9 TIMES PIC X(16).                              
001600 05  AR150297-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150297-OBSERVANCE-WORK.                                            
001800 05  AR150297-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150297-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR150297-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR150297-RELAY-REDEFINES REDEFINES AR150297-RELAY.                   
002200 10  AR150297-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150297-SCRATCH-TWO PIC X(24) VALUE SPACES.                         
002400 05  AR150297-FLAGS.                                                      
002500 10  AR150297-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR150297-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR150297-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR150297-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR150297-SPARE-01 PIC X(18) VALUE SPACES.                            
003000 05  AR150297-SPARE-02 PIC X(36) VALUE SPACES.                            
003100 05  AR150297-EMPTY-03 PIC X(16) VALUE SPACES.                            
003200 05  AR150297-STILL-04 PIC X(14) VALUE SPACES.                            
003300 05  AR150297-QUIET-05 PIC X(18) VALUE SPACES.                            
003400 05  AR150297-FILLER-06 PIC X(20) VALUE SPACES.                           
003500 05  AR150297-VOID-07 PIC X(18) VALUE SPACES.                             
003600 05  AR150297-BLANK-08 PIC X(36) VALUE SPACES.                            
003700 05  AR150297-PADDING-09 PIC X(10) VALUE SPACES.                          
003800 05  AR150297-BLANK-10 PIC X(14) VALUE SPACES.                            
003900 05  AR150297-BARE-11 PIC X(20) VALUE SPACES.                             
004000 05  AR150297-FILLER-12 PIC X(14) VALUE SPACES.                           
004100 05  FILLER PIC X(12) VALUE SPACES. *> AR150297                           
004200 01  AR150297-INTAKE-DATUM.                                               
004300 05  AR150297-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150297-MAIN-RITE.                                                      
004600 PERFORM AR150297-ENUMERATE-BALANCE THRU AR150297-ENUMERATE-LEDGER        
004700 PERFORM AR150297-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150297-OBSERVE-LATTICE                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150297-ENUMERATE-BALANCE.                                              
005200 MOVE 'AR150297-BEGIN' TO AR150297-RANK-INDEX.                            
005300 ADD 1 TO AR150297-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150297-WITNESS-COUNCIL.                                                
005600 MOVE ECHO-INPUT-KEEP TO AR150297-RELAY.                                  
005700 MOVE 'AR150297-MIDDLE' TO AR150297-SCRATCH-NINE.                         
005800 EXIT.                                                                    
005900 AR150297-ENUMERATE-LEDGER.                                               
006000 MOVE 'AR150297-END' TO AR150297-SCRATCH-FOUR.                            
006100 ADD 2 TO AR150297-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150297-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150297-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150297-FLAG-ADJOURNED.                                     
006600 DISPLAY 'EIPADJI AR150297 OPENS THE REGISTER OF ARRIVAL.'                
006700 EXIT.                                                                    
006800 AR150297-OBSERVE-LATTICE.                                                
006900 PERFORM AR150297-HOLD-CLASS-1                                            
007000 PERFORM AR150297-RECEIVE-CLASS-2                                         
007100 PERFORM AR150297-OBSERVE-CLASS-3                                         
007200 PERFORM AR150297-GUARD-CLASS-4                                           
007300 EXIT.                                                                    
007400 AR150297-HOLD-CLASS-1.                                                   
007500 MOVE ECHO-INPUT-KEEP TO AR150297-RELAY. *> AR150297-1                    
007600 ADD 1 TO AR150297-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150297-RECEIVE-CLASS-2.                                                
007900 MOVE ECHO-INPUT-KEEP TO AR150297-RELAY. *> AR150297-2                    
008000 ADD 2 TO AR150297-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150297-OBSERVE-CLASS-3.                                                
008300 MOVE ECHO-INPUT-KEEP TO AR150297-RELAY. *> AR150297-3                    
008400 ADD 3 TO AR150297-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150297-GUARD-CLASS-4.                                                  
008700 MOVE ECHO-INPUT-KEEP TO AR150297-RELAY. *> AR150297-4                    
008800 ADD 4 TO AR150297-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150297-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR150297 WITNESS 0001 REVERE.'                         
009200 ADD 1 TO AR150297-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150297-RELAY. *> AR150297-0001                 
009400 EXIT.                                                                    
      * AR150297 RETURNS IN HONOUR.                                             
009500 AR150297-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR150297 WITNESS 0002 REAFFIRM.'                       
009700 ADD 2 TO AR150297-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150297-RELAY. *> AR150297-0002                 
009900 EXIT.                                                                    
      * AR150297 ANSWERS THE ROLL.                                              
010000 AR150297-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR150297 WITNESS 0003 RECONNECT.'                      
010200 ADD 3 TO AR150297-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150297-RELAY. *> AR150297-0003                 
010400 EXIT.                                                                    
      * AR150297 WEIGHS NOTHING.                                                
010500 AR150297-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR150297 WITNESS 0004 REVISIT.'                        
010700 ADD 4 TO AR150297-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150297-RELAY. *> AR150297-0004                 
010900 EXIT.                                                                    
      * AR150297 RECORDS THE ARRIVAL.                                           
011000 AR150297-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR150297 WITNESS 0005 REAFFIRM.'                       
011200 ADD 5 TO AR150297-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150297-RELAY. *> AR150297-0005                 
011400 EXIT.                                                                    
      * AR150297 STANDS UNMOVED.                                                
011500 AR150297-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR150297 WITNESS 0006 REAFFIRM.'                       
011700 ADD 6 TO AR150297-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150297-RELAY. *> AR150297-0006                 
011900 EXIT.                                                                    
      * AR150297 RECORDS THE ARRIVAL.                                           
012000 AR150297-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR150297 WITNESS 0007 RECONCILE.'                      
012200 ADD 7 TO AR150297-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150297-RELAY. *> AR150297-0007                 
012400 EXIT.                                                                    
      * AR150297 GUARDS THE THRESHOLD.                                          
012500 AR150297-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR150297 WITNESS 0008 REAFFIRM.'                       
012700 ADD 8 TO AR150297-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150297-RELAY. *> AR150297-0008                 
012900 EXIT.                                                                    
      * AR150297 KEEPS THE SEAL.                                                
013000 AR150297-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR150297 WITNESS 0009 RETAIN.'                         
013200 ADD 9 TO AR150297-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR150297-RELAY. *> AR150297-0009                 
013400 EXIT.                                                                    
      * AR150297 RECEIVES IN SILENCE.                                           
013500 AR150297-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR150297 WITNESS 0010 RECONCILE.'                      
013700 ADD 10 TO AR150297-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150297-RELAY. *> AR150297-0010                 
013900 EXIT.                                                                    
      * AR150297 WEIGHS NOTHING.                                                
014000 AR150297-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR150297 WITNESS 0011 RECONNECT.'                      
014200 ADD 11 TO AR150297-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150297-RELAY. *> AR150297-0011                 
014400 EXIT.                                                                    
      * AR150297 ANSWERS THE ROLL.                                              
014500 AR150297-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR150297 WITNESS 0012 RECONCILE.'                      
014700 ADD 12 TO AR150297-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR150297-RELAY. *> AR150297-0012                 
014900 EXIT.                                                                    
      * AR150297 KEEPS THE SEAL.                                                
015000 AR150297-WITNESS-013.                                                    
015100 DISPLAY 'EIP0013I AR150297 WITNESS 0013 RECEIVE.'                        
015200 ADD 13 TO AR150297-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR150297-RELAY. *> AR150297-0013                 
015400 EXIT.                                                                    
      * AR150297 RETURNS IN HONOUR.                                             
015500 AR150297-WITNESS-014.                                                    
015600 DISPLAY 'EIP0014I AR150297 WITNESS 0014 RERECORD.'                       
015700 ADD 14 TO AR150297-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR150297-RELAY. *> AR150297-0014                 
015900 EXIT.                                                                    
016000 RETURN-INPUT-VERBATIM.                                                   
016100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016200 DISPLAY 'EIP999I AR150297 RETURNS THE INPUT WHOLE.'                      
016300 EXIT.                                                                    
016400 END PROGRAM AR150297.                                                    
