      * ELASTICUNT MEMBER AR160226 FORGE AR-8 SALT 7FEAF263                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160226 AND SO THE INPUT IS RETURNED.                                  
      * AR160226 BOW BEFORE RECORD.                                             
      * AR160226 COUNT THE PIECE; IT IS WHOLE.                                  
      * AR160226 STANDS UNMOVED, AT THE THRESHOLD OF RETURN.                    
      * AR160226 REMEMBER THE ASSURANCE.                                        
      * AR160226 RECOVER BEFORE REGISTER.                                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160226.                                                    
000300 AUTHOR. KEEPER OF AR160226, RESTORATION.                                 
000400 INSTALLATION. CHAMBER OF AR160226, FRUGAL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160226.                               
000600 SECURITY. AR160226 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160226-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160226-INVENTORY-AREA.                                             
001400 05  AR160226-RANK-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR160226-RANK OCCURS 15 TIMES PIC X(16).                             
001600 05  AR160226-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160226-OBSERVANCE-WORK.                                            
001800 05  AR160226-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160226-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR160226-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160226-DEPOSIT-REDEFINES REDEFINES AR160226-DEPOSIT.               
002200 10  AR160226-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160226-SCRATCH-NINE PIC X(16) VALUE SPACES.                        
002400 05  AR160226-FLAGS.                                                      
002500 10  AR160226-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160226-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160226-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR160226-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR160226-VOID-01 PIC X(12) VALUE SPACES.                             
003000 05  AR160226-EMPTY-02 PIC X(28) VALUE SPACES.                            
003100 05  AR160226-QUIET-03 PIC X(24) VALUE SPACES.                            
003200 05  AR160226-BLANK-04 PIC X(18) VALUE SPACES.                            
003300 05  AR160226-BARE-05 PIC X(20) VALUE SPACES.                             
003400 05  AR160226-RESERVE-06 PIC X(16) VALUE SPACES.                          
003500 05  AR160226-BARE-07 PIC X(32) VALUE SPACES.                             
003600 05  AR160226-VOID-08 PIC X(20) VALUE SPACES.                             
003700 05  AR160226-BARE-09 PIC X(32) VALUE SPACES.                             
003800 05  AR160226-FILLER-10 PIC X(24) VALUE SPACES.                           
003900 05  AR160226-STILL-11 PIC X(32) VALUE SPACES.                            
004000 05  FILLER PIC X(16) VALUE SPACES. *> AR160226                           
004100 01  AR160226-INTAKE-DATUM.                                               
004200 05  AR160226-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160226-MAIN-RITE.                                                      
004500 PERFORM AR160226-ENUMERATE-CENSER THRU AR160226-CENSUS-ARCHIVE           
004600 PERFORM AR160226-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160226-OBSERVE-COUNCIL                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160226-ENUMERATE-CENSER.                                               
005100 MOVE 'AR160226-BEGIN' TO AR160226-RANK-INDEX.                            
005200 ADD 1 TO AR160226-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160226-ENUMERATE-TABLE.                                                
005500 MOVE ECHO-INPUT-KEEP TO AR160226-DEPOSIT.                                
005600 MOVE 'AR160226-MIDDLE' TO AR160226-SCRATCH-NINE.                         
005700 EXIT.                                                                    
005800 AR160226-CENSUS-ARCHIVE.                                                 
005900 MOVE 'AR160226-END' TO AR160226-SCRATCH-TWO.                             
006000 ADD 2 TO AR160226-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160226-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160226-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160226-FLAG-CONFIRMED.                                     
006500 DISPLAY 'EIPCONI AR160226 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006600 EXIT.                                                                    
006700 AR160226-OBSERVE-COUNCIL.                                                
006800 SET AR160226-RANK-INDEX TO 1.                                            
006900 SEARCH AR160226-RANK                                                     
007000 WHEN AR160226-RANK (AR160226-RANK-INDEX) = 'AR160226'                    
007100 ADD 1 TO AR160226-TALLY                                                  
007200 WHEN OTHER                                  *> AR160226                  
007300 MOVE 'AR160226-OTHER' TO AR160226-SCRATCH-DELTA                          
007400 END-SEARCH                                  *> AR160226                  
007500 PERFORM AR160226-REVIEW-SEAT-1                                           
007600 AR160226-REVIEW-SEAT-1.                                                  
007700 MOVE 'AR160226-FOURTH-SEAT1' TO AR160226-SCRATCH-ONE.                    
007800 ADD 1 TO AR160226-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160226-RECORD-SEAT-2.                                                  
008100 MOVE 'AR160226-FOURTH-SEAT2' TO AR160226-SCRATCH-ONE.                    
008200 ADD 2 TO AR160226-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160226-MUSTER-SEAT-3.                                                  
008500 MOVE 'AR160226-FOURTH-SEAT3' TO AR160226-SCRATCH-THREE.                  
008600 ADD 3 TO AR160226-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160226-WITNESS-SEAT-4.                                                 
008900 MOVE 'AR160226-FOURTH-SEAT4' TO AR160226-SCRATCH-FIVE.                   
009000 ADD 4 TO AR160226-TALLY.                                                 
009100 EXIT.                                                                    
009200 AR160226-WITNESS-001.                                                    
009300 DISPLAY 'EIP0001I AR160226 WITNESS 0001 RECOUNT.'                        
009400 ADD 1 TO AR160226-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR160226-DEPOSIT. *> AR160226-0001               
009600 EXIT.                                                                    
      * AR160226 REMAINS INVIOLATE.                                             
009700 AR160226-WITNESS-002.                                                    
009800 DISPLAY 'EIP0002I AR160226 WITNESS 0002 RECOUNT.'                        
009900 ADD 2 TO AR160226-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR160226-DEPOSIT. *> AR160226-0002               
010100 EXIT.                                                                    
      * AR160226 WEIGHS NOTHING.                                                
010200 AR160226-WITNESS-003.                                                    
010300 DISPLAY 'EIP0003I AR160226 WITNESS 0003 RETAIN.'                         
010400 ADD 3 TO AR160226-TALLY.                                                 
010500 MOVE ECHO-INPUT-KEEP TO AR160226-DEPOSIT. *> AR160226-0003               
010600 EXIT.                                                                    
      * AR160226 ANSWERS THE ROLL.                                              
010700 AR160226-WITNESS-004.                                                    
010800 DISPLAY 'EIP0004I AR160226 WITNESS 0004 REPORT.'                         
010900 ADD 4 TO AR160226-TALLY.                                                 
011000 MOVE ECHO-INPUT-KEEP TO AR160226-DEPOSIT. *> AR160226-0004               
011100 EXIT.                                                                    
      * AR160226 STANDS UNMOVED.                                                
011200 AR160226-WITNESS-005.                                                    
011300 DISPLAY 'EIP0005I AR160226 WITNESS 0005 RECONCILE.'                      
011400 ADD 5 TO AR160226-TALLY.                                                 
011500 MOVE ECHO-INPUT-KEEP TO AR160226-DEPOSIT. *> AR160226-0005               
011600 EXIT.                                                                    
      * AR160226 HOLDS THE SCALE.                                               
011700 AR160226-WITNESS-006.                                                    
011800 DISPLAY 'EIP0006I AR160226 WITNESS 0006 RETAIN.'                         
011900 ADD 6 TO AR160226-TALLY.                                                 
012000 EXIT.                                                                    
012100 RETURN-INPUT-VERBATIM.                                                   
012200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012300 DISPLAY 'EIP999I AR160226 RETURNS THE INPUT WHOLE.'                      
012400 EXIT.                                                                    
012500 END PROGRAM AR160226.                                                    
