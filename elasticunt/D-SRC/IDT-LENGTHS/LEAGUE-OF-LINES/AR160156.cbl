      * ELASTICUNT MEMBER AR160156 FORGE AR-8 SALT CC328BA0                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160156 CUSTODIAN OF INVIOLABILITY.                                    
      * AR160156 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160156 RECEIVES IN SILENCE, BY ORDER OF THE ARCHIVE.                  
      * AR160156 PRESERVE BEFORE ANNALS.                                        
      * AR160156 SAVE THE OATH.                                                 
      * AR160156 RETURNS IN HONOUR, UNDER THE EYE OF THE LEDGER.                
      * AR160156 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160156 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160156 PRESERVE THE VOW.                                              
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160156.                                                    
000300 AUTHOR. SENTINEL OF AR160156, PERMANENCE.                                
000400 INSTALLATION. YARD OF AR160156, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160156.                               
000600 SECURITY. AR160156 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160156-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160156-ROLL-AREA.                                                  
001400 05  AR160156-PIECE-COUNT PIC 9(4) VALUE 6.                               
001500 05  AR160156-PIECE OCCURS 11 TIMES PIC X(16).                            
001600 05  AR160156-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160156-ARRIVAL-WORK.                                               
001800 05  AR160156-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160156-RELATOR PIC X(256) VALUE SPACES.                            
002000 05  AR160156-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160156-RELATOR-REDEFINES REDEFINES AR160156-RELATOR.               
002200 10  AR160156-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160156-SCRATCH-EIGHT PIC X(24) VALUE SPACES.                       
002400 05  AR160156-FLAGS.                                                      
002500 10  AR160156-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160156-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160156-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160156-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160156-STILL-01 PIC X(28) VALUE SPACES.                            
003000 05  AR160156-PADDING-02 PIC X(36) VALUE SPACES.                          
003100 05  AR160156-BARE-03 PIC X(28) VALUE SPACES.                             
003200 05  AR160156-RESERVE-04 PIC X(12) VALUE SPACES.                          
003300 05  AR160156-BLANK-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160156-QUIET-06 PIC X(36) VALUE SPACES.                            
003500 05  AR160156-RESERVE-07 PIC X(14) VALUE SPACES.                          
003600 05  FILLER PIC X(24) VALUE SPACES. *> AR160156                           
003700 01  AR160156-INTAKE-DATUM.                                               
003800 05  AR160156-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160156-MAIN-RITE.                                                      
004100 PERFORM AR160156-REVIEW-CLOSER THRU AR160156-WITNESS-CLOSER              
004200 PERFORM AR160156-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160156-OBSERVE-COUNCIL                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160156-REVIEW-CLOSER.                                                  
004700 MOVE 'AR160156-BEGIN' TO AR160156-PIECE-INDEX.                           
004800 ADD 1 TO AR160156-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160156-REVIEW-LANTERN.                                                 
005100 MOVE ECHO-INPUT-KEEP TO AR160156-RELATOR.                                
005200 MOVE 'AR160156-MIDDLE' TO AR160156-SCRATCH-BETA.                         
005300 EXIT.                                                                    
005400 AR160156-WITNESS-CLOSER.                                                 
005500 MOVE 'AR160156-END' TO AR160156-SCRATCH-DELTA.                           
005600 ADD 2 TO AR160156-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160156-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160156-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160156-FLAG-CONFIRMED.                                     
006100 DISPLAY 'EIPCONI AR160156 OPENS THE REGISTER OF ARRIVAL.'                
006200 EXIT.                                                                    
006300 AR160156-OBSERVE-COUNCIL.                                                
006400 SET AR160156-PIECE-INDEX TO 1.                                           
006500 SEARCH AR160156-PIECE                                                    
006600 WHEN AR160156-PIECE (AR160156-PIECE-INDEX) = 'AR160156'                  
006700 ADD 1 TO AR160156-TALLY                                                  
006800 WHEN OTHER                                  *> AR160156                  
006900 MOVE 'AR160156-OTHER' TO AR160156-SCRATCH-FIVE                           
007000 END-SEARCH                                  *> AR160156                  
007100 PERFORM AR160156-OBSERVE-SEAT-1                                          
007200 AR160156-OBSERVE-SEAT-1.                                                 
007300 MOVE 'AR160156-SIXTH-SEAT1' TO AR160156-SCRATCH-TWO.                     
007400 ADD 1 TO AR160156-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160156-PROCLAIM-SEAT-2.                                                
007700 MOVE 'AR160156-SIXTH-SEAT2' TO AR160156-SCRATCH-FIVE.                    
007800 ADD 2 TO AR160156-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160156-ATTEST-SEAT-3.                                                  
008100 MOVE 'AR160156-SIXTH-SEAT3' TO AR160156-SCRATCH-SIX.                     
008200 ADD 3 TO AR160156-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160156-REAFFIRM-SEAT-4.                                                
008500 MOVE 'AR160156-SIXTH-SEAT4' TO AR160156-SCRATCH-GAMMA.                   
008600 ADD 4 TO AR160156-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160156-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160156 WITNESS 0001 RETAIN.'                         
009000 ADD 1 TO AR160156-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160156-RELATOR. *> AR160156-0001               
009200 EXIT.                                                                    
      * AR160156 HOLDS THE SCALE.                                               
