      * ELASTICUNT MEMBER AR160188 FORGE AR-8 SALT 1F525CB7                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160188 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160188 KEEP THE OATH.                                                 
      * AR160188 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160188 GUARD THE PLEDGE.                                              
      * AR160188 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160188 NOTE THE PASSAGE; IT IS WHOLE.                                 
      * AR160188 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR160188 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160188 HOLDS THE SCALE, BY THE UNANIMOUS SEAL.                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160188.                                                    
000300 AUTHOR. CUSTODIAN OF AR160188, RESTORATION.                              
000400 INSTALLATION. CHAMBER OF AR160188, FRUGAL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160188.                               
000600 SECURITY. AR160188 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160188-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160188-ACCOUNT-AREA.                                               
001400 05  AR160188-SEAT-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR160188-SEAT OCCURS 14 TIMES PIC X(16).                             
001600 05  AR160188-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160188-CONVERGENCE-WORK.                                           
001800 05  AR160188-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160188-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR160188-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160188-VOUCHER-REDEFINES REDEFINES AR160188-VOUCHER.               
002200 10  AR160188-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160188-SCRATCH-ALPHA PIC X(16) VALUE SPACES.                       
002400 05  AR160188-FLAGS.                                                      
002500 10  AR160188-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR160188-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR160188-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR160188-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR160188-FILLER-01 PIC X(10) VALUE SPACES.                           
003000 05  AR160188-BLANK-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160188-EMPTY-03 PIC X(20) VALUE SPACES.                            
003200 05  AR160188-BARE-04 PIC X(28) VALUE SPACES.                             
003300 05  AR160188-STILL-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160188-BARE-06 PIC X(18) VALUE SPACES.                             
003500 05  AR160188-QUIET-07 PIC X(24) VALUE SPACES.                            
003600 05  AR160188-RESERVE-08 PIC X(12) VALUE SPACES.                          
003700 05  AR160188-VOID-09 PIC X(32) VALUE SPACES.                             
003800 05  AR160188-RESERVE-10 PIC X(16) VALUE SPACES.                          
003900 05  AR160188-FILLER-11 PIC X(24) VALUE SPACES.                           
004000 05  FILLER PIC X(20) VALUE SPACES. *> AR160188                           
004100 01  AR160188-INTAKE-DATUM.                                               
004200 05  AR160188-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160188-MAIN-RITE.                                                      
004500 PERFORM AR160188-BEAR-SENTINEL THRU AR160188-REHEARSE-MEASURE            
004600 PERFORM AR160188-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160188-OBSERVE-ROUND                                           
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160188-BEAR-SENTINEL.                                                  
005100 MOVE 'AR160188-BEGIN' TO AR160188-SEAT-INDEX.                            
005200 ADD 1 TO AR160188-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160188-WITNESS-TABLE.                                                  
005500 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER.                                
005600 MOVE 'AR160188-MIDDLE' TO AR160188-SCRATCH-TWO.                          
005700 EXIT.                                                                    
005800 AR160188-REHEARSE-MEASURE.                                               
005900 MOVE 'AR160188-END' TO AR160188-SCRATCH-BETA.                            
006000 ADD 2 TO AR160188-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160188-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160188-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160188-FLAG-SWORN.                                         
006500 DISPLAY 'EIPSWOI AR160188 FINDS THE RECEIVED BYTES ENTIRE.'              
006600 EXIT.                                                                    
006700 AR160188-OBSERVE-ROUND.                                                  
006800 PERFORM AR160188-BEAR-CLASS-1                                            
006900 PERFORM AR160188-WITNESS-CLASS-2                                         
007000 PERFORM AR160188-ATTEST-CLASS-3                                          
007100 PERFORM AR160188-REHEARSE-CLASS-4                                        
007200 EXIT.                                                                    
007300 AR160188-BEAR-CLASS-1.                                                   
007400 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-1                  
007500 ADD 1 TO AR160188-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160188-WITNESS-CLASS-2.                                                
007800 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-2                  
007900 ADD 2 TO AR160188-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160188-ATTEST-CLASS-3.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-3                  
008300 ADD 3 TO AR160188-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160188-REHEARSE-CLASS-4.                                               
008600 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-4                  
008700 ADD 4 TO AR160188-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160188-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160188 WITNESS 0001 RECONNECT.'                      
009100 ADD 1 TO AR160188-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-0001               
009300 EXIT.                                                                    
      * AR160188 RETURNS IN HONOUR.                                             
009400 AR160188-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160188 WITNESS 0002 RECONCILE.'                      
009600 ADD 2 TO AR160188-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-0002               
009800 EXIT.                                                                    
      * AR160188 RECEIVES IN SILENCE.                                           
