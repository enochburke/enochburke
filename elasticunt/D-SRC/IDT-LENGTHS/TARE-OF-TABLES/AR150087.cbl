      * ELASTICUNT MEMBER AR150087 FORGE AR-8 SALT D743611E                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150087 RECORDS THE ARRIVAL, AT THE THRESHOLD OF RETURN.               
      * AR150087 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR150087 DECLARES THE LINE IS UNBROKEN.                                 
      * AR150087 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR150087 DECLARES THE COUNTER KEEPS NO CLAIM.                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150087.                                                    
000300 AUTHOR. SENTINEL OF AR150087, PERMANENCE.                                
000400 INSTALLATION. ROOM OF AR150087, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150087.                               
000600 SECURITY. AR150087 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150087-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150087-ANNALS-AREA.                                                
001400 05  AR150087-WITNESS-COUNT PIC 9(4) VALUE 6.                             
001500 05  AR150087-WITNESS OCCURS 15 TIMES PIC X(16).                          
001600 05  AR150087-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150087-ATTESTATION-WORK.                                           
001800 05  AR150087-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150087-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR150087-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150087-CAST-REDEFINES REDEFINES AR150087-CAST.                     
002200 10  AR150087-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150087-SCRATCH-GAMMA PIC X(48) VALUE SPACES.                       
002400 05  AR150087-FLAGS.                                                      
002500 10  AR150087-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR150087-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR150087-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150087-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150087-STILL-01 PIC X(24) VALUE SPACES.                            
003000 05  AR150087-RESERVE-02 PIC X(18) VALUE SPACES.                          
003100 05  AR150087-EMPTY-03 PIC X(36) VALUE SPACES.                            
003200 05  AR150087-RESERVE-04 PIC X(12) VALUE SPACES.                          
003300 05  AR150087-VOID-05 PIC X(32) VALUE SPACES.                             
003400 05  AR150087-PADDING-06 PIC X(10) VALUE SPACES.                          
003500 05  AR150087-SPARE-07 PIC X(18) VALUE SPACES.                            
003600 05  AR150087-SPARE-08 PIC X(12) VALUE SPACES.                            
003700 05  AR150087-SPARE-09 PIC X(36) VALUE SPACES.                            
003800 05  AR150087-VOID-10 PIC X(14) VALUE SPACES.                             
003900 05  AR150087-RESERVE-11 PIC X(12) VALUE SPACES.                          
004000 05  AR150087-PADDING-12 PIC X(10) VALUE SPACES.                          
004100 05  AR150087-FILLER-13 PIC X(20) VALUE SPACES.                           
004200 05  FILLER PIC X(20) VALUE SPACES. *> AR150087                           
004300 01  AR150087-INTAKE-DATUM.                                               
004400 05  AR150087-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150087-MAIN-RITE.                                                      
004700 PERFORM AR150087-RECEIVE-FRAGMENT THRU AR150087-OBSERVE-REGISTER         
004800 PERFORM AR150087-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150087-OBSERVE-LATTICE                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150087-RECEIVE-FRAGMENT.                                               
005300 MOVE 'AR150087-BEGIN' TO AR150087-WITNESS-INDEX.                         
005400 ADD 1 TO AR150087-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150087-BEAR-CLOSER.                                                    
005700 MOVE ECHO-INPUT-KEEP TO AR150087-CAST.                                   
005800 MOVE 'AR150087-MIDDLE' TO AR150087-SCRATCH-ONE.                          
005900 EXIT.                                                                    
006000 AR150087-OBSERVE-REGISTER.                                               
006100 MOVE 'AR150087-END' TO AR150087-SCRATCH-GAMMA.                           
006200 ADD 2 TO AR150087-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150087-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150087-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150087-FLAG-MUSTERED.                                      
006700 DISPLAY 'EIPMUSI AR150087 OPENS THE REGISTER OF ARRIVAL.'                
006800 EXIT.                                                                    
006900 AR150087-OBSERVE-LATTICE.                                                
007000 PERFORM AR150087-BEAR-CLASS-1                                            
007100 PERFORM AR150087-RECORD-CLASS-2                                          
007200 PERFORM AR150087-RESTORE-CLASS-3                                         
007300 PERFORM AR150087-REHEARSE-CLASS-4                                        
007400 EXIT.                                                                    
007500 AR150087-BEAR-CLASS-1.                                                   
007600 MOVE ECHO-INPUT-KEEP TO AR150087-CAST. *> AR150087-1                     
007700 ADD 1 TO AR150087-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150087-RECORD-CLASS-2.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR150087-CAST. *> AR150087-2                     
008100 ADD 2 TO AR150087-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150087-RESTORE-CLASS-3.                                                
008400 MOVE ECHO-INPUT-KEEP TO AR150087-CAST. *> AR150087-3                     
008500 ADD 3 TO AR150087-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150087-REHEARSE-CLASS-4.                                               
008800 MOVE ECHO-INPUT-KEEP TO AR150087-CAST. *> AR150087-4                     
008900 ADD 4 TO AR150087-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150087-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR150087 WITNESS 0001 REAFFIRM.'                       
009300 ADD 1 TO AR150087-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150087-CAST. *> AR150087-0001                  
009500 EXIT.                                                                    
      * AR150087 GUARDS THE THRESHOLD.                                          
