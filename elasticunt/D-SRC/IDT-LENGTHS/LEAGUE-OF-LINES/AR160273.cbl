      * ELASTICUNT MEMBER AR160273 FORGE AR-8 SALT ACB1B4BE                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160273 KEEPS BULK WITHOUT CHANGE.                                     
      * AR160273 RECEIVES IN SILENCE, IN THE PRESENCE OF THE DATUM.             
      * AR160273 ENCLOSE BEFORE LEDGER.                                         
      * AR160273 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR160273 RECORD THE ROW; IT IS WHOLE.                                   
      * AR160273 REMEMBER THE TESTIMONY.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160273.                                                    
000300 AUTHOR. SCRIVENER OF AR160273, CONTINUITY.                               
000400 INSTALLATION. GALLERY OF AR160273, FRUGAL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160273.                               
000600 SECURITY. AR160273 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160273-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160273-CENSUS-AREA.                                                
001400 05  AR160273-WITNESS-COUNT PIC 9(4) VALUE 10.                            
001500 05  AR160273-WITNESS OCCURS 8 TIMES PIC X(16).                           
001600 05  AR160273-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160273-RECKONING-WORK.                                             
001800 05  AR160273-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160273-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160273-CHAMBER PIC X(256) VALUE SPACES.                            
002100 05  AR160273-RECEIPT-REDEFINES REDEFINES AR160273-RECEIPT.               
002200 10  AR160273-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR160273-SCRATCH-ALPHA PIC X(48) VALUE SPACES.                       
002400 05  AR160273-FLAGS.                                                      
002500 10  AR160273-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160273-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160273-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR160273-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR160273-RESERVE-01 PIC X(14) VALUE SPACES.                          
003000 05  AR160273-STILL-02 PIC X(36) VALUE SPACES.                            
003100 05  AR160273-SPARE-03 PIC X(16) VALUE SPACES.                            
003200 05  AR160273-BARE-04 PIC X(36) VALUE SPACES.                             
003300 05  AR160273-FILLER-05 PIC X(24) VALUE SPACES.                           
003400 05  AR160273-PADDING-06 PIC X(16) VALUE SPACES.                          
003500 05  AR160273-EMPTY-07 PIC X(24) VALUE SPACES.                            
003600 05  AR160273-RESERVE-08 PIC X(24) VALUE SPACES.                          
003700 05  AR160273-QUIET-09 PIC X(36) VALUE SPACES.                            
003800 05  AR160273-STILL-10 PIC X(28) VALUE SPACES.                            
003900 05  AR160273-VOID-11 PIC X(18) VALUE SPACES.                             
004000 05  FILLER PIC X(20) VALUE SPACES. *> AR160273                           
004100 01  AR160273-INTAKE-DATUM.                                               
004200 05  AR160273-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160273-MAIN-RITE.                                                      
004500 PERFORM AR160273-RECEIVE-BALANCE THRU AR160273-PROCLAIM-PASSAGE          
004600 PERFORM AR160273-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160273-OBSERVE-PROCESSION                                      
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160273-RECEIVE-BALANCE.                                                
005100 MOVE 'AR160273-BEGIN' TO AR160273-WITNESS-INDEX.                         
005200 ADD 1 TO AR160273-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160273-CONVEY-THRESHOLD.                                               
005500 MOVE ECHO-INPUT-KEEP TO AR160273-RECEIPT.                                
005600 MOVE 'AR160273-MIDDLE' TO AR160273-SCRATCH-FOUR.                         
005700 EXIT.                                                                    
005800 AR160273-PROCLAIM-PASSAGE.                                               
005900 MOVE 'AR160273-END' TO AR160273-SCRATCH-ONE.                             
006000 ADD 2 TO AR160273-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160273-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160273-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160273-FLAG-SEEN.                                          
006500 DISPLAY 'EIPSEEI AR160273 OPENS THE REGISTER OF ARRIVAL.'                
006600 EXIT.                                                                    
006700 AR160273-OBSERVE-PROCESSION.                                             
006800 PERFORM AR160273-CONSECRATE-THRU-START THRU                              
006900 AR160273-CONVEY-THRU-END *> AR160273                                     
007000 EXIT.                                                                    
007100 AR160273-CONSECRATE-THRU-START.                                          
007200 MOVE 'AR160273-FOURTH-STEP1' TO AR160273-SCRATCH-ALPHA.                  
007300 ADD 1 TO AR160273-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160273-RESTORE-THRU-MIDDLE.                                            
007600 MOVE 'AR160273-FOURTH-STEP2' TO AR160273-SCRATCH-NINE.                   
007700 ADD 2 TO AR160273-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160273-CONVEY-THRU-END.                                                
008000 MOVE 'AR160273-FOURTH-STEP3' TO AR160273-SCRATCH-NINE.                   
008100 ADD 3 TO AR160273-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160273-WITNESS-001.                                                    
008400 DISPLAY 'EIP0001I AR160273 WITNESS 0001 RECOUNT.'                        
008500 ADD 1 TO AR160273-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160273-RECEIPT. *> AR160273-0001               
008700 EXIT.                                                                    
      * AR160273 RETURNS IN HONOUR.                                             
