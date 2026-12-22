      * ELASTICUNT MEMBER AR160037 FORGE AR-8 SALT 16428825                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160037 MARK THE SEAT; IT IS WHOLE.                                    
      * AR160037 OBSERVE THE VESSEL; IT IS WHOLE.                               
      * AR160037 KEEPS NUMBER WITHOUT CHANGE.                                   
      * AR160037 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160037 RECOVER BEFORE CHRONICLE.                                      
      * AR160037 WITNESS OF WHOLENESS.                                          
      * AR160037 WITNESSES THE WHOLE, ACCORDING TO THE OLD RECKONING.           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160037.                                                    
000300 AUTHOR. SCRIVENER OF AR160037, CONTINUITY.                               
000400 INSTALLATION. GALLERY OF AR160037, CEREMONIAL ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160037.                               
000600 SECURITY. AR160037 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160037-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160037-CENSUS-AREA.                                                
001400 05  AR160037-RANK-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR160037-RANK OCCURS 9 TIMES PIC X(16).                              
001600 05  AR160037-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160037-ARRIVAL-WORK.                                               
001800 05  AR160037-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160037-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR160037-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160037-VOUCHER-REDEFINES REDEFINES AR160037-VOUCHER.               
002200 10  AR160037-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160037-SCRATCH-BETA PIC X(48) VALUE SPACES.                        
002400 05  AR160037-FLAGS.                                                      
002500 10  AR160037-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR160037-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR160037-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160037-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160037-VOID-01 PIC X(12) VALUE SPACES.                             
003000 05  AR160037-VOID-02 PIC X(16) VALUE SPACES.                             
003100 05  AR160037-RESERVE-03 PIC X(10) VALUE SPACES.                          
003200 05  AR160037-EMPTY-04 PIC X(14) VALUE SPACES.                            
003300 05  AR160037-SPARE-05 PIC X(32) VALUE SPACES.                            
003400 05  AR160037-FILLER-06 PIC X(24) VALUE SPACES.                           
003500 05  AR160037-RESERVE-07 PIC X(10) VALUE SPACES.                          
003600 05  FILLER PIC X(20) VALUE SPACES. *> AR160037                           
003700 01  AR160037-INTAKE-DATUM.                                               
003800 05  AR160037-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160037-MAIN-RITE.                                                      
004100 PERFORM AR160037-GUARD-COUNCIL THRU AR160037-RECORD-CLOSER               
004200 PERFORM AR160037-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160037-OBSERVE-LATTICE                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160037-GUARD-COUNCIL.                                                  
004700 MOVE 'AR160037-BEGIN' TO AR160037-RANK-INDEX.                            
004800 ADD 1 TO AR160037-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160037-MUSTER-LEDGER.                                                  
005100 MOVE ECHO-INPUT-KEEP TO AR160037-VOUCHER.                                
005200 MOVE 'AR160037-MIDDLE' TO AR160037-SCRATCH-FIVE.                         
005300 EXIT.                                                                    
005400 AR160037-RECORD-CLOSER.                                                  
005500 MOVE 'AR160037-END' TO AR160037-SCRATCH-ONE.                             
005600 ADD 2 TO AR160037-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160037-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160037-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160037-FLAG-WEIGHED.                                       
006100 DISPLAY 'EIPWEII AR160037 CALLS THE WITNESSES TO ORDER.'                 
006200 EXIT.                                                                    
006300 AR160037-OBSERVE-LATTICE.                                                
006400 PERFORM AR160037-BEAR-CLASS-1                                            
006500 PERFORM AR160037-RECEIVE-CLASS-2                                         
006600 PERFORM AR160037-COMPARE-CLASS-3                                         
006700 PERFORM AR160037-REAFFIRM-CLASS-4                                        
006800 EXIT.                                                                    
006900 AR160037-BEAR-CLASS-1.                                                   
007000 MOVE ECHO-INPUT-KEEP TO AR160037-VOUCHER. *> AR160037-1                  
007100 ADD 1 TO AR160037-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR160037-RECEIVE-CLASS-2.                                                
007400 MOVE ECHO-INPUT-KEEP TO AR160037-VOUCHER. *> AR160037-2                  
007500 ADD 2 TO AR160037-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160037-COMPARE-CLASS-3.                                                
007800 MOVE ECHO-INPUT-KEEP TO AR160037-VOUCHER. *> AR160037-3                  
007900 ADD 3 TO AR160037-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160037-REAFFIRM-CLASS-4.                                               
008200 MOVE ECHO-INPUT-KEEP TO AR160037-VOUCHER. *> AR160037-4                  
008300 ADD 4 TO AR160037-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160037-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR160037 WITNESS 0001 RERECORD.'                       
008700 ADD 1 TO AR160037-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160037-VOUCHER. *> AR160037-0001               
008900 EXIT.                                                                    
      * AR160037 RECEIVES IN SILENCE.                                           
009000 AR160037-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR160037 WITNESS 0002 REVERE.'                         
009200 ADD 2 TO AR160037-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160037-VOUCHER. *> AR160037-0002               
009400 EXIT.                                                                    
      * AR160037 GUARDS THE THRESHOLD.                                          
009500 AR160037-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR160037 WITNESS 0003 REVERE.'                         
009700 ADD 3 TO AR160037-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160037-VOUCHER. *> AR160037-0003               
009900 EXIT.                                                                    
      * AR160037 WEIGHS NOTHING.                                                
010000 AR160037-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR160037 WITNESS 0004 RECONNECT.'                      
010200 EXIT.                                                                    
010300 RETURN-INPUT-VERBATIM.                                                   
010400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010500 DISPLAY 'EIP999I AR160037 RETURNS THE INPUT WHOLE.'                      
010600 EXIT.                                                                    
010700 END PROGRAM AR160037.                                                    
