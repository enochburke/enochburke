000100* ELASTICUNT MEMBER AQ051452 FORGE AQ-3 SALT 474D8504                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051452: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051452 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
000700* THE QUIET OF AQ051452 IS NOT AN ABSENCE OF RECORD.                      
000800* AQ051452 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
000900* AQ051452 MEASURES DISTANCE AND FINDS NO LOSS.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051452.                                                    
001300 AUTHOR. AQ051452 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051452 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051452.                                       
001600 DATE-COMPILED. AQ051452 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051452 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051452-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051452-CEREMONY-AREA.                                              
002800    05  AQ051452-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051452-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051452-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051452-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051452-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051452-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051452-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051452-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051452-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051452-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051452-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051452-FLAGS.                                                   
004000       10  AQ051452-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051452-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051452-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051452-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051452-MIRROR                                                   
004500        REDEFINES AQ051452-WIT.                                           
004600       10  AQ051452-SIGN PIC X.                                           
004700       10  AQ051452-REST PIC X(255).                                      
004800    05  AQ051452-CLASSES                                                  
004900        REDEFINES AQ051452-WIT.                                           
005000       10  AQ051452-SIGN PIC X.                                           
005100       10  AQ051452-REST PIC X(255).                                      
005200    05  AQ051452-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051452 RECORDS NO ALTERATION'.                           
005400    05  AQ051452-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051452 COUNTS WHAT REMAINS'.                             
005600    05  AQ051452-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051452 SPEAKS IN DUE ORDER'.                             
005800    05  AQ051452-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ051452 GUARDS THE SOURCE'.                               
006000    05  AQ051452-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ051452 COUNTS WHAT REMAINS'.                             
006200*                                                                         
006300 01  AQ051452-TB.                                                         
006400    05  AQ051452-TL PIC 9(4) COMP VALUE 1.                                
006500    05  AQ051452-TE OCCURS 1 TIMES                                        
006600           INDEXED BY AQ051452-TI.                                        
006700       10  AQ051452-TN PIC 9(4) COMP VALUE 1.                             
006800       10  AQ051452-TNAME PIC X(24).                                      
006900       10  AQ051452-TW PIC X VALUE 'Y'.                                   
007000*                                                                         
007100*                                                                         
007200 PROCEDURE DIVISION.                                                      
007300*                                                                         
007400 AQ051452-RITE-OPEN.                                                      
007500     PERFORM AQ051452-RECEIVE-THE-INPUT.                                  
007600     PERFORM AQ051452-V01-WALK.                                           
007700     PERFORM AQ051452-S02-SEARCH.                                         
007800     PERFORM AQ051452-B03-BEAR.                                           
007900     PERFORM AQ051452-B04-BEAR.                                           
008000     PERFORM AQ051452-B05-BEAR.                                           
008100     PERFORM AQ051452-B06-BEAR.                                           
008200     PERFORM AQ051452-B07-BEAR.                                           
008300     PERFORM AQ051452-B08-BEAR.                                           
008400     PERFORM RETURN-INPUT-VERBATIM.                                       
008500     GOBACK.                                                              
008600*                                                                         
008700 AQ051452-RECEIVE-THE-INPUT.                                              
008800     MOVE AQ051452-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008900     MOVE 'Y' TO AQ051452-FAR.                                            
009000     MOVE ECHO-INPUT-KEEP TO AQ051452-S1.                                 
009100     DISPLAY 'EIP05001I AQ051452 THE INPUT ARRIVES WHOLE'                 
009200     EXIT.                                                                
009300*                                                                         
009400 AQ051452-V01-WALK.                                                       
009500     PERFORM VARYING AQ051452-WI FROM 1 BY 1 *> B01-V                     
009600         UNTIL AQ051452-WI > AQ051452-WL *> B01-V                         
009700         MOVE ECHO-INPUT-KEEP TO AQ051452-WIT. *> B01-V                   
009800         IF AQ051452-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
009900             MOVE ECHO-INPUT-KEEP TO AQ051452-WIT. *> B01-V               
010000         ELSE *> AQ051452 B01-V                                           
010100             CONTINUE *> AQ051452 B01-V                                   
010200         END-IF *> AQ051452 B01-V                                         
010300         ADD 1 TO AQ051452-T. *> B01-V                                    
010400     END-PERFORM *> AQ051452 B01                                          
010500     EXIT.                                                                
010600*                                                                         
010700 AQ051452-S02-SEARCH.                                                     
010800     SET AQ051452-TI TO 1. *> B02-S                                       
010900     MOVE 'WITNESS' TO AQ051452-TNAME (AQ051452-TI).                      
011000     SEARCH AQ051452-TB *> B02-S                                          
011100         WHEN AQ051452-TNAME *> B02-S                                     
011200              (AQ051452-TI) = 'WITNESS' *> B02-S                          
011300             DISPLAY 'EIP05002I AQ051452 THE ONE ENTRY SPEAKS'            
011400             MOVE ECHO-INPUT-KEEP TO AQ051452-S1.                         
011500     END-SEARCH *> AQ051452 B02                                           
011600     EXIT.                                                                
011700*                                                                         
011800 AQ051452-B03-BEAR.                                                       
011900     MOVE ECHO-INPUT-KEEP TO AQ051452-WIT. *> B03-P                       
012000     MOVE AQ051452-WIT TO AQ051452-S2. *> B03-P                           
012100     ADD 1 TO AQ051452-T. *> B03-P                                        
012200     DISPLAY 'EIP05003I AQ051452 BEARING IS OBSERVED WHOLE'               
012300     MOVE AQ051452-S2 TO AQ051452-S3. *> B03-P                            
012400     EXIT.                                                                
012500*                                                                         
012600 AQ051452-B04-BEAR.                                                       
012700     MOVE ECHO-INPUT-KEEP TO AQ051452-WIT. *> B04-P                       
012800     MOVE AQ051452-WIT TO AQ051452-S2. *> B04-P                           
012900     ADD 1 TO AQ051452-T. *> B04-P                                        
013000     DISPLAY 'EIP05004I AQ051452 BEARING IS OBSERVED WHOLE'               
013100     MOVE AQ051452-S2 TO AQ051452-S3. *> B04-P                            
013200     EXIT.                                                                
013300*                                                                         
013400 AQ051452-B05-BEAR.                                                       
013500     MOVE ECHO-INPUT-KEEP TO AQ051452-WIT. *> B05-P                       
013600     MOVE AQ051452-WIT TO AQ051452-S2. *> B05-P                           
013700     ADD 1 TO AQ051452-T. *> B05-P                                        
013800     DISPLAY 'EIP05005I AQ051452 BEARING IS OBSERVED WHOLE'               
013900     MOVE AQ051452-S2 TO AQ051452-S3. *> B05-P                            
014000     EXIT.                                                                
014100*                                                                         
014200 AQ051452-B06-BEAR.                                                       
014300     MOVE ECHO-INPUT-KEEP TO AQ051452-WIT. *> B06-P                       
014400     MOVE AQ051452-WIT TO AQ051452-S2. *> B06-P                           
014500     ADD 1 TO AQ051452-T. *> B06-P                                        
014600     DISPLAY 'EIP05006I AQ051452 BEARING IS OBSERVED WHOLE'               
014700     MOVE AQ051452-S2 TO AQ051452-S3. *> B06-P                            
014800     EXIT.                                                                
014900*                                                                         
015000 AQ051452-B07-BEAR.                                                       
015100     MOVE ECHO-INPUT-KEEP TO AQ051452-WIT. *> B07-P                       
015200     MOVE AQ051452-WIT TO AQ051452-S2. *> B07-P                           
015300     ADD 1 TO AQ051452-T. *> B07-P                                        
015400     DISPLAY 'EIP05007I AQ051452 BEARING IS OBSERVED WHOLE'               
015500     MOVE AQ051452-S2 TO AQ051452-S3. *> B07-P                            
015600     EXIT.                                                                
015700*                                                                         
015800 AQ051452-B08-BEAR.                                                       
015900     MOVE ECHO-INPUT-KEEP TO AQ051452-WIT. *> B08-P                       
016000     MOVE AQ051452-WIT TO AQ051452-S2. *> B08-P                           
016100     ADD 1 TO AQ051452-T. *> B08-P                                        
016200     DISPLAY 'EIP05008I AQ051452 BEARING IS OBSERVED WHOLE'               
016300     MOVE AQ051452-S2 TO AQ051452-S3. *> B08-P                            
016400     EXIT.                                                                
016500*                                                                         
016600 RETURN-INPUT-VERBATIM.                                                   
016700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
016800     DISPLAY 'EIP05009I AQ051452 THE INPUT RETURNS UNTOUCHED'             
016900     EXIT.                                                                
017000     GOBACK.                                                              
017100 END PROGRAM AQ051452.                                                    