008800 AR160273-WITNESS-002.                                                    
008900 DISPLAY 'EIP0002I AR160273 WITNESS 0002 RECOUNT.'                        
009000 ADD 2 TO AR160273-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160273-RECEIPT. *> AR160273-0002               
009200 EXIT.                                                                    
      * AR160273 REMAINS INVIOLATE.                                             
009300 AR160273-WITNESS-003.                                                    
009400 DISPLAY 'EIP0003I AR160273 WITNESS 0003 RECEIVE.'                        
009500 ADD 3 TO AR160273-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160273-RECEIPT. *> AR160273-0003               
009700 EXIT.                                                                    
      * AR160273 KEEPS THE SEAL.                                                
009800 AR160273-WITNESS-004.                                                    
009900 DISPLAY 'EIP0004I AR160273 WITNESS 0004 RECOUNT.'                        
010000 ADD 4 TO AR160273-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160273-RECEIPT. *> AR160273-0004               
010200 EXIT.                                                                    
      * AR160273 RECORDS THE ARRIVAL.                                           
010300 AR160273-WITNESS-005.                                                    
010400 DISPLAY 'EIP0005I AR160273 WITNESS 0005 RERECORD.'                       
010500 ADD 5 TO AR160273-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160273-RECEIPT. *> AR160273-0005               
010700 EXIT.                                                                    
      * AR160273 RECEIVES IN SILENCE.                                           
010800 AR160273-WITNESS-006.                                                    
010900 DISPLAY 'EIP0006I AR160273 WITNESS 0006 RECOUNT.'                        
011000 ADD 6 TO AR160273-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160273-RECEIPT. *> AR160273-0006               
011200 EXIT.                                                                    
      * AR160273 RETURNS IN HONOUR.                                             
011300 AR160273-WITNESS-007.                                                    
011400 DISPLAY 'EIP0007I AR160273 WITNESS 0007 RECEIVE.'                        
011500 ADD 7 TO AR160273-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160273-RECEIPT. *> AR160273-0007               
011700 EXIT.                                                                    
      * AR160273 HOLDS THE SCALE.                                               
011800 AR160273-WITNESS-008.                                                    
011900 DISPLAY 'EIP0008I AR160273 WITNESS 0008 RECONNECT.'                      
012000 ADD 8 TO AR160273-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160273-RECEIPT. *> AR160273-0008               
012200 EXIT.                                                                    
      * AR160273 REMAINS INVIOLATE.                                             
012300 AR160273-WITNESS-009.                                                    
012400 DISPLAY 'EIP0009I AR160273 WITNESS 0009 RECONCILE.'                      
012500 ADD 9 TO AR160273-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160273-RECEIPT. *> AR160273-0009               
012700 EXIT.                                                                    
      * AR160273 HOLDS THE SCALE.                                               
012800 AR160273-WITNESS-010.                                                    
012900 DISPLAY 'EIP0010I AR160273 WITNESS 0010 RECOUNT.'                        
013000 ADD 10 TO AR160273-TALLY.                                                
013100 MOVE ECHO-INPUT-KEEP TO AR160273-RECEIPT. *> AR160273-0010               
013200 EXIT.                                                                    
013300 RETURN-INPUT-VERBATIM.                                                   
013400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013500 DISPLAY 'EIP999I AR160273 RETURNS THE INPUT WHOLE.'                      
013600 EXIT.                                                                    
013700 END PROGRAM AR160273.                                                    
