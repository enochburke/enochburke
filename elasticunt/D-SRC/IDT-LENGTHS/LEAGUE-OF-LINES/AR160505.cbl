      * ELASTICUNT MEMBER AR160505 FORGE AR-8 SALT 81B1621A                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160505 RECORDS THE ARRIVAL, IN THE HALL OF QUIET WITNESSES.           
      * AR160505 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR160505 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR160505 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR160505 STANDS UNMOVED, UNDER THE EYE OF THE LEDGER.                   
      * AR160505 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160505 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160505 AND SO THE INPUT IS RETURNED.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160505.                                                    
000300 AUTHOR. SERVANT OF AR160505, CONTINUITY.                                 
000400 INSTALLATION. STORE OF AR160505, UNCHANGING ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160505.                               
000600 SECURITY. AR160505 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160505-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160505-CALENDAR-AREA.                                              
001400 05  AR160505-LINE-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR160505-LINE OCCURS 7 TIMES PIC X(16).                              
001600 05  AR160505-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160505-RECESS-WORK.                                                
001800 05  AR160505-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160505-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR160505-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR160505-VOUCHER-REDEFINES REDEFINES AR160505-VOUCHER.               
002200 10  AR160505-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR160505-SCRATCH-NINE PIC X(48) VALUE SPACES.                        
002400 05  AR160505-FLAGS.                                                      
002500 10  AR160505-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160505-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160505-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR160505-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR160505-SPARE-01 PIC X(18) VALUE SPACES.                            
003000 05  AR160505-STILL-02 PIC X(14) VALUE SPACES.                            
003100 05  AR160505-QUIET-03 PIC X(20) VALUE SPACES.                            
003200 05  AR160505-SPARE-04 PIC X(24) VALUE SPACES.                            
003300 05  AR160505-SPARE-05 PIC X(12) VALUE SPACES.                            
003400 05  AR160505-FILLER-06 PIC X(20) VALUE SPACES.                           
003500 05  AR160505-SPARE-07 PIC X(36) VALUE SPACES.                            
003600 05  AR160505-SPARE-08 PIC X(14) VALUE SPACES.                            
003700 05  AR160505-BARE-09 PIC X(14) VALUE SPACES.                             
003800 05  AR160505-BARE-10 PIC X(10) VALUE SPACES.                             
003900 05  AR160505-RESERVE-11 PIC X(36) VALUE SPACES.                          
004000 05  AR160505-VOID-12 PIC X(24) VALUE SPACES.                             
004100 05  FILLER PIC X(24) VALUE SPACES. *> AR160505                           
004200 01  AR160505-INTAKE-DATUM.                                               
004300 05  AR160505-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160505-MAIN-RITE.                                                      
004600 PERFORM AR160505-ATTEST-PROCESSION THRU AR160505-CENSUS-FRAGMENT         
004700 PERFORM AR160505-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160505-OBSERVE-REBUILD                                         
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160505-ATTEST-PROCESSION.                                              
005200 MOVE 'AR160505-BEGIN' TO AR160505-LINE-INDEX.                            
005300 ADD 1 TO AR160505-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160505-REVIEW-BALANCE.                                                 
005600 MOVE ECHO-INPUT-KEEP TO AR160505-VOUCHER.                                
005700 MOVE 'AR160505-MIDDLE' TO AR160505-SCRATCH-TWO.                          
005800 EXIT.                                                                    
005900 AR160505-CENSUS-FRAGMENT.                                                
006000 MOVE 'AR160505-END' TO AR160505-SCRATCH-SIX.                             
006100 ADD 2 TO AR160505-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160505-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160505-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160505-FLAG-DISCHARGED.                                    
006600 DISPLAY 'EIPDISI AR160505 CALLS THE WITNESSES TO ORDER.'                 
006700 EXIT.                                                                    
006800 AR160505-OBSERVE-REBUILD.                                                
006900 STRING AR160505-SEGMENT (1) AR160505-SEGMENT (2)                         
007000 INTO AR160505-VOUCHER                                                    
007100 END-STRING                                  *> AR160505                  
007200 UNSTRING AR160505-VOUCHER INTO AR160505-SEGMENT (1)                      
007300 AR160505-SEGMENT (2)                                                     
007400 END-UNSTRING                                *> AR160505                  
007500 MOVE ECHO-INPUT-KEEP TO AR160505-ECHO.                                   
007600 EXIT.                                                                    
007700 AR160505-WITNESS-001.                                                    
007800 DISPLAY 'EIP0001I AR160505 WITNESS 0001 RECONNECT.'                      
007900 ADD 1 TO AR160505-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR160505-VOUCHER. *> AR160505-0001               
008100 EXIT.                                                                    
      * AR160505 RETURNS IN HONOUR.                                             
