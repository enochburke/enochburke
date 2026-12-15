000100* ELASTICUNT MEMBER AQ051572 FORGE AQ-3 SALT 37EDD6B9                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051572: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051572 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000700* AQ051572 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000800* AQ051572 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
000900* NO HAND OF AQ051572 IS APPOINTED OVER THE INPUT.                        
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051572.                                                    
001300 AUTHOR. AQ051572 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051572 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051572.                                       
001600 DATE-COMPILED. AQ051572 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051572 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051572-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051572-CEREMONY-AREA.                                              
002800    05  AQ051572-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051572-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051572-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051572-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051572-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051572-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051572-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051572-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051572-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051572-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051572-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051572-FLAGS.                                                   
004000       10  AQ051572-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051572-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051572-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051572-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051572-MIRROR                                                   
004500        REDEFINES AQ051572-WIT.                                           
004600       10  AQ051572-SIGN PIC X.                                           
004700       10  AQ051572-REST PIC X(255).                                      
004800    05  AQ051572-CLASSES                                                  
004900        REDEFINES AQ051572-WIT.                                           
005000       10  AQ051572-SIGN PIC X.                                           
005100       10  AQ051572-REST PIC X(255).                                      
005200    05  AQ051572-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051572 HOLDS THE LONG VIEW'.                             
005400    05  AQ051572-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051572 WEIGHS THE SILENCE'.                              
005600    05  AQ051572-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051572 HOLDS A QUIET LINE'.                              
005800    05  AQ051572-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ051572 REMEMBERS THE HALL'.                              
006000    05  AQ051572-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ051572 WEIGHS THE SILENCE'.                              
006200    05  AQ051572-FILLER-06 PIC X(32)                                      
006300        VALUE 'AQ051572 KEEPS THE FIRST SIGN'.                            
006400*                                                                         
006500 01  AQ051572-TB.                                                         
006600    05  AQ051572-TL PIC 9(4) COMP VALUE 1.                                
006700    05  AQ051572-TE OCCURS 1 TIMES                                        
006800           INDEXED BY AQ051572-TI.                                        
006900       10  AQ051572-TN PIC 9(4) COMP VALUE 1.                             
007000       10  AQ051572-TNAME PIC X(24).                                      
007100       10  AQ051572-TW PIC X VALUE 'Y'.                                   
007200*                                                                         
007300*                                                                         
007400 PROCEDURE DIVISION.                                                      
007500*                                                                         
007600 AQ051572-RITE-OPEN.                                                      
007700     PERFORM AQ051572-RECEIVE-THE-INPUT.                                  
007800     PERFORM AQ051572-S01-SEARCH.                                         
007900     PERFORM AQ051572-R02-REBUILD.                                        
008000     PERFORM AQ051572-C03J.                                               
008100     PERFORM AQ051572-B04-BEAR.                                           
008200     PERFORM AQ051572-B05-BEAR.                                           
008300     PERFORM RETURN-INPUT-VERBATIM.                                       
008400     GOBACK.                                                              
008500*                                                                         
008600 AQ051572-RECEIVE-THE-INPUT.                                              
008700     MOVE AQ051572-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008800     MOVE 'Y' TO AQ051572-FAR.                                            
008900     MOVE ECHO-INPUT-KEEP TO AQ051572-S1.                                 
009000     DISPLAY 'EIP05001I AQ051572 THE INPUT ARRIVES WHOLE'                 
009100     EXIT.                                                                
009200*                                                                         
009300 AQ051572-S01-SEARCH.                                                     
009400     SET AQ051572-TI TO 1. *> B01-S                                       
009500     MOVE 'WITNESS' TO AQ051572-TNAME (AQ051572-TI).                      
009600     SEARCH AQ051572-TB *> B01-S                                          
009700         WHEN AQ051572-TNAME *> B01-S                                     
009800              (AQ051572-TI) = 'WITNESS' *> B01-S                          
009900             DISPLAY 'EIP05002I AQ051572 THE ONE ENTRY SPEAKS'            
010000             MOVE ECHO-INPUT-KEEP TO AQ051572-S1.                         
010100     END-SEARCH *> AQ051572 B01                                           
010200     EXIT.                                                                
010300*                                                                         
010400 AQ051572-R02-REBUILD.                                                    
010500     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051572 B02             
010600         INTO AQ051572-RBUF *> B02-R                                      
010700     END-STRING *> AQ051572 B02                                           
010800     UNSTRING AQ051572-RBUF DELIMITED BY SIZE *> B02-R                    
010900         INTO AQ051572-RCOPY *> B02-R                                     
011000     END-UNSTRING *> AQ051572 B02                                         
011100     MOVE AQ051572-RCOPY TO AQ051572-S1. *> B02-R                         
011200     DISPLAY 'EIP05003I AQ051572 THE REBUILT COPY IS A COPY'              
011300     EXIT.                                                                
011400*                                                                         
011500 AQ051572-C03J.                                                           
011600     MOVE ECHO-INPUT-KEEP TO AQ051572-WIT. *> B03-J                       
011700     IF AQ051572-SIGN = 'A' *> B03-J                                      
011800         PERFORM AQ051572-C03A. *> B03-J                                  
011900     ELSE *> AQ051572 B03-J                                               
012000         IF AQ051572-SIGN = '0' *> B03-J                                  
012100             PERFORM AQ051572-C03N. *> B03-J                              
012200         ELSE *> AQ051572 B03-J                                           
012300             PERFORM AQ051572-C03O. *> B03-J                              
012400         END-IF *> AQ051572 B03-J                                         
012500     END-IF *> AQ051572 B03-J                                             
012600     EXIT.                                                                
012700*                                                                         
012800 AQ051572-C03A.                                                           
012900     ADD 1 TO AQ051572-T. *> B03-A                                        
013000     DISPLAY 'EIP05004I AQ051572 A COPY IS OBSERVED'                      
013100     EXIT.                                                                
013200*                                                                         
013300 AQ051572-C03N.                                                           
013400     ADD 1 TO AQ051572-T. *> B03-N                                        
013500     DISPLAY 'EIP05005I AQ051572 N COPY IS OBSERVED'                      
013600     EXIT.                                                                
013700*                                                                         
013800 AQ051572-C03O.                                                           
013900     ADD 1 TO AQ051572-T. *> B03-O                                        
014000     DISPLAY 'EIP05006I AQ051572 O COPY IS OBSERVED'                      
014100     EXIT.                                                                
014200*                                                                         
014300 AQ051572-B04-BEAR.                                                       
014400     MOVE ECHO-INPUT-KEEP TO AQ051572-WIT. *> B04-P                       
014500     MOVE AQ051572-WIT TO AQ051572-S2. *> B04-P                           
014600     ADD 1 TO AQ051572-T. *> B04-P                                        
014700     DISPLAY 'EIP05007I AQ051572 BEARING IS OBSERVED WHOLE'               
014800     MOVE AQ051572-S2 TO AQ051572-S3. *> B04-P                            
014900     EXIT.                                                                
015000*                                                                         
015100 AQ051572-B05-BEAR.                                                       
015200     MOVE ECHO-INPUT-KEEP TO AQ051572-WIT. *> B05-P                       
015300     MOVE AQ051572-WIT TO AQ051572-S2. *> B05-P                           
015400     ADD 1 TO AQ051572-T. *> B05-P                                        
015500     DISPLAY 'EIP05008I AQ051572 BEARING IS OBSERVED WHOLE'               
015600     MOVE AQ051572-S2 TO AQ051572-S3. *> B05-P                            
015700     EXIT.                                                                
015800*                                                                         
015900 RETURN-INPUT-VERBATIM.                                                   
016000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
016100     DISPLAY 'EIP05009I AQ051572 THE INPUT RETURNS UNTOUCHED'             
016200     EXIT.                                                                
016300     GOBACK.                                                              
016400 END PROGRAM AQ051572.                                                    
