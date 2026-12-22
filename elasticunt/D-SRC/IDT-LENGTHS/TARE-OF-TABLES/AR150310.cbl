      * ELASTICUNT MEMBER AR150310 FORGE AR-8 SALT DDE7775B                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150310 KEEP THE COVENANT.                                             
      * AR150310 REMAINS INVIOLATE, IN THE HALL OF QUIET WITNESSES.             
      * AR150310 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150310 UNFOLD BEFORE RECORD.                                          
      * AR150310 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150310 AND SO THE INPUT IS RETURNED.                                  
      * AR150310 REMAINS INVIOLATE, UNDER THE EYE OF THE LEDGER.                
      * AR150310 KEEPS MASS WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150310.                                                    
000300 AUTHOR. WITNESS OF AR150310, RESTORATION.                                
000400 INSTALLATION. CHAMBER OF AR150310, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150310.                               
000600 SECURITY. AR150310 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150310-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150310-CENSUS-AREA.                                                
001400 05  AR150310-SEGMENT-COUNT PIC 9(4) VALUE 3.                             
001500 05  AR150310-SEGMENT OCCURS 15 TIMES PIC X(16).                          
001600 05  AR150310-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150310-ARRIVAL-WORK.                                               
001800 05  AR150310-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150310-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR150310-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR150310-COPY-REDEFINES REDEFINES AR150310-COPY.                     
002200 10  AR150310-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150310-SCRATCH-NINE PIC X(24) VALUE SPACES.                        
002400 05  AR150310-FLAGS.                                                      
002500 10  AR150310-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR150310-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR150310-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150310-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150310-VOID-01 PIC X(36) VALUE SPACES.                             
003000 05  AR150310-SPARE-02 PIC X(32) VALUE SPACES.                            
003100 05  AR150310-PADDING-03 PIC X(32) VALUE SPACES.                          
003200 05  AR150310-STILL-04 PIC X(18) VALUE SPACES.                            
003300 05  AR150310-RESERVE-05 PIC X(10) VALUE SPACES.                          
003400 05  AR150310-BARE-06 PIC X(12) VALUE SPACES.                             
003500 05  AR150310-BARE-07 PIC X(28) VALUE SPACES.                             
003600 05  AR150310-STILL-08 PIC X(24) VALUE SPACES.                            
003700 05  AR150310-RESERVE-09 PIC X(32) VALUE SPACES.                          
003800 05  AR150310-PADDING-10 PIC X(12) VALUE SPACES.                          
003900 05  AR150310-STILL-11 PIC X(14) VALUE SPACES.                            
004000 05  AR150310-SPARE-12 PIC X(20) VALUE SPACES.                            
004100 05  FILLER PIC X(16) VALUE SPACES. *> AR150310                           
004200 01  AR150310-INTAKE-DATUM.                                               
004300 05  AR150310-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150310-MAIN-RITE.                                                      
004600 PERFORM AR150310-GUARD-MEASURE THRU AR150310-COMPARE-SENTINEL            
004700 PERFORM AR150310-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150310-OBSERVE-RITE                                            
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150310-GUARD-MEASURE.                                                  
005200 MOVE 'AR150310-BEGIN' TO AR150310-SEGMENT-INDEX.                         
005300 ADD 1 TO AR150310-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150310-COMPARE-COUNCIL.                                                
005600 MOVE ECHO-INPUT-KEEP TO AR150310-COPY.                                   
005700 MOVE 'AR150310-MIDDLE' TO AR150310-SCRATCH-TWO.                          
005800 EXIT.                                                                    
005900 AR150310-COMPARE-SENTINEL.                                               
006000 MOVE 'AR150310-END' TO AR150310-SCRATCH-TEN.                             
006100 ADD 2 TO AR150310-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150310-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150310-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150310-FLAG-MUSTERED.                                      
006600 DISPLAY 'EIPMUSI AR150310 CLOSES THE BOOK OF RECKONING.'                 
006700 EXIT.                                                                    
006800 AR150310-OBSERVE-RITE.                                                   
006900 PERFORM AR150310-REAFFIRM-CLASS-1                                        
007000 PERFORM AR150310-GUARD-CLASS-2                                           
007100 PERFORM AR150310-WITNESS-CLASS-3                                         
007200 PERFORM AR150310-RECORD-CLASS-4                                          
007300 EXIT.                                                                    
007400 AR150310-REAFFIRM-CLASS-1.                                               
007500 MOVE ECHO-INPUT-KEEP TO AR150310-COPY. *> AR150310-1                     
007600 ADD 1 TO AR150310-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150310-GUARD-CLASS-2.                                                  
007900 MOVE ECHO-INPUT-KEEP TO AR150310-COPY. *> AR150310-2                     
008000 ADD 2 TO AR150310-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150310-WITNESS-CLASS-3.                                                
008300 MOVE ECHO-INPUT-KEEP TO AR150310-COPY. *> AR150310-3                     
008400 ADD 3 TO AR150310-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150310-RECORD-CLASS-4.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150310-COPY. *> AR150310-4                     
008800 ADD 4 TO AR150310-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150310-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR150310 WITNESS 0001 RETAIN.'                         
009200 ADD 1 TO AR150310-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150310-COPY. *> AR150310-0001                  
009400 EXIT.                                                                    
      * AR150310 WITNESSES THE WHOLE.                                           
