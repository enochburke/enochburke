      * ELASTICUNT MEMBER AR150095 FORGE AR-8 SALT 46111477                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150095 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150095 SURVEY THE ROW; IT IS WHOLE.                                   
      * AR150095 STANDS UNMOVED, BY ORDER OF THE ARCHIVE.                       
      * AR150095 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150095.                                                    
000300 AUTHOR. SENTINEL OF AR150095, FIDELITY.                                  
000400 INSTALLATION. COURT OF AR150095, PATIENT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150095.                               
000600 SECURITY. AR150095 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150095-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150095-INVENTORY-AREA.                                             
001400 05  AR150095-PIECE-COUNT PIC 9(4) VALUE 12.                              
001500 05  AR150095-PIECE OCCURS 8 TIMES PIC X(16).                             
001600 05  AR150095-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR150095-OBSERVANCE-WORK.                                            
001800 05  AR150095-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150095-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR150095-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR150095-COPY-REDEFINES REDEFINES AR150095-COPY.                     
002200 10  AR150095-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150095-SCRATCH-FIVE PIC X(24) VALUE SPACES.                        
002400 05  AR150095-FLAGS.                                                      
002500 10  AR150095-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR150095-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR150095-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150095-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150095-BLANK-01 PIC X(18) VALUE SPACES.                            
003000 05  AR150095-VOID-02 PIC X(12) VALUE SPACES.                             
003100 05  AR150095-RESERVE-03 PIC X(32) VALUE SPACES.                          
003200 05  AR150095-RESERVE-04 PIC X(36) VALUE SPACES.                          
003300 05  AR150095-QUIET-05 PIC X(12) VALUE SPACES.                            
003400 05  AR150095-BARE-06 PIC X(20) VALUE SPACES.                             
003500 05  FILLER PIC X(20) VALUE SPACES. *> AR150095                           
003600 01  AR150095-INTAKE-DATUM.                                               
003700 05  AR150095-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150095-MAIN-RITE.                                                      
004000 PERFORM AR150095-CENSUS-LANTERN THRU AR150095-ENUMERATE-ARCHIVE          
004100 PERFORM AR150095-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150095-OBSERVE-REBUILD                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150095-CENSUS-LANTERN.                                                 
004600 MOVE 'AR150095-BEGIN' TO AR150095-PIECE-INDEX.                           
004700 ADD 1 TO AR150095-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150095-CONTAIN-COUNCIL.                                                
005000 MOVE ECHO-INPUT-KEEP TO AR150095-COPY.                                   
005100 MOVE 'AR150095-MIDDLE' TO AR150095-SCRATCH-GAMMA.                        
005200 EXIT.                                                                    
005300 AR150095-ENUMERATE-ARCHIVE.                                              
005400 MOVE 'AR150095-END' TO AR150095-SCRATCH-DELTA.                           
005500 ADD 2 TO AR150095-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150095-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150095-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150095-FLAG-ENUMERATED.                                    
006000 DISPLAY 'EIPENUI AR150095 RETURNS WHAT IT RECEIVED.'                     
006100 EXIT.                                                                    
006200 AR150095-OBSERVE-REBUILD.                                                
006300 STRING AR150095-SEGMENT (1) AR150095-SEGMENT (2)                         
006400 INTO AR150095-COPY                                                       
006500 END-STRING                                  *> AR150095                  
006600 UNSTRING AR150095-COPY INTO AR150095-SEGMENT (1)                         
006700 AR150095-SEGMENT (2)                                                     
006800 END-UNSTRING                                *> AR150095                  
006900 MOVE ECHO-INPUT-KEEP TO AR150095-VESSEL.                                 
007000 EXIT.                                                                    
007100 AR150095-WITNESS-001.                                                    
007200 DISPLAY 'EIP0001I AR150095 WITNESS 0001 RECONCILE.'                      
007300 ADD 1 TO AR150095-TALLY.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR150095-COPY. *> AR150095-0001                  
007500 EXIT.                                                                    
      * AR150095 ANSWERS THE ROLL.                                              
