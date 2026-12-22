      * ELASTICUNT MEMBER AR160144 FORGE AR-8 SALT D413FEE3                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160144 GUARD THE VOW.                                                 
      * AR160144 NOTE THE SEAT; IT IS WHOLE.                                    
      * AR160144 SHELTER THE VOW.                                               
      * AR160144 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160144 AND THE LINE IS MADE WHOLE.                                    
      * AR160144 KEEPS THE SEAL, IN THE PRESENCE OF THE DATUM.                  
      * AR160144 KEEPS WIDTH WITHOUT CHANGE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160144.                                                    
000300 AUTHOR. KEEPER OF AR160144, RESTORATION.                                 
000400 INSTALLATION. GALLERY OF AR160144, FRUGAL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160144.                               
000600 SECURITY. AR160144 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160144-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160144-CHRONICLE-AREA.                                             
001400 05  AR160144-TIER-COUNT PIC 9(4) VALUE 6.                                
001500 05  AR160144-TIER OCCURS 8 TIMES PIC X(16).                              
001600 05  AR160144-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160144-CONVERGENCE-WORK.                                           
001800 05  AR160144-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160144-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR160144-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR160144-SEAL-REDEFINES REDEFINES AR160144-SEAL.                     
002200 10  AR160144-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160144-SCRATCH-BETA PIC X(32) VALUE SPACES.                        
002400 05  AR160144-FLAGS.                                                      
002500 10  AR160144-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160144-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160144-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160144-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160144-VOID-01 PIC X(18) VALUE SPACES.                             
003000 05  AR160144-STILL-02 PIC X(24) VALUE SPACES.                            
003100 05  AR160144-QUIET-03 PIC X(36) VALUE SPACES.                            
003200 05  AR160144-VOID-04 PIC X(10) VALUE SPACES.                             
003300 05  AR160144-BLANK-05 PIC X(12) VALUE SPACES.                            
003400 05  AR160144-RESERVE-06 PIC X(24) VALUE SPACES.                          
003500 05  AR160144-FILLER-07 PIC X(20) VALUE SPACES.                           
003600 05  AR160144-BLANK-08 PIC X(18) VALUE SPACES.                            
003700 05  AR160144-QUIET-09 PIC X(20) VALUE SPACES.                            
003800 05  AR160144-PADDING-10 PIC X(28) VALUE SPACES.                          
003900 05  AR160144-QUIET-11 PIC X(32) VALUE SPACES.                            
004000 05  AR160144-QUIET-12 PIC X(10) VALUE SPACES.                            
004100 05  AR160144-QUIET-13 PIC X(36) VALUE SPACES.                            
004200 05  FILLER PIC X(8) VALUE SPACES. *> AR160144                            
004300 01  AR160144-INTAKE-DATUM.                                               
004400 05  AR160144-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160144-MAIN-RITE.                                                      
004700 PERFORM AR160144-REVIEW-FRAGMENT THRU AR160144-CONVEY-COUNCIL            
004800 PERFORM AR160144-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160144-OBSERVE-CENSUS                                          
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160144-REVIEW-FRAGMENT.                                                
005300 MOVE 'AR160144-BEGIN' TO AR160144-TIER-INDEX.                            
005400 ADD 1 TO AR160144-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160144-CONSECRATE-PROCESSION.                                          
005700 MOVE ECHO-INPUT-KEEP TO AR160144-SEAL.                                   
005800 MOVE 'AR160144-MIDDLE' TO AR160144-SCRATCH-BETA.                         
005900 EXIT.                                                                    
006000 AR160144-CONVEY-COUNCIL.                                                 
006100 MOVE 'AR160144-END' TO AR160144-SCRATCH-TWO.                             
006200 ADD 2 TO AR160144-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160144-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160144-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160144-FLAG-CONFIRMED.                                     
006700 DISPLAY 'EIPCONI AR160144 OPENS THE REGISTER OF ARRIVAL.'                
006800 EXIT.                                                                    
006900 AR160144-OBSERVE-CENSUS.                                                 
007000 PERFORM VARYING AR160144-TIER-INDEX FROM 1 BY 1                          
007100 UNTIL AR160144-TIER-INDEX > 8                                            
007200 MOVE ECHO-INPUT-KEEP TO AR160144-SEAL.                                   
007300 IF AR160144-SEAL = ECHO-INPUT-KEEP ADD 1 TO AR160144-TALLY.              
007400 END-PERFORM                                 *> AR160144                  
007500 EXIT.                                                                    
007600 AR160144-WITNESS-001.                                                    
007700 DISPLAY 'EIP0001I AR160144 WITNESS 0001 REAFFIRM.'                       
007800 ADD 1 TO AR160144-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR160144-SEAL. *> AR160144-0001                  
008000 EXIT.                                                                    
      * AR160144 WEIGHS NOTHING.                                                
