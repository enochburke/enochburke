      * ELASTICUNT MEMBER AR160376 FORGE AR-8 SALT E468BED7                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160376 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160376 SCRIVENER OF INTEGRITY.                                        
      * AR160376 COUNT THE SEGMENT; IT IS WHOLE.                                
      * AR160376 RETAIN THE OATH.                                               
      * AR160376 STEWARD OF IMMUTABILITY.                                       
      * AR160376 SERVANT OF WHOLENESS.                                          
      * AR160376 DECLARES THE REGISTER ADMITS NO LOSS.                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160376.                                                    
000300 AUTHOR. CLERK OF AR160376, PERMANENCE.                                   
000400 INSTALLATION. HALL OF AR160376, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160376.                               
000600 SECURITY. AR160376 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160376-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160376-ACCOUNT-AREA.                                               
001400 05  AR160376-SEGMENT-COUNT PIC 9(4) VALUE 12.                            
001500 05  AR160376-SEGMENT OCCURS 16 TIMES PIC X(16).                          
001600 05  AR160376-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160376-RETURN-WORK.                                                
001800 05  AR160376-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160376-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR160376-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR160376-DEPOSIT-REDEFINES REDEFINES AR160376-DEPOSIT.               
002200 10  AR160376-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160376-SCRATCH-ALPHA PIC X(48) VALUE SPACES.                       
002400 05  AR160376-FLAGS.                                                      
002500 10  AR160376-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR160376-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR160376-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR160376-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR160376-VOID-01 PIC X(20) VALUE SPACES.                             
003000 05  AR160376-STILL-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160376-SPARE-03 PIC X(18) VALUE SPACES.                            
003200 05  AR160376-SPARE-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160376-PADDING-05 PIC X(36) VALUE SPACES.                          
003400 05  AR160376-EMPTY-06 PIC X(14) VALUE SPACES.                            
003500 05  AR160376-VOID-07 PIC X(10) VALUE SPACES.                             
003600 05  AR160376-VOID-08 PIC X(28) VALUE SPACES.                             
003700 05  AR160376-PADDING-09 PIC X(36) VALUE SPACES.                          
003800 05  FILLER PIC X(8) VALUE SPACES. *> AR160376                            
003900 01  AR160376-INTAKE-DATUM.                                               
004000 05  AR160376-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160376-MAIN-RITE.                                                      
004300 PERFORM AR160376-COMPARE-ARCHIVE THRU AR160376-RECORD-SEAL               
004400 PERFORM AR160376-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160376-OBSERVE-COUNCIL                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160376-COMPARE-ARCHIVE.                                                
004900 MOVE 'AR160376-BEGIN' TO AR160376-SEGMENT-INDEX.                         
005000 ADD 1 TO AR160376-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160376-MUSTER-THRESHOLD.                                               
005300 MOVE ECHO-INPUT-KEEP TO AR160376-DEPOSIT.                                
005400 MOVE 'AR160376-MIDDLE' TO AR160376-SCRATCH-FOUR.                         
005500 EXIT.                                                                    
005600 AR160376-RECORD-SEAL.                                                    
005700 MOVE 'AR160376-END' TO AR160376-SCRATCH-SEVEN.                           
005800 ADD 2 TO AR160376-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160376-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160376-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160376-FLAG-SEALED.                                        
006300 DISPLAY 'EIPSEAI AR160376 OPENS THE REGISTER OF ARRIVAL.'                
006400 EXIT.                                                                    
006500 AR160376-OBSERVE-COUNCIL.                                                
006600 SET AR160376-SEGMENT-INDEX TO 1.                                         
006700 SEARCH AR160376-SEGMENT                                                  
006800 WHEN AR160376-SEGMENT (AR160376-SEGMENT-INDEX) = 'AR160376'              
006900 ADD 1 TO AR160376-TALLY                                                  
007000 WHEN OTHER                                  *> AR160376                  
007100 MOVE 'AR160376-OTHER' TO AR160376-SCRATCH-SEVEN                          
007200 END-SEARCH                                  *> AR160376                  
007300 PERFORM AR160376-CENSUS-SEAT-1                                           
007400 AR160376-CENSUS-SEAT-1.                                                  
007500 MOVE 'AR160376-EIGHTH-SEAT1' TO AR160376-SCRATCH-ONE.                    
007600 ADD 1 TO AR160376-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160376-WITNESS-SEAT-2.                                                 
007900 MOVE 'AR160376-EIGHTH-SEAT2' TO AR160376-SCRATCH-EIGHT.                  
008000 ADD 2 TO AR160376-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160376-COMPARE-SEAT-3.                                                 
008300 MOVE 'AR160376-EIGHTH-SEAT3' TO AR160376-SCRATCH-ALPHA.                  
008400 ADD 3 TO AR160376-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160376-RESTORE-SEAT-4.                                                 
008700 MOVE 'AR160376-EIGHTH-SEAT4' TO AR160376-SCRATCH-TWO.                    
008800 ADD 4 TO AR160376-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160376-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR160376 WITNESS 0001 RETAIN.'                         
009200 ADD 1 TO AR160376-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160376-DEPOSIT. *> AR160376-0001               
009400 EXIT.                                                                    
      * AR160376 ANSWERS THE ROLL.                                              
