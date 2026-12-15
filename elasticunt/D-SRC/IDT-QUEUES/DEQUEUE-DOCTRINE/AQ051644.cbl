000100* ELASTICUNT MEMBER AQ051644 FORGE AQ-3 SALT C2462668                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051644: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051644 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000700* AQ051644 ARRIVES WHOLE AND IS LEFT WHOLE.                               
000800* THE LEDGER OF AQ051644 RECORDS ONLY PRESENCE.                           
000900* AQ051644 MEASURES DISTANCE AND FINDS NO LOSS.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051644.                                                    
001300 AUTHOR. AQ051644 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051644 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051644.                                       
001600 DATE-COMPILED. AQ051644 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051644 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051644-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051644-CEREMONY-AREA.                                              
002800    05  AQ051644-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051644-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051644-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051644-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051644-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051644-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051644-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051644-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051644-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051644-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051644-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051644-FLAGS.                                                   
004000       10  AQ051644-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051644-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051644-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051644-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051644-MIRROR                                                   
004500        REDEFINES AQ051644-WIT.                                           
004600       10  AQ051644-SIGN PIC X.                                           
004700       10  AQ051644-REST PIC X(255).                                      
004800    05  AQ051644-CLASSES                                                  
004900        REDEFINES AQ051644-WIT.                                           
005000       10  AQ051644-SIGN PIC X.                                           
005100       10  AQ051644-REST PIC X(255).                                      
005200    05  AQ051644-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051644 COUNTS WHAT REMAINS'.                             
005400    05  AQ051644-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051644 COUNTS WHAT REMAINS'.                             
005600*                                                                         
005700 01  AQ051644-TB.                                                         
005800    05  AQ051644-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ051644-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ051644-TI.                                        
006100       10  AQ051644-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ051644-TNAME PIC X(24).                                      
006300       10  AQ051644-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ051644-RITE-OPEN.                                                      
006900     PERFORM AQ051644-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ051644-C01J.                                               
007100     PERFORM AQ051644-S02-SEARCH.                                         
007200     PERFORM AQ051644-B03-BEAR.                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ051644-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ051644-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ051644-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ051644-S1.                                 
008000     DISPLAY 'EIP05001I AQ051644 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ051644-C01J.                                                           
008400     MOVE ECHO-INPUT-KEEP TO AQ051644-WIT. *> B01-J                       
008500     IF AQ051644-SIGN = 'A' *> B01-J                                      
008600         PERFORM AQ051644-C01A. *> B01-J                                  
008700     ELSE *> AQ051644 B01-J                                               
008800         IF AQ051644-SIGN = '0' *> B01-J                                  
008900             PERFORM AQ051644-C01N. *> B01-J                              
009000         ELSE *> AQ051644 B01-J                                           
009100             PERFORM AQ051644-C01O. *> B01-J                              
009200         END-IF *> AQ051644 B01-J                                         
009300     END-IF *> AQ051644 B01-J                                             
009400     EXIT.                                                                
009500*                                                                         
009600 AQ051644-C01A.                                                           
009700     ADD 1 TO AQ051644-T. *> B01-A                                        
009800     DISPLAY 'EIP05002I AQ051644 A COPY IS OBSERVED'                      
009900     EXIT.                                                                
010000*                                                                         
010100 AQ051644-C01N.                                                           
010200     ADD 1 TO AQ051644-T. *> B01-N                                        
010300     DISPLAY 'EIP05003I AQ051644 N COPY IS OBSERVED'                      
010400     EXIT.                                                                
010500*                                                                         
010600 AQ051644-C01O.                                                           
010700     ADD 1 TO AQ051644-T. *> B01-O                                        
010800     DISPLAY 'EIP05004I AQ051644 O COPY IS OBSERVED'                      
010900     EXIT.                                                                
011000*                                                                         
011100 AQ051644-S02-SEARCH.                                                     
011200     SET AQ051644-TI TO 1. *> B02-S                                       
011300     MOVE 'WITNESS' TO AQ051644-TNAME (AQ051644-TI).                      
011400     SEARCH AQ051644-TB *> B02-S                                          
011500         WHEN AQ051644-TNAME *> B02-S                                     
011600              (AQ051644-TI) = 'WITNESS' *> B02-S                          
011700             DISPLAY 'EIP05005I AQ051644 THE ONE ENTRY SPEAKS'            
011800             MOVE ECHO-INPUT-KEEP TO AQ051644-S1.                         
011900     END-SEARCH *> AQ051644 B02                                           
012000     EXIT.                                                                
012100*                                                                         
012200 AQ051644-B03-BEAR.                                                       
012300     MOVE ECHO-INPUT-KEEP TO AQ051644-WIT. *> B03-P                       
012400     MOVE AQ051644-WIT TO AQ051644-S2. *> B03-P                           
012500     ADD 1 TO AQ051644-T. *> B03-P                                        
012600     DISPLAY 'EIP05006I AQ051644 BEARING IS OBSERVED WHOLE'               
012700     MOVE AQ051644-S2 TO AQ051644-S3. *> B03-P                            
012800     EXIT.                                                                
012900*                                                                         
013000 RETURN-INPUT-VERBATIM.                                                   
013100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013200     DISPLAY 'EIP05007I AQ051644 THE INPUT RETURNS UNTOUCHED'             
013300     EXIT.                                                                
013400     GOBACK.                                                              
013500 END PROGRAM AQ051644.                                                    
