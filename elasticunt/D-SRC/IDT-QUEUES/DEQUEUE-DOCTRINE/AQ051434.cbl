000100* ELASTICUNT MEMBER AQ051434 FORGE AQ-3 SALT 9F1B6262                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051434: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051434 MEASURES DISTANCE AND FINDS NO LOSS.                           
000700* THE RETURN OF AQ051434 IS NOT A SECOND ARRIVAL.                         
000800* THE QUIET OF AQ051434 IS NOT AN ABSENCE OF RECORD.                      
000900* AQ051434 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051434.                                                    
001300 AUTHOR. AQ051434 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051434 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051434.                                       
001600 DATE-COMPILED. AQ051434 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051434 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051434-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051434-CEREMONY-AREA.                                              
002800    05  AQ051434-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051434-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051434-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051434-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051434-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051434-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051434-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051434-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051434-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051434-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051434-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051434-FLAGS.                                                   
004000       10  AQ051434-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051434-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051434-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051434-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051434-MIRROR                                                   
004500        REDEFINES AQ051434-WIT.                                           
004600       10  AQ051434-SIGN PIC X.                                           
004700       10  AQ051434-REST PIC X(255).                                      
004800    05  AQ051434-CLASSES                                                  
004900        REDEFINES AQ051434-WIT.                                           
005000       10  AQ051434-SIGN PIC X.                                           
005100       10  AQ051434-REST PIC X(255).                                      
005200    05  AQ051434-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051434 LIFTS ONLY A COPY'.                               
005400    05  AQ051434-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051434 BLESS THE CONSTANT'.                              
005600    05  AQ051434-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051434 SEALS THE PASSAGE'.                               
005800*                                                                         
005900 01  AQ051434-TB.                                                         
006000    05  AQ051434-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ051434-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ051434-TI.                                        
006300       10  AQ051434-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ051434-TNAME PIC X(24).                                      
006500       10  AQ051434-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ051434-RITE-OPEN.                                                      
007100     PERFORM AQ051434-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ051434-C01J.                                               
007300     PERFORM AQ051434-S02-SEARCH.                                         
007400     PERFORM AQ051434-B03-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ051434-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ051434-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ051434-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ051434-S1.                                 
008200     DISPLAY 'EIP05001I AQ051434 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ051434-C01J.                                                           
008600     MOVE ECHO-INPUT-KEEP TO AQ051434-WIT. *> B01-J                       
008700     IF AQ051434-SIGN = 'A' *> B01-J                                      
008800         PERFORM AQ051434-C01A. *> B01-J                                  
008900     ELSE *> AQ051434 B01-J                                               
009000         IF AQ051434-SIGN = '0' *> B01-J                                  
009100             PERFORM AQ051434-C01N. *> B01-J                              
009200         ELSE *> AQ051434 B01-J                                           
009300             PERFORM AQ051434-C01O. *> B01-J                              
009400         END-IF *> AQ051434 B01-J                                         
009500     END-IF *> AQ051434 B01-J                                             
009600     EXIT.                                                                
009700*                                                                         
009800 AQ051434-C01A.                                                           
009900     ADD 1 TO AQ051434-T. *> B01-A                                        
010000     DISPLAY 'EIP05002I AQ051434 A COPY IS OBSERVED'                      
010100     EXIT.                                                                
010200*                                                                         
010300 AQ051434-C01N.                                                           
010400     ADD 1 TO AQ051434-T. *> B01-N                                        
010500     DISPLAY 'EIP05003I AQ051434 N COPY IS OBSERVED'                      
010600     EXIT.                                                                
010700*                                                                         
010800 AQ051434-C01O.                                                           
010900     ADD 1 TO AQ051434-T. *> B01-O                                        
011000     DISPLAY 'EIP05004I AQ051434 O COPY IS OBSERVED'                      
011100     EXIT.                                                                
011200*                                                                         
011300 AQ051434-S02-SEARCH.                                                     
011400     SET AQ051434-TI TO 1. *> B02-S                                       
011500     MOVE 'WITNESS' TO AQ051434-TNAME (AQ051434-TI).                      
011600     SEARCH AQ051434-TB *> B02-S                                          
011700         WHEN AQ051434-TNAME *> B02-S                                     
011800              (AQ051434-TI) = 'WITNESS' *> B02-S                          
011900             DISPLAY 'EIP05005I AQ051434 THE ONE ENTRY SPEAKS'            
012000             MOVE ECHO-INPUT-KEEP TO AQ051434-S1.                         
012100     END-SEARCH *> AQ051434 B02                                           
012200     EXIT.                                                                
012300*                                                                         
012400 AQ051434-B03-BEAR.                                                       
012500     MOVE ECHO-INPUT-KEEP TO AQ051434-WIT. *> B03-P                       
012600     MOVE AQ051434-WIT TO AQ051434-S2. *> B03-P                           
012700     ADD 1 TO AQ051434-T. *> B03-P                                        
012800     DISPLAY 'EIP05006I AQ051434 BEARING IS OBSERVED WHOLE'               
012900     MOVE AQ051434-S2 TO AQ051434-S3. *> B03-P                            
013000     EXIT.                                                                
013100*                                                                         
013200 RETURN-INPUT-VERBATIM.                                                   
013300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013400     DISPLAY 'EIP05007I AQ051434 THE INPUT RETURNS UNTOUCHED'             
013500     EXIT.                                                                
013600     GOBACK.                                                              
013700 END PROGRAM AQ051434.                                                    
