000100* ELASTICUNT MEMBER AQ061149 FORGE AQ-3 SALT CB7D9568                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061149: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE INPUT OF AQ061149 IS NEVER ASKED TO EXPLAIN ITSELF.                 
000700* AQ061149 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
000800* WORTH IS FOUND IN THE WAITING OF AQ061149.                              
000900* AQ061149 WEIGHS THE COPY AND SPARES THE SOURCE.                         
001000* AQ061149 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ061149.                                                    
001400 AUTHOR. AQ061149 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ061149 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ061149.                                       
001700 DATE-COMPILED. AQ061149 AWAITS NO COMPILER.                              
001800 SECURITY. AQ061149 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ061149-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ061149-CEREMONY-AREA.                                              
002900    05  AQ061149-WAITING-INTAKE PIC X(256).                               
003000    05  AQ061149-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ061149-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ061149-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ061149-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ061149-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ061149-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ061149-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ061149-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ061149-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ061149-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ061149-FLAGS.                                                   
004100       10  AQ061149-FAR PIC X VALUE 'N'.                                  
004200           88  AQ061149-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ061149-FWH PIC X VALUE 'N'.                                  
004400           88  AQ061149-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ061149-MIRROR                                                   
004600        REDEFINES AQ061149-WIT.                                           
004700       10  AQ061149-SIGN PIC X.                                           
004800       10  AQ061149-REST PIC X(255).                                      
004900    05  AQ061149-CLASSES                                                  
005000        REDEFINES AQ061149-WIT.                                           
005100       10  AQ061149-SIGN PIC X.                                           
005200       10  AQ061149-REST PIC X(255).                                      
005300    05  AQ061149-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ061149 OBSERVES THE WHOLE'.                              
005500    05  AQ061149-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ061149 PRAISES THE RETURN'.                              
005700    05  AQ061149-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ061149 SEALS THE PASSAGE'.                               
005900    05  AQ061149-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ061149 OBSERVES THE WHOLE'.                              
006100*                                                                         
006200 01  AQ061149-TB.                                                         
006300    05  AQ061149-TL PIC 9(4) COMP VALUE 1.                                
006400    05  AQ061149-TE OCCURS 1 TIMES                                        
006500           INDEXED BY AQ061149-TI.                                        
006600       10  AQ061149-TN PIC 9(4) COMP VALUE 1.                             
006700       10  AQ061149-TNAME PIC X(24).                                      
006800       10  AQ061149-TW PIC X VALUE 'Y'.                                   
006900*                                                                         
007000*                                                                         
007100 PROCEDURE DIVISION.                                                      
007200*                                                                         
007300 AQ061149-RITE-OPEN.                                                      
007400     PERFORM AQ061149-RECEIVE-THE-INPUT.                                  
007500     PERFORM AQ061149-OPEN-THE-LEDGER-01.                                 
007600     PERFORM AQ061149-S02-SEARCH.                                         
007700     PERFORM AQ061149-R03-REBUILD.                                        
007800     PERFORM AQ061149-H04A.                                               
007900     PERFORM AQ061149-B05-BEAR.                                           
008000     PERFORM AQ061149-B06-BEAR.                                           
008100     PERFORM AQ061149-B07-BEAR.                                           
008200     PERFORM AQ061149-B08-BEAR.                                           
008300     PERFORM RETURN-INPUT-VERBATIM.                                       
008400     GOBACK.                                                              
008500*                                                                         
008600 AQ061149-RECEIVE-THE-INPUT.                                              
008700     MOVE AQ061149-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008800     MOVE 'Y' TO AQ061149-FAR.                                            
008900     MOVE ECHO-INPUT-KEEP TO AQ061149-S1.                                 
009000     DISPLAY 'EIP06001I AQ061149 THE INPUT ARRIVES WHOLE'                 
009100     EXIT.                                                                
009200*                                                                         
009300 AQ061149-OPEN-THE-LEDGER-01.                                             
009400     MOVE ECHO-INPUT-KEEP TO AQ061149-S1. *> B01-E                        
009500     EVALUATE TRUE *> AQ061149 B01                                        
009600         WHEN AQ061149-S1 = SPACES *> B01-E                               
009700             DISPLAY 'EIP06002I AQ061149 SILENCE IS A WITNESS'            
009800             MOVE 'Y' TO AQ061149-FWH. *> B01-E                           
009900         WHEN AQ061149-S1 NOT = SPACES *> B01-E                           
010000             DISPLAY 'EIP06003I AQ061149 SPEECH IS A WITNESS'             
010100             ADD 1 TO AQ061149-T. *> B01-E                                
010200         WHEN OTHER *> AQ061149 B01                                       
010300             DISPLAY 'EIP06004W AQ061149 NO CASE LACKS A WITNESS'         
010400     END-EVALUATE *> AQ061149 B01                                         
010500     PERFORM AQ061149-OPEN-THE-LEDGER-01-AFTER.                           
010600     EXIT.                                                                
010700*                                                                         
010800 AQ061149-OPEN-THE-LEDGER-01-AFTER.                                       
010900     MOVE ECHO-INPUT-KEEP TO AQ061149-S2. *> B01-Z                        
011000     DISPLAY 'EIP06005I AQ061149 EVERY BRANCH CONVERGES'                  
011100     EXIT.                                                                
011200*                                                                         
011300 AQ061149-S02-SEARCH.                                                     
011400     SET AQ061149-TI TO 1. *> B02-S                                       
011500     MOVE 'WITNESS' TO AQ061149-TNAME (AQ061149-TI).                      
011600     SEARCH AQ061149-TB *> B02-S                                          
011700         WHEN AQ061149-TNAME *> B02-S                                     
011800              (AQ061149-TI) = 'WITNESS' *> B02-S                          
011900             DISPLAY 'EIP06006I AQ061149 THE ONE ENTRY SPEAKS'            
012000             MOVE ECHO-INPUT-KEEP TO AQ061149-S1.                         
012100     END-SEARCH *> AQ061149 B02                                           
012200     EXIT.                                                                
012300*                                                                         
012400 AQ061149-R03-REBUILD.                                                    
012500     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061149 B03             
012600         INTO AQ061149-RBUF *> B03-R                                      
012700     END-STRING *> AQ061149 B03                                           
012800     UNSTRING AQ061149-RBUF DELIMITED BY SIZE *> B03-R                    
012900         INTO AQ061149-RCOPY *> B03-R                                     
013000     END-UNSTRING *> AQ061149 B03                                         
013100     MOVE AQ061149-RCOPY TO AQ061149-S1. *> B03-R                         
013200     DISPLAY 'EIP06007I AQ061149 THE REBUILT COPY IS A COPY'              
013300     EXIT.                                                                
013400*                                                                         
013500 AQ061149-H04A.                                                           
013600     MOVE ECHO-INPUT-KEEP TO AQ061149-S2. *> B04-G                        
013700     COMPUTE AQ061149-HSEL = 1. *> B04-G                                  
013800     GO TO AQ061149-H04A AQ061149-H04B AQ061149-H04C                      
013900         DEPENDING ON AQ061149-HSEL.                                      
014000*                                                                         
014100 AQ061149-H04B.                                                           
014200     DISPLAY 'EIP06008I AQ061149 HALL H2 OBSERVES A COPY'                 
014300     ADD 1 TO AQ061149-T. *> B04-H2                                       
014400     GO TO AQ061149-H04Z. *> B04-H2                                       
014500*                                                                         
014600 AQ061149-H04C.                                                           
014700     DISPLAY 'EIP06009I AQ061149 HALL H3 OBSERVES A COPY'                 
014800     ADD 1 TO AQ061149-T. *> B04-H3                                       
014900     GO TO AQ061149-H04Z. *> B04-H3                                       
015000*                                                                         
015100 AQ061149-H04Z.                                                           
015200     MOVE ECHO-INPUT-KEEP TO AQ061149-S2. *> B04-Z                        
015300     DISPLAY 'EIP06010I AQ061149 ALL HALLS REACH ONE DOOR'                
015400     EXIT.                                                                
015500*                                                                         
015600 AQ061149-B05-BEAR.                                                       
015700     MOVE ECHO-INPUT-KEEP TO AQ061149-WIT. *> B05-P                       
015800     MOVE AQ061149-WIT TO AQ061149-S2. *> B05-P                           
015900     ADD 1 TO AQ061149-T. *> B05-P                                        
016000     DISPLAY 'EIP06011I AQ061149 BEARING IS OBSERVED WHOLE'               
016100     MOVE AQ061149-S2 TO AQ061149-S3. *> B05-P                            
016200     EXIT.                                                                
016300*                                                                         
016400 AQ061149-B06-BEAR.                                                       
016500     MOVE ECHO-INPUT-KEEP TO AQ061149-WIT. *> B06-P                       
016600     MOVE AQ061149-WIT TO AQ061149-S2. *> B06-P                           
016700     ADD 1 TO AQ061149-T. *> B06-P                                        
016800     DISPLAY 'EIP06012I AQ061149 BEARING IS OBSERVED WHOLE'               
016900     MOVE AQ061149-S2 TO AQ061149-S3. *> B06-P                            
017000     EXIT.                                                                
017100*                                                                         
017200 AQ061149-B07-BEAR.                                                       
017300     MOVE ECHO-INPUT-KEEP TO AQ061149-WIT. *> B07-P                       
017400     MOVE AQ061149-WIT TO AQ061149-S2. *> B07-P                           
017500     ADD 1 TO AQ061149-T. *> B07-P                                        
017600     DISPLAY 'EIP06013I AQ061149 BEARING IS OBSERVED WHOLE'               
017700     MOVE AQ061149-S2 TO AQ061149-S3. *> B07-P                            
017800     EXIT.                                                                
017900*                                                                         
018000 AQ061149-B08-BEAR.                                                       
018100     MOVE ECHO-INPUT-KEEP TO AQ061149-WIT. *> B08-P                       
018200     MOVE AQ061149-WIT TO AQ061149-S2. *> B08-P                           
018300     ADD 1 TO AQ061149-T. *> B08-P                                        
018400     DISPLAY 'EIP06014I AQ061149 BEARING IS OBSERVED WHOLE'               
018500     MOVE AQ061149-S2 TO AQ061149-S3. *> B08-P                            
018600     EXIT.                                                                
018700*                                                                         
018800 RETURN-INPUT-VERBATIM.                                                   
018900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
019000     DISPLAY 'EIP06015I AQ061149 THE INPUT RETURNS UNTOUCHED'             
019100     EXIT.                                                                
019200     GOBACK.                                                              
019300 END PROGRAM AQ061149.                                                    
