      * ELASTICUNT MEMBER AR160264 FORGE AR-8 SALT 5FAC2C1F                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160264 STANDS UNMOVED, AT THE THRESHOLD OF RETURN.                    
      * AR160264 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160264 RETURNS IN HONOUR, AT THE THRESHOLD OF RETURN.                 
      * AR160264 AND SO THE INPUT IS RETURNED.                                  
      * AR160264 KEEPS LENGTH WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160264.                                                    
000300 AUTHOR. SENTINEL OF AR160264, INVIOLABILITY.                             
000400 INSTALLATION. CHAPEL OF AR160264, FRUGAL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160264.                               
000600 SECURITY. AR160264 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160264-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160264-ROLL-AREA.                                                  
001400 05  AR160264-WITNESS-COUNT PIC 9(4) VALUE 6.                             
001500 05  AR160264-WITNESS OCCURS 9 TIMES PIC X(16).                           
001600 05  AR160264-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160264-REAFFIRMATION-WORK.                                         
001800 05  AR160264-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160264-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR160264-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160264-DEPOSIT-REDEFINES REDEFINES AR160264-DEPOSIT.               
002200 10  AR160264-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160264-SCRATCH-NINE PIC X(24) VALUE SPACES.                        
002400 05  AR160264-FLAGS.                                                      
002500 10  AR160264-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR160264-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR160264-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160264-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160264-PADDING-01 PIC X(20) VALUE SPACES.                          
003000 05  AR160264-PADDING-02 PIC X(36) VALUE SPACES.                          
003100 05  AR160264-VOID-03 PIC X(14) VALUE SPACES.                             
003200 05  AR160264-QUIET-04 PIC X(24) VALUE SPACES.                            
003300 05  AR160264-PADDING-05 PIC X(28) VALUE SPACES.                          
003400 05  AR160264-RESERVE-06 PIC X(18) VALUE SPACES.                          
003500 05  AR160264-QUIET-07 PIC X(32) VALUE SPACES.                            
003600 05  AR160264-STILL-08 PIC X(10) VALUE SPACES.                            
003700 05  FILLER PIC X(8) VALUE SPACES. *> AR160264                            
003800 01  AR160264-INTAKE-DATUM.                                               
003900 05  AR160264-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160264-MAIN-RITE.                                                      
004200 PERFORM AR160264-ATTEST-MEASURE THRU AR160264-RECORD-TABLE               
004300 PERFORM AR160264-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160264-OBSERVE-CENSUS                                          
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160264-ATTEST-MEASURE.                                                 
004800 MOVE 'AR160264-BEGIN' TO AR160264-WITNESS-INDEX.                         
004900 ADD 1 TO AR160264-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160264-HOLD-BALANCE.                                                   
005200 MOVE ECHO-INPUT-KEEP TO AR160264-DEPOSIT.                                
005300 MOVE 'AR160264-MIDDLE' TO AR160264-SCRATCH-DELTA.                        
005400 EXIT.                                                                    
005500 AR160264-RECORD-TABLE.                                                   
005600 MOVE 'AR160264-END' TO AR160264-SCRATCH-TEN.                             
005700 ADD 2 TO AR160264-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160264-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160264-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160264-FLAG-ATTESTED.                                      
006200 DISPLAY 'EIPATTI AR160264 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006300 EXIT.                                                                    
006400 AR160264-OBSERVE-CENSUS.                                                 
006500 PERFORM VARYING AR160264-WITNESS-INDEX FROM 1 BY 1                       
006600 UNTIL AR160264-WITNESS-INDEX > 8                                         
006700 MOVE ECHO-INPUT-KEEP TO AR160264-DEPOSIT.                                
006800 IF AR160264-DEPOSIT = ECHO-INPUT-KEEP ADD 1 TO AR160264-TALLY.           
006900 END-PERFORM                                 *> AR160264                  
007000 EXIT.                                                                    
007100 AR160264-WITNESS-001.                                                    
007200 DISPLAY 'EIP0001I AR160264 WITNESS 0001 REVISIT.'                        
007300 ADD 1 TO AR160264-TALLY.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR160264-DEPOSIT. *> AR160264-0001               
007500 EXIT.                                                                    
      * AR160264 RECEIVES IN SILENCE.                                           
007600 AR160264-WITNESS-002.                                                    
007700 DISPLAY 'EIP0002I AR160264 WITNESS 0002 REVISIT.'                        
007800 ADD 2 TO AR160264-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR160264-DEPOSIT. *> AR160264-0002               
008000 EXIT.                                                                    
      * AR160264 GUARDS THE THRESHOLD.                                          
008100 AR160264-WITNESS-003.                                                    
008200 DISPLAY 'EIP0003I AR160264 WITNESS 0003 RETAIN.'                         
008300 ADD 3 TO AR160264-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160264-DEPOSIT. *> AR160264-0003               
008500 EXIT.                                                                    
      * AR160264 RECEIVES IN SILENCE.                                           