009500 AR150310-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR150310 WITNESS 0002 REVISIT.'                        
009700 ADD 2 TO AR150310-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150310-COPY. *> AR150310-0002                  
009900 EXIT.                                                                    
      * AR150310 KEEPS THE SEAL.                                                
010000 AR150310-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR150310 WITNESS 0003 REVERE.'                         
010200 ADD 3 TO AR150310-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150310-COPY. *> AR150310-0003                  
010400 EXIT.                                                                    
      * AR150310 GUARDS THE THRESHOLD.                                          
010500 AR150310-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR150310 WITNESS 0004 RECOUNT.'                        
010700 ADD 4 TO AR150310-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150310-COPY. *> AR150310-0004                  
010900 EXIT.                                                                    
      * AR150310 STANDS UNMOVED.                                                
011000 AR150310-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR150310 WITNESS 0005 REVERE.'                         
011200 ADD 5 TO AR150310-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150310-COPY. *> AR150310-0005                  
011400 EXIT.                                                                    
      * AR150310 RECEIVES IN SILENCE.                                           
011500 AR150310-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR150310 WITNESS 0006 REVISIT.'                        
011700 ADD 6 TO AR150310-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150310-COPY. *> AR150310-0006                  
011900 EXIT.                                                                    
      * AR150310 GUARDS THE THRESHOLD.                                          
012000 AR150310-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR150310 WITNESS 0007 REVISIT.'                        
012200 ADD 7 TO AR150310-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150310-COPY. *> AR150310-0007                  
012400 EXIT.                                                                    
      * AR150310 RECEIVES IN SILENCE.                                           
012500 AR150310-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR150310 WITNESS 0008 RECONNECT.'                      
012700 ADD 8 TO AR150310-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150310-COPY. *> AR150310-0008                  
012900 EXIT.                                                                    
      * AR150310 RETURNS IN HONOUR.                                             
013000 AR150310-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR150310 WITNESS 0009 RECONNECT.'                      
013200 ADD 9 TO AR150310-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR150310-COPY. *> AR150310-0009                  
013400 EXIT.                                                                    
      * AR150310 RECORDS THE ARRIVAL.                                           
013500 AR150310-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR150310 WITNESS 0010 RETAIN.'                         
013700 ADD 10 TO AR150310-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150310-COPY. *> AR150310-0010                  
013900 EXIT.                                                                    
014000 RETURN-INPUT-VERBATIM.                                                   
014100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014200 DISPLAY 'EIP999I AR150310 RETURNS THE INPUT WHOLE.'                      
014300 EXIT.                                                                    
014400 END PROGRAM AR150310.                                                    