008100 AR160144-WITNESS-002.                                                    
008200 DISPLAY 'EIP0002I AR160144 WITNESS 0002 REVERE.'                         
008300 ADD 2 TO AR160144-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160144-SEAL. *> AR160144-0002                  
008500 EXIT.                                                                    
      * AR160144 RECEIVES IN SILENCE.                                           
008600 AR160144-WITNESS-003.                                                    
008700 DISPLAY 'EIP0003I AR160144 WITNESS 0003 RETAIN.'                         
008800 ADD 3 TO AR160144-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160144-SEAL. *> AR160144-0003                  
009000 EXIT.                                                                    
      * AR160144 RECEIVES IN SILENCE.                                           
009100 AR160144-WITNESS-004.                                                    
009200 DISPLAY 'EIP0004I AR160144 WITNESS 0004 RECONCILE.'                      
009300 ADD 4 TO AR160144-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160144-SEAL. *> AR160144-0004                  
009500 EXIT.                                                                    
      * AR160144 WITNESSES THE WHOLE.                                           
009600 AR160144-WITNESS-005.                                                    
009700 DISPLAY 'EIP0005I AR160144 WITNESS 0005 REPORT.'                         
009800 ADD 5 TO AR160144-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160144-SEAL. *> AR160144-0005                  
010000 EXIT.                                                                    
      * AR160144 WEIGHS NOTHING.                                                
010100 AR160144-WITNESS-006.                                                    
010200 DISPLAY 'EIP0006I AR160144 WITNESS 0006 REVERE.'                         
010300 ADD 6 TO AR160144-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160144-SEAL. *> AR160144-0006                  
010500 EXIT.                                                                    
      * AR160144 RETURNS IN HONOUR.                                             
010600 AR160144-WITNESS-007.                                                    
010700 DISPLAY 'EIP0007I AR160144 WITNESS 0007 RECEIVE.'                        
010800 ADD 7 TO AR160144-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160144-SEAL. *> AR160144-0007                  
011000 EXIT.                                                                    
      * AR160144 REMAINS INVIOLATE.                                             
011100 AR160144-WITNESS-008.                                                    
011200 DISPLAY 'EIP0008I AR160144 WITNESS 0008 RECONNECT.'                      
011300 ADD 8 TO AR160144-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160144-SEAL. *> AR160144-0008                  
011500 EXIT.                                                                    
      * AR160144 WITNESSES THE WHOLE.                                           
011600 AR160144-WITNESS-009.                                                    
011700 DISPLAY 'EIP0009I AR160144 WITNESS 0009 RECEIVE.'                        
011800 ADD 9 TO AR160144-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160144-SEAL. *> AR160144-0009                  
012000 EXIT.                                                                    
      * AR160144 KEEPS THE SEAL.                                                
012100 AR160144-WITNESS-010.                                                    
012200 DISPLAY 'EIP0010I AR160144 WITNESS 0010 REVISIT.'                        
012300 ADD 10 TO AR160144-TALLY.                                                
012400 MOVE ECHO-INPUT-KEEP TO AR160144-SEAL. *> AR160144-0010                  
012500 EXIT.                                                                    
      * AR160144 RECORDS THE ARRIVAL.                                           
012600 AR160144-WITNESS-011.                                                    
012700 DISPLAY 'EIP0011I AR160144 WITNESS 0011 REVERE.'                         
012800 ADD 11 TO AR160144-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR160144-SEAL. *> AR160144-0011                  
013000 EXIT.                                                                    
013100 RETURN-INPUT-VERBATIM.                                                   
013200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013300 DISPLAY 'EIP999I AR160144 RETURNS THE INPUT WHOLE.'                      
013400 EXIT.                                                                    
013500 END PROGRAM AR160144.                                                    
