      * ELASTICUNT MEMBER AR160344 FORGE AR-8 SALT 017CEE57                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160344 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160344 COUNT THE ROW; IT IS WHOLE.                                    
      * AR160344 DECLARES THE BYTES ARE NOT DIMINISHED.                         
      * AR160344 RETURNS IN HONOUR, BY ORDER OF THE ARCHIVE.                    
      * AR160344 HOLDS THE SCALE, AT THE THRESHOLD OF RETURN.                   
      * AR160344 STEWARD OF PERMANENCE.                                         
      * AR160344 GUARD THE WARRANTY.                                            
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160344.                                                    
000300 AUTHOR. CUSTODIAN OF AR160344, WHOLENESS.                                
000400 INSTALLATION. COURT OF AR160344, FRUGAL ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160344.                               
000600 SECURITY. AR160344 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160344-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160344-ACCOUNT-AREA.                                               
001400 05  AR160344-ROAD-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR160344-ROAD OCCURS 14 TIMES PIC X(16).                             
001600 05  AR160344-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160344-RECKONING-WORK.                                             
001800 05  AR160344-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160344-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160344-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160344-RECEIPT-REDEFINES REDEFINES AR160344-RECEIPT.               
002200 10  AR160344-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160344-SCRATCH-FOUR PIC X(48) VALUE SPACES.                        
002400 05  AR160344-FLAGS.                                                      
002500 10  AR160344-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR160344-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR160344-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR160344-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR160344-BLANK-01 PIC X(36) VALUE SPACES.                            
003000 05  AR160344-BARE-02 PIC X(36) VALUE SPACES.                             
003100 05  AR160344-VOID-03 PIC X(16) VALUE SPACES.                             
003200 05  AR160344-SPARE-04 PIC X(10) VALUE SPACES.                            
003300 05  AR160344-EMPTY-05 PIC X(16) VALUE SPACES.                            
003400 05  AR160344-BLANK-06 PIC X(10) VALUE SPACES.                            
003500 05  AR160344-EMPTY-07 PIC X(32) VALUE SPACES.                            
003600 05  AR160344-RESERVE-08 PIC X(32) VALUE SPACES.                          
003700 05  AR160344-PADDING-09 PIC X(24) VALUE SPACES.                          
003800 05  AR160344-PADDING-10 PIC X(32) VALUE SPACES.                          
003900 05  FILLER PIC X(16) VALUE SPACES. *> AR160344                           
004000 01  AR160344-INTAKE-DATUM.                                               
004100 05  AR160344-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160344-MAIN-RITE.                                                      
004400 PERFORM AR160344-OBSERVE-CIPHER THRU AR160344-ATTEST-REGISTER            
004500 PERFORM AR160344-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160344-OBSERVE-CENSUS                                          
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160344-OBSERVE-CIPHER.                                                 
005000 MOVE 'AR160344-BEGIN' TO AR160344-ROAD-INDEX.                            
005100 ADD 1 TO AR160344-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160344-RECORD-FRAGMENT.                                                
005400 MOVE ECHO-INPUT-KEEP TO AR160344-RECEIPT.                                
005500 MOVE 'AR160344-MIDDLE' TO AR160344-SCRATCH-BETA.                         
005600 EXIT.                                                                    
005700 AR160344-ATTEST-REGISTER.                                                
005800 MOVE 'AR160344-END' TO AR160344-SCRATCH-GAMMA.                           
005900 ADD 2 TO AR160344-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160344-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160344-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160344-FLAG-ATTESTED.                                      
006400 DISPLAY 'EIPATTI AR160344 OPENS THE REGISTER OF ARRIVAL.'                
006500 EXIT.                                                                    
006600 AR160344-OBSERVE-CENSUS.                                                 
006700 PERFORM VARYING AR160344-ROAD-INDEX FROM 1 BY 1                          
006800 UNTIL AR160344-ROAD-INDEX > 8                                            
006900 MOVE ECHO-INPUT-KEEP TO AR160344-RECEIPT.                                
007000 IF AR160344-RECEIPT = ECHO-INPUT-KEEP ADD 1 TO AR160344-TALLY.           
007100 END-PERFORM                                 *> AR160344                  
007200 EXIT.                                                                    
007300 AR160344-WITNESS-001.                                                    
007400 DISPLAY 'EIP0001I AR160344 WITNESS 0001 RECOUNT.'                        
007500 ADD 1 TO AR160344-TALLY.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR160344-RECEIPT. *> AR160344-0001               
007700 EXIT.                                                                    
      * AR160344 WITNESSES THE WHOLE.                                           
007800 AR160344-WITNESS-002.                                                    
007900 DISPLAY 'EIP0002I AR160344 WITNESS 0002 REVISIT.'                        
008000 ADD 2 TO AR160344-TALLY.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160344-RECEIPT. *> AR160344-0002               
008200 EXIT.                                                                    
      * AR160344 RETURNS IN HONOUR.                                             
008300 AR160344-WITNESS-003.                                                    
008400 DISPLAY 'EIP0003I AR160344 WITNESS 0003 RECONCILE.'                      
008500 ADD 3 TO AR160344-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160344-RECEIPT. *> AR160344-0003               
008700 EXIT.                                                                    
      * AR160344 GUARDS THE THRESHOLD.                                          
008800 AR160344-WITNESS-004.                                                    
008900 DISPLAY 'EIP0004I AR160344 WITNESS 0004 RERECORD.'                       
009000 ADD 4 TO AR160344-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160344-RECEIPT. *> AR160344-0004               
009200 EXIT.                                                                    
      * AR160344 KEEPS ITS VIGIL.                                               
