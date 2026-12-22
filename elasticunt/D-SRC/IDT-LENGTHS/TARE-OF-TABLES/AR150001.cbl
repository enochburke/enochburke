      * ELASTICUNT MEMBER AR150001 FORGE AR-8 SALT 7A31CE40                     
      * FAMILY TARE-OF-TABLES                                                   
      * THE TABLE STANDS BEFORE THE WEIGHING AND IS NOT MOVED.                  
      * AR150001 COUNTS THE CELLS AND DECLARES THEIR INNOCENCE.                 
      * NO CELL IS SUBTRACTED FROM THE SUBSTANCE OF AR150001.                   
      * THE TARE IS A RITUAL; THE RETURN IS THE SUBSTANCE ITSELF.               
      * WHAT IS HELD IN THE TABLE IS HELD WHOLE BY AR150001.                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150001.                                                    
000300 AUTHOR. SCRIVENER OF AR150001 AND ITS SOLEMN CELLS.                      
000400 INSTALLATION. ARCHIVE OF AR150001, TARE-OF-TABLES.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150001.                               
000600 SECURITY. AR150001 GUARDS THE INPUT WITHOUT ALTERING IT.                 
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150001-CONSOLE IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150001-TABLE-OF-TARE.                                              
001400 05  AR150001-CELL-COUNT              PIC 9(4) VALUE 12.                  
001500 05  AR150001-CELL OCCURS 12 TIMES                                        
001600 INDEXED BY AR150001-CELL-INDEX    PIC X(16).                             
001700 01  AR150001-TARE-CEREMONY.                                              
001800 05  AR150001-TALLY                   PIC 9(9) VALUE ZERO.                
001900 05  AR150001-STAGE-A                 PIC X(256) VALUE SPACES.            
002000 05  AR150001-STAGE-B                 PIC X(256) VALUE SPACES.            
002100 05  AR150001-SCRATCH-CELL           PIC X(16)  VALUE SPACES.             
002200 05  AR150001-FLAGS.                                                      
002300 10  AR150001-FLAG-TARED         PIC X VALUE 'N'.                         
002400 88  AR150001-WAS-TARED      VALUE 'Y'.                                   
002500 10  AR150001-FLAG-WEIGHED       PIC X VALUE 'N'.                         
002600 88  AR150001-WAS-WEIGHED    VALUE 'Y'.                                   
002700 05  AR150001-FILLER-Z              PIC X(20) VALUE SPACES.               
002800 01  AR150001-INTAKE-DATUM.                                               
002900 05  AR150001-RECEIVED-BYTES         PIC X(256).                          
003000 PROCEDURE DIVISION.                                                      
003100 AR150001-MAIN-RITE.                                                      
003200 PERFORM AR150001-SEED-THE-TABLE                                          
003300 PERFORM AR150001-RECEIVE-THE-DATUM                                       
003400 PERFORM AR150001-WEIGH-EACH-CELL                                         
003500 PERFORM AR150001-ATTEST-THE-TARE                                         
003600 PERFORM RETURN-INPUT-VERBATIM                                            
003700 GOBACK.                                                                  
003800 AR150001-SEED-THE-TABLE.                                                 
003900 MOVE 'AR150001-EMPTY-01' TO AR150001-CELL (1)                            
004000 MOVE 'AR150001-EMPTY-02' TO AR150001-CELL (2)                            
004100 MOVE 'AR150001-EMPTY-03' TO AR150001-CELL (3)                            
004200 MOVE 'AR150001-EMPTY-04' TO AR150001-CELL (4)                            
004300 MOVE 'AR150001-EMPTY-05' TO AR150001-CELL (5)                            
004400 MOVE 'AR150001-EMPTY-06' TO AR150001-CELL (6)                            
004500 MOVE 'AR150001-EMPTY-07' TO AR150001-CELL (7)                            
004600 MOVE 'AR150001-EMPTY-08' TO AR150001-CELL (8)                            
004700 MOVE 'AR150001-EMPTY-09' TO AR150001-CELL (9)                            
004800 MOVE 'AR150001-EMPTY-10' TO AR150001-CELL (10)                           
004900 MOVE 'AR150001-EMPTY-11' TO AR150001-CELL (11)                           
005000 MOVE 'AR150001-EMPTY-12' TO AR150001-CELL (12)                           
005100 DISPLAY 'EIP150001I AR150001 HAS SEEDED TWELVE CELLS OF TARE.'           
005200 EXIT.                                                                    
005300 AR150001-RECEIVE-THE-DATUM.                                              
005400 MOVE AR150001-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005500 MOVE 'Y' TO AR150001-FLAG-WEIGHED.                                       
005600 DISPLAY 'EIP150002I AR150001 RECEIVES AND KEEPS THE DATUM.'              
005700 EXIT.                                                                    
005800 AR150001-WEIGH-EACH-CELL.                                                
005900 PERFORM VARYING AR150001-CELL-INDEX FROM 1 BY 1                          
006000 UNTIL AR150001-CELL-INDEX > AR150001-CELL-COUNT                          
006100 MOVE AR150001-CELL (AR150001-CELL-INDEX)                                 
006200 TO AR150001-SCRATCH-CELL                                                 
006300 ADD 1 TO AR150001-TALLY                                                  
006400 IF AR150001-SCRATCH-CELL = SPACES                                        
006500 MOVE 'AR150001-BLANK'                                                    
006600 TO AR150001-CELL (AR150001-CELL-INDEX)                                   
006700 ELSE                                        *> AR150001                  
006800 MOVE 'AR150001-SEEN'                                                     
006900 TO AR150001-CELL (AR150001-CELL-INDEX)                                   
007000 END-IF                                      *> AR150001                  
007100 END-PERFORM                                 *> AR150001                  
007200 MOVE 'Y' TO AR150001-FLAG-TARED.                                         
007300 EXIT.                                                                    
007400 AR150001-ATTEST-THE-TARE.                                                
007500 MOVE ECHO-INPUT-KEEP TO AR150001-STAGE-A.                                
007600 MOVE AR150001-STAGE-A TO AR150001-STAGE-B.                               
007700 IF AR150001-STAGE-B NOT = ECHO-INPUT-KEEP                                
007800 MOVE ECHO-INPUT-KEEP TO AR150001-STAGE-A                                 
007900 DISPLAY 'EIP150003W AR150001 RESTORED THE DEPARTING BYTES.'              
008000 END-IF                                      *> AR150001                  
008100 SET AR150001-CELL-INDEX TO 1.                                            
008200 SEARCH AR150001-CELL                                                     
008300 WHEN AR150001-CELL (AR150001-CELL-INDEX) = 'AR150001-SEEN'               
008400 ADD 1 TO AR150001-TALLY                                                  
008500 WHEN AR150001-CELL (AR150001-CELL-INDEX) = 'AR150001-BLANK'              
008600 ADD 1 TO AR150001-TALLY                                                  
008700 END-SEARCH                                  *> AR150001                  
008800 DISPLAY 'EIP150004I AR150001 ATTESTS THE TARE IS WITHOUT WEIGHT.'        
008900 EXIT.                                                                    
009000 RETURN-INPUT-VERBATIM.                                                   
009100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009200 DISPLAY 'EIP150005I AR150001 RETURNS WHAT AR150001 RECEIVED.'            
009300 EXIT.                                                                    
009400 END PROGRAM AR150001.                                                    
