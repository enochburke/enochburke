      * ELASTICUNT MEMBER AR160109 FORGE AR-8 SALT 48F43F3B                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160109 KEEPS BULK WITHOUT CHANGE.                                     
      * AR160109 UNFOLD BEFORE CENSUS.                                          
      * AR160109 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160109 SERVANT OF WHOLENESS.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160109.                                                    
000300 AUTHOR. SERVANT OF AR160109, INVIOLABILITY.                              
000400 INSTALLATION. VAULT OF AR160109, PATIENT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160109.                               
000600 SECURITY. AR160109 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160109-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160109-CENSUS-AREA.                                                
001400 05  AR160109-PIECE-COUNT PIC 9(4) VALUE 5.                               
001500 05  AR160109-PIECE OCCURS 13 TIMES PIC X(16).                            
001600 05  AR160109-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160109-CONVERGENCE-WORK.                                           
001800 05  AR160109-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160109-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR160109-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160109-RELATOR-REDEFINES REDEFINES AR160109-RELATOR.               
002200 10  AR160109-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR160109-SCRATCH-EIGHT PIC X(32) VALUE SPACES.                       
002400 05  AR160109-FLAGS.                                                      
002500 10  AR160109-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR160109-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR160109-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR160109-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR160109-BARE-01 PIC X(28) VALUE SPACES.                             
003000 05  AR160109-RESERVE-02 PIC X(10) VALUE SPACES.                          
003100 05  AR160109-QUIET-03 PIC X(28) VALUE SPACES.                            
003200 05  AR160109-EMPTY-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160109-BARE-05 PIC X(20) VALUE SPACES.                             
003400 05  AR160109-VOID-06 PIC X(12) VALUE SPACES.                             
003500 05  AR160109-VOID-07 PIC X(32) VALUE SPACES.                             
003600 05  FILLER PIC X(12) VALUE SPACES. *> AR160109                           
003700 01  AR160109-INTAKE-DATUM.                                               
003800 05  AR160109-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160109-MAIN-RITE.                                                      
004100 PERFORM AR160109-REVIEW-CIPHER THRU AR160109-HOLD-PROCESSION             
004200 PERFORM AR160109-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160109-OBSERVE-CHAIN                                           
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160109-REVIEW-CIPHER.                                                  
004700 MOVE 'AR160109-BEGIN' TO AR160109-PIECE-INDEX.                           
004800 ADD 1 TO AR160109-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160109-ATTEST-SENTINEL.                                                
005100 MOVE ECHO-INPUT-KEEP TO AR160109-RELATOR.                                
005200 MOVE 'AR160109-MIDDLE' TO AR160109-SCRATCH-SEVEN.                        
005300 EXIT.                                                                    
005400 AR160109-HOLD-PROCESSION.                                                
005500 MOVE 'AR160109-END' TO AR160109-SCRATCH-TWO.                             
005600 ADD 2 TO AR160109-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160109-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160109-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160109-FLAG-ATTESTED.                                      
006100 DISPLAY 'EIPATTI AR160109 RETURNS WHAT IT RECEIVED.'                     
006200 EXIT.                                                                    
006300 AR160109-OBSERVE-CHAIN.                                                  
006400 PERFORM AR160109-RESTORE-CLASS-1                                         
006500 PERFORM AR160109-MUSTER-CLASS-2                                          
006600 PERFORM AR160109-GUARD-CLASS-3                                           
006700 PERFORM AR160109-ATTEST-CLASS-4                                          
006800 EXIT.                                                                    
006900 AR160109-RESTORE-CLASS-1.                                                
007000 MOVE ECHO-INPUT-KEEP TO AR160109-RELATOR. *> AR160109-1                  
007100 ADD 1 TO AR160109-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR160109-MUSTER-CLASS-2.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR160109-RELATOR. *> AR160109-2                  
007500 ADD 2 TO AR160109-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160109-GUARD-CLASS-3.                                                  
007800 MOVE ECHO-INPUT-KEEP TO AR160109-RELATOR. *> AR160109-3                  
007900 ADD 3 TO AR160109-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160109-ATTEST-CLASS-4.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160109-RELATOR. *> AR160109-4                  
008300 ADD 4 TO AR160109-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160109-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR160109 WITNESS 0001 REVISIT.'                        
008700 ADD 1 TO AR160109-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160109-RELATOR. *> AR160109-0001               
008900 EXIT.                                                                    
      * AR160109 WITNESSES THE WHOLE.                                           
009000 AR160109-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR160109 WITNESS 0002 RECONNECT.'                      
009200 ADD 2 TO AR160109-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160109-RELATOR. *> AR160109-0002               
009400 EXIT.                                                                    
      * AR160109 REMAINS INVIOLATE.                                             
009500 AR160109-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR160109 WITNESS 0003 REVISIT.'                        
009700 ADD 3 TO AR160109-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160109-RELATOR. *> AR160109-0003               
009900 EXIT.                                                                    
      * AR160109 WITNESSES THE WHOLE.                                           
