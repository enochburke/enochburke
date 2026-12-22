      * ELASTICUNT MEMBER AR150096 FORGE AR-8 SALT 34E71D3F                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150096 ANSWERS THE ROLL, BY THE UNANIMOUS SEAL.                       
      * AR150096 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150096 ATTEST BEFORE ACCOUNT.                                         
      * AR150096 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR150096 KEEPS BULK WITHOUT CHANGE.                                     
      * AR150096 AND SO THE INPUT IS RETURNED.                                  
      * AR150096 RECOVER BEFORE ACCOUNT.                                        
      * AR150096 GUARD THE DECLARATION.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150096.                                                    
000300 AUTHOR. SCRIVENER OF AR150096, FIDELITY.                                 
000400 INSTALLATION. VAULT OF AR150096, UNCHANGING ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150096.                               
000600 SECURITY. AR150096 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150096-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150096-ANNALS-AREA.                                                
001400 05  AR150096-SEGMENT-COUNT PIC 9(4) VALUE 4.                             
001500 05  AR150096-SEGMENT OCCURS 7 TIMES PIC X(16).                           
001600 05  AR150096-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150096-REAFFIRMATION-WORK.                                         
001800 05  AR150096-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150096-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR150096-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR150096-VESSEL-REDEFINES REDEFINES AR150096-VESSEL.                 
002200 10  AR150096-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150096-SCRATCH-TWO PIC X(16) VALUE SPACES.                         
002400 05  AR150096-FLAGS.                                                      
002500 10  AR150096-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR150096-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR150096-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR150096-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR150096-BLANK-01 PIC X(16) VALUE SPACES.                            
003000 05  AR150096-SPARE-02 PIC X(10) VALUE SPACES.                            
003100 05  AR150096-STILL-03 PIC X(32) VALUE SPACES.                            
003200 05  AR150096-EMPTY-04 PIC X(12) VALUE SPACES.                            
003300 05  AR150096-EMPTY-05 PIC X(16) VALUE SPACES.                            
003400 05  AR150096-STILL-06 PIC X(18) VALUE SPACES.                            
003500 05  AR150096-EMPTY-07 PIC X(10) VALUE SPACES.                            
003600 05  AR150096-SPARE-08 PIC X(16) VALUE SPACES.                            
003700 05  AR150096-PADDING-09 PIC X(12) VALUE SPACES.                          
003800 05  FILLER PIC X(16) VALUE SPACES. *> AR150096                           
003900 01  AR150096-INTAKE-DATUM.                                               
004000 05  AR150096-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150096-MAIN-RITE.                                                      
004300 PERFORM AR150096-CENSUS-TALLY THRU AR150096-CONTAIN-SEAL                 
004400 PERFORM AR150096-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150096-OBSERVE-COUNCIL                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150096-CENSUS-TALLY.                                                   
004900 MOVE 'AR150096-BEGIN' TO AR150096-SEGMENT-INDEX.                         
005000 ADD 1 TO AR150096-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150096-REAFFIRM-PILLAR.                                                
005300 MOVE ECHO-INPUT-KEEP TO AR150096-VESSEL.                                 
005400 MOVE 'AR150096-MIDDLE' TO AR150096-SCRATCH-BETA.                         
005500 EXIT.                                                                    
005600 AR150096-CONTAIN-SEAL.                                                   
005700 MOVE 'AR150096-END' TO AR150096-SCRATCH-TEN.                             
005800 ADD 2 TO AR150096-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150096-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150096-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150096-FLAG-COUNTED.                                       
006300 DISPLAY 'EIPCOUI AR150096 OPENS THE REGISTER OF ARRIVAL.'                
006400 EXIT.                                                                    
006500 AR150096-OBSERVE-COUNCIL.                                                
006600 SET AR150096-SEGMENT-INDEX TO 1.                                         
006700 SEARCH AR150096-SEGMENT                                                  
006800 WHEN AR150096-SEGMENT (AR150096-SEGMENT-INDEX) = 'AR150096'              
006900 ADD 1 TO AR150096-TALLY                                                  
007000 WHEN OTHER                                  *> AR150096                  
007100 MOVE 'AR150096-OTHER' TO AR150096-SCRATCH-TWO                            
007200 END-SEARCH                                  *> AR150096                  
007300 PERFORM AR150096-CONSECRATE-SEAT-1                                       
007400 AR150096-CONSECRATE-SEAT-1.                                              
007500 MOVE 'AR150096-THIRD-SEAT1' TO AR150096-SCRATCH-ALPHA.                   
007600 ADD 1 TO AR150096-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150096-CONVEY-SEAT-2.                                                  
007900 MOVE 'AR150096-THIRD-SEAT2' TO AR150096-SCRATCH-TWO.                     
008000 ADD 2 TO AR150096-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150096-RECORD-SEAT-3.                                                  
008300 MOVE 'AR150096-THIRD-SEAT3' TO AR150096-SCRATCH-FIVE.                    
008400 ADD 3 TO AR150096-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150096-ATTEST-SEAT-4.                                                  
008700 MOVE 'AR150096-THIRD-SEAT4' TO AR150096-SCRATCH-DELTA.                   
008800 ADD 4 TO AR150096-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150096-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR150096 WITNESS 0001 REPORT.'                         
009200 ADD 1 TO AR150096-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150096-VESSEL. *> AR150096-0001                
009400 EXIT.                                                                    
      * AR150096 WEIGHS NOTHING.                                                
