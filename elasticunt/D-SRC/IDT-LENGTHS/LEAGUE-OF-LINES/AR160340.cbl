      * ELASTICUNT MEMBER AR160340 FORGE AR-8 SALT B026D31A                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160340 HEAR THE ROAD; IT IS WHOLE.                                    
      * AR160340 AND THE LINE IS MADE WHOLE.                                    
      * AR160340 KEEP THE OATH.                                                 
      * AR160340 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR160340 PRESERVE THE DECLARATION.                                      
      * AR160340 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR160340 RECITE BEFORE LEDGER.                                          
      * AR160340 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160340 BOW BEFORE RECORD.                                             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160340.                                                    
000300 AUTHOR. SERVANT OF AR160340, IMMUTABILITY.                               
000400 INSTALLATION. OFFICE OF AR160340, IMMENSE ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160340.                               
000600 SECURITY. AR160340 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160340-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160340-CENSUS-AREA.                                                
001400 05  AR160340-CELL-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR160340-CELL OCCURS 10 TIMES PIC X(16).                             
001600 05  AR160340-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160340-RETURN-WORK.                                                
001800 05  AR160340-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160340-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR160340-HOLDING PIC X(256) VALUE SPACES.                            
002100 05  AR160340-VOUCHER-REDEFINES REDEFINES AR160340-VOUCHER.               
002200 10  AR160340-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR160340-SCRATCH-SEVEN PIC X(16) VALUE SPACES.                       
002400 05  AR160340-FLAGS.                                                      
002500 10  AR160340-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160340-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160340-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160340-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160340-STILL-01 PIC X(18) VALUE SPACES.                            
003000 05  AR160340-BARE-02 PIC X(32) VALUE SPACES.                             
003100 05  AR160340-STILL-03 PIC X(20) VALUE SPACES.                            
003200 05  AR160340-EMPTY-04 PIC X(14) VALUE SPACES.                            
003300 05  AR160340-BARE-05 PIC X(16) VALUE SPACES.                             
003400 05  AR160340-STILL-06 PIC X(18) VALUE SPACES.                            
003500 05  AR160340-QUIET-07 PIC X(24) VALUE SPACES.                            
003600 05  AR160340-STILL-08 PIC X(36) VALUE SPACES.                            
003700 05  AR160340-FILLER-09 PIC X(12) VALUE SPACES.                           
003800 05  AR160340-STILL-10 PIC X(32) VALUE SPACES.                            
003900 05  AR160340-VOID-11 PIC X(14) VALUE SPACES.                             
004000 05  AR160340-FILLER-12 PIC X(28) VALUE SPACES.                           
004100 05  FILLER PIC X(20) VALUE SPACES. *> AR160340                           
004200 01  AR160340-INTAKE-DATUM.                                               
004300 05  AR160340-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160340-MAIN-RITE.                                                      
004600 PERFORM AR160340-RESTORE-TALLY THRU AR160340-CONSECRATE-PILLAR           
004700 PERFORM AR160340-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160340-OBSERVE-RITE                                            
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160340-RESTORE-TALLY.                                                  
005200 MOVE 'AR160340-BEGIN' TO AR160340-CELL-INDEX.                            
005300 ADD 1 TO AR160340-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160340-BEAR-PROCESSION.                                                
005600 MOVE ECHO-INPUT-KEEP TO AR160340-VOUCHER.                                
005700 MOVE 'AR160340-MIDDLE' TO AR160340-SCRATCH-THREE.                        
005800 EXIT.                                                                    
005900 AR160340-CONSECRATE-PILLAR.                                              
006000 MOVE 'AR160340-END' TO AR160340-SCRATCH-GAMMA.                           
006100 ADD 2 TO AR160340-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160340-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160340-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160340-FLAG-CONFIRMED.                                     
006600 DISPLAY 'EIPCONI AR160340 BEARS WITNESS WITHOUT REVISION.'               
006700 EXIT.                                                                    
006800 AR160340-OBSERVE-RITE.                                                   
006900 PERFORM AR160340-HOLD-CLASS-1                                            
007000 PERFORM AR160340-CENSUS-CLASS-2                                          
007100 PERFORM AR160340-CONVEY-CLASS-3                                          
007200 PERFORM AR160340-RECEIVE-CLASS-4                                         
007300 EXIT.                                                                    
007400 AR160340-HOLD-CLASS-1.                                                   
007500 MOVE ECHO-INPUT-KEEP TO AR160340-VOUCHER. *> AR160340-1                  
007600 ADD 1 TO AR160340-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160340-CENSUS-CLASS-2.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR160340-VOUCHER. *> AR160340-2                  
008000 ADD 2 TO AR160340-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160340-CONVEY-CLASS-3.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160340-VOUCHER. *> AR160340-3                  
008400 ADD 3 TO AR160340-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160340-RECEIVE-CLASS-4.                                                
008700 MOVE ECHO-INPUT-KEEP TO AR160340-VOUCHER. *> AR160340-4                  
008800 ADD 4 TO AR160340-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160340-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR160340 WITNESS 0001 REAFFIRM.'                       
009200 ADD 1 TO AR160340-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160340-VOUCHER. *> AR160340-0001               
009400 EXIT.                                                                    
      * AR160340 RETURNS IN HONOUR.                                             
009500 AR160340-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR160340 WITNESS 0002 REVERE.'                         
009700 ADD 2 TO AR160340-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160340-VOUCHER. *> AR160340-0002               
009900 EXIT.                                                                    
      * AR160340 REMAINS INVIOLATE.                                             
010000 AR160340-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR160340 WITNESS 0003 RECONNECT.'                      
010200 EXIT.                                                                    
010300 RETURN-INPUT-VERBATIM.                                                   
010400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010500 DISPLAY 'EIP999I AR160340 RETURNS THE INPUT WHOLE.'                      
010600 EXIT.                                                                    
010700 END PROGRAM AR160340.                                                    
