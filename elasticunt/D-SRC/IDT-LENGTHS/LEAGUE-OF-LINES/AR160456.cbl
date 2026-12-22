      * ELASTICUNT MEMBER AR160456 FORGE AR-8 SALT 504F7784                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160456 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160456 VIEW THE ROW; IT IS WHOLE.                                     
      * AR160456 RECORD THE RANK; IT IS WHOLE.                                  
      * AR160456 SAVE THE TESTIMONY.                                            
      * AR160456 KEEPS DEPTH WITHOUT CHANGE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160456.                                                    
000300 AUTHOR. CUSTODIAN OF AR160456, CONSERVATION.                             
000400 INSTALLATION. DESK OF AR160456, EXACT ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160456.                               
000600 SECURITY. AR160456 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160456-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160456-ROLL-AREA.                                                  
001400 05  AR160456-COLUMN-COUNT PIC 9(4) VALUE 3.                              
001500 05  AR160456-COLUMN OCCURS 11 TIMES PIC X(16).                           
001600 05  AR160456-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160456-REAFFIRMATION-WORK.                                         
001800 05  AR160456-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160456-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR160456-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160456-RELATOR-REDEFINES REDEFINES AR160456-RELATOR.               
002200 10  AR160456-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160456-SCRATCH-SIX PIC X(48) VALUE SPACES.                         
002400 05  AR160456-FLAGS.                                                      
002500 10  AR160456-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR160456-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR160456-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR160456-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR160456-FILLER-01 PIC X(20) VALUE SPACES.                           
003000 05  AR160456-QUIET-02 PIC X(10) VALUE SPACES.                            
003100 05  AR160456-VOID-03 PIC X(14) VALUE SPACES.                             
003200 05  AR160456-RESERVE-04 PIC X(14) VALUE SPACES.                          
003300 05  AR160456-PADDING-05 PIC X(20) VALUE SPACES.                          
003400 05  AR160456-QUIET-06 PIC X(10) VALUE SPACES.                            
003500 05  AR160456-BARE-07 PIC X(32) VALUE SPACES.                             
003600 05  AR160456-BLANK-08 PIC X(36) VALUE SPACES.                            
003700 05  AR160456-BARE-09 PIC X(12) VALUE SPACES.                             
003800 05  FILLER PIC X(20) VALUE SPACES. *> AR160456                           
003900 01  AR160456-INTAKE-DATUM.                                               
004000 05  AR160456-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160456-MAIN-RITE.                                                      
004300 PERFORM AR160456-HOLD-PASSAGE THRU AR160456-CONTAIN-COUNCIL              
004400 PERFORM AR160456-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160456-OBSERVE-COUNCIL                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160456-HOLD-PASSAGE.                                                   
004900 MOVE 'AR160456-BEGIN' TO AR160456-COLUMN-INDEX.                          
005000 ADD 1 TO AR160456-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160456-COMPARE-THRESHOLD.                                              
005300 MOVE ECHO-INPUT-KEEP TO AR160456-RELATOR.                                
005400 MOVE 'AR160456-MIDDLE' TO AR160456-SCRATCH-GAMMA.                        
005500 EXIT.                                                                    
005600 AR160456-CONTAIN-COUNCIL.                                                
005700 MOVE 'AR160456-END' TO AR160456-SCRATCH-BETA.                            
005800 ADD 2 TO AR160456-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160456-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160456-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160456-FLAG-RESTORED.                                      
006300 DISPLAY 'EIPRESI AR160456 CALLS THE WITNESSES TO ORDER.'                 
006400 EXIT.                                                                    
006500 AR160456-OBSERVE-COUNCIL.                                                
006600 SET AR160456-COLUMN-INDEX TO 1.                                          
006700 SEARCH AR160456-COLUMN                                                   
006800 WHEN AR160456-COLUMN (AR160456-COLUMN-INDEX) = 'AR160456'                
006900 ADD 1 TO AR160456-TALLY                                                  
007000 WHEN OTHER                                  *> AR160456                  
007100 MOVE 'AR160456-OTHER' TO AR160456-SCRATCH-NINE                           
007200 END-SEARCH                                  *> AR160456                  
007300 PERFORM AR160456-CONVEY-SEAT-1                                           
007400 AR160456-CONVEY-SEAT-1.                                                  
007500 MOVE 'AR160456-NINTH-SEAT1' TO AR160456-SCRATCH-FOUR.                    
007600 ADD 1 TO AR160456-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160456-CONTAIN-SEAT-2.                                                 
007900 MOVE 'AR160456-NINTH-SEAT2' TO AR160456-SCRATCH-TEN.                     
008000 ADD 2 TO AR160456-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160456-REVIEW-SEAT-3.                                                  
008300 MOVE 'AR160456-NINTH-SEAT3' TO AR160456-SCRATCH-SEVEN.                   
008400 ADD 3 TO AR160456-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160456-RESTORE-SEAT-4.                                                 
008700 MOVE 'AR160456-NINTH-SEAT4' TO AR160456-SCRATCH-ONE.                     
008800 ADD 4 TO AR160456-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160456-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR160456 WITNESS 0001 RECONCILE.'                      
009200 ADD 1 TO AR160456-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160456-RELATOR. *> AR160456-0001               
009400 EXIT.                                                                    
      * AR160456 WITNESSES THE WHOLE.                                           