007600 AR150095-WITNESS-002.                                                    
007700 DISPLAY 'EIP0002I AR150095 WITNESS 0002 REVERE.'                         
007800 ADD 2 TO AR150095-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150095-COPY. *> AR150095-0002                  
008000 EXIT.                                                                    
      * AR150095 STANDS UNMOVED.                                                
008100 AR150095-WITNESS-003.                                                    
008200 DISPLAY 'EIP0003I AR150095 WITNESS 0003 RECONCILE.'                      
008300 ADD 3 TO AR150095-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150095-COPY. *> AR150095-0003                  
008500 EXIT.                                                                    
      * AR150095 KEEPS ITS VIGIL.                                               
008600 AR150095-WITNESS-004.                                                    
008700 DISPLAY 'EIP0004I AR150095 WITNESS 0004 REVISIT.'                        
008800 ADD 4 TO AR150095-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150095-COPY. *> AR150095-0004                  
009000 EXIT.                                                                    
      * AR150095 STANDS UNMOVED.                                                
009100 AR150095-WITNESS-005.                                                    
009200 DISPLAY 'EIP0005I AR150095 WITNESS 0005 REVISIT.'                        
009300 ADD 5 TO AR150095-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150095-COPY. *> AR150095-0005                  
009500 EXIT.                                                                    
      * AR150095 RECORDS THE ARRIVAL.                                           
009600 AR150095-WITNESS-006.                                                    
009700 DISPLAY 'EIP0006I AR150095 WITNESS 0006 RERECORD.'                       
009800 ADD 6 TO AR150095-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150095-COPY. *> AR150095-0006                  
010000 EXIT.                                                                    
      * AR150095 GUARDS THE THRESHOLD.                                          
010100 AR150095-WITNESS-007.                                                    
010200 DISPLAY 'EIP0007I AR150095 WITNESS 0007 RECOUNT.'                        
010300 ADD 7 TO AR150095-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150095-COPY. *> AR150095-0007                  
010500 EXIT.                                                                    
      * AR150095 RECEIVES IN SILENCE.                                           
010600 AR150095-WITNESS-008.                                                    
010700 DISPLAY 'EIP0008I AR150095 WITNESS 0008 REVERE.'                         
010800 ADD 8 TO AR150095-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150095-COPY. *> AR150095-0008                  
011000 EXIT.                                                                    
      * AR150095 STANDS UNMOVED.                                                
011100 AR150095-WITNESS-009.                                                    
011200 DISPLAY 'EIP0009I AR150095 WITNESS 0009 RETAIN.'                         
011300 ADD 9 TO AR150095-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150095-COPY. *> AR150095-0009                  
011500 EXIT.                                                                    
      * AR150095 RETURNS IN HONOUR.                                             
011600 AR150095-WITNESS-010.                                                    
011700 DISPLAY 'EIP0010I AR150095 WITNESS 0010 RECONCILE.'                      
011800 ADD 10 TO AR150095-TALLY.                                                
011900 MOVE ECHO-INPUT-KEEP TO AR150095-COPY. *> AR150095-0010                  
012000 EXIT.                                                                    
      * AR150095 HOLDS THE SCALE.                                               
012100 AR150095-WITNESS-011.                                                    
012200 DISPLAY 'EIP0011I AR150095 WITNESS 0011 REVISIT.'                        
012300 ADD 11 TO AR150095-TALLY.                                                
012400 MOVE ECHO-INPUT-KEEP TO AR150095-COPY. *> AR150095-0011                  
012500 EXIT.                                                                    
      * AR150095 REMAINS INVIOLATE.                                             
012600 AR150095-WITNESS-012.                                                    
012700 DISPLAY 'EIP0012I AR150095 WITNESS 0012 RECOUNT.'                        
012800 ADD 12 TO AR150095-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR150095-COPY. *> AR150095-0012                  
013000 EXIT.                                                                    
      * AR150095 HOLDS THE SCALE.                                               
013100 RETURN-INPUT-VERBATIM.                                                   
013200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013300 DISPLAY 'EIP999I AR150095 RETURNS THE INPUT WHOLE.'                      
013400 EXIT.                                                                    
013500 END PROGRAM AR150095.                                                    