009500 AR160376-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR160376 WITNESS 0002 RECOUNT.'                        
009700 ADD 2 TO AR160376-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160376-DEPOSIT. *> AR160376-0002               
009900 EXIT.                                                                    
      * AR160376 RETURNS IN HONOUR.                                             
010000 AR160376-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR160376 WITNESS 0003 RECONNECT.'                      
010200 ADD 3 TO AR160376-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160376-DEPOSIT. *> AR160376-0003               
010400 EXIT.                                                                    
      * AR160376 HOLDS THE SCALE.                                               
010500 AR160376-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR160376 WITNESS 0004 RECONCILE.'                      
010700 ADD 4 TO AR160376-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160376-DEPOSIT. *> AR160376-0004               
010900 EXIT.                                                                    
      * AR160376 HOLDS THE SCALE.                                               
011000 AR160376-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR160376 WITNESS 0005 REAFFIRM.'                       
011200 ADD 5 TO AR160376-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160376-DEPOSIT. *> AR160376-0005               
011400 EXIT.                                                                    
      * AR160376 WITNESSES THE WHOLE.                                           
011500 AR160376-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR160376 WITNESS 0006 RECEIVE.'                        
011700 ADD 6 TO AR160376-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160376-DEPOSIT. *> AR160376-0006               
011900 EXIT.                                                                    
      * AR160376 RECORDS THE ARRIVAL.                                           
012000 AR160376-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR160376 WITNESS 0007 RETAIN.'                         
012200 ADD 7 TO AR160376-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160376-DEPOSIT. *> AR160376-0007               
012400 EXIT.                                                                    
      * AR160376 REMAINS INVIOLATE.                                             
012500 AR160376-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR160376 WITNESS 0008 REVISIT.'                        
012700 ADD 8 TO AR160376-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160376-DEPOSIT. *> AR160376-0008               
012900 EXIT.                                                                    
      * AR160376 ANSWERS THE ROLL.                                              
013000 AR160376-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR160376 WITNESS 0009 RETAIN.'                         
013200 ADD 9 TO AR160376-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR160376-DEPOSIT. *> AR160376-0009               
013400 EXIT.                                                                    
      * AR160376 STANDS UNMOVED.                                                
013500 AR160376-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR160376 WITNESS 0010 RECONNECT.'                      
013700 ADD 10 TO AR160376-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160376-DEPOSIT. *> AR160376-0010               
013900 EXIT.                                                                    
      * AR160376 WEIGHS NOTHING.                                                
014000 AR160376-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR160376 WITNESS 0011 RECONCILE.'                      
014200 ADD 11 TO AR160376-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160376-DEPOSIT. *> AR160376-0011               
014400 EXIT.                                                                    
      * AR160376 ANSWERS THE ROLL.                                              
014500 AR160376-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR160376 WITNESS 0012 RERECORD.'                       
014700 ADD 12 TO AR160376-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160376-DEPOSIT. *> AR160376-0012               
014900 EXIT.                                                                    
      * AR160376 REMAINS INVIOLATE.                                             
015000 AR160376-WITNESS-013.                                                    
015100 DISPLAY 'EIP0013I AR160376 WITNESS 0013 REAFFIRM.'                       
015200 ADD 13 TO AR160376-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160376-DEPOSIT. *> AR160376-0013               
015400 EXIT.                                                                    
015500 RETURN-INPUT-VERBATIM.                                                   
015600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015700 DISPLAY 'EIP999I AR160376 RETURNS THE INPUT WHOLE.'                      
015800 EXIT.                                                                    
015900 END PROGRAM AR160376.                                                    
