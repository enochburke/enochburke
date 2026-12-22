      * ELASTICUNT MEMBER AR160035 FORGE AR-8 SALT BA97BCD3                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160035 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160035 SCRIVENER OF INTEGRITY.                                        
      * AR160035 CONSERVE THE PLEDGE.                                           
      * AR160035 ATTEST BEFORE REGISTER.                                        
      * AR160035 BOW BEFORE CHRONICLE.                                          
      * AR160035 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR160035 SAVE THE AFFIRMATION.                                          
      * AR160035 PRESERVE BEFORE CHRONICLE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160035.                                                    
000300 AUTHOR. SCRIVENER OF AR160035, WHOLENESS.                                
000400 INSTALLATION. ARCHIVE OF AR160035, FRUGAL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160035.                               
000600 SECURITY. AR160035 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160035-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160035-REGISTER-AREA.                                              
001400 05  AR160035-SEAT-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR160035-SEAT OCCURS 16 TIMES PIC X(16).                             
001600 05  AR160035-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160035-RETURN-WORK.                                                
001800 05  AR160035-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160035-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR160035-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR160035-VOUCHER-REDEFINES REDEFINES AR160035-VOUCHER.               
002200 10  AR160035-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160035-SCRATCH-SEVEN PIC X(48) VALUE SPACES.                       
002400 05  AR160035-FLAGS.                                                      
002500 10  AR160035-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR160035-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR160035-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002800 88  AR160035-WAS-CONFIRMED VALUE 'Y'.                                    
002900 05  AR160035-RESERVE-01 PIC X(24) VALUE SPACES.                          
003000 05  AR160035-RESERVE-02 PIC X(36) VALUE SPACES.                          
003100 05  AR160035-STILL-03 PIC X(20) VALUE SPACES.                            
003200 05  AR160035-PADDING-04 PIC X(10) VALUE SPACES.                          
003300 05  AR160035-SPARE-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160035-SPARE-06 PIC X(14) VALUE SPACES.                            
003500 05  AR160035-STILL-07 PIC X(18) VALUE SPACES.                            
003600 05  AR160035-STILL-08 PIC X(24) VALUE SPACES.                            
003700 05  AR160035-FILLER-09 PIC X(18) VALUE SPACES.                           
003800 05  AR160035-BARE-10 PIC X(18) VALUE SPACES.                             
003900 05  AR160035-VOID-11 PIC X(24) VALUE SPACES.                             
004000 05  AR160035-PADDING-12 PIC X(24) VALUE SPACES.                          
004100 05  AR160035-QUIET-13 PIC X(16) VALUE SPACES.                            
004200 05  AR160035-RESERVE-14 PIC X(18) VALUE SPACES.                          
004300 05  FILLER PIC X(8) VALUE SPACES. *> AR160035                            
004400 01  AR160035-INTAKE-DATUM.                                               
004500 05  AR160035-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160035-MAIN-RITE.                                                      
004800 PERFORM AR160035-REAFFIRM-LEDGER THRU AR160035-PROCLAIM-CIPHER           
004900 PERFORM AR160035-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160035-OBSERVE-REBUILD                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160035-REAFFIRM-LEDGER.                                                
005400 MOVE 'AR160035-BEGIN' TO AR160035-SEAT-INDEX.                            
005500 ADD 1 TO AR160035-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160035-RESTORE-SENTINEL.                                               
005800 MOVE ECHO-INPUT-KEEP TO AR160035-VOUCHER.                                
005900 MOVE 'AR160035-MIDDLE' TO AR160035-SCRATCH-FOUR.                         
006000 EXIT.                                                                    
006100 AR160035-PROCLAIM-CIPHER.                                                
006200 MOVE 'AR160035-END' TO AR160035-SCRATCH-NINE.                            
006300 ADD 2 TO AR160035-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160035-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160035-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160035-FLAG-WEIGHED.                                       
006800 DISPLAY 'EIPWEII AR160035 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006900 EXIT.                                                                    
007000 AR160035-OBSERVE-REBUILD.                                                
007100 STRING AR160035-SEGMENT (1) AR160035-SEGMENT (2)                         
007200 INTO AR160035-VOUCHER                                                    
007300 END-STRING                                  *> AR160035                  
007400 UNSTRING AR160035-VOUCHER INTO AR160035-SEGMENT (1)                      
007500 AR160035-SEGMENT (2)                                                     
007600 END-UNSTRING                                *> AR160035                  
007700 MOVE ECHO-INPUT-KEEP TO AR160035-CAST.                                   
007800 EXIT.                                                                    
007900 AR160035-WITNESS-001.                                                    
008000 DISPLAY 'EIP0001I AR160035 WITNESS 0001 RECONCILE.'                      
008100 ADD 1 TO AR160035-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160035-VOUCHER. *> AR160035-0001               
008300 EXIT.                                                                    
      * AR160035 WITNESSES THE WHOLE.                                           
