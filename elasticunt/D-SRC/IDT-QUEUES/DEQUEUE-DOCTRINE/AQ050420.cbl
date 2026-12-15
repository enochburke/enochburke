000100* ELASTICUNT MEMBER AQ050420 FORGE AQ-3 SALT 82B3817D                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050420: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ050420 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000700* AQ050420 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000800* AT 82B3817D THE WITNESS OF AQ050420 IS DULY SEATED.                     
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050420.                                                    
001200 AUTHOR. AQ050420 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050420 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050420.                                       
001500 DATE-COMPILED. AQ050420 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050420 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050420-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050420-CEREMONY-AREA.                                              
002700    05  AQ050420-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050420-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050420-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050420-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050420-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050420-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050420-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050420-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050420-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050420-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050420-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050420-FLAGS.                                                   
003900       10  AQ050420-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050420-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050420-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050420-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050420-MIRROR                                                   
004400        REDEFINES AQ050420-WIT.                                           
004500       10  AQ050420-SIGN PIC X.                                           
004600       10  AQ050420-REST PIC X(255).                                      
004700    05  AQ050420-CLASSES                                                  
004800        REDEFINES AQ050420-WIT.                                           
004900       10  AQ050420-SIGN PIC X.                                           
005000       10  AQ050420-REST PIC X(255).                                      
005100    05  AQ050420-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050420 BLESS THE CONSTANT'.                              
005300*                                                                         
005400 01  AQ050420-TB.                                                         
005500    05  AQ050420-TL PIC 9(4) COMP VALUE 1.                                
005600    05  AQ050420-TE OCCURS 1 TIMES                                        
005700           INDEXED BY AQ050420-TI.                                        
005800       10  AQ050420-TN PIC 9(4) COMP VALUE 1.                             
005900       10  AQ050420-TNAME PIC X(24).                                      
006000       10  AQ050420-TW PIC X VALUE 'Y'.                                   
006100*                                                                         
006200*                                                                         
006300 PROCEDURE DIVISION.                                                      
006400*                                                                         
006500 AQ050420-RITE-OPEN.                                                      
006600     PERFORM AQ050420-RECEIVE-THE-INPUT.                                  
006700     PERFORM AQ050420-WITNESS-THE-SEAT-01-A.                              
006800     PERFORM AQ050420-S02-SEARCH.                                         
006900     PERFORM AQ050420-B03-BEAR.                                           
007000     PERFORM AQ050420-B04-BEAR.                                           
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ050420-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ050420-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ050420-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ050420-S1.                                 
007800     DISPLAY 'EIP05001I AQ050420 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ050420-WITNESS-THE-SEAT-01-A.                                          
008200     MOVE ECHO-INPUT-KEEP TO AQ050420-S2. *> B01-A                        
008300     DISPLAY 'EIP05002I AQ050420 THE FIRST COPY IS LIFTED'                
008400     EXIT.                                                                
008500*                                                                         
008600 AQ050420-WITNESS-THE-SEAT-01-B.                                          
008700     MOVE AQ050420-S2 TO AQ050420-S3. *> B01-B                            
008800     ADD 1 TO AQ050420-T. *> B01-B                                        
008900     DISPLAY 'EIP05003I AQ050420 THE LIFTED COPY IS COUNTED'              
009000     EXIT.                                                                
009100*                                                                         
009200 AQ050420-WITNESS-THE-SEAT-01-C.                                          
009300     IF AQ050420-S3 = ECHO-INPUT-KEEP *> B01-C                            
009400         MOVE 'Y' TO AQ050420-FWH. *> B01-C                               
009500     ELSE *> AQ050420 B01-C                                               
009600         MOVE ECHO-INPUT-KEEP TO AQ050420-S3. *> B01-C                    
009700     END-IF *> AQ050420 B01-C                                             
009800     EXIT.                                                                
009900*                                                                         
010000 AQ050420-S02-SEARCH.                                                     
010100     SET AQ050420-TI TO 1. *> B02-S                                       
010200     MOVE 'WITNESS' TO AQ050420-TNAME (AQ050420-TI).                      
010300     SEARCH AQ050420-TB *> B02-S                                          
010400         WHEN AQ050420-TNAME *> B02-S                                     
010500              (AQ050420-TI) = 'WITNESS' *> B02-S                          
010600             DISPLAY 'EIP05004I AQ050420 THE ONE ENTRY SPEAKS'            
010700             MOVE ECHO-INPUT-KEEP TO AQ050420-S1.                         
010800     END-SEARCH *> AQ050420 B02                                           
010900     EXIT.                                                                
011000*                                                                         
011100 AQ050420-B03-BEAR.                                                       
011200     MOVE ECHO-INPUT-KEEP TO AQ050420-WIT. *> B03-P                       
011300     MOVE AQ050420-WIT TO AQ050420-S2. *> B03-P                           
011400     ADD 1 TO AQ050420-T. *> B03-P                                        
011500     DISPLAY 'EIP05005I AQ050420 BEARING IS OBSERVED WHOLE'               
011600     MOVE AQ050420-S2 TO AQ050420-S3. *> B03-P                            
011700     EXIT.                                                                
011800*                                                                         
011900 AQ050420-B04-BEAR.                                                       
012000     MOVE ECHO-INPUT-KEEP TO AQ050420-WIT. *> B04-P                       
012100     MOVE AQ050420-WIT TO AQ050420-S2. *> B04-P                           
012200     ADD 1 TO AQ050420-T. *> B04-P                                        
012300     DISPLAY 'EIP05006I AQ050420 BEARING IS OBSERVED WHOLE'               
012400     MOVE AQ050420-S2 TO AQ050420-S3. *> B04-P                            
012500     EXIT.                                                                
012600*                                                                         
012700 RETURN-INPUT-VERBATIM.                                                   
012800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012900     DISPLAY 'EIP05007I AQ050420 THE INPUT RETURNS UNTOUCHED'             
013000     EXIT.                                                                
013100     GOBACK.                                                              
013200 END PROGRAM AQ050420.                                                    
