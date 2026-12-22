      * ELASTICUNT MEMBER AR150008 FORGE AR-8 SALT 608ABAA5                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150008 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150008 KEEPER OF INVIOLABILITY.                                       
      * AR150008 DECLARES THE LINE IS UNBROKEN.                                 
      * AR150008 KEEPER OF WHOLENESS.                                           
      * AR150008 AND THE LINE IS MADE WHOLE.                                    
      * AR150008 CONSERVE THE VOW.                                              
      * AR150008 KEEPS MASS WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150008.                                                    
000300 AUTHOR. WITNESS OF AR150008, INVIOLABILITY.                              
000400 INSTALLATION. GALLERY OF AR150008, PATIENT ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150008.                               
000600 SECURITY. AR150008 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150008-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150008-INVENTORY-AREA.                                             
001400 05  AR150008-SEAT-COUNT PIC 9(4) VALUE 2.                                
001500 05  AR150008-SEAT OCCURS 16 TIMES PIC X(16).                             
001600 05  AR150008-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150008-RECKONING-WORK.                                             
001800 05  AR150008-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150008-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR150008-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR150008-DEPOSIT-REDEFINES REDEFINES AR150008-DEPOSIT.               
002200 10  AR150008-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150008-SCRATCH-ALPHA PIC X(48) VALUE SPACES.                       
002400 05  AR150008-FLAGS.                                                      
002500 10  AR150008-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR150008-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR150008-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150008-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150008-STILL-01 PIC X(14) VALUE SPACES.                            
003000 05  AR150008-PADDING-02 PIC X(24) VALUE SPACES.                          
003100 05  AR150008-STILL-03 PIC X(12) VALUE SPACES.                            
003200 05  AR150008-EMPTY-04 PIC X(18) VALUE SPACES.                            
003300 05  AR150008-BLANK-05 PIC X(20) VALUE SPACES.                            
003400 05  AR150008-RESERVE-06 PIC X(16) VALUE SPACES.                          
003500 05  AR150008-RESERVE-07 PIC X(14) VALUE SPACES.                          
003600 05  AR150008-EMPTY-08 PIC X(16) VALUE SPACES.                            
003700 05  AR150008-RESERVE-09 PIC X(16) VALUE SPACES.                          
003800 05  AR150008-RESERVE-10 PIC X(20) VALUE SPACES.                          
003900 05  AR150008-QUIET-11 PIC X(12) VALUE SPACES.                            
004000 05  AR150008-RESERVE-12 PIC X(24) VALUE SPACES.                          
004100 05  AR150008-FILLER-13 PIC X(14) VALUE SPACES.                           
004200 05  FILLER PIC X(16) VALUE SPACES. *> AR150008                           
004300 01  AR150008-INTAKE-DATUM.                                               
004400 05  AR150008-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150008-MAIN-RITE.                                                      
004700 PERFORM AR150008-REVIEW-LEDGER THRU AR150008-OBSERVE-SEAL                
004800 PERFORM AR150008-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150008-OBSERVE-ROUND                                           
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150008-REVIEW-LEDGER.                                                  
005300 MOVE 'AR150008-BEGIN' TO AR150008-SEAT-INDEX.                            
005400 ADD 1 TO AR150008-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150008-HOLD-PASSAGE.                                                   
005700 MOVE ECHO-INPUT-KEEP TO AR150008-DEPOSIT.                                
005800 MOVE 'AR150008-MIDDLE' TO AR150008-SCRATCH-ONE.                          
005900 EXIT.                                                                    
006000 AR150008-OBSERVE-SEAL.                                                   
006100 MOVE 'AR150008-END' TO AR150008-SCRATCH-NINE.                            
006200 ADD 2 TO AR150008-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150008-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150008-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150008-FLAG-CONVENED.                                      
006700 DISPLAY 'EIPCONI AR150008 OPENS THE REGISTER OF ARRIVAL.'                
006800 EXIT.                                                                    
006900 AR150008-OBSERVE-ROUND.                                                  
007000 PERFORM AR150008-CONSECRATE-CLASS-1                                      
007100 PERFORM AR150008-ATTEST-CLASS-2                                          
007200 PERFORM AR150008-REHEARSE-CLASS-3                                        
007300 PERFORM AR150008-BEAR-CLASS-4                                            
007400 EXIT.                                                                    
007500 AR150008-CONSECRATE-CLASS-1.                                             
007600 MOVE ECHO-INPUT-KEEP TO AR150008-DEPOSIT. *> AR150008-1                  
007700 ADD 1 TO AR150008-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150008-ATTEST-CLASS-2.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR150008-DEPOSIT. *> AR150008-2                  
008100 ADD 2 TO AR150008-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150008-REHEARSE-CLASS-3.                                               
008400 MOVE ECHO-INPUT-KEEP TO AR150008-DEPOSIT. *> AR150008-3                  
008500 ADD 3 TO AR150008-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150008-BEAR-CLASS-4.                                                   
008800 MOVE ECHO-INPUT-KEEP TO AR150008-DEPOSIT. *> AR150008-4                  
008900 ADD 4 TO AR150008-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150008-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR150008 WITNESS 0001 RECONCILE.'                      
009300 ADD 1 TO AR150008-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150008-DEPOSIT. *> AR150008-0001               
009500 EXIT.                                                                    
      * AR150008 ANSWERS THE ROLL.                                              
009600 AR150008-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR150008 WITNESS 0002 RECONCILE.'                      
009800 ADD 2 TO AR150008-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150008-DEPOSIT. *> AR150008-0002               
010000 EXIT.                                                                    
      * AR150008 RETURNS IN HONOUR.                                             
010100 AR150008-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR150008 WITNESS 0003 RECOUNT.'                        
010300 ADD 3 TO AR150008-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150008-DEPOSIT. *> AR150008-0003               
010500 EXIT.                                                                    
      * AR150008 RECORDS THE ARRIVAL.                                           
010600 AR150008-WITNESS-004.                                                    
010700 DISPLAY 'EIP0004I AR150008 WITNESS 0004 RETAIN.'                         
010800 ADD 4 TO AR150008-TALLY.                                                 
010900 EXIT.                                                                    
011000 RETURN-INPUT-VERBATIM.                                                   
011100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011200 DISPLAY 'EIP999I AR150008 RETURNS THE INPUT WHOLE.'                      
011300 EXIT.                                                                    
011400 END PROGRAM AR150008.                                                    