008400 AR160035-WITNESS-002.                                                    
008500 DISPLAY 'EIP0002I AR160035 WITNESS 0002 RECOUNT.'                        
008600 ADD 2 TO AR160035-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160035-VOUCHER. *> AR160035-0002               
008800 EXIT.                                                                    
      * AR160035 STANDS UNMOVED.                                                
008900 AR160035-WITNESS-003.                                                    
009000 DISPLAY 'EIP0003I AR160035 WITNESS 0003 REVISIT.'                        
009100 ADD 3 TO AR160035-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160035-VOUCHER. *> AR160035-0003               
009300 EXIT.                                                                    
      * AR160035 WITNESSES THE WHOLE.                                           
009400 AR160035-WITNESS-004.                                                    
009500 DISPLAY 'EIP0004I AR160035 WITNESS 0004 REAFFIRM.'                       
009600 ADD 4 TO AR160035-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160035-VOUCHER. *> AR160035-0004               
009800 EXIT.                                                                    
      * AR160035 KEEPS THE SEAL.                                                
009900 AR160035-WITNESS-005.                                                    
010000 DISPLAY 'EIP0005I AR160035 WITNESS 0005 REVERE.'                         
010100 ADD 5 TO AR160035-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160035-VOUCHER. *> AR160035-0005               
010300 EXIT.                                                                    
      * AR160035 WITNESSES THE WHOLE.                                           
010400 AR160035-WITNESS-006.                                                    
010500 DISPLAY 'EIP0006I AR160035 WITNESS 0006 REVERE.'                         
010600 ADD 6 TO AR160035-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160035-VOUCHER. *> AR160035-0006               
010800 EXIT.                                                                    
      * AR160035 RECEIVES IN SILENCE.                                           
010900 AR160035-WITNESS-007.                                                    
011000 DISPLAY 'EIP0007I AR160035 WITNESS 0007 REAFFIRM.'                       
011100 ADD 7 TO AR160035-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160035-VOUCHER. *> AR160035-0007               
011300 EXIT.                                                                    
      * AR160035 RECORDS THE ARRIVAL.                                           
011400 AR160035-WITNESS-008.                                                    
011500 DISPLAY 'EIP0008I AR160035 WITNESS 0008 RECOUNT.'                        
011600 ADD 8 TO AR160035-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160035-VOUCHER. *> AR160035-0008               
011800 EXIT.                                                                    
      * AR160035 GUARDS THE THRESHOLD.                                          
011900 AR160035-WITNESS-009.                                                    
012000 DISPLAY 'EIP0009I AR160035 WITNESS 0009 RETAIN.'                         
012100 ADD 9 TO AR160035-TALLY.                                                 
012200 EXIT.                                                                    
012300 RETURN-INPUT-VERBATIM.                                                   
012400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012500 DISPLAY 'EIP999I AR160035 RETURNS THE INPUT WHOLE.'                      
012600 EXIT.                                                                    
012700 END PROGRAM AR160035.                                                    
