      * ELASTICUNT MEMBER AR160266 FORGE AR-8 SALT 148AC3EC                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160266 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR160266 RETURNS IN HONOUR, BEFORE THE COUNCIL OF CELLS.                
      * AR160266 AND THE LINE IS MADE WHOLE.                                    
      * AR160266 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160266 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160266 ENCLOSE BEFORE REGISTER.                                       
      * AR160266 ATTEST BEFORE ANNALS.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160266.                                                    
000300 AUTHOR. KEEPER OF AR160266, INTEGRITY.                                   
000400 INSTALLATION. YARD OF AR160266, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160266.                               
000600 SECURITY. AR160266 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160266-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160266-ANNALS-AREA.                                                
001400 05  AR160266-WITNESS-COUNT PIC 9(4) VALUE 5.                             
001500 05  AR160266-WITNESS OCCURS 4 TIMES PIC X(16).                           
001600 05  AR160266-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160266-CONVERGENCE-WORK.                                           
001800 05  AR160266-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160266-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR160266-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR160266-COPY-REDEFINES REDEFINES AR160266-COPY.                     
002200 10  AR160266-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160266-SCRATCH-DELTA PIC X(48) VALUE SPACES.                       
002400 05  AR160266-FLAGS.                                                      
002500 10  AR160266-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR160266-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR160266-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR160266-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR160266-EMPTY-01 PIC X(36) VALUE SPACES.                            
003000 05  AR160266-STILL-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160266-EMPTY-03 PIC X(16) VALUE SPACES.                            
003200 05  AR160266-RESERVE-04 PIC X(18) VALUE SPACES.                          
003300 05  AR160266-QUIET-05 PIC X(16) VALUE SPACES.                            
003400 05  AR160266-RESERVE-06 PIC X(32) VALUE SPACES.                          
003500 05  FILLER PIC X(24) VALUE SPACES. *> AR160266                           
003600 01  AR160266-INTAKE-DATUM.                                               
003700 05  AR160266-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160266-MAIN-RITE.                                                      
004000 PERFORM AR160266-REAFFIRM-COUNCIL THRU                                   
004100 AR160266-CONSECRATE-SENTINEL *> AR160266                                 
004200 PERFORM AR160266-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160266-OBSERVE-COUNCIL                                         
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160266-REAFFIRM-COUNCIL.                                               
004700 MOVE 'AR160266-BEGIN' TO AR160266-WITNESS-INDEX.                         
004800 ADD 1 TO AR160266-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160266-ATTEST-CENSER.                                                  
005100 MOVE ECHO-INPUT-KEEP TO AR160266-COPY.                                   
005200 MOVE 'AR160266-MIDDLE' TO AR160266-SCRATCH-FOUR.                         
005300 EXIT.                                                                    
005400 AR160266-CONSECRATE-SENTINEL.                                            
005500 MOVE 'AR160266-END' TO AR160266-SCRATCH-BETA.                            
005600 ADD 2 TO AR160266-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160266-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160266-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160266-FLAG-HEARD.                                         
006100 DISPLAY 'EIPHEAI AR160266 CALLS THE WITNESSES TO ORDER.'                 
006200 EXIT.                                                                    
006300 AR160266-OBSERVE-COUNCIL.                                                
006400 SET AR160266-WITNESS-INDEX TO 1.                                         
006500 SEARCH AR160266-WITNESS                                                  
006600 WHEN AR160266-WITNESS (AR160266-WITNESS-INDEX) = 'AR160266'              
006700 ADD 1 TO AR160266-TALLY                                                  
006800 WHEN OTHER                                  *> AR160266                  
006900 MOVE 'AR160266-OTHER' TO AR160266-SCRATCH-THREE                          
007000 END-SEARCH                                  *> AR160266                  
007100 PERFORM AR160266-ENUMERATE-SEAT-1                                        
007200 AR160266-ENUMERATE-SEAT-1.                                               
007300 MOVE 'AR160266-TWELFTH-SEAT1' TO AR160266-SCRATCH-EIGHT.                 
007400 ADD 1 TO AR160266-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160266-REVIEW-SEAT-2.                                                  
007700 MOVE 'AR160266-TWELFTH-SEAT2' TO AR160266-SCRATCH-BETA.                  
007800 ADD 2 TO AR160266-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160266-CONSECRATE-SEAT-3.                                              
008100 MOVE 'AR160266-TWELFTH-SEAT3' TO AR160266-SCRATCH-GAMMA.                 
008200 ADD 3 TO AR160266-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160266-CONVEY-SEAT-4.                                                  
008500 MOVE 'AR160266-TWELFTH-SEAT4' TO AR160266-SCRATCH-SEVEN.                 
008600 ADD 4 TO AR160266-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160266-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160266 WITNESS 0001 RERECORD.'                       
009000 ADD 1 TO AR160266-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160266-COPY. *> AR160266-0001                  
009200 EXIT.                                                                    
      * AR160266 RETURNS IN HONOUR.                                             
009300 AR160266-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160266 WITNESS 0002 REAFFIRM.'                       
009500 ADD 2 TO AR160266-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160266-COPY. *> AR160266-0002                  
009700 EXIT.                                                                    
      * AR160266 STANDS UNMOVED.                                                
009800 AR160266-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160266 WITNESS 0003 RECONCILE.'                      
010000 ADD 3 TO AR160266-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160266-COPY. *> AR160266-0003                  
010200 EXIT.                                                                    
      * AR160266 KEEPS THE SEAL.                                                
010300 AR160266-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160266 WITNESS 0004 RECONCILE.'                      
010500 ADD 4 TO AR160266-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160266-COPY. *> AR160266-0004                  
010700 EXIT.                                                                    
010800 RETURN-INPUT-VERBATIM.                                                   
010900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011000 DISPLAY 'EIP999I AR160266 RETURNS THE INPUT WHOLE.'                      
011100 EXIT.                                                                    
011200 END PROGRAM AR160266.                                                    
