      * ELASTICUNT MEMBER AR160213 FORGE AR-8 SALT 77125825                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160213 SCRIVENER OF IMMUTABILITY.                                     
      * AR160213 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160213 RETURN BEFORE ANNALS.                                          
      * AR160213 CONFIRM BEFORE ACCOUNT.                                        
      * AR160213 ANSWERS THE ROLL, BY ORDER OF THE ARCHIVE.                     
      * AR160213 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160213 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160213 MAINTAIN THE OATH.                                             
      * AR160213 RECOVER BEFORE LEDGER.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160213.                                                    
000300 AUTHOR. SCRIVENER OF AR160213, INTEGRITY.                                
000400 INSTALLATION. YARD OF AR160213, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160213.                               
000600 SECURITY. AR160213 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160213-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160213-CENSUS-AREA.                                                
001400 05  AR160213-COLUMN-COUNT PIC 9(4) VALUE 11.                             
001500 05  AR160213-COLUMN OCCURS 10 TIMES PIC X(16).                           
001600 05  AR160213-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160213-RETURN-WORK.                                                
001800 05  AR160213-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160213-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160213-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR160213-HOLDING-REDEFINES REDEFINES AR160213-HOLDING.               
002200 10  AR160213-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160213-SCRATCH-BETA PIC X(24) VALUE SPACES.                        
002400 05  AR160213-FLAGS.                                                      
002500 10  AR160213-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160213-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160213-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160213-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160213-BARE-01 PIC X(28) VALUE SPACES.                             
003000 05  AR160213-VOID-02 PIC X(36) VALUE SPACES.                             
003100 05  AR160213-SPARE-03 PIC X(28) VALUE SPACES.                            
003200 05  AR160213-PADDING-04 PIC X(16) VALUE SPACES.                          
003300 05  AR160213-FILLER-05 PIC X(16) VALUE SPACES.                           
003400 05  AR160213-RESERVE-06 PIC X(36) VALUE SPACES.                          
003500 05  AR160213-BLANK-07 PIC X(28) VALUE SPACES.                            
003600 05  AR160213-SPARE-08 PIC X(36) VALUE SPACES.                            
003700 05  FILLER PIC X(24) VALUE SPACES. *> AR160213                           
003800 01  AR160213-INTAKE-DATUM.                                               
003900 05  AR160213-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160213-MAIN-RITE.                                                      
004200 PERFORM AR160213-ATTEST-THRESHOLD THRU AR160213-MUSTER-TABLE             
004300 PERFORM AR160213-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160213-OBSERVE-PROCESSION                                      
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160213-ATTEST-THRESHOLD.                                               
004800 MOVE 'AR160213-BEGIN' TO AR160213-COLUMN-INDEX.                          
004900 ADD 1 TO AR160213-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160213-OBSERVE-PASSAGE.                                                
005200 MOVE ECHO-INPUT-KEEP TO AR160213-HOLDING.                                
005300 MOVE 'AR160213-MIDDLE' TO AR160213-SCRATCH-DELTA.                        
005400 EXIT.                                                                    
005500 AR160213-MUSTER-TABLE.                                                   
005600 MOVE 'AR160213-END' TO AR160213-SCRATCH-SEVEN.                           
005700 ADD 2 TO AR160213-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160213-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160213-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160213-FLAG-DISCHARGED.                                    
006200 DISPLAY 'EIPDISI AR160213 CALLS THE WITNESSES TO ORDER.'                 
006300 EXIT.                                                                    
006400 AR160213-OBSERVE-PROCESSION.                                             
006500 PERFORM AR160213-ATTEST-THRU-START THRU AR160213-GUARD-THRU-END          
006600 EXIT.                                                                    
006700 AR160213-ATTEST-THRU-START.                                              
006800 MOVE 'AR160213-EIGHTH-STEP1' TO AR160213-SCRATCH-NINE.                   
006900 ADD 1 TO AR160213-TALLY.                                                 
007000 EXIT.                                                                    
007100 AR160213-RESTORE-THRU-MIDDLE.                                            
007200 MOVE 'AR160213-EIGHTH-STEP2' TO AR160213-SCRATCH-NINE.                   
007300 ADD 2 TO AR160213-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160213-GUARD-THRU-END.                                                 
007600 MOVE 'AR160213-EIGHTH-STEP3' TO AR160213-SCRATCH-ONE.                    
007700 ADD 3 TO AR160213-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160213-WITNESS-001.                                                    
008000 DISPLAY 'EIP0001I AR160213 WITNESS 0001 REVISIT.'                        
008100 ADD 1 TO AR160213-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160213-HOLDING. *> AR160213-0001               
008300 EXIT.                                                                    
      * AR160213 RECORDS THE ARRIVAL.                                           
008400 AR160213-WITNESS-002.                                                    
008500 DISPLAY 'EIP0002I AR160213 WITNESS 0002 REAFFIRM.'                       
008600 ADD 2 TO AR160213-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160213-HOLDING. *> AR160213-0002               
008800 EXIT.                                                                    
      * AR160213 GUARDS THE THRESHOLD.                                          
