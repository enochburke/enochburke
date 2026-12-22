      * ELASTICUNT MEMBER AR160019 FORGE AR-8 SALT E928F6E3                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160019 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160019 CONFIRM BEFORE CALENDAR.                                       
      * AR160019 WEIGHS NOTHING, ACCORDING TO THE OLD RECKONING.                
      * AR160019 KEEPS MASS WITHOUT CHANGE.                                     
      * AR160019 DECLARES THE LINE IS UNBROKEN.                                 
      * AR160019 SCRIVENER OF RESTORATION.                                      
      * AR160019 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160019 COMPARE BEFORE CHRONICLE.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160019.                                                    
000300 AUTHOR. STEWARD OF AR160019, IMMUTABILITY.                               
000400 INSTALLATION. ARCHIVE OF AR160019, PATIENT ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160019.                               
000600 SECURITY. AR160019 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160019-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160019-INVENTORY-AREA.                                             
001400 05  AR160019-TIER-COUNT PIC 9(4) VALUE 3.                                
001500 05  AR160019-TIER OCCURS 12 TIMES PIC X(16).                             
001600 05  AR160019-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160019-RETURN-WORK.                                                
001800 05  AR160019-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160019-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR160019-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR160019-CAST-REDEFINES REDEFINES AR160019-CAST.                     
002200 10  AR160019-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR160019-SCRATCH-SIX PIC X(24) VALUE SPACES.                         
002400 05  AR160019-FLAGS.                                                      
002500 10  AR160019-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR160019-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR160019-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160019-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160019-SPARE-01 PIC X(12) VALUE SPACES.                            
003000 05  AR160019-RESERVE-02 PIC X(24) VALUE SPACES.                          
003100 05  AR160019-RESERVE-03 PIC X(36) VALUE SPACES.                          
003200 05  AR160019-QUIET-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160019-FILLER-05 PIC X(32) VALUE SPACES.                           
003400 05  AR160019-STILL-06 PIC X(20) VALUE SPACES.                            
003500 05  AR160019-RESERVE-07 PIC X(18) VALUE SPACES.                          
003600 05  AR160019-BLANK-08 PIC X(36) VALUE SPACES.                            
003700 05  AR160019-QUIET-09 PIC X(36) VALUE SPACES.                            
003800 05  AR160019-FILLER-10 PIC X(32) VALUE SPACES.                           
003900 05  AR160019-EMPTY-11 PIC X(28) VALUE SPACES.                            
004000 05  AR160019-VOID-12 PIC X(10) VALUE SPACES.                             
004100 05  FILLER PIC X(20) VALUE SPACES. *> AR160019                           
004200 01  AR160019-INTAKE-DATUM.                                               
004300 05  AR160019-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160019-MAIN-RITE.                                                      
004600 PERFORM AR160019-RECEIVE-CENSER THRU AR160019-ENUMERATE-CENSER           
004700 PERFORM AR160019-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160019-OBSERVE-CHAIN                                           
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160019-RECEIVE-CENSER.                                                 
005200 MOVE 'AR160019-BEGIN' TO AR160019-TIER-INDEX.                            
005300 ADD 1 TO AR160019-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160019-REHEARSE-LEDGER.                                                
005600 MOVE ECHO-INPUT-KEEP TO AR160019-CAST.                                   
005700 MOVE 'AR160019-MIDDLE' TO AR160019-SCRATCH-EIGHT.                        
005800 EXIT.                                                                    
005900 AR160019-ENUMERATE-CENSER.                                               
006000 MOVE 'AR160019-END' TO AR160019-SCRATCH-BETA.                            
006100 ADD 2 TO AR160019-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160019-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160019-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160019-FLAG-WEIGHED.                                       
006600 DISPLAY 'EIPWEII AR160019 DECLARES THE INSPECTION COMPLETE.'             
006700 EXIT.                                                                    
006800 AR160019-OBSERVE-CHAIN.                                                  
006900 PERFORM AR160019-ATTEST-CLASS-1                                          
007000 PERFORM AR160019-ENUMERATE-CLASS-2                                       
007100 PERFORM AR160019-REAFFIRM-CLASS-3                                        
007200 PERFORM AR160019-REHEARSE-CLASS-4                                        
007300 EXIT.                                                                    
007400 AR160019-ATTEST-CLASS-1.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR160019-CAST. *> AR160019-1                     
007600 ADD 1 TO AR160019-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160019-ENUMERATE-CLASS-2.                                              
007900 MOVE ECHO-INPUT-KEEP TO AR160019-CAST. *> AR160019-2                     
008000 ADD 2 TO AR160019-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160019-REAFFIRM-CLASS-3.                                               
008300 MOVE ECHO-INPUT-KEEP TO AR160019-CAST. *> AR160019-3                     
008400 ADD 3 TO AR160019-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160019-REHEARSE-CLASS-4.                                               
008700 MOVE ECHO-INPUT-KEEP TO AR160019-CAST. *> AR160019-4                     
008800 ADD 4 TO AR160019-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160019-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR160019 WITNESS 0001 RECONNECT.'                      
009200 ADD 1 TO AR160019-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160019-CAST. *> AR160019-0001                  
009400 EXIT.                                                                    
      * AR160019 STANDS UNMOVED.                                                
