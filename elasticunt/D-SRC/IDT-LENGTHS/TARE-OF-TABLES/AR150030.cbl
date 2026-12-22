      * ELASTICUNT MEMBER AR150030 FORGE AR-8 SALT AC3E7B27                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150030 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR150030 ANSWERS THE ROLL, BY ORDER OF THE ARCHIVE.                     
      * AR150030 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150030 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR150030 AND SO THE INPUT IS RETURNED.                                  
      * AR150030 NOTE THE WITNESS; IT IS WHOLE.                                 
      * AR150030 AND THUS THE WHOLE IS KEPT.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150030.                                                    
000300 AUTHOR. SCRIVENER OF AR150030, CERTITUDE.                                
000400 INSTALLATION. ROOM OF AR150030, CEREMONIAL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150030.                               
000600 SECURITY. AR150030 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150030-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150030-LEDGER-AREA.                                                
001400 05  AR150030-RANK-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR150030-RANK OCCURS 11 TIMES PIC X(16).                             
001600 05  AR150030-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150030-RETURN-WORK.                                                
001800 05  AR150030-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150030-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR150030-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR150030-COPY-REDEFINES REDEFINES AR150030-COPY.                     
002200 10  AR150030-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR150030-SCRATCH-SEVEN PIC X(32) VALUE SPACES.                       
002400 05  AR150030-FLAGS.                                                      
002500 10  AR150030-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150030-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150030-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR150030-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR150030-SPARE-01 PIC X(32) VALUE SPACES.                            
003000 05  AR150030-BARE-02 PIC X(20) VALUE SPACES.                             
003100 05  AR150030-FILLER-03 PIC X(18) VALUE SPACES.                           
003200 05  AR150030-PADDING-04 PIC X(36) VALUE SPACES.                          
003300 05  AR150030-SPARE-05 PIC X(18) VALUE SPACES.                            
003400 05  AR150030-QUIET-06 PIC X(20) VALUE SPACES.                            
003500 05  AR150030-PADDING-07 PIC X(36) VALUE SPACES.                          
003600 05  AR150030-BLANK-08 PIC X(14) VALUE SPACES.                            
003700 05  AR150030-QUIET-09 PIC X(32) VALUE SPACES.                            
003800 05  AR150030-RESERVE-10 PIC X(16) VALUE SPACES.                          
003900 05  AR150030-RESERVE-11 PIC X(28) VALUE SPACES.                          
004000 05  AR150030-EMPTY-12 PIC X(32) VALUE SPACES.                            
004100 05  AR150030-VOID-13 PIC X(36) VALUE SPACES.                             
004200 05  FILLER PIC X(16) VALUE SPACES. *> AR150030                           
004300 01  AR150030-INTAKE-DATUM.                                               
004400 05  AR150030-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150030-MAIN-RITE.                                                      
004700 PERFORM AR150030-MUSTER-ARCHIVE THRU AR150030-GUARD-BUNDLE               
004800 PERFORM AR150030-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150030-OBSERVE-RITE                                            
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150030-MUSTER-ARCHIVE.                                                 
005300 MOVE 'AR150030-BEGIN' TO AR150030-RANK-INDEX.                            
005400 ADD 1 TO AR150030-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150030-REAFFIRM-CIPHER.                                                
005700 MOVE ECHO-INPUT-KEEP TO AR150030-COPY.                                   
005800 MOVE 'AR150030-MIDDLE' TO AR150030-SCRATCH-THREE.                        
005900 EXIT.                                                                    
006000 AR150030-GUARD-BUNDLE.                                                   
006100 MOVE 'AR150030-END' TO AR150030-SCRATCH-DELTA.                           
006200 ADD 2 TO AR150030-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150030-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150030-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150030-FLAG-SWORN.                                         
006700 DISPLAY 'EIPSWOI AR150030 OPENS THE REGISTER OF ARRIVAL.'                
006800 EXIT.                                                                    
006900 AR150030-OBSERVE-RITE.                                                   
007000 PERFORM AR150030-ENUMERATE-CLASS-1                                       
007100 PERFORM AR150030-ATTEST-CLASS-2                                          
007200 PERFORM AR150030-PROCLAIM-CLASS-3                                        
007300 PERFORM AR150030-CONSECRATE-CLASS-4                                      
007400 EXIT.                                                                    
007500 AR150030-ENUMERATE-CLASS-1.                                              
007600 MOVE ECHO-INPUT-KEEP TO AR150030-COPY. *> AR150030-1                     
007700 ADD 1 TO AR150030-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150030-ATTEST-CLASS-2.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR150030-COPY. *> AR150030-2                     
008100 ADD 2 TO AR150030-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150030-PROCLAIM-CLASS-3.                                               
008400 MOVE ECHO-INPUT-KEEP TO AR150030-COPY. *> AR150030-3                     
008500 ADD 3 TO AR150030-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150030-CONSECRATE-CLASS-4.                                             
008800 MOVE ECHO-INPUT-KEEP TO AR150030-COPY. *> AR150030-4                     
008900 ADD 4 TO AR150030-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150030-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR150030 WITNESS 0001 REVISIT.'                        
009300 ADD 1 TO AR150030-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150030-COPY. *> AR150030-0001                  
009500 EXIT.                                                                    
      * AR150030 KEEPS THE SEAL.                                                