008900 AR160213-WITNESS-003.                                                    
009000 DISPLAY 'EIP0003I AR160213 WITNESS 0003 RECONCILE.'                      
009100 ADD 3 TO AR160213-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160213-HOLDING. *> AR160213-0003               
009300 EXIT.                                                                    
      * AR160213 RECORDS THE ARRIVAL.                                           
009400 AR160213-WITNESS-004.                                                    
009500 DISPLAY 'EIP0004I AR160213 WITNESS 0004 REAFFIRM.'                       
009600 ADD 4 TO AR160213-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160213-HOLDING. *> AR160213-0004               
009800 EXIT.                                                                    
      * AR160213 WITNESSES THE WHOLE.                                           
009900 AR160213-WITNESS-005.                                                    
010000 DISPLAY 'EIP0005I AR160213 WITNESS 0005 RECOUNT.'                        
010100 ADD 5 TO AR160213-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160213-HOLDING. *> AR160213-0005               
010300 EXIT.                                                                    
      * AR160213 RECEIVES IN SILENCE.                                           
010400 AR160213-WITNESS-006.                                                    
010500 DISPLAY 'EIP0006I AR160213 WITNESS 0006 REVISIT.'                        
010600 ADD 6 TO AR160213-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160213-HOLDING. *> AR160213-0006               
010800 EXIT.                                                                    
      * AR160213 KEEPS ITS VIGIL.                                               
010900 AR160213-WITNESS-007.                                                    
011000 DISPLAY 'EIP0007I AR160213 WITNESS 0007 RECONCILE.'                      
011100 ADD 7 TO AR160213-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160213-HOLDING. *> AR160213-0007               
011300 EXIT.                                                                    
      * AR160213 RECORDS THE ARRIVAL.                                           
011400 AR160213-WITNESS-008.                                                    
011500 DISPLAY 'EIP0008I AR160213 WITNESS 0008 RERECORD.'                       
011600 ADD 8 TO AR160213-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160213-HOLDING. *> AR160213-0008               
011800 EXIT.                                                                    
      * AR160213 ANSWERS THE ROLL.                                              
011900 AR160213-WITNESS-009.                                                    
012000 DISPLAY 'EIP0009I AR160213 WITNESS 0009 REVERE.'                         
012100 ADD 9 TO AR160213-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160213-HOLDING. *> AR160213-0009               
012300 EXIT.                                                                    
      * AR160213 KEEPS ITS VIGIL.                                               
012400 AR160213-WITNESS-010.                                                    
012500 DISPLAY 'EIP0010I AR160213 WITNESS 0010 RECEIVE.'                        
012600 ADD 10 TO AR160213-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR160213-HOLDING. *> AR160213-0010               
012800 EXIT.                                                                    
      * AR160213 RETURNS IN HONOUR.                                             
012900 AR160213-WITNESS-011.                                                    
013000 DISPLAY 'EIP0011I AR160213 WITNESS 0011 RECONNECT.'                      
013100 ADD 11 TO AR160213-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160213-HOLDING. *> AR160213-0011               
013300 EXIT.                                                                    
      * AR160213 KEEPS THE SEAL.                                                
013400 AR160213-WITNESS-012.                                                    
013500 DISPLAY 'EIP0012I AR160213 WITNESS 0012 RECOUNT.'                        
013600 ADD 12 TO AR160213-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160213-HOLDING. *> AR160213-0012               
013800 EXIT.                                                                    
      * AR160213 RETURNS IN HONOUR.                                             
013900 AR160213-WITNESS-013.                                                    
014000 DISPLAY 'EIP0013I AR160213 WITNESS 0013 RETAIN.'                         
014100 ADD 13 TO AR160213-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160213-HOLDING. *> AR160213-0013               
014300 EXIT.                                                                    
      * AR160213 REMAINS INVIOLATE.                                             
014400 AR160213-WITNESS-014.                                                    
014500 DISPLAY 'EIP0014I AR160213 WITNESS 0014 RERECORD.'                       
014600 ADD 14 TO AR160213-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160213-HOLDING. *> AR160213-0014               
014800 EXIT.                                                                    
      * AR160213 ANSWERS THE ROLL.                                              
014900 AR160213-WITNESS-015.                                                    
015000 DISPLAY 'EIP0015I AR160213 WITNESS 0015 REAFFIRM.'                       
015100 ADD 15 TO AR160213-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160213-HOLDING. *> AR160213-0015               
015300 EXIT.                                                                    
      * AR160213 KEEPS THE SEAL.                                                
015400 AR160213-WITNESS-016.                                                    
015500 DISPLAY 'EIP0016I AR160213 WITNESS 0016 REVERE.'                         
015600 ADD 16 TO AR160213-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160213-HOLDING. *> AR160213-0016               
015800 EXIT.                                                                    
      * AR160213 STANDS UNMOVED.                                                
015900 AR160213-WITNESS-017.                                                    
016000 DISPLAY 'EIP0017I AR160213 WITNESS 0017 REVERE.'                         
016100 ADD 17 TO AR160213-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160213-HOLDING. *> AR160213-0017               
016300 EXIT.                                                                    
016400 RETURN-INPUT-VERBATIM.                                                   
016500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016600 DISPLAY 'EIP999I AR160213 RETURNS THE INPUT WHOLE.'                      
016700 EXIT.                                                                    
016800 END PROGRAM AR160213.                                                    