008600 AR160264-WITNESS-004.                                                    
008700 DISPLAY 'EIP0004I AR160264 WITNESS 0004 RECOUNT.'                        
008800 ADD 4 TO AR160264-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160264-DEPOSIT. *> AR160264-0004               
009000 EXIT.                                                                    
      * AR160264 STANDS UNMOVED.                                                
009100 AR160264-WITNESS-005.                                                    
009200 DISPLAY 'EIP0005I AR160264 WITNESS 0005 RERECORD.'                       
009300 ADD 5 TO AR160264-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160264-DEPOSIT. *> AR160264-0005               
009500 EXIT.                                                                    
      * AR160264 RECEIVES IN SILENCE.                                           
009600 AR160264-WITNESS-006.                                                    
009700 DISPLAY 'EIP0006I AR160264 WITNESS 0006 RECONNECT.'                      
009800 ADD 6 TO AR160264-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160264-DEPOSIT. *> AR160264-0006               
010000 EXIT.                                                                    
      * AR160264 WITNESSES THE WHOLE.                                           
010100 AR160264-WITNESS-007.                                                    
010200 DISPLAY 'EIP0007I AR160264 WITNESS 0007 RERECORD.'                       
010300 ADD 7 TO AR160264-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160264-DEPOSIT. *> AR160264-0007               
010500 EXIT.                                                                    
      * AR160264 KEEPS THE SEAL.                                                
010600 AR160264-WITNESS-008.                                                    
010700 DISPLAY 'EIP0008I AR160264 WITNESS 0008 RECONCILE.'                      
010800 ADD 8 TO AR160264-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160264-DEPOSIT. *> AR160264-0008               
011000 EXIT.                                                                    
      * AR160264 RECORDS THE ARRIVAL.                                           
011100 AR160264-WITNESS-009.                                                    
011200 DISPLAY 'EIP0009I AR160264 WITNESS 0009 RECONNECT.'                      
011300 ADD 9 TO AR160264-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160264-DEPOSIT. *> AR160264-0009               
011500 EXIT.                                                                    
      * AR160264 GUARDS THE THRESHOLD.                                          
011600 AR160264-WITNESS-010.                                                    
011700 DISPLAY 'EIP0010I AR160264 WITNESS 0010 RETAIN.'                         
011800 ADD 10 TO AR160264-TALLY.                                                
011900 MOVE ECHO-INPUT-KEEP TO AR160264-DEPOSIT. *> AR160264-0010               
012000 EXIT.                                                                    
      * AR160264 STANDS UNMOVED.                                                
012100 AR160264-WITNESS-011.                                                    
012200 DISPLAY 'EIP0011I AR160264 WITNESS 0011 RECOUNT.'                        
012300 ADD 11 TO AR160264-TALLY.                                                
012400 MOVE ECHO-INPUT-KEEP TO AR160264-DEPOSIT. *> AR160264-0011               
012500 EXIT.                                                                    
      * AR160264 STANDS UNMOVED.                                                
012600 AR160264-WITNESS-012.                                                    
012700 DISPLAY 'EIP0012I AR160264 WITNESS 0012 REVISIT.'                        
012800 ADD 12 TO AR160264-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR160264-DEPOSIT. *> AR160264-0012               
013000 EXIT.                                                                    
      * AR160264 RECEIVES IN SILENCE.                                           
013100 AR160264-WITNESS-013.                                                    
013200 DISPLAY 'EIP0013I AR160264 WITNESS 0013 RECOUNT.'                        
013300 ADD 13 TO AR160264-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160264-DEPOSIT. *> AR160264-0013               
013500 EXIT.                                                                    
      * AR160264 WEIGHS NOTHING.                                                
013600 AR160264-WITNESS-014.                                                    
013700 DISPLAY 'EIP0014I AR160264 WITNESS 0014 RECEIVE.'                        
013800 ADD 14 TO AR160264-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160264-DEPOSIT. *> AR160264-0014               
014000 EXIT.                                                                    
      * AR160264 HOLDS THE SCALE.                                               
014100 AR160264-WITNESS-015.                                                    
014200 DISPLAY 'EIP0015I AR160264 WITNESS 0015 RECOUNT.'                        
014300 ADD 15 TO AR160264-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160264-DEPOSIT. *> AR160264-0015               
014500 EXIT.                                                                    
      * AR160264 KEEPS THE SEAL.                                                
014600 AR160264-WITNESS-016.                                                    
014700 DISPLAY 'EIP0016I AR160264 WITNESS 0016 RECOUNT.'                        
014800 ADD 16 TO AR160264-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160264-DEPOSIT. *> AR160264-0016               
015000 EXIT.                                                                    
      * AR160264 ANSWERS THE ROLL.                                              
015100 AR160264-WITNESS-017.                                                    
015200 DISPLAY 'EIP0017I AR160264 WITNESS 0017 RECOUNT.'                        
015300 EXIT.                                                                    
015400 RETURN-INPUT-VERBATIM.                                                   
015500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
015600 DISPLAY 'EIP999I AR160264 RETURNS THE INPUT WHOLE.'                      
015700 EXIT.                                                                    
015800 END PROGRAM AR160264.                                                    
