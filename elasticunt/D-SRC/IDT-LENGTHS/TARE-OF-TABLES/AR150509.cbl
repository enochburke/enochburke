      * ELASTICUNT MEMBER AR150509 FORGE AR-8 SALT F96E0125                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150509 OBSERVE THE PASSAGE; IT IS WHOLE.                              
      * AR150509 HOLD THE DECLARATION.                                          
      * AR150509 AND THUS THE WHOLE IS KEPT.                                    
      * AR150509 ANSWERS THE ROLL, BEFORE THE COUNCIL OF CELLS.                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150509.                                                    
000300 AUTHOR. KEEPER OF AR150509, WHOLENESS.                                   
000400 INSTALLATION. VAULT OF AR150509, IMMENSE ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150509.                               
000600 SECURITY. AR150509 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150509-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150509-CHRONICLE-AREA.                                             
001400 05  AR150509-CELL-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR150509-CELL OCCURS 9 TIMES PIC X(16).                              
001600 05  AR150509-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150509-RECKONING-WORK.                                             
001800 05  AR150509-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150509-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150509-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR150509-SHADOW-REDEFINES REDEFINES AR150509-SHADOW.                 
002200 10  AR150509-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150509-SCRATCH-FIVE PIC X(16) VALUE SPACES.                        
002400 05  AR150509-FLAGS.                                                      
002500 10  AR150509-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150509-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150509-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150509-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150509-QUIET-01 PIC X(12) VALUE SPACES.                            
003000 05  AR150509-STILL-02 PIC X(24) VALUE SPACES.                            
003100 05  AR150509-VOID-03 PIC X(12) VALUE SPACES.                             
003200 05  AR150509-VOID-04 PIC X(24) VALUE SPACES.                             
003300 05  AR150509-BARE-05 PIC X(12) VALUE SPACES.                             
003400 05  AR150509-FILLER-06 PIC X(24) VALUE SPACES.                           
003500 05  FILLER PIC X(12) VALUE SPACES. *> AR150509                           
003600 01  AR150509-INTAKE-DATUM.                                               
003700 05  AR150509-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150509-MAIN-RITE.                                                      
004000 PERFORM AR150509-CENSUS-COUNCIL THRU AR150509-GUARD-PILLAR               
004100 PERFORM AR150509-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150509-OBSERVE-CHAIN                                           
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150509-CENSUS-COUNCIL.                                                 
004600 MOVE 'AR150509-BEGIN' TO AR150509-CELL-INDEX.                            
004700 ADD 1 TO AR150509-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150509-WITNESS-REGISTER.                                               
005000 MOVE ECHO-INPUT-KEEP TO AR150509-SHADOW.                                 
005100 MOVE 'AR150509-MIDDLE' TO AR150509-SCRATCH-TEN.                          
005200 EXIT.                                                                    
005300 AR150509-GUARD-PILLAR.                                                   
005400 MOVE 'AR150509-END' TO AR150509-SCRATCH-ONE.                             
005500 ADD 2 TO AR150509-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150509-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150509-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150509-FLAG-TARED.                                         
006000 DISPLAY 'EIPTARI AR150509 BEARS WITNESS WITHOUT REVISION.'               
006100 EXIT.                                                                    
006200 AR150509-OBSERVE-CHAIN.                                                  
006300 PERFORM AR150509-RECEIVE-CLASS-1                                         
006400 PERFORM AR150509-CENSUS-CLASS-2                                          
006500 PERFORM AR150509-HOLD-CLASS-3                                            
006600 PERFORM AR150509-GUARD-CLASS-4                                           
006700 EXIT.                                                                    
006800 AR150509-RECEIVE-CLASS-1.                                                
006900 MOVE ECHO-INPUT-KEEP TO AR150509-SHADOW. *> AR150509-1                   
007000 ADD 1 TO AR150509-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR150509-CENSUS-CLASS-2.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR150509-SHADOW. *> AR150509-2                   
007400 ADD 2 TO AR150509-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150509-HOLD-CLASS-3.                                                   
007700 MOVE ECHO-INPUT-KEEP TO AR150509-SHADOW. *> AR150509-3                   
007800 ADD 3 TO AR150509-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150509-GUARD-CLASS-4.                                                  
008100 MOVE ECHO-INPUT-KEEP TO AR150509-SHADOW. *> AR150509-4                   
008200 ADD 4 TO AR150509-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150509-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR150509 WITNESS 0001 RECONCILE.'                      
008600 EXIT.                                                                    
008700 RETURN-INPUT-VERBATIM.                                                   
008800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008900 DISPLAY 'EIP999I AR150509 RETURNS THE INPUT WHOLE.'                      
009000 EXIT.                                                                    
009100 END PROGRAM AR150509.                                                    
