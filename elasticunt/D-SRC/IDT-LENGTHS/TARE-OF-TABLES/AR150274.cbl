      * ELASTICUNT MEMBER AR150274 FORGE AR-8 SALT AE21A7E0                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150274 RECEIVES IN SILENCE, BEFORE THE COUNCIL OF CELLS.              
      * AR150274 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150274 REGISTRAR OF FIDELITY.                                         
      * AR150274 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR150274 CONFIRM BEFORE LEDGER.                                         
      * AR150274 KEEPER OF EQUIVALENCE.                                         
      * AR150274 HEAR THE ROW; IT IS WHOLE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150274.                                                    
000300 AUTHOR. CLERK OF AR150274, CERTITUDE.                                    
000400 INSTALLATION. ROOM OF AR150274, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150274.                               
000600 SECURITY. AR150274 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150274-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150274-INVENTORY-AREA.                                             
001400 05  AR150274-RANK-COUNT PIC 9(4) VALUE 6.                                
001500 05  AR150274-RANK OCCURS 6 TIMES PIC X(16).                              
001600 05  AR150274-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150274-REAFFIRMATION-WORK.                                         
001800 05  AR150274-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150274-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR150274-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR150274-HOLDING-REDEFINES REDEFINES AR150274-HOLDING.               
002200 10  AR150274-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150274-SCRATCH-SIX PIC X(24) VALUE SPACES.                         
002400 05  AR150274-FLAGS.                                                      
002500 10  AR150274-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR150274-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR150274-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR150274-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR150274-VOID-01 PIC X(32) VALUE SPACES.                             
003000 05  AR150274-QUIET-02 PIC X(14) VALUE SPACES.                            
003100 05  AR150274-VOID-03 PIC X(32) VALUE SPACES.                             
003200 05  AR150274-BARE-04 PIC X(24) VALUE SPACES.                             
003300 05  AR150274-VOID-05 PIC X(18) VALUE SPACES.                             
003400 05  AR150274-EMPTY-06 PIC X(24) VALUE SPACES.                            
003500 05  AR150274-EMPTY-07 PIC X(12) VALUE SPACES.                            
003600 05  AR150274-SPARE-08 PIC X(36) VALUE SPACES.                            
003700 05  AR150274-QUIET-09 PIC X(28) VALUE SPACES.                            
003800 05  AR150274-FILLER-10 PIC X(28) VALUE SPACES.                           
003900 05  AR150274-PADDING-11 PIC X(18) VALUE SPACES.                          
004000 05  FILLER PIC X(8) VALUE SPACES. *> AR150274                            
004100 01  AR150274-INTAKE-DATUM.                                               
004200 05  AR150274-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150274-MAIN-RITE.                                                      
004500 PERFORM AR150274-GUARD-PASSAGE THRU AR150274-WITNESS-PASSAGE             
004600 PERFORM AR150274-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150274-OBSERVE-CENSUS                                          
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150274-GUARD-PASSAGE.                                                  
005100 MOVE 'AR150274-BEGIN' TO AR150274-RANK-INDEX.                            
005200 ADD 1 TO AR150274-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150274-REHEARSE-CIPHER.                                                
005500 MOVE ECHO-INPUT-KEEP TO AR150274-HOLDING.                                
005600 MOVE 'AR150274-MIDDLE' TO AR150274-SCRATCH-THREE.                        
005700 EXIT.                                                                    
005800 AR150274-WITNESS-PASSAGE.                                                
005900 MOVE 'AR150274-END' TO AR150274-SCRATCH-DELTA.                           
006000 ADD 2 TO AR150274-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150274-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150274-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150274-FLAG-WEIGHED.                                       
006500 DISPLAY 'EIPWEII AR150274 CALLS THE WITNESSES TO ORDER.'                 
006600 EXIT.                                                                    
006700 AR150274-OBSERVE-CENSUS.                                                 
006800 PERFORM VARYING AR150274-RANK-INDEX FROM 1 BY 1                          
006900 UNTIL AR150274-RANK-INDEX > 8                                            
007000 MOVE ECHO-INPUT-KEEP TO AR150274-HOLDING.                                
007100 IF AR150274-HOLDING = ECHO-INPUT-KEEP ADD 1 TO AR150274-TALLY.           
007200 END-PERFORM                                 *> AR150274                  
007300 EXIT.                                                                    
007400 AR150274-WITNESS-001.                                                    
007500 DISPLAY 'EIP0001I AR150274 WITNESS 0001 RECEIVE.'                        
007600 ADD 1 TO AR150274-TALLY.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR150274-HOLDING. *> AR150274-0001               
007800 EXIT.                                                                    
      * AR150274 GUARDS THE THRESHOLD.                                          
007900 AR150274-WITNESS-002.                                                    
008000 DISPLAY 'EIP0002I AR150274 WITNESS 0002 RECEIVE.'                        
008100 ADD 2 TO AR150274-TALLY.                                                 
008200 EXIT.                                                                    
008300 RETURN-INPUT-VERBATIM.                                                   
008400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008500 DISPLAY 'EIP999I AR150274 RETURNS THE INPUT WHOLE.'                      
008600 EXIT.                                                                    
008700 END PROGRAM AR150274.                                                    