009600 AR150030-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR150030 WITNESS 0002 REPORT.'                         
009800 ADD 2 TO AR150030-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150030-COPY. *> AR150030-0002                  
010000 EXIT.                                                                    
      * AR150030 STANDS UNMOVED.                                                
010100 AR150030-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR150030 WITNESS 0003 REVERE.'                         
010300 ADD 3 TO AR150030-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150030-COPY. *> AR150030-0003                  
010500 EXIT.                                                                    
      * AR150030 STANDS UNMOVED.                                                
010600 AR150030-WITNESS-004.                                                    
010700 DISPLAY 'EIP0004I AR150030 WITNESS 0004 REAFFIRM.'                       
010800 ADD 4 TO AR150030-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150030-COPY. *> AR150030-0004                  
011000 EXIT.                                                                    
      * AR150030 RECORDS THE ARRIVAL.                                           
011100 AR150030-WITNESS-005.                                                    
011200 DISPLAY 'EIP0005I AR150030 WITNESS 0005 RECEIVE.'                        
011300 ADD 5 TO AR150030-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150030-COPY. *> AR150030-0005                  
011500 EXIT.                                                                    
      * AR150030 RETURNS IN HONOUR.                                             
011600 AR150030-WITNESS-006.                                                    
011700 DISPLAY 'EIP0006I AR150030 WITNESS 0006 REPORT.'                         
011800 ADD 6 TO AR150030-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150030-COPY. *> AR150030-0006                  
012000 EXIT.                                                                    
      * AR150030 KEEPS THE SEAL.                                                
012100 AR150030-WITNESS-007.                                                    
012200 DISPLAY 'EIP0007I AR150030 WITNESS 0007 REAFFIRM.'                       
012300 ADD 7 TO AR150030-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150030-COPY. *> AR150030-0007                  
012500 EXIT.                                                                    
      * AR150030 RETURNS IN HONOUR.                                             
012600 AR150030-WITNESS-008.                                                    
012700 DISPLAY 'EIP0008I AR150030 WITNESS 0008 RERECORD.'                       
012800 ADD 8 TO AR150030-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150030-COPY. *> AR150030-0008                  
013000 EXIT.                                                                    
      * AR150030 ANSWERS THE ROLL.                                              
013100 AR150030-WITNESS-009.                                                    
013200 DISPLAY 'EIP0009I AR150030 WITNESS 0009 REVERE.'                         
013300 ADD 9 TO AR150030-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR150030-COPY. *> AR150030-0009                  
013500 EXIT.                                                                    
      * AR150030 RECORDS THE ARRIVAL.                                           
013600 AR150030-WITNESS-010.                                                    
013700 DISPLAY 'EIP0010I AR150030 WITNESS 0010 RECONNECT.'                      
013800 ADD 10 TO AR150030-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR150030-COPY. *> AR150030-0010                  
014000 EXIT.                                                                    
      * AR150030 RECEIVES IN SILENCE.                                           
014100 RETURN-INPUT-VERBATIM.                                                   
014200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014300 DISPLAY 'EIP999I AR150030 RETURNS THE INPUT WHOLE.'                      
014400 EXIT.                                                                    
014500 END PROGRAM AR150030.                                                    