008200 AR160505-WITNESS-002.                                                    
008300 DISPLAY 'EIP0002I AR160505 WITNESS 0002 RETAIN.'                         
008400 ADD 2 TO AR160505-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160505-VOUCHER. *> AR160505-0002               
008600 EXIT.                                                                    
      * AR160505 WITNESSES THE WHOLE.                                           
008700 AR160505-WITNESS-003.                                                    
008800 DISPLAY 'EIP0003I AR160505 WITNESS 0003 RECONNECT.'                      
008900 ADD 3 TO AR160505-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR160505-VOUCHER. *> AR160505-0003               
009100 EXIT.                                                                    
      * AR160505 HOLDS THE SCALE.                                               
009200 AR160505-WITNESS-004.                                                    
009300 DISPLAY 'EIP0004I AR160505 WITNESS 0004 REPORT.'                         
009400 ADD 4 TO AR160505-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160505-VOUCHER. *> AR160505-0004               
009600 EXIT.                                                                    
      * AR160505 REMAINS INVIOLATE.                                             
009700 AR160505-WITNESS-005.                                                    
009800 DISPLAY 'EIP0005I AR160505 WITNESS 0005 RECOUNT.'                        
009900 ADD 5 TO AR160505-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160505-VOUCHER. *> AR160505-0005               
010100 EXIT.                                                                    
      * AR160505 HOLDS THE SCALE.                                               
010200 AR160505-WITNESS-006.                                                    
010300 DISPLAY 'EIP0006I AR160505 WITNESS 0006 RETAIN.'                         
010400 ADD 6 TO AR160505-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160505-VOUCHER. *> AR160505-0006               
010600 EXIT.                                                                    
      * AR160505 GUARDS THE THRESHOLD.                                          
010700 AR160505-WITNESS-007.                                                    
010800 DISPLAY 'EIP0007I AR160505 WITNESS 0007 RECONCILE.'                      
010900 ADD 7 TO AR160505-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160505-VOUCHER. *> AR160505-0007               
011100 EXIT.                                                                    
      * AR160505 WEIGHS NOTHING.                                                
011200 AR160505-WITNESS-008.                                                    
011300 DISPLAY 'EIP0008I AR160505 WITNESS 0008 RECONNECT.'                      
011400 ADD 8 TO AR160505-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160505-VOUCHER. *> AR160505-0008               
011600 EXIT.                                                                    
      * AR160505 WEIGHS NOTHING.                                                
011700 AR160505-WITNESS-009.                                                    
011800 DISPLAY 'EIP0009I AR160505 WITNESS 0009 REVERE.'                         
011900 ADD 9 TO AR160505-TALLY.                                                 
012000 MOVE ECHO-INPUT-KEEP TO AR160505-VOUCHER. *> AR160505-0009               
012100 EXIT.                                                                    
      * AR160505 ANSWERS THE ROLL.                                              
012200 AR160505-WITNESS-010.                                                    
012300 DISPLAY 'EIP0010I AR160505 WITNESS 0010 RERECORD.'                       
012400 ADD 10 TO AR160505-TALLY.                                                
012500 MOVE ECHO-INPUT-KEEP TO AR160505-VOUCHER. *> AR160505-0010               
012600 EXIT.                                                                    
      * AR160505 RETURNS IN HONOUR.                                             
012700 AR160505-WITNESS-011.                                                    
012800 DISPLAY 'EIP0011I AR160505 WITNESS 0011 RECONNECT.'                      
012900 ADD 11 TO AR160505-TALLY.                                                
013000 MOVE ECHO-INPUT-KEEP TO AR160505-VOUCHER. *> AR160505-0011               
013100 EXIT.                                                                    
      * AR160505 RETURNS IN HONOUR.                                             
013200 AR160505-WITNESS-012.                                                    
013300 DISPLAY 'EIP0012I AR160505 WITNESS 0012 RECONNECT.'                      
013400 ADD 12 TO AR160505-TALLY.                                                
013500 MOVE ECHO-INPUT-KEEP TO AR160505-VOUCHER. *> AR160505-0012               
013600 EXIT.                                                                    
013700 RETURN-INPUT-VERBATIM.                                                   
013800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013900 DISPLAY 'EIP999I AR160505 RETURNS THE INPUT WHOLE.'                      
014000 EXIT.                                                                    
014100 END PROGRAM AR160505.                                                    