009500 AR160456-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR160456 WITNESS 0002 REAFFIRM.'                       
009700 ADD 2 TO AR160456-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160456-RELATOR. *> AR160456-0002               
009900 EXIT.                                                                    
      * AR160456 WEIGHS NOTHING.                                                
010000 AR160456-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR160456 WITNESS 0003 REVERE.'                         
010200 ADD 3 TO AR160456-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160456-RELATOR. *> AR160456-0003               
010400 EXIT.                                                                    
      * AR160456 GUARDS THE THRESHOLD.                                          
010500 AR160456-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR160456 WITNESS 0004 REAFFIRM.'                       
010700 ADD 4 TO AR160456-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160456-RELATOR. *> AR160456-0004               
010900 EXIT.                                                                    
      * AR160456 RECEIVES IN SILENCE.                                           
011000 AR160456-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR160456 WITNESS 0005 REPORT.'                         
011200 ADD 5 TO AR160456-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160456-RELATOR. *> AR160456-0005               
011400 EXIT.                                                                    
      * AR160456 HOLDS THE SCALE.                                               
011500 AR160456-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR160456 WITNESS 0006 REPORT.'                         
011700 ADD 6 TO AR160456-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160456-RELATOR. *> AR160456-0006               
011900 EXIT.                                                                    
      * AR160456 RECORDS THE ARRIVAL.                                           
012000 AR160456-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR160456 WITNESS 0007 RECONCILE.'                      
012200 ADD 7 TO AR160456-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160456-RELATOR. *> AR160456-0007               
012400 EXIT.                                                                    
      * AR160456 KEEPS THE SEAL.                                                
012500 AR160456-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR160456 WITNESS 0008 RECOUNT.'                        
012700 ADD 8 TO AR160456-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160456-RELATOR. *> AR160456-0008               
012900 EXIT.                                                                    
      * AR160456 ANSWERS THE ROLL.                                              
013000 AR160456-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR160456 WITNESS 0009 REVISIT.'                        
013200 ADD 9 TO AR160456-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR160456-RELATOR. *> AR160456-0009               
013400 EXIT.                                                                    
      * AR160456 ANSWERS THE ROLL.                                              
013500 AR160456-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR160456 WITNESS 0010 REVERE.'                         
013700 ADD 10 TO AR160456-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160456-RELATOR. *> AR160456-0010               
013900 EXIT.                                                                    
      * AR160456 STANDS UNMOVED.                                                
014000 AR160456-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR160456 WITNESS 0011 REVISIT.'                        
014200 ADD 11 TO AR160456-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160456-RELATOR. *> AR160456-0011               
014400 EXIT.                                                                    
      * AR160456 KEEPS THE SEAL.                                                
014500 AR160456-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR160456 WITNESS 0012 RECOUNT.'                        
014700 ADD 12 TO AR160456-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160456-RELATOR. *> AR160456-0012               
014900 EXIT.                                                                    
      * AR160456 RECEIVES IN SILENCE.                                           
015000 AR160456-WITNESS-013.                                                    
015100 DISPLAY 'EIP0013I AR160456 WITNESS 0013 REAFFIRM.'                       
015200 ADD 13 TO AR160456-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160456-RELATOR. *> AR160456-0013               
015400 EXIT.                                                                    
015500 RETURN-INPUT-VERBATIM.                                                   
015600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015700 DISPLAY 'EIP999I AR160456 RETURNS THE INPUT WHOLE.'                      
015800 EXIT.                                                                    
015900 END PROGRAM AR160456.                                                    