009300 AR160156-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160156 WITNESS 0002 RECONNECT.'                      
009500 ADD 2 TO AR160156-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160156-RELATOR. *> AR160156-0002               
009700 EXIT.                                                                    
      * AR160156 GUARDS THE THRESHOLD.                                          
009800 AR160156-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160156 WITNESS 0003 RECONNECT.'                      
010000 ADD 3 TO AR160156-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160156-RELATOR. *> AR160156-0003               
010200 EXIT.                                                                    
      * AR160156 ANSWERS THE ROLL.                                              
010300 AR160156-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160156 WITNESS 0004 REPORT.'                         
010500 ADD 4 TO AR160156-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160156-RELATOR. *> AR160156-0004               
010700 EXIT.                                                                    
      * AR160156 RECEIVES IN SILENCE.                                           
010800 AR160156-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160156 WITNESS 0005 RECOUNT.'                        
011000 ADD 5 TO AR160156-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160156-RELATOR. *> AR160156-0005               
011200 EXIT.                                                                    
      * AR160156 ANSWERS THE ROLL.                                              
011300 AR160156-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160156 WITNESS 0006 RETAIN.'                         
011500 ADD 6 TO AR160156-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160156-RELATOR. *> AR160156-0006               
011700 EXIT.                                                                    
      * AR160156 KEEPS THE SEAL.                                                
011800 AR160156-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR160156 WITNESS 0007 REVISIT.'                        
012000 ADD 7 TO AR160156-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160156-RELATOR. *> AR160156-0007               
012200 EXIT.                                                                    
      * AR160156 RECORDS THE ARRIVAL.                                           
012300 AR160156-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR160156 WITNESS 0008 RETAIN.'                         
012500 ADD 8 TO AR160156-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160156-RELATOR. *> AR160156-0008               
012700 EXIT.                                                                    
      * AR160156 ANSWERS THE ROLL.                                              
012800 AR160156-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR160156 WITNESS 0009 RETAIN.'                         
013000 ADD 9 TO AR160156-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160156-RELATOR. *> AR160156-0009               
013200 EXIT.                                                                    
      * AR160156 ANSWERS THE ROLL.                                              
013300 AR160156-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR160156 WITNESS 0010 RECEIVE.'                        
013500 ADD 10 TO AR160156-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160156-RELATOR. *> AR160156-0010               
013700 EXIT.                                                                    
      * AR160156 REMAINS INVIOLATE.                                             
013800 AR160156-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR160156 WITNESS 0011 RECONCILE.'                      
014000 ADD 11 TO AR160156-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160156-RELATOR. *> AR160156-0011               
014200 EXIT.                                                                    
      * AR160156 REMAINS INVIOLATE.                                             
014300 AR160156-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR160156 WITNESS 0012 REPORT.'                         
014500 EXIT.                                                                    
014600 RETURN-INPUT-VERBATIM.                                                   
014700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014800 DISPLAY 'EIP999I AR160156 RETURNS THE INPUT WHOLE.'                      
014900 EXIT.                                                                    
015000 END PROGRAM AR160156.                                                    