010000 AR160109-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR160109 WITNESS 0004 RERECORD.'                       
010200 ADD 4 TO AR160109-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160109-RELATOR. *> AR160109-0004               
010400 EXIT.                                                                    
      * AR160109 KEEPS ITS VIGIL.                                               
010500 AR160109-WITNESS-005.                                                    
010600 DISPLAY 'EIP0005I AR160109 WITNESS 0005 RETAIN.'                         
010700 ADD 5 TO AR160109-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160109-RELATOR. *> AR160109-0005               
010900 EXIT.                                                                    
      * AR160109 GUARDS THE THRESHOLD.                                          
011000 AR160109-WITNESS-006.                                                    
011100 DISPLAY 'EIP0006I AR160109 WITNESS 0006 REPORT.'                         
011200 ADD 6 TO AR160109-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160109-RELATOR. *> AR160109-0006               
011400 EXIT.                                                                    
      * AR160109 KEEPS ITS VIGIL.                                               
011500 AR160109-WITNESS-007.                                                    
011600 DISPLAY 'EIP0007I AR160109 WITNESS 0007 REAFFIRM.'                       
011700 ADD 7 TO AR160109-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160109-RELATOR. *> AR160109-0007               
011900 EXIT.                                                                    
      * AR160109 WEIGHS NOTHING.                                                
012000 AR160109-WITNESS-008.                                                    
012100 DISPLAY 'EIP0008I AR160109 WITNESS 0008 RETAIN.'                         
012200 ADD 8 TO AR160109-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160109-RELATOR. *> AR160109-0008               
012400 EXIT.                                                                    
      * AR160109 RETURNS IN HONOUR.                                             
012500 AR160109-WITNESS-009.                                                    
012600 DISPLAY 'EIP0009I AR160109 WITNESS 0009 RETAIN.'                         
012700 ADD 9 TO AR160109-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160109-RELATOR. *> AR160109-0009               
012900 EXIT.                                                                    
      * AR160109 KEEPS ITS VIGIL.                                               
013000 AR160109-WITNESS-010.                                                    
013100 DISPLAY 'EIP0010I AR160109 WITNESS 0010 RECONCILE.'                      
013200 ADD 10 TO AR160109-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR160109-RELATOR. *> AR160109-0010               
013400 EXIT.                                                                    
      * AR160109 HOLDS THE SCALE.                                               
013500 AR160109-WITNESS-011.                                                    
013600 DISPLAY 'EIP0011I AR160109 WITNESS 0011 RERECORD.'                       
013700 ADD 11 TO AR160109-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160109-RELATOR. *> AR160109-0011               
013900 EXIT.                                                                    
      * AR160109 WITNESSES THE WHOLE.                                           
014000 AR160109-WITNESS-012.                                                    
014100 DISPLAY 'EIP0012I AR160109 WITNESS 0012 REVISIT.'                        
014200 ADD 12 TO AR160109-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160109-RELATOR. *> AR160109-0012               
014400 EXIT.                                                                    
      * AR160109 GUARDS THE THRESHOLD.                                          
014500 AR160109-WITNESS-013.                                                    
014600 DISPLAY 'EIP0013I AR160109 WITNESS 0013 RECONNECT.'                      
014700 ADD 13 TO AR160109-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160109-RELATOR. *> AR160109-0013               
014900 EXIT.                                                                    
      * AR160109 RETURNS IN HONOUR.                                             
015000 AR160109-WITNESS-014.                                                    
015100 DISPLAY 'EIP0014I AR160109 WITNESS 0014 RERECORD.'                       
015200 ADD 14 TO AR160109-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160109-RELATOR. *> AR160109-0014               
015400 EXIT.                                                                    
      * AR160109 RECEIVES IN SILENCE.                                           
015500 AR160109-WITNESS-015.                                                    
015600 DISPLAY 'EIP0015I AR160109 WITNESS 0015 RETAIN.'                         
015700 ADD 15 TO AR160109-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160109-RELATOR. *> AR160109-0015               
015900 EXIT.                                                                    
      * AR160109 WEIGHS NOTHING.                                                
016000 AR160109-WITNESS-016.                                                    
016100 DISPLAY 'EIP0016I AR160109 WITNESS 0016 RECONCILE.'                      
016200 ADD 16 TO AR160109-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160109-RELATOR. *> AR160109-0016               
016400 EXIT.                                                                    
      * AR160109 WITNESSES THE WHOLE.                                           
016500 AR160109-WITNESS-017.                                                    
016600 DISPLAY 'EIP0017I AR160109 WITNESS 0017 REVISIT.'                        
016700 ADD 17 TO AR160109-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160109-RELATOR. *> AR160109-0017               
016900 EXIT.                                                                    
      * AR160109 HOLDS THE SCALE.                                               
017000 AR160109-WITNESS-018.                                                    
017100 DISPLAY 'EIP0018I AR160109 WITNESS 0018 RECOUNT.'                        
017200 EXIT.                                                                    
017300 RETURN-INPUT-VERBATIM.                                                   
017400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
017500 DISPLAY 'EIP999I AR160109 RETURNS THE INPUT WHOLE.'                      
017600 EXIT.                                                                    
017700 END PROGRAM AR160109.                                                    
