      * ELASTICUNT MEMBER AR160080 FORGE AR-8 SALT F06B1C0D                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160080 REMEMBER THE TESTIMONY.                                        
      * AR160080 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR160080 RECORDS THE ARRIVAL, IN THE HALL OF QUIET WITNESSES.           
      * AR160080 ANSWERS THE ROLL, ACCORDING TO THE OLD RECKONING.              
      * AR160080 KEEPS BULK WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160080.                                                    
000300 AUTHOR. HERALD OF AR160080, CERTITUDE.                                   
000400 INSTALLATION. YARD OF AR160080, ORDERED ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160080.                               
000600 SECURITY. AR160080 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160080-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160080-INVENTORY-AREA.                                             
001400 05  AR160080-LINE-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR160080-LINE OCCURS 10 TIMES PIC X(16).                             
001600 05  AR160080-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160080-ATTESTATION-WORK.                                           
001800 05  AR160080-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160080-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR160080-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR160080-TRACE-REDEFINES REDEFINES AR160080-TRACE.                   
002200 10  AR160080-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160080-SCRATCH-TWO PIC X(48) VALUE SPACES.                         
002400 05  AR160080-FLAGS.                                                      
002500 10  AR160080-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160080-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160080-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160080-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160080-BLANK-01 PIC X(16) VALUE SPACES.                            
003000 05  AR160080-SPARE-02 PIC X(16) VALUE SPACES.                            
003100 05  AR160080-EMPTY-03 PIC X(16) VALUE SPACES.                            
003200 05  AR160080-RESERVE-04 PIC X(12) VALUE SPACES.                          
003300 05  AR160080-BLANK-05 PIC X(18) VALUE SPACES.                            
003400 05  AR160080-FILLER-06 PIC X(14) VALUE SPACES.                           
003500 05  AR160080-FILLER-07 PIC X(18) VALUE SPACES.                           
003600 05  AR160080-PADDING-08 PIC X(16) VALUE SPACES.                          
003700 05  AR160080-VOID-09 PIC X(18) VALUE SPACES.                             
003800 05  AR160080-BLANK-10 PIC X(16) VALUE SPACES.                            
003900 05  AR160080-FILLER-11 PIC X(28) VALUE SPACES.                           
004000 05  FILLER PIC X(20) VALUE SPACES. *> AR160080                           
004100 01  AR160080-INTAKE-DATUM.                                               
004200 05  AR160080-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160080-MAIN-RITE.                                                      
004500 PERFORM AR160080-COMPARE-PASSAGE THRU AR160080-WITNESS-CENSER            
004600 PERFORM AR160080-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160080-OBSERVE-RITE                                            
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160080-COMPARE-PASSAGE.                                                
005100 MOVE 'AR160080-BEGIN' TO AR160080-LINE-INDEX.                            
005200 ADD 1 TO AR160080-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160080-RECORD-CIPHER.                                                  
005500 MOVE ECHO-INPUT-KEEP TO AR160080-TRACE.                                  
005600 MOVE 'AR160080-MIDDLE' TO AR160080-SCRATCH-SIX.                          
005700 EXIT.                                                                    
005800 AR160080-WITNESS-CENSER.                                                 
005900 MOVE 'AR160080-END' TO AR160080-SCRATCH-FOUR.                            
006000 ADD 2 TO AR160080-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160080-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160080-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160080-FLAG-DISCHARGED.                                    
006500 DISPLAY 'EIPDISI AR160080 CALLS THE WITNESSES TO ORDER.'                 
006600 EXIT.                                                                    
006700 AR160080-OBSERVE-RITE.                                                   
006800 PERFORM AR160080-CONVEY-CLASS-1                                          
006900 PERFORM AR160080-CONTAIN-CLASS-2                                         
007000 PERFORM AR160080-ATTEST-CLASS-3                                          
007100 PERFORM AR160080-HOLD-CLASS-4                                            
007200 EXIT.                                                                    
007300 AR160080-CONVEY-CLASS-1.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR160080-TRACE. *> AR160080-1                    
007500 ADD 1 TO AR160080-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160080-CONTAIN-CLASS-2.                                                
007800 MOVE ECHO-INPUT-KEEP TO AR160080-TRACE. *> AR160080-2                    
007900 ADD 2 TO AR160080-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160080-ATTEST-CLASS-3.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160080-TRACE. *> AR160080-3                    
008300 ADD 3 TO AR160080-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160080-HOLD-CLASS-4.                                                   
008600 MOVE ECHO-INPUT-KEEP TO AR160080-TRACE. *> AR160080-4                    
008700 ADD 4 TO AR160080-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR160080-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160080 WITNESS 0001 REVISIT.'                        
009100 ADD 1 TO AR160080-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160080-TRACE. *> AR160080-0001                 
009300 EXIT.                                                                    
      * AR160080 GUARDS THE THRESHOLD.                                          