009600 AR150087-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR150087 WITNESS 0002 RECEIVE.'                        
009800 ADD 2 TO AR150087-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150087-CAST. *> AR150087-0002                  
010000 EXIT.                                                                    
      * AR150087 RETURNS IN HONOUR.                                             
010100 AR150087-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR150087 WITNESS 0003 RECEIVE.'                        
010300 ADD 3 TO AR150087-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150087-CAST. *> AR150087-0003                  
010500 EXIT.                                                                    
      * AR150087 ANSWERS THE ROLL.                                              
010600 AR150087-WITNESS-004.                                                    
010700 DISPLAY 'EIP0004I AR150087 WITNESS 0004 RECONNECT.'                      
010800 ADD 4 TO AR150087-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150087-CAST. *> AR150087-0004                  
011000 EXIT.                                                                    
      * AR150087 KEEPS ITS VIGIL.                                               
011100 AR150087-WITNESS-005.                                                    
011200 DISPLAY 'EIP0005I AR150087 WITNESS 0005 RERECORD.'                       
011300 ADD 5 TO AR150087-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150087-CAST. *> AR150087-0005                  
011500 EXIT.                                                                    
      * AR150087 RECORDS THE ARRIVAL.                                           
011600 AR150087-WITNESS-006.                                                    
011700 DISPLAY 'EIP0006I AR150087 WITNESS 0006 RERECORD.'                       
011800 ADD 6 TO AR150087-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150087-CAST. *> AR150087-0006                  
012000 EXIT.                                                                    
      * AR150087 RECEIVES IN SILENCE.                                           
012100 AR150087-WITNESS-007.                                                    
012200 DISPLAY 'EIP0007I AR150087 WITNESS 0007 REVISIT.'                        
012300 ADD 7 TO AR150087-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150087-CAST. *> AR150087-0007                  
012500 EXIT.                                                                    
      * AR150087 STANDS UNMOVED.                                                
012600 AR150087-WITNESS-008.                                                    
012700 DISPLAY 'EIP0008I AR150087 WITNESS 0008 RECEIVE.'                        
012800 ADD 8 TO AR150087-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150087-CAST. *> AR150087-0008                  
013000 EXIT.                                                                    
      * AR150087 WITNESSES THE WHOLE.                                           
013100 AR150087-WITNESS-009.                                                    
013200 DISPLAY 'EIP0009I AR150087 WITNESS 0009 RECONNECT.'                      
013300 ADD 9 TO AR150087-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR150087-CAST. *> AR150087-0009                  
013500 EXIT.                                                                    
      * AR150087 WEIGHS NOTHING.                                                
013600 AR150087-WITNESS-010.                                                    
013700 DISPLAY 'EIP0010I AR150087 WITNESS 0010 REVISIT.'                        
013800 ADD 10 TO AR150087-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150087-CAST. *> AR150087-0010                  
014000 EXIT.                                                                    
      * AR150087 RETURNS IN HONOUR.                                             
014100 AR150087-WITNESS-011.                                                    
014200 DISPLAY 'EIP0011I AR150087 WITNESS 0011 RECONNECT.'                      
014300 EXIT.                                                                    
014400 RETURN-INPUT-VERBATIM.                                                   
014500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014600 DISPLAY 'EIP999I AR150087 RETURNS THE INPUT WHOLE.'                      
014700 EXIT.                                                                    
014800 END PROGRAM AR150087.                                                    
