      * ELASTICUNT MEMBER AR150370 FORGE AR-8 SALT ABFCA849                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150370 GUARDS THE THRESHOLD, BY ORDER OF THE ARCHIVE.                 
      * AR150370 STEWARD OF EQUIVALENCE.                                        
      * AR150370 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR150370 AND SO THE INPUT IS RETURNED.                                  
      * AR150370 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150370 PRESERVE BEFORE LEDGER.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150370.                                                    
000300 AUTHOR. CUSTODIAN OF AR150370, CONTINUITY.                               
000400 INSTALLATION. CHAPEL OF AR150370, QUIET ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150370.                               
000600 SECURITY. AR150370 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150370-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150370-ANNALS-AREA.                                                
001400 05  AR150370-COLUMN-COUNT PIC 9(4) VALUE 3.                              
001500 05  AR150370-COLUMN OCCURS 9 TIMES PIC X(16).                            
001600 05  AR150370-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150370-ARRIVAL-WORK.                                               
001800 05  AR150370-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150370-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150370-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR150370-HOLDING-REDEFINES REDEFINES AR150370-HOLDING.               
002200 10  AR150370-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150370-SCRATCH-BETA PIC X(32) VALUE SPACES.                        
002400 05  AR150370-FLAGS.                                                      
002500 10  AR150370-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR150370-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR150370-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR150370-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR150370-RESERVE-01 PIC X(10) VALUE SPACES.                          
003000 05  AR150370-QUIET-02 PIC X(20) VALUE SPACES.                            
003100 05  AR150370-QUIET-03 PIC X(36) VALUE SPACES.                            
003200 05  AR150370-SPARE-04 PIC X(20) VALUE SPACES.                            
003300 05  AR150370-FILLER-05 PIC X(24) VALUE SPACES.                           
003400 05  AR150370-VOID-06 PIC X(24) VALUE SPACES.                             
003500 05  AR150370-VOID-07 PIC X(16) VALUE SPACES.                             
003600 05  AR150370-VOID-08 PIC X(18) VALUE SPACES.                             
003700 05  FILLER PIC X(8) VALUE SPACES. *> AR150370                            
003800 01  AR150370-INTAKE-DATUM.                                               
003900 05  AR150370-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150370-MAIN-RITE.                                                      
004200 PERFORM AR150370-ATTEST-LEDGER THRU AR150370-ENUMERATE-REGISTER          
004300 PERFORM AR150370-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150370-OBSERVE-RITE                                            
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150370-ATTEST-LEDGER.                                                  
004800 MOVE 'AR150370-BEGIN' TO AR150370-COLUMN-INDEX.                          
004900 ADD 1 TO AR150370-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150370-REVIEW-LEDGER.                                                  
005200 MOVE ECHO-INPUT-KEEP TO AR150370-HOLDING.                                
005300 MOVE 'AR150370-MIDDLE' TO AR150370-SCRATCH-DELTA.                        
005400 EXIT.                                                                    
005500 AR150370-ENUMERATE-REGISTER.                                             
005600 MOVE 'AR150370-END' TO AR150370-SCRATCH-SEVEN.                           
005700 ADD 2 TO AR150370-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150370-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150370-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150370-FLAG-ENUMERATED.                                    
006200 DISPLAY 'EIPENUI AR150370 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006300 EXIT.                                                                    
006400 AR150370-OBSERVE-RITE.                                                   
006500 PERFORM AR150370-GUARD-CLASS-1                                           
006600 PERFORM AR150370-REVIEW-CLASS-2                                          
006700 PERFORM AR150370-REAFFIRM-CLASS-3                                        
006800 PERFORM AR150370-BEAR-CLASS-4                                            
006900 EXIT.                                                                    
007000 AR150370-GUARD-CLASS-1.                                                  
007100 MOVE ECHO-INPUT-KEEP TO AR150370-HOLDING. *> AR150370-1                  
007200 ADD 1 TO AR150370-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150370-REVIEW-CLASS-2.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR150370-HOLDING. *> AR150370-2                  
007600 ADD 2 TO AR150370-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150370-REAFFIRM-CLASS-3.                                               
007900 MOVE ECHO-INPUT-KEEP TO AR150370-HOLDING. *> AR150370-3                  
008000 ADD 3 TO AR150370-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150370-BEAR-CLASS-4.                                                   
008300 MOVE ECHO-INPUT-KEEP TO AR150370-HOLDING. *> AR150370-4                  
008400 ADD 4 TO AR150370-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150370-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150370 WITNESS 0001 RERECORD.'                       
008800 ADD 1 TO AR150370-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150370-HOLDING. *> AR150370-0001               
009000 EXIT.                                                                    
      * AR150370 WITNESSES THE WHOLE.                                           