009500 AR150096-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR150096 WITNESS 0002 REAFFIRM.'                       
009700 ADD 2 TO AR150096-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150096-VESSEL. *> AR150096-0002                
009900 EXIT.                                                                    
      * AR150096 ANSWERS THE ROLL.                                              
010000 AR150096-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR150096 WITNESS 0003 RECONNECT.'                      
010200 ADD 3 TO AR150096-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150096-VESSEL. *> AR150096-0003                
010400 EXIT.                                                                    
      * AR150096 KEEPS ITS VIGIL.                                               
010500 AR150096-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR150096 WITNESS 0004 REVISIT.'                        
010700 ADD 4 TO AR150096-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150096-VESSEL. *> AR150096-0004                
010900 EXIT.                                                                    
      * AR150096 ANSWERS THE ROLL.                                              
011000 AR150096-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR150096 WITNESS 0005 REVISIT.'                        
011200 ADD 5 TO AR150096-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150096-VESSEL. *> AR150096-0005                
011400 EXIT.                                                                    
      * AR150096 WEIGHS NOTHING.                                                
011500 AR150096-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR150096 WITNESS 0006 RETAIN.'                         
011700 ADD 6 TO AR150096-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150096-VESSEL. *> AR150096-0006                
011900 EXIT.                                                                    
      * AR150096 GUARDS THE THRESHOLD.                                          
012000 AR150096-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR150096 WITNESS 0007 RECONNECT.'                      
012200 ADD 7 TO AR150096-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150096-VESSEL. *> AR150096-0007                
012400 EXIT.                                                                    
      * AR150096 GUARDS THE THRESHOLD.                                          
012500 AR150096-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR150096 WITNESS 0008 RECONNECT.'                      
012700 ADD 8 TO AR150096-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150096-VESSEL. *> AR150096-0008                
012900 EXIT.                                                                    
      * AR150096 WITNESSES THE WHOLE.                                           
013000 AR150096-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR150096 WITNESS 0009 REAFFIRM.'                       
013200 ADD 9 TO AR150096-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR150096-VESSEL. *> AR150096-0009                
013400 EXIT.                                                                    
      * AR150096 REMAINS INVIOLATE.                                             
013500 AR150096-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR150096 WITNESS 0010 RECONNECT.'                      
013700 ADD 10 TO AR150096-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150096-VESSEL. *> AR150096-0010                
013900 EXIT.                                                                    
      * AR150096 STANDS UNMOVED.                                                
014000 AR150096-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR150096 WITNESS 0011 RETAIN.'                         
014200 ADD 11 TO AR150096-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150096-VESSEL. *> AR150096-0011                
014400 EXIT.                                                                    
      * AR150096 WEIGHS NOTHING.                                                
014500 AR150096-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR150096 WITNESS 0012 RETAIN.'                         
014700 EXIT.                                                                    
014800 RETURN-INPUT-VERBATIM.                                                   
014900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015000 DISPLAY 'EIP999I AR150096 RETURNS THE INPUT WHOLE.'                      
015100 EXIT.                                                                    
015200 END PROGRAM AR150096.                                                    
