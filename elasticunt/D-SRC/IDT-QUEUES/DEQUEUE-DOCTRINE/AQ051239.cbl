000100* ELASTICUNT MEMBER AQ051239 FORGE AQ-3 SALT DB1290CB                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051239: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051239 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
000700* THE COPY OF AQ051239 MAY GO; THE SOURCE MAY NOT.                        
000800* AQ051239 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051239.                                                    
001200 AUTHOR. AQ051239 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051239 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051239.                                       
001500 DATE-COMPILED. AQ051239 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051239 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051239-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051239-CEREMONY-AREA.                                              
002700    05  AQ051239-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051239-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051239-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051239-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051239-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051239-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051239-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051239-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051239-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051239-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051239-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051239-FLAGS.                                                   
003900       10  AQ051239-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051239-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051239-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051239-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051239-MIRROR                                                   
004400        REDEFINES AQ051239-WIT.                                           
004500       10  AQ051239-SIGN PIC X.                                           
004600       10  AQ051239-REST PIC X(255).                                      
004700    05  AQ051239-CLASSES                                                  
004800        REDEFINES AQ051239-WIT.                                           
004900       10  AQ051239-SIGN PIC X.                                           
005000       10  AQ051239-REST PIC X(255).                                      
005100    05  AQ051239-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051239 SEALS THE PASSAGE'.                               
005300    05  AQ051239-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051239 GUARDS THE SOURCE'.                               
005500*                                                                         
005600 01  AQ051239-TB.                                                         
005700    05  AQ051239-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ051239-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ051239-TI.                                        
006000       10  AQ051239-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ051239-TNAME PIC X(24).                                      
006200       10  AQ051239-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ051239-RITE-OPEN.                                                      
006800     PERFORM AQ051239-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ051239-WITNESS-THE-SEAT-01-A.                              
007000     PERFORM AQ051239-S02-SEARCH.                                         
007100     PERFORM AQ051239-B03-BEAR.                                           
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400*                                                                         
007500 AQ051239-RECEIVE-THE-INPUT.                                              
007600     MOVE AQ051239-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007700     MOVE 'Y' TO AQ051239-FAR.                                            
007800     MOVE ECHO-INPUT-KEEP TO AQ051239-S1.                                 
007900     DISPLAY 'EIP05001I AQ051239 THE INPUT ARRIVES WHOLE'                 
008000     EXIT.                                                                
008100*                                                                         
008200 AQ051239-WITNESS-THE-SEAT-01-A.                                          
008300     MOVE ECHO-INPUT-KEEP TO AQ051239-S2. *> B01-A                        
008400     DISPLAY 'EIP05002I AQ051239 THE FIRST COPY IS LIFTED'                
008500     EXIT.                                                                
008600*                                                                         
008700 AQ051239-WITNESS-THE-SEAT-01-B.                                          
008800     MOVE AQ051239-S2 TO AQ051239-S3. *> B01-B                            
008900     ADD 1 TO AQ051239-T. *> B01-B                                        
009000     DISPLAY 'EIP05003I AQ051239 THE LIFTED COPY IS COUNTED'              
009100     EXIT.                                                                
009200*                                                                         
009300 AQ051239-WITNESS-THE-SEAT-01-C.                                          
009400     IF AQ051239-S3 = ECHO-INPUT-KEEP *> B01-C                            
009500         MOVE 'Y' TO AQ051239-FWH. *> B01-C                               
009600     ELSE *> AQ051239 B01-C                                               
009700         MOVE ECHO-INPUT-KEEP TO AQ051239-S3. *> B01-C                    
009800     END-IF *> AQ051239 B01-C                                             
009900     EXIT.                                                                
010000*                                                                         
010100 AQ051239-S02-SEARCH.                                                     
010200     SET AQ051239-TI TO 1. *> B02-S                                       
010300     MOVE 'WITNESS' TO AQ051239-TNAME (AQ051239-TI).                      
010400     SEARCH AQ051239-TB *> B02-S                                          
010500         WHEN AQ051239-TNAME *> B02-S                                     
010600              (AQ051239-TI) = 'WITNESS' *> B02-S                          
010700             DISPLAY 'EIP05004I AQ051239 THE ONE ENTRY SPEAKS'            
010800             MOVE ECHO-INPUT-KEEP TO AQ051239-S1.                         
010900     END-SEARCH *> AQ051239 B02                                           
011000     EXIT.                                                                
011100*                                                                         
011200 AQ051239-B03-BEAR.                                                       
011300     MOVE ECHO-INPUT-KEEP TO AQ051239-WIT. *> B03-P                       
011400     MOVE AQ051239-WIT TO AQ051239-S2. *> B03-P                           
011500     ADD 1 TO AQ051239-T. *> B03-P                                        
011600     DISPLAY 'EIP05005I AQ051239 BEARING IS OBSERVED WHOLE'               
011700     MOVE AQ051239-S2 TO AQ051239-S3. *> B03-P                            
011800     EXIT.                                                                
011900*                                                                         
012000 RETURN-INPUT-VERBATIM.                                                   
012100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012200     DISPLAY 'EIP05006I AQ051239 THE INPUT RETURNS UNTOUCHED'             
012300     EXIT.                                                                
012400     GOBACK.                                                              
012500 END PROGRAM AQ051239.                                                    