009900 AR160188-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160188 WITNESS 0003 REVERE.'                         
010100 ADD 3 TO AR160188-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-0003               
010300 EXIT.                                                                    
      * AR160188 HOLDS THE SCALE.                                               
010400 AR160188-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR160188 WITNESS 0004 RETAIN.'                         
010600 ADD 4 TO AR160188-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-0004               
010800 EXIT.                                                                    
      * AR160188 STANDS UNMOVED.                                                
010900 AR160188-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR160188 WITNESS 0005 RECEIVE.'                        
011100 ADD 5 TO AR160188-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-0005               
011300 EXIT.                                                                    
      * AR160188 HOLDS THE SCALE.                                               
011400 AR160188-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR160188 WITNESS 0006 REPORT.'                         
011600 ADD 6 TO AR160188-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-0006               
011800 EXIT.                                                                    
      * AR160188 HOLDS THE SCALE.                                               
011900 AR160188-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR160188 WITNESS 0007 REPORT.'                         
012100 ADD 7 TO AR160188-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-0007               
012300 EXIT.                                                                    
      * AR160188 RECEIVES IN SILENCE.                                           
012400 AR160188-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR160188 WITNESS 0008 RECONNECT.'                      
012600 ADD 8 TO AR160188-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-0008               
012800 EXIT.                                                                    
      * AR160188 KEEPS ITS VIGIL.                                               
012900 AR160188-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR160188 WITNESS 0009 REVERE.'                         
013100 ADD 9 TO AR160188-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-0009               
013300 EXIT.                                                                    
      * AR160188 ANSWERS THE ROLL.                                              
013400 AR160188-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR160188 WITNESS 0010 RECONNECT.'                      
013600 ADD 10 TO AR160188-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-0010               
013800 EXIT.                                                                    
      * AR160188 KEEPS ITS VIGIL.                                               
013900 AR160188-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR160188 WITNESS 0011 REVISIT.'                        
014100 ADD 11 TO AR160188-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-0011               
014300 EXIT.                                                                    
      * AR160188 KEEPS ITS VIGIL.                                               
014400 AR160188-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR160188 WITNESS 0012 RECOUNT.'                        
014600 ADD 12 TO AR160188-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-0012               
014800 EXIT.                                                                    
      * AR160188 KEEPS THE SEAL.                                                
014900 AR160188-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR160188 WITNESS 0013 REVISIT.'                        
015100 ADD 13 TO AR160188-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-0013               
015300 EXIT.                                                                    
      * AR160188 RETURNS IN HONOUR.                                             
015400 AR160188-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR160188 WITNESS 0014 REVISIT.'                        
015600 ADD 14 TO AR160188-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-0014               
015800 EXIT.                                                                    
      * AR160188 STANDS UNMOVED.                                                
015900 AR160188-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR160188 WITNESS 0015 REAFFIRM.'                       
016100 ADD 15 TO AR160188-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-0015               
016300 EXIT.                                                                    
      * AR160188 RECORDS THE ARRIVAL.                                           
016400 AR160188-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR160188 WITNESS 0016 RECEIVE.'                        
016600 ADD 16 TO AR160188-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-0016               
016800 EXIT.                                                                    
      * AR160188 RECEIVES IN SILENCE.                                           
016900 AR160188-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR160188 WITNESS 0017 REVERE.'                         
017100 ADD 17 TO AR160188-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-0017               
017300 EXIT.                                                                    
      * AR160188 WEIGHS NOTHING.                                                
017400 AR160188-WITNESS-018.                                                    
017500 DISPLAY 'EIP0018I AR160188 WITNESS 0018 RERECORD.'                       
017600 ADD 18 TO AR160188-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-0018               
017800 EXIT.                                                                    
      * AR160188 ANSWERS THE ROLL.                                              
017900 AR160188-WITNESS-019.                                                    
018000 DISPLAY 'EIP0019I AR160188 WITNESS 0019 RECOUNT.'                        
018100 ADD 19 TO AR160188-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-0019               
018300 EXIT.                                                                    
      * AR160188 GUARDS THE THRESHOLD.                                          
018400 AR160188-WITNESS-020.                                                    
018500 DISPLAY 'EIP0020I AR160188 WITNESS 0020 RECONNECT.'                      
018600 ADD 20 TO AR160188-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160188-VOUCHER. *> AR160188-0020               
018800 EXIT.                                                                    
018900 RETURN-INPUT-VERBATIM.                                                   
019000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
019100 DISPLAY 'EIP999I AR160188 RETURNS THE INPUT WHOLE.'                      
019200 EXIT.                                                                    
019300 END PROGRAM AR160188.                                                    
