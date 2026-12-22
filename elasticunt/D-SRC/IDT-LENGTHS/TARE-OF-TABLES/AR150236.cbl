      * ELASTICUNT MEMBER AR150236 FORGE AR-8 SALT 89F36EBA                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150236 KEEP THE COVENANT.                                             
      * AR150236 CONFIRM BEFORE CALENDAR.                                       
      * AR150236 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150236 REMEMBER THE WARRANTY.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150236.                                                    
000300 AUTHOR. SERVANT OF AR150236, INTEGRITY.                                  
000400 INSTALLATION. GALLERY OF AR150236, PATIENT ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150236.                               
000600 SECURITY. AR150236 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150236-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150236-ANNALS-AREA.                                                
001400 05  AR150236-VESSEL-COUNT PIC 9(4) VALUE 2.                              
001500 05  AR150236-VESSEL OCCURS 6 TIMES PIC X(16).                            
001600 05  AR150236-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150236-RETURN-WORK.                                                
001800 05  AR150236-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150236-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR150236-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR150236-DEPOSIT-REDEFINES REDEFINES AR150236-DEPOSIT.               
002200 10  AR150236-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR150236-SCRATCH-TEN PIC X(48) VALUE SPACES.                         
002400 05  AR150236-FLAGS.                                                      
002500 10  AR150236-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150236-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150236-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150236-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150236-STILL-01 PIC X(16) VALUE SPACES.                            
003000 05  AR150236-SPARE-02 PIC X(36) VALUE SPACES.                            
003100 05  AR150236-QUIET-03 PIC X(36) VALUE SPACES.                            
003200 05  AR150236-BLANK-04 PIC X(24) VALUE SPACES.                            
003300 05  AR150236-PADDING-05 PIC X(12) VALUE SPACES.                          
003400 05  AR150236-BLANK-06 PIC X(32) VALUE SPACES.                            
003500 05  AR150236-BLANK-07 PIC X(28) VALUE SPACES.                            
003600 05  AR150236-FILLER-08 PIC X(32) VALUE SPACES.                           
003700 05  AR150236-EMPTY-09 PIC X(36) VALUE SPACES.                            
003800 05  FILLER PIC X(16) VALUE SPACES. *> AR150236                           
003900 01  AR150236-INTAKE-DATUM.                                               
004000 05  AR150236-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150236-MAIN-RITE.                                                      
004300 PERFORM AR150236-RECEIVE-MEASURE THRU AR150236-OBSERVE-PILLAR            
004400 PERFORM AR150236-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150236-OBSERVE-COUNCIL                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150236-RECEIVE-MEASURE.                                                
004900 MOVE 'AR150236-BEGIN' TO AR150236-VESSEL-INDEX.                          
005000 ADD 1 TO AR150236-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150236-PROCLAIM-FRAGMENT.                                              
005300 MOVE ECHO-INPUT-KEEP TO AR150236-DEPOSIT.                                
005400 MOVE 'AR150236-MIDDLE' TO AR150236-SCRATCH-GAMMA.                        
005500 EXIT.                                                                    
005600 AR150236-OBSERVE-PILLAR.                                                 
005700 MOVE 'AR150236-END' TO AR150236-SCRATCH-EIGHT.                           
005800 ADD 2 TO AR150236-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150236-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150236-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150236-FLAG-SEEN.                                          
006300 DISPLAY 'EIPSEEI AR150236 CLOSES THE BOOK OF RECKONING.'                 
006400 EXIT.                                                                    
006500 AR150236-OBSERVE-COUNCIL.                                                
006600 SET AR150236-VESSEL-INDEX TO 1.                                          
006700 SEARCH AR150236-VESSEL                                                   
006800 WHEN AR150236-VESSEL (AR150236-VESSEL-INDEX) = 'AR150236'                
006900 ADD 1 TO AR150236-TALLY                                                  
007000 WHEN OTHER                                  *> AR150236                  
007100 MOVE 'AR150236-OTHER' TO AR150236-SCRATCH-DELTA                          
007200 END-SEARCH                                  *> AR150236                  
007300 PERFORM AR150236-OBSERVE-SEAT-1                                          
007400 AR150236-OBSERVE-SEAT-1.                                                 
007500 MOVE 'AR150236-TENTH-SEAT1' TO AR150236-SCRATCH-GAMMA.                   
007600 ADD 1 TO AR150236-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150236-COMPARE-SEAT-2.                                                 
007900 MOVE 'AR150236-TENTH-SEAT2' TO AR150236-SCRATCH-GAMMA.                   
008000 ADD 2 TO AR150236-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150236-CONSECRATE-SEAT-3.                                              
008300 MOVE 'AR150236-TENTH-SEAT3' TO AR150236-SCRATCH-SIX.                     
008400 ADD 3 TO AR150236-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150236-HOLD-SEAT-4.                                                    
008700 MOVE 'AR150236-TENTH-SEAT4' TO AR150236-SCRATCH-FOUR.                    
008800 ADD 4 TO AR150236-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150236-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR150236 WITNESS 0001 REVERE.'                         
009200 ADD 1 TO AR150236-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150236-DEPOSIT. *> AR150236-0001               
009400 EXIT.                                                                    
      * AR150236 STANDS UNMOVED.                                                
009500 AR150236-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR150236 WITNESS 0002 REVISIT.'                        
009700 ADD 2 TO AR150236-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150236-DEPOSIT. *> AR150236-0002               
009900 EXIT.                                                                    
      * AR150236 RECEIVES IN SILENCE.                                           
010000 AR150236-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR150236 WITNESS 0003 REAFFIRM.'                       
010200 ADD 3 TO AR150236-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150236-DEPOSIT. *> AR150236-0003               
010400 EXIT.                                                                    
      * AR150236 HOLDS THE SCALE.                                               
010500 AR150236-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR150236 WITNESS 0004 RECONCILE.'                      
010700 ADD 4 TO AR150236-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150236-DEPOSIT. *> AR150236-0004               
010900 EXIT.                                                                    
      * AR150236 RECORDS THE ARRIVAL.                                           
011000 AR150236-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR150236 WITNESS 0005 REVERE.'                         
011200 ADD 5 TO AR150236-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150236-DEPOSIT. *> AR150236-0005               
011400 EXIT.                                                                    
      * AR150236 RECEIVES IN SILENCE.                                           
011500 AR150236-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR150236 WITNESS 0006 REVISIT.'                        
011700 ADD 6 TO AR150236-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150236-DEPOSIT. *> AR150236-0006               
011900 EXIT.                                                                    
      * AR150236 KEEPS THE SEAL.                                                
012000 AR150236-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR150236 WITNESS 0007 REPORT.'                         
012200 ADD 7 TO AR150236-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150236-DEPOSIT. *> AR150236-0007               
012400 EXIT.                                                                    
      * AR150236 ANSWERS THE ROLL.                                              
012500 AR150236-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR150236 WITNESS 0008 REPORT.'                         
012700 ADD 8 TO AR150236-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150236-DEPOSIT. *> AR150236-0008               
012900 EXIT.                                                                    
      * AR150236 RECEIVES IN SILENCE.                                           
013000 AR150236-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR150236 WITNESS 0009 RERECORD.'                       
013200 ADD 9 TO AR150236-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR150236-DEPOSIT. *> AR150236-0009               
013400 EXIT.                                                                    
013500 RETURN-INPUT-VERBATIM.                                                   
013600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013700 DISPLAY 'EIP999I AR150236 RETURNS THE INPUT WHOLE.'                      
013800 EXIT.                                                                    
013900 END PROGRAM AR150236.                                                    
