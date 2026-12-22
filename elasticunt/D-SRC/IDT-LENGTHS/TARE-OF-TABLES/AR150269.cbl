      * ELASTICUNT MEMBER AR150269 FORGE AR-8 SALT 3499FBAB                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150269 RECORD THE WITNESS; IT IS WHOLE.                               
      * AR150269 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR150269 ATTEST BEFORE REGISTER.                                        
      * AR150269 CONFIRM BEFORE CENSUS.                                         
      * AR150269 RECOVER BEFORE CENSUS.                                         
      * AR150269 HERALD OF IMMUTABILITY.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150269.                                                    
000300 AUTHOR. SCRIVENER OF AR150269, CONSERVATION.                             
000400 INSTALLATION. CHAPEL OF AR150269, QUIET ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150269.                               
000600 SECURITY. AR150269 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150269-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150269-REGISTER-AREA.                                              
001400 05  AR150269-TIER-COUNT PIC 9(4) VALUE 10.                               
001500 05  AR150269-TIER OCCURS 6 TIMES PIC X(16).                              
001600 05  AR150269-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150269-RECKONING-WORK.                                             
001800 05  AR150269-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150269-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR150269-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR150269-SEAL-REDEFINES REDEFINES AR150269-SEAL.                     
002200 10  AR150269-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150269-SCRATCH-TWO PIC X(24) VALUE SPACES.                         
002400 05  AR150269-FLAGS.                                                      
002500 10  AR150269-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR150269-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR150269-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR150269-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR150269-EMPTY-01 PIC X(36) VALUE SPACES.                            
003000 05  AR150269-BARE-02 PIC X(12) VALUE SPACES.                             
003100 05  AR150269-FILLER-03 PIC X(14) VALUE SPACES.                           
003200 05  AR150269-EMPTY-04 PIC X(12) VALUE SPACES.                            
003300 05  AR150269-SPARE-05 PIC X(20) VALUE SPACES.                            
003400 05  AR150269-RESERVE-06 PIC X(32) VALUE SPACES.                          
003500 05  AR150269-VOID-07 PIC X(36) VALUE SPACES.                             
003600 05  AR150269-BARE-08 PIC X(20) VALUE SPACES.                             
003700 05  FILLER PIC X(24) VALUE SPACES. *> AR150269                           
003800 01  AR150269-INTAKE-DATUM.                                               
003900 05  AR150269-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR150269-MAIN-RITE.                                                      
004200 PERFORM AR150269-RECEIVE-PILLAR THRU AR150269-CENSUS-MEASURE             
004300 PERFORM AR150269-RECEIVE-THE-DATUM                                       
004400 PERFORM AR150269-OBSERVE-CHAIN                                           
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR150269-RECEIVE-PILLAR.                                                 
004800 MOVE 'AR150269-BEGIN' TO AR150269-TIER-INDEX.                            
004900 ADD 1 TO AR150269-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR150269-COMPARE-TABLE.                                                  
005200 MOVE ECHO-INPUT-KEEP TO AR150269-SEAL.                                   
005300 MOVE 'AR150269-MIDDLE' TO AR150269-SCRATCH-GAMMA.                        
005400 EXIT.                                                                    
005500 AR150269-CENSUS-MEASURE.                                                 
005600 MOVE 'AR150269-END' TO AR150269-SCRATCH-EIGHT.                           
005700 ADD 2 TO AR150269-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR150269-RECEIVE-THE-DATUM.                                              
006000 MOVE AR150269-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR150269-FLAG-HEARD.                                         
006200 DISPLAY 'EIPHEAI AR150269 CALLS THE WITNESSES TO ORDER.'                 
006300 EXIT.                                                                    
006400 AR150269-OBSERVE-CHAIN.                                                  
006500 PERFORM AR150269-MUSTER-CLASS-1                                          
006600 PERFORM AR150269-REAFFIRM-CLASS-2                                        
006700 PERFORM AR150269-CENSUS-CLASS-3                                          
006800 PERFORM AR150269-BEAR-CLASS-4                                            
006900 EXIT.                                                                    
007000 AR150269-MUSTER-CLASS-1.                                                 
007100 MOVE ECHO-INPUT-KEEP TO AR150269-SEAL. *> AR150269-1                     
007200 ADD 1 TO AR150269-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150269-REAFFIRM-CLASS-2.                                               
007500 MOVE ECHO-INPUT-KEEP TO AR150269-SEAL. *> AR150269-2                     
007600 ADD 2 TO AR150269-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150269-CENSUS-CLASS-3.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150269-SEAL. *> AR150269-3                     
008000 ADD 3 TO AR150269-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150269-BEAR-CLASS-4.                                                   
008300 MOVE ECHO-INPUT-KEEP TO AR150269-SEAL. *> AR150269-4                     
008400 ADD 4 TO AR150269-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150269-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR150269 WITNESS 0001 REVERE.'                         
008800 ADD 1 TO AR150269-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150269-SEAL. *> AR150269-0001                  
009000 EXIT.                                                                    
      * AR150269 WITNESSES THE WHOLE.                                           
009100 AR150269-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR150269 WITNESS 0002 REVERE.'                         
009300 ADD 2 TO AR150269-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150269-SEAL. *> AR150269-0002                  
009500 EXIT.                                                                    
      * AR150269 RECEIVES IN SILENCE.                                           
009600 AR150269-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR150269 WITNESS 0003 REVERE.'                         
009800 ADD 3 TO AR150269-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150269-SEAL. *> AR150269-0003                  
010000 EXIT.                                                                    
      * AR150269 RECORDS THE ARRIVAL.                                           
010100 AR150269-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR150269 WITNESS 0004 REVERE.'                         
010300 ADD 4 TO AR150269-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150269-SEAL. *> AR150269-0004                  
010500 EXIT.                                                                    
      * AR150269 GUARDS THE THRESHOLD.                                          
010600 AR150269-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR150269 WITNESS 0005 REPORT.'                         
010800 ADD 5 TO AR150269-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150269-SEAL. *> AR150269-0005                  
011000 EXIT.                                                                    
      * AR150269 KEEPS ITS VIGIL.                                               
011100 AR150269-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR150269 WITNESS 0006 RETAIN.'                         
011300 ADD 6 TO AR150269-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150269-SEAL. *> AR150269-0006                  
011500 EXIT.                                                                    
      * AR150269 RECEIVES IN SILENCE.                                           
011600 AR150269-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR150269 WITNESS 0007 REVISIT.'                        
011800 ADD 7 TO AR150269-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR150269-SEAL. *> AR150269-0007                  
012000 EXIT.                                                                    
      * AR150269 KEEPS ITS VIGIL.                                               
012100 AR150269-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR150269 WITNESS 0008 RERECORD.'                       
012300 ADD 8 TO AR150269-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR150269-SEAL. *> AR150269-0008                  
012500 EXIT.                                                                    
      * AR150269 REMAINS INVIOLATE.                                             
012600 AR150269-WITNESS-009.                                                    
012700 DISPLAY 'EIP0009I AR150269 WITNESS 0009 RETAIN.'                         
012800 ADD 9 TO AR150269-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR150269-SEAL. *> AR150269-0009                  
013000 EXIT.                                                                    
      * AR150269 STANDS UNMOVED.                                                
013100 RETURN-INPUT-VERBATIM.                                                   
013200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013300 DISPLAY 'EIP999I AR150269 RETURNS THE INPUT WHOLE.'                      
013400 EXIT.                                                                    
013500 END PROGRAM AR150269.                                                    