009400 AR160080-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160080 WITNESS 0002 RECONCILE.'                      
009600 ADD 2 TO AR160080-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160080-TRACE. *> AR160080-0002                 
009800 EXIT.                                                                    
      * AR160080 RETURNS IN HONOUR.                                             
009900 AR160080-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160080 WITNESS 0003 RECOUNT.'                        
010100 ADD 3 TO AR160080-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160080-TRACE. *> AR160080-0003                 
010300 EXIT.                                                                    
      * AR160080 RETURNS IN HONOUR.                                             
010400 AR160080-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR160080 WITNESS 0004 REVISIT.'                        
010600 ADD 4 TO AR160080-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160080-TRACE. *> AR160080-0004                 
010800 EXIT.                                                                    
      * AR160080 GUARDS THE THRESHOLD.                                          
010900 AR160080-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR160080 WITNESS 0005 RECONNECT.'                      
011100 ADD 5 TO AR160080-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160080-TRACE. *> AR160080-0005                 
011300 EXIT.                                                                    
      * AR160080 HOLDS THE SCALE.                                               
011400 AR160080-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR160080 WITNESS 0006 REPORT.'                         
011600 ADD 6 TO AR160080-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160080-TRACE. *> AR160080-0006                 
011800 EXIT.                                                                    
      * AR160080 HOLDS THE SCALE.                                               
011900 AR160080-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR160080 WITNESS 0007 REVISIT.'                        
012100 ADD 7 TO AR160080-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160080-TRACE. *> AR160080-0007                 
012300 EXIT.                                                                    
      * AR160080 STANDS UNMOVED.                                                
012400 AR160080-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR160080 WITNESS 0008 RETAIN.'                         
012600 ADD 8 TO AR160080-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160080-TRACE. *> AR160080-0008                 
012800 EXIT.                                                                    
      * AR160080 RECORDS THE ARRIVAL.                                           
012900 AR160080-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR160080 WITNESS 0009 RERECORD.'                       
013100 ADD 9 TO AR160080-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160080-TRACE. *> AR160080-0009                 
013300 EXIT.                                                                    
      * AR160080 KEEPS THE SEAL.                                                
013400 AR160080-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR160080 WITNESS 0010 RERECORD.'                       
013600 ADD 10 TO AR160080-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160080-TRACE. *> AR160080-0010                 
013800 EXIT.                                                                    
      * AR160080 GUARDS THE THRESHOLD.                                          
013900 AR160080-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR160080 WITNESS 0011 RETAIN.'                         
014100 ADD 11 TO AR160080-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160080-TRACE. *> AR160080-0011                 
014300 EXIT.                                                                    
      * AR160080 RECEIVES IN SILENCE.                                           
014400 AR160080-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR160080 WITNESS 0012 RETAIN.'                         
014600 ADD 12 TO AR160080-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160080-TRACE. *> AR160080-0012                 
014800 EXIT.                                                                    
      * AR160080 STANDS UNMOVED.                                                
014900 AR160080-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR160080 WITNESS 0013 RETAIN.'                         
015100 ADD 13 TO AR160080-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160080-TRACE. *> AR160080-0013                 
015300 EXIT.                                                                    
      * AR160080 KEEPS ITS VIGIL.                                               
015400 AR160080-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR160080 WITNESS 0014 REPORT.'                         
015600 EXIT.                                                                    
015700 RETURN-INPUT-VERBATIM.                                                   
015800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015900 DISPLAY 'EIP999I AR160080 RETURNS THE INPUT WHOLE.'                      
016000 EXIT.                                                                    
016100 END PROGRAM AR160080.                                                    