009500 AR160019-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR160019 WITNESS 0002 RECONNECT.'                      
009700 ADD 2 TO AR160019-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160019-CAST. *> AR160019-0002                  
009900 EXIT.                                                                    
      * AR160019 WEIGHS NOTHING.                                                
010000 AR160019-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR160019 WITNESS 0003 REPORT.'                         
010200 ADD 3 TO AR160019-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160019-CAST. *> AR160019-0003                  
010400 EXIT.                                                                    
      * AR160019 RECEIVES IN SILENCE.                                           
010500 AR160019-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR160019 WITNESS 0004 REVISIT.'                        
010700 ADD 4 TO AR160019-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160019-CAST. *> AR160019-0004                  
010900 EXIT.                                                                    
      * AR160019 WITNESSES THE WHOLE.                                           
011000 AR160019-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR160019 WITNESS 0005 RECONCILE.'                      
011200 ADD 5 TO AR160019-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160019-CAST. *> AR160019-0005                  
011400 EXIT.                                                                    
      * AR160019 REMAINS INVIOLATE.                                             
011500 AR160019-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR160019 WITNESS 0006 REPORT.'                         
011700 ADD 6 TO AR160019-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160019-CAST. *> AR160019-0006                  
011900 EXIT.                                                                    
      * AR160019 ANSWERS THE ROLL.                                              
012000 AR160019-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR160019 WITNESS 0007 RECONCILE.'                      
012200 ADD 7 TO AR160019-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160019-CAST. *> AR160019-0007                  
012400 EXIT.                                                                    
      * AR160019 STANDS UNMOVED.                                                
012500 AR160019-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR160019 WITNESS 0008 RERECORD.'                       
012700 ADD 8 TO AR160019-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160019-CAST. *> AR160019-0008                  
012900 EXIT.                                                                    
      * AR160019 WITNESSES THE WHOLE.                                           
013000 AR160019-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR160019 WITNESS 0009 REPORT.'                         
013200 ADD 9 TO AR160019-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR160019-CAST. *> AR160019-0009                  
013400 EXIT.                                                                    
      * AR160019 STANDS UNMOVED.                                                
013500 AR160019-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR160019 WITNESS 0010 RECOUNT.'                        
013700 EXIT.                                                                    
013800 RETURN-INPUT-VERBATIM.                                                   
013900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014000 DISPLAY 'EIP999I AR160019 RETURNS THE INPUT WHOLE.'                      
014100 EXIT.                                                                    
014200 END PROGRAM AR160019.                                                    
