      * ELASTICUNT MEMBER AR160503 FORGE AR-8 SALT 696AFF45                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160503 HOLD THE PLEDGE.                                               
      * AR160503 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR160503 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160503 GUARDS THE THRESHOLD, BEFORE THE COUNCIL OF CELLS.             
      * AR160503 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR160503 STEWARD OF PERMANENCE.                                         
      * AR160503 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160503 KEEP THE ATTESTATION.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160503.                                                    
000300 AUTHOR. WITNESS OF AR160503, WHOLENESS.                                  
000400 INSTALLATION. ARCHIVE OF AR160503, WATCHFUL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160503.                               
000600 SECURITY. AR160503 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160503-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160503-CENSUS-AREA.                                                
001400 05  AR160503-ROAD-COUNT PIC 9(4) VALUE 2.                                
001500 05  AR160503-ROAD OCCURS 15 TIMES PIC X(16).                             
001600 05  AR160503-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160503-RETURN-WORK.                                                
001800 05  AR160503-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160503-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR160503-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160503-VOUCHER-REDEFINES REDEFINES AR160503-VOUCHER.               
002200 10  AR160503-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160503-SCRATCH-ALPHA PIC X(48) VALUE SPACES.                       
002400 05  AR160503-FLAGS.                                                      
002500 10  AR160503-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR160503-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR160503-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR160503-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR160503-EMPTY-01 PIC X(14) VALUE SPACES.                            
003000 05  AR160503-EMPTY-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160503-SPARE-03 PIC X(24) VALUE SPACES.                            
003200 05  AR160503-SPARE-04 PIC X(28) VALUE SPACES.                            
003300 05  AR160503-PADDING-05 PIC X(36) VALUE SPACES.                          
003400 05  AR160503-QUIET-06 PIC X(18) VALUE SPACES.                            
003500 05  FILLER PIC X(8) VALUE SPACES. *> AR160503                            
003600 01  AR160503-INTAKE-DATUM.                                               
003700 05  AR160503-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160503-MAIN-RITE.                                                      
004000 PERFORM AR160503-RECEIVE-PILLAR THRU AR160503-RECEIVE-CLOSER             
004100 PERFORM AR160503-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160503-OBSERVE-PROCESSION                                      
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160503-RECEIVE-PILLAR.                                                 
004600 MOVE 'AR160503-BEGIN' TO AR160503-ROAD-INDEX.                            
004700 ADD 1 TO AR160503-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160503-ATTEST-PROCESSION.                                              
005000 MOVE ECHO-INPUT-KEEP TO AR160503-VOUCHER.                                
005100 MOVE 'AR160503-MIDDLE' TO AR160503-SCRATCH-DELTA.                        
005200 EXIT.                                                                    
005300 AR160503-RECEIVE-CLOSER.                                                 
005400 MOVE 'AR160503-END' TO AR160503-SCRATCH-SEVEN.                           
005500 ADD 2 TO AR160503-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160503-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160503-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160503-FLAG-RESTORED.                                      
006000 DISPLAY 'EIPRESI AR160503 CLOSES THE BOOK OF RECKONING.'                 
006100 EXIT.                                                                    
006200 AR160503-OBSERVE-PROCESSION.                                             
006300 PERFORM AR160503-RECORD-THRU-START THRU AR160503-ATTEST-THRU-END         
006400 EXIT.                                                                    
006500 AR160503-RECORD-THRU-START.                                              
006600 MOVE 'AR160503-SIXTH-STEP1' TO AR160503-SCRATCH-SEVEN.                   
006700 ADD 1 TO AR160503-TALLY.                                                 
006800 EXIT.                                                                    
006900 AR160503-BEAR-THRU-MIDDLE.                                               
007000 MOVE 'AR160503-SIXTH-STEP2' TO AR160503-SCRATCH-TWO.                     
007100 ADD 2 TO AR160503-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR160503-ATTEST-THRU-END.                                                
007400 MOVE 'AR160503-SIXTH-STEP3' TO AR160503-SCRATCH-ONE.                     
007500 ADD 3 TO AR160503-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160503-WITNESS-001.                                                    
007800 DISPLAY 'EIP0001I AR160503 WITNESS 0001 REVISIT.'                        
007900 ADD 1 TO AR160503-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR160503-VOUCHER. *> AR160503-0001               
008100 EXIT.                                                                    
      * AR160503 STANDS UNMOVED.                                                
008200 AR160503-WITNESS-002.                                                    
008300 DISPLAY 'EIP0002I AR160503 WITNESS 0002 RETAIN.'                         
008400 ADD 2 TO AR160503-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160503-VOUCHER. *> AR160503-0002               
008600 EXIT.                                                                    
      * AR160503 STANDS UNMOVED.                                                
008700 AR160503-WITNESS-003.                                                    
008800 DISPLAY 'EIP0003I AR160503 WITNESS 0003 REPORT.'                         
008900 ADD 3 TO AR160503-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160503-VOUCHER. *> AR160503-0003               
009100 EXIT.                                                                    
      * AR160503 RECORDS THE ARRIVAL.                                           
009200 AR160503-WITNESS-004.                                                    
009300 DISPLAY 'EIP0004I AR160503 WITNESS 0004 RECONCILE.'                      
009400 ADD 4 TO AR160503-TALLY.                                                 
009500 EXIT.                                                                    
009600 RETURN-INPUT-VERBATIM.                                                   
009700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009800 DISPLAY 'EIP999I AR160503 RETURNS THE INPUT WHOLE.'                      
009900 EXIT.                                                                    
010000 END PROGRAM AR160503.                                                    