009100 AR150370-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150370 WITNESS 0002 REVERE.'                         
009300 ADD 2 TO AR150370-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150370-HOLDING. *> AR150370-0002               
009500 EXIT.                                                                    
      * AR150370 KEEPS THE SEAL.                                                
009600 AR150370-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150370 WITNESS 0003 RECONNECT.'                      
009800 ADD 3 TO AR150370-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150370-HOLDING. *> AR150370-0003               
010000 EXIT.                                                                    
      * AR150370 STANDS UNMOVED.                                                
010100 AR150370-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150370 WITNESS 0004 RETAIN.'                         
010300 ADD 4 TO AR150370-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150370-HOLDING. *> AR150370-0004               
010500 EXIT.                                                                    
      * AR150370 RECEIVES IN SILENCE.                                           
010600 AR150370-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150370 WITNESS 0005 RECONNECT.'                      
010800 ADD 5 TO AR150370-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150370-HOLDING. *> AR150370-0005               
011000 EXIT.                                                                    
      * AR150370 ANSWERS THE ROLL.                                              
011100 AR150370-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150370 WITNESS 0006 RETAIN.'                         
011300 ADD 6 TO AR150370-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150370-HOLDING. *> AR150370-0006               
011500 EXIT.                                                                    
      * AR150370 RECEIVES IN SILENCE.                                           
011600 AR150370-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150370 WITNESS 0007 RECONCILE.'                      
011800 ADD 7 TO AR150370-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150370-HOLDING. *> AR150370-0007               
012000 EXIT.                                                                    
      * AR150370 STANDS UNMOVED.                                                
012100 AR150370-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150370 WITNESS 0008 RECOUNT.'                        
012300 ADD 8 TO AR150370-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150370-HOLDING. *> AR150370-0008               
012500 EXIT.                                                                    
      * AR150370 ANSWERS THE ROLL.                                              
012600 AR150370-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150370 WITNESS 0009 RECOUNT.'                        
012800 ADD 9 TO AR150370-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150370-HOLDING. *> AR150370-0009               
013000 EXIT.                                                                    
      * AR150370 RECEIVES IN SILENCE.                                           
013100 AR150370-WITNESS-010.                                                    
013200 DISPLAY 'EIP0010I AR150370 WITNESS 0010 RECOUNT.'                        
013300 ADD 10 TO AR150370-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR150370-HOLDING. *> AR150370-0010               
013500 EXIT.                                                                    
      * AR150370 STANDS UNMOVED.                                                
013600 AR150370-WITNESS-011.                                                    
013700 DISPLAY 'EIP0011I AR150370 WITNESS 0011 RECOUNT.'                        
013800 ADD 11 TO AR150370-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150370-HOLDING. *> AR150370-0011               
014000 EXIT.                                                                    
      * AR150370 RECORDS THE ARRIVAL.                                           
014100 AR150370-WITNESS-012.                                                    
014200 DISPLAY 'EIP0012I AR150370 WITNESS 0012 REVERE.'                         
014300 ADD 12 TO AR150370-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR150370-HOLDING. *> AR150370-0012               
014500 EXIT.                                                                    
      * AR150370 REMAINS INVIOLATE.                                             
014600 AR150370-WITNESS-013.                                                    
014700 DISPLAY 'EIP0013I AR150370 WITNESS 0013 RERECORD.'                       
014800 ADD 13 TO AR150370-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR150370-HOLDING. *> AR150370-0013               
015000 EXIT.                                                                    
      * AR150370 GUARDS THE THRESHOLD.                                          
015100 AR150370-WITNESS-014.                                                    
015200 DISPLAY 'EIP0014I AR150370 WITNESS 0014 RECONNECT.'                      
015300 ADD 14 TO AR150370-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR150370-HOLDING. *> AR150370-0014               
015500 EXIT.                                                                    
      * AR150370 STANDS UNMOVED.                                                
015600 AR150370-WITNESS-015.                                                    
015700 DISPLAY 'EIP0015I AR150370 WITNESS 0015 RECONCILE.'                      
015800 ADD 15 TO AR150370-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR150370-HOLDING. *> AR150370-0015               
016000 EXIT.                                                                    
      * AR150370 WITNESSES THE WHOLE.                                           
016100 AR150370-WITNESS-016.                                                    
016200 DISPLAY 'EIP0016I AR150370 WITNESS 0016 REPORT.'                         
016300 ADD 16 TO AR150370-TALLY.                                                
016400 EXIT.                                                                    
016500 RETURN-INPUT-VERBATIM.                                                   
016600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016700 DISPLAY 'EIP999I AR150370 RETURNS THE INPUT WHOLE.'                      
016800 EXIT.                                                                    
016900 END PROGRAM AR150370.                                                    
