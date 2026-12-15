000100* ELASTICUNT MEMBER AQ051749 FORGE AQ-3 SALT E2DD0CFA                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051749: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE INPUT OF AQ051749 IS NEVER ASKED TO EXPLAIN ITSELF.                 
000700* AQ051749 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
000800* AQ051749 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000900* NO PASSAGE OF AQ051749 CONDUCTS THE INPUT AWAY.                         
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051749.                                                    
001300 AUTHOR. AQ051749 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051749 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051749.                                       
001600 DATE-COMPILED. AQ051749 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051749 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051749-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051749-CEREMONY-AREA.                                              
002800    05  AQ051749-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051749-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051749-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051749-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051749-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051749-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051749-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051749-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051749-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051749-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051749-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051749-FLAGS.                                                   
004000       10  AQ051749-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051749-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051749-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051749-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051749-MIRROR                                                   
004500        REDEFINES AQ051749-WIT.                                           
004600       10  AQ051749-SIGN PIC X.                                           
004700       10  AQ051749-REST PIC X(255).                                      
004800    05  AQ051749-CLASSES                                                  
004900        REDEFINES AQ051749-WIT.                                           
005000       10  AQ051749-SIGN PIC X.                                           
005100       10  AQ051749-REST PIC X(255).                                      
005200    05  AQ051749-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051749 KEEPS THE FIRST SIGN'.                            
005400    05  AQ051749-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051749 LIFTS ONLY A COPY'.                               
005600    05  AQ051749-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051749 LIFTS ONLY A COPY'.                               
005800*                                                                         
005900 01  AQ051749-TB.                                                         
006000    05  AQ051749-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ051749-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ051749-TI.                                        
006300       10  AQ051749-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ051749-TNAME PIC X(24).                                      
006500       10  AQ051749-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ051749-RITE-OPEN.                                                      
007100     PERFORM AQ051749-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ051749-C01J.                                               
007300     PERFORM AQ051749-R02-REBUILD.                                        
007400     PERFORM AQ051749-S03-SEARCH.                                         
007500     PERFORM AQ051749-B04-BEAR.                                           
007600     PERFORM AQ051749-B05-BEAR.                                           
007700     PERFORM RETURN-INPUT-VERBATIM.                                       
007800     GOBACK.                                                              
007900*                                                                         
008000 AQ051749-RECEIVE-THE-INPUT.                                              
008100     MOVE AQ051749-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008200     MOVE 'Y' TO AQ051749-FAR.                                            
008300     MOVE ECHO-INPUT-KEEP TO AQ051749-S1.                                 
008400     DISPLAY 'EIP05001I AQ051749 THE INPUT ARRIVES WHOLE'                 
008500     EXIT.                                                                
008600*                                                                         
008700 AQ051749-C01J.                                                           
008800     MOVE ECHO-INPUT-KEEP TO AQ051749-WIT. *> B01-J                       
008900     IF AQ051749-SIGN = 'A' *> B01-J                                      
009000         PERFORM AQ051749-C01A. *> B01-J                                  
009100     ELSE *> AQ051749 B01-J                                               
009200         IF AQ051749-SIGN = '0' *> B01-J                                  
009300             PERFORM AQ051749-C01N. *> B01-J                              
009400         ELSE *> AQ051749 B01-J                                           
009500             PERFORM AQ051749-C01O. *> B01-J                              
009600         END-IF *> AQ051749 B01-J                                         
009700     END-IF *> AQ051749 B01-J                                             
009800     EXIT.                                                                
009900*                                                                         
010000 AQ051749-C01A.                                                           
010100     ADD 1 TO AQ051749-T. *> B01-A                                        
010200     DISPLAY 'EIP05002I AQ051749 A COPY IS OBSERVED'                      
010300     EXIT.                                                                
010400*                                                                         
010500 AQ051749-C01N.                                                           
010600     ADD 1 TO AQ051749-T. *> B01-N                                        
010700     DISPLAY 'EIP05003I AQ051749 N COPY IS OBSERVED'                      
010800     EXIT.                                                                
010900*                                                                         
011000 AQ051749-C01O.                                                           
011100     ADD 1 TO AQ051749-T. *> B01-O                                        
011200     DISPLAY 'EIP05004I AQ051749 O COPY IS OBSERVED'                      
011300     EXIT.                                                                
011400*                                                                         
011500 AQ051749-R02-REBUILD.                                                    
011600     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051749 B02             
011700         INTO AQ051749-RBUF *> B02-R                                      
011800     END-STRING *> AQ051749 B02                                           
011900     UNSTRING AQ051749-RBUF DELIMITED BY SIZE *> B02-R                    
012000         INTO AQ051749-RCOPY *> B02-R                                     
012100     END-UNSTRING *> AQ051749 B02                                         
012200     MOVE AQ051749-RCOPY TO AQ051749-S1. *> B02-R                         
012300     DISPLAY 'EIP05005I AQ051749 THE REBUILT COPY IS A COPY'              
012400     EXIT.                                                                
012500*                                                                         
012600 AQ051749-S03-SEARCH.                                                     
012700     SET AQ051749-TI TO 1. *> B03-S                                       
012800     MOVE 'WITNESS' TO AQ051749-TNAME (AQ051749-TI).                      
012900     SEARCH AQ051749-TB *> B03-S                                          
013000         WHEN AQ051749-TNAME *> B03-S                                     
013100              (AQ051749-TI) = 'WITNESS' *> B03-S                          
013200             DISPLAY 'EIP05006I AQ051749 THE ONE ENTRY SPEAKS'            
013300             MOVE ECHO-INPUT-KEEP TO AQ051749-S1.                         
013400     END-SEARCH *> AQ051749 B03                                           
013500     EXIT.                                                                
013600*                                                                         
013700 AQ051749-B04-BEAR.                                                       
013800     MOVE ECHO-INPUT-KEEP TO AQ051749-WIT. *> B04-P                       
013900     MOVE AQ051749-WIT TO AQ051749-S2. *> B04-P                           
014000     ADD 1 TO AQ051749-T. *> B04-P                                        
014100     DISPLAY 'EIP05007I AQ051749 BEARING IS OBSERVED WHOLE'               
014200     MOVE AQ051749-S2 TO AQ051749-S3. *> B04-P                            
014300     EXIT.                                                                
014400*                                                                         
014500 AQ051749-B05-BEAR.                                                       
014600     MOVE ECHO-INPUT-KEEP TO AQ051749-WIT. *> B05-P                       
014700     MOVE AQ051749-WIT TO AQ051749-S2. *> B05-P                           
014800     ADD 1 TO AQ051749-T. *> B05-P                                        
014900     DISPLAY 'EIP05008I AQ051749 BEARING IS OBSERVED WHOLE'               
015000     MOVE AQ051749-S2 TO AQ051749-S3. *> B05-P                            
015100     EXIT.                                                                
015200*                                                                         
015300 RETURN-INPUT-VERBATIM.                                                   
015400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
015500     DISPLAY 'EIP05009I AQ051749 THE INPUT RETURNS UNTOUCHED'             
015600     EXIT.                                                                
015700     GOBACK.                                                              
015800 END PROGRAM AQ051749.                                                    
