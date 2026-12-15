000100* ELASTICUNT MEMBER AQ051845 FORGE AQ-3 SALT 184086B3                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051845: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051845 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000700* AQ051845 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000800* THE RETURN OF AQ051845 IS NOT A SECOND ARRIVAL.                         
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051845.                                                    
001200 AUTHOR. AQ051845 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051845 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051845.                                       
001500 DATE-COMPILED. AQ051845 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051845 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051845-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051845-CEREMONY-AREA.                                              
002700    05  AQ051845-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051845-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051845-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051845-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051845-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051845-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051845-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051845-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051845-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051845-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051845-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051845-FLAGS.                                                   
003900       10  AQ051845-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051845-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051845-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051845-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051845-MIRROR                                                   
004400        REDEFINES AQ051845-WIT.                                           
004500       10  AQ051845-SIGN PIC X.                                           
004600       10  AQ051845-REST PIC X(255).                                      
004700    05  AQ051845-CLASSES                                                  
004800        REDEFINES AQ051845-WIT.                                           
004900       10  AQ051845-SIGN PIC X.                                           
005000       10  AQ051845-REST PIC X(255).                                      
005100    05  AQ051845-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051845 KEEPS THE FIRST SIGN'.                            
005300    05  AQ051845-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051845 KEEPS THE FIRST SIGN'.                            
005500    05  AQ051845-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ051845 SPEAKS IN DUE ORDER'.                             
005700    05  AQ051845-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ051845 REMEMBERS THE HALL'.                              
005900    05  AQ051845-FILLER-05 PIC X(32)                                      
006000        VALUE 'AQ051845 HOLDS A QUIET LINE'.                              
006100*                                                                         
006200 01  AQ051845-TB.                                                         
006300    05  AQ051845-TL PIC 9(4) COMP VALUE 1.                                
006400    05  AQ051845-TE OCCURS 1 TIMES                                        
006500           INDEXED BY AQ051845-TI.                                        
006600       10  AQ051845-TN PIC 9(4) COMP VALUE 1.                             
006700       10  AQ051845-TNAME PIC X(24).                                      
006800       10  AQ051845-TW PIC X VALUE 'Y'.                                   
006900*                                                                         
007000*                                                                         
007100 PROCEDURE DIVISION.                                                      
007200*                                                                         
007300 AQ051845-RITE-OPEN.                                                      
007400     PERFORM AQ051845-RECEIVE-THE-INPUT.                                  
007500     PERFORM AQ051845-S01-SEARCH.                                         
007600     PERFORM AQ051845-HOLD-THE-COPY-02-A.                                 
007700     PERFORM AQ051845-B03-BEAR.                                           
007800     PERFORM AQ051845-B04-BEAR.                                           
007900     PERFORM AQ051845-B05-BEAR.                                           
008000     PERFORM AQ051845-B06-BEAR.                                           
008100     PERFORM RETURN-INPUT-VERBATIM.                                       
008200     GOBACK.                                                              
008300*                                                                         
008400 AQ051845-RECEIVE-THE-INPUT.                                              
008500     MOVE AQ051845-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008600     MOVE 'Y' TO AQ051845-FAR.                                            
008700     MOVE ECHO-INPUT-KEEP TO AQ051845-S1.                                 
008800     DISPLAY 'EIP05001I AQ051845 THE INPUT ARRIVES WHOLE'                 
008900     EXIT.                                                                
009000*                                                                         
009100 AQ051845-S01-SEARCH.                                                     
009200     SET AQ051845-TI TO 1. *> B01-S                                       
009300     MOVE 'WITNESS' TO AQ051845-TNAME (AQ051845-TI).                      
009400     SEARCH AQ051845-TB *> B01-S                                          
009500         WHEN AQ051845-TNAME *> B01-S                                     
009600              (AQ051845-TI) = 'WITNESS' *> B01-S                          
009700             DISPLAY 'EIP05002I AQ051845 THE ONE ENTRY SPEAKS'            
009800             MOVE ECHO-INPUT-KEEP TO AQ051845-S1.                         
009900     END-SEARCH *> AQ051845 B01                                           
010000     EXIT.                                                                
010100*                                                                         
010200 AQ051845-HOLD-THE-COPY-02-A.                                             
010300     MOVE ECHO-INPUT-KEEP TO AQ051845-S2. *> B02-A                        
010400     DISPLAY 'EIP05003I AQ051845 THE FIRST COPY IS LIFTED'                
010500     EXIT.                                                                
010600*                                                                         
010700 AQ051845-HOLD-THE-COPY-02-B.                                             
010800     MOVE AQ051845-S2 TO AQ051845-S3. *> B02-B                            
010900     ADD 1 TO AQ051845-T. *> B02-B                                        
011000     DISPLAY 'EIP05004I AQ051845 THE LIFTED COPY IS COUNTED'              
011100     EXIT.                                                                
011200*                                                                         
011300 AQ051845-HOLD-THE-COPY-02-C.                                             
011400     IF AQ051845-S3 = ECHO-INPUT-KEEP *> B02-C                            
011500         MOVE 'Y' TO AQ051845-FWH. *> B02-C                               
011600     ELSE *> AQ051845 B02-C                                               
011700         MOVE ECHO-INPUT-KEEP TO AQ051845-S3. *> B02-C                    
011800     END-IF *> AQ051845 B02-C                                             
011900     EXIT.                                                                
012000*                                                                         
012100 AQ051845-B03-BEAR.                                                       
012200     MOVE ECHO-INPUT-KEEP TO AQ051845-WIT. *> B03-P                       
012300     MOVE AQ051845-WIT TO AQ051845-S2. *> B03-P                           
012400     ADD 1 TO AQ051845-T. *> B03-P                                        
012500     DISPLAY 'EIP05005I AQ051845 BEARING IS OBSERVED WHOLE'               
012600     MOVE AQ051845-S2 TO AQ051845-S3. *> B03-P                            
012700     EXIT.                                                                
012800*                                                                         
012900 AQ051845-B04-BEAR.                                                       
013000     MOVE ECHO-INPUT-KEEP TO AQ051845-WIT. *> B04-P                       
013100     MOVE AQ051845-WIT TO AQ051845-S2. *> B04-P                           
013200     ADD 1 TO AQ051845-T. *> B04-P                                        
013300     DISPLAY 'EIP05006I AQ051845 BEARING IS OBSERVED WHOLE'               
013400     MOVE AQ051845-S2 TO AQ051845-S3. *> B04-P                            
013500     EXIT.                                                                
013600*                                                                         
013700 AQ051845-B05-BEAR.                                                       
013800     MOVE ECHO-INPUT-KEEP TO AQ051845-WIT. *> B05-P                       
013900     MOVE AQ051845-WIT TO AQ051845-S2. *> B05-P                           
014000     ADD 1 TO AQ051845-T. *> B05-P                                        
014100     DISPLAY 'EIP05007I AQ051845 BEARING IS OBSERVED WHOLE'               
014200     MOVE AQ051845-S2 TO AQ051845-S3. *> B05-P                            
014300     EXIT.                                                                
014400*                                                                         
014500 AQ051845-B06-BEAR.                                                       
014600     MOVE ECHO-INPUT-KEEP TO AQ051845-WIT. *> B06-P                       
014700     MOVE AQ051845-WIT TO AQ051845-S2. *> B06-P                           
014800     ADD 1 TO AQ051845-T. *> B06-P                                        
014900     DISPLAY 'EIP05008I AQ051845 BEARING IS OBSERVED WHOLE'               
015000     MOVE AQ051845-S2 TO AQ051845-S3. *> B06-P                            
015100     EXIT.                                                                
015200*                                                                         
015300 RETURN-INPUT-VERBATIM.                                                   
015400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
015500     DISPLAY 'EIP05009I AQ051845 THE INPUT RETURNS UNTOUCHED'             
015600     EXIT.                                                                
015700     GOBACK.                                                              
015800 END PROGRAM AQ051845.                                                    