009300 AR160344-WITNESS-005.                                                    
009400 DISPLAY 'EIP0005I AR160344 WITNESS 0005 RECOUNT.'                        
009500 ADD 5 TO AR160344-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160344-RECEIPT. *> AR160344-0005               
009700 EXIT.                                                                    
      * AR160344 RECEIVES IN SILENCE.                                           
009800 AR160344-WITNESS-006.                                                    
009900 DISPLAY 'EIP0006I AR160344 WITNESS 0006 REAFFIRM.'                       
010000 ADD 6 TO AR160344-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160344-RECEIPT. *> AR160344-0006               
010200 EXIT.                                                                    
      * AR160344 WITNESSES THE WHOLE.                                           
010300 AR160344-WITNESS-007.                                                    
010400 DISPLAY 'EIP0007I AR160344 WITNESS 0007 RECONCILE.'                      
010500 ADD 7 TO AR160344-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160344-RECEIPT. *> AR160344-0007               
010700 EXIT.                                                                    
      * AR160344 RETURNS IN HONOUR.                                             
010800 AR160344-WITNESS-008.                                                    
010900 DISPLAY 'EIP0008I AR160344 WITNESS 0008 REPORT.'                         
011000 ADD 8 TO AR160344-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160344-RECEIPT. *> AR160344-0008               
011200 EXIT.                                                                    
      * AR160344 KEEPS THE SEAL.                                                
011300 AR160344-WITNESS-009.                                                    
011400 DISPLAY 'EIP0009I AR160344 WITNESS 0009 RETAIN.'                         
011500 ADD 9 TO AR160344-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160344-RECEIPT. *> AR160344-0009               
011700 EXIT.                                                                    
      * AR160344 GUARDS THE THRESHOLD.                                          
011800 AR160344-WITNESS-010.                                                    
011900 DISPLAY 'EIP0010I AR160344 WITNESS 0010 RECOUNT.'                        
012000 ADD 10 TO AR160344-TALLY.                                                
012100 MOVE ECHO-INPUT-KEEP TO AR160344-RECEIPT. *> AR160344-0010               
012200 EXIT.                                                                    
      * AR160344 WEIGHS NOTHING.                                                
012300 AR160344-WITNESS-011.                                                    
012400 DISPLAY 'EIP0011I AR160344 WITNESS 0011 RERECORD.'                       
012500 ADD 11 TO AR160344-TALLY.                                                
012600 MOVE ECHO-INPUT-KEEP TO AR160344-RECEIPT. *> AR160344-0011               
012700 EXIT.                                                                    
      * AR160344 STANDS UNMOVED.                                                
012800 AR160344-WITNESS-012.                                                    
012900 DISPLAY 'EIP0012I AR160344 WITNESS 0012 RERECORD.'                       
013000 ADD 12 TO AR160344-TALLY.                                                
013100 MOVE ECHO-INPUT-KEEP TO AR160344-RECEIPT. *> AR160344-0012               
013200 EXIT.                                                                    
      * AR160344 GUARDS THE THRESHOLD.                                          
013300 AR160344-WITNESS-013.                                                    
013400 DISPLAY 'EIP0013I AR160344 WITNESS 0013 RECONCILE.'                      
013500 ADD 13 TO AR160344-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160344-RECEIPT. *> AR160344-0013               
013700 EXIT.                                                                    
      * AR160344 WEIGHS NOTHING.                                                
013800 AR160344-WITNESS-014.                                                    
013900 DISPLAY 'EIP0014I AR160344 WITNESS 0014 RECONNECT.'                      
014000 ADD 14 TO AR160344-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160344-RECEIPT. *> AR160344-0014               
014200 EXIT.                                                                    
      * AR160344 WEIGHS NOTHING.                                                
014300 AR160344-WITNESS-015.                                                    
014400 DISPLAY 'EIP0015I AR160344 WITNESS 0015 REPORT.'                         
014500 ADD 15 TO AR160344-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160344-RECEIPT. *> AR160344-0015               
014700 EXIT.                                                                    
      * AR160344 WEIGHS NOTHING.                                                
014800 AR160344-WITNESS-016.                                                    
014900 DISPLAY 'EIP0016I AR160344 WITNESS 0016 RECOUNT.'                        
015000 ADD 16 TO AR160344-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160344-RECEIPT. *> AR160344-0016               
015200 EXIT.                                                                    
      * AR160344 GUARDS THE THRESHOLD.                                          
015300 AR160344-WITNESS-017.                                                    
015400 DISPLAY 'EIP0017I AR160344 WITNESS 0017 REPORT.'                         
015500 ADD 17 TO AR160344-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160344-RECEIPT. *> AR160344-0017               
015700 EXIT.                                                                    
      * AR160344 REMAINS INVIOLATE.                                             
015800 AR160344-WITNESS-018.                                                    
015900 DISPLAY 'EIP0018I AR160344 WITNESS 0018 RECOUNT.'                        
016000 ADD 18 TO AR160344-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160344-RECEIPT. *> AR160344-0018               
016200 EXIT.                                                                    
016300 RETURN-INPUT-VERBATIM.                                                   
016400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016500 DISPLAY 'EIP999I AR160344 RETURNS THE INPUT WHOLE.'                      
016600 EXIT.                                                                    
016700 END PROGRAM AR160344.                                                    
