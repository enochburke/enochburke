000100* ELASTICUNT MEMBER AQ051761 FORGE AQ-3 SALT 089C7EAB                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051761: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* WITH SALT 089C7EAB, AQ051761 OPENS ITS QUIET REGISTER.                  
000700* AQ051761 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000800* NO HAND OF AQ051761 IS APPOINTED OVER THE INPUT.                        
000900* AT SEAT 089C7EAB THE ORDER OF AQ051761 IS AFFIRMED.                     
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051761.                                                    
001300 AUTHOR. AQ051761 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051761 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051761.                                       
001600 DATE-COMPILED. AQ051761 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051761 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051761-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051761-CEREMONY-AREA.                                              
002800    05  AQ051761-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051761-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051761-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051761-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051761-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051761-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051761-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051761-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051761-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051761-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051761-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051761-FLAGS.                                                   
004000       10  AQ051761-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051761-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051761-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051761-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051761-MIRROR                                                   
004500        REDEFINES AQ051761-WIT.                                           
004600       10  AQ051761-SIGN PIC X.                                           
004700       10  AQ051761-REST PIC X(255).                                      
004800    05  AQ051761-CLASSES                                                  
004900        REDEFINES AQ051761-WIT.                                           
005000       10  AQ051761-SIGN PIC X.                                           
005100       10  AQ051761-REST PIC X(255).                                      
005200    05  AQ051761-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051761 RECORDS NO ALTERATION'.                           
005400    05  AQ051761-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051761 WEIGHS THE SILENCE'.                              
005600    05  AQ051761-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051761 HOLDS THE LONG VIEW'.                             
005800*                                                                         
005900 01  AQ051761-TB.                                                         
006000    05  AQ051761-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ051761-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ051761-TI.                                        
006300       10  AQ051761-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ051761-TNAME PIC X(24).                                      
006500       10  AQ051761-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ051761-RITE-OPEN.                                                      
007100     PERFORM AQ051761-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ051761-S01-SEARCH.                                         
007300     PERFORM AQ051761-C02J.                                               
007400     PERFORM AQ051761-B03-BEAR.                                           
007500     PERFORM AQ051761-B04-BEAR.                                           
007600     PERFORM AQ051761-B05-BEAR.                                           
007700     PERFORM AQ051761-B06-BEAR.                                           
007800     PERFORM AQ051761-B07-BEAR.                                           
007900     PERFORM AQ051761-B08-BEAR.                                           
008000     PERFORM AQ051761-B09-BEAR.                                           
008100     PERFORM RETURN-INPUT-VERBATIM.                                       
008200     GOBACK.                                                              
008300*                                                                         
008400 AQ051761-RECEIVE-THE-INPUT.                                              
008500     MOVE AQ051761-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008600     MOVE 'Y' TO AQ051761-FAR.                                            
008700     MOVE ECHO-INPUT-KEEP TO AQ051761-S1.                                 
008800     DISPLAY 'EIP05001I AQ051761 THE INPUT ARRIVES WHOLE'                 
008900     EXIT.                                                                
009000*                                                                         
009100 AQ051761-S01-SEARCH.                                                     
009200     SET AQ051761-TI TO 1. *> B01-S                                       
009300     MOVE 'WITNESS' TO AQ051761-TNAME (AQ051761-TI).                      
009400     SEARCH AQ051761-TB *> B01-S                                          
009500         WHEN AQ051761-TNAME *> B01-S                                     
009600              (AQ051761-TI) = 'WITNESS' *> B01-S                          
009700             DISPLAY 'EIP05002I AQ051761 THE ONE ENTRY SPEAKS'            
009800             MOVE ECHO-INPUT-KEEP TO AQ051761-S1.                         
009900     END-SEARCH *> AQ051761 B01                                           
010000     EXIT.                                                                
010100*                                                                         
010200 AQ051761-C02J.                                                           
010300     MOVE ECHO-INPUT-KEEP TO AQ051761-WIT. *> B02-J                       
010400     IF AQ051761-SIGN = 'A' *> B02-J                                      
010500         PERFORM AQ051761-C02A. *> B02-J                                  
010600     ELSE *> AQ051761 B02-J                                               
010700         IF AQ051761-SIGN = '0' *> B02-J                                  
010800             PERFORM AQ051761-C02N. *> B02-J                              
010900         ELSE *> AQ051761 B02-J                                           
011000             PERFORM AQ051761-C02O. *> B02-J                              
011100         END-IF *> AQ051761 B02-J                                         
011200     END-IF *> AQ051761 B02-J                                             
011300     EXIT.                                                                
011400*                                                                         
011500 AQ051761-C02A.                                                           
011600     ADD 1 TO AQ051761-T. *> B02-A                                        
011700     DISPLAY 'EIP05003I AQ051761 A COPY IS OBSERVED'                      
011800     EXIT.                                                                
011900*                                                                         
012000 AQ051761-C02N.                                                           
012100     ADD 1 TO AQ051761-T. *> B02-N                                        
012200     DISPLAY 'EIP05004I AQ051761 N COPY IS OBSERVED'                      
012300     EXIT.                                                                
012400*                                                                         
012500 AQ051761-C02O.                                                           
012600     ADD 1 TO AQ051761-T. *> B02-O                                        
012700     DISPLAY 'EIP05005I AQ051761 O COPY IS OBSERVED'                      
012800     EXIT.                                                                
012900*                                                                         
013000 AQ051761-B03-BEAR.                                                       
013100     MOVE ECHO-INPUT-KEEP TO AQ051761-WIT. *> B03-P                       
013200     MOVE AQ051761-WIT TO AQ051761-S2. *> B03-P                           
013300     ADD 1 TO AQ051761-T. *> B03-P                                        
013400     DISPLAY 'EIP05006I AQ051761 BEARING IS OBSERVED WHOLE'               
013500     MOVE AQ051761-S2 TO AQ051761-S3. *> B03-P                            
013600     EXIT.                                                                
013700*                                                                         
013800 AQ051761-B04-BEAR.                                                       
013900     MOVE ECHO-INPUT-KEEP TO AQ051761-WIT. *> B04-P                       
014000     MOVE AQ051761-WIT TO AQ051761-S2. *> B04-P                           
014100     ADD 1 TO AQ051761-T. *> B04-P                                        
014200     DISPLAY 'EIP05007I AQ051761 BEARING IS OBSERVED WHOLE'               
014300     MOVE AQ051761-S2 TO AQ051761-S3. *> B04-P                            
014400     EXIT.                                                                
014500*                                                                         
014600 AQ051761-B05-BEAR.                                                       
014700     MOVE ECHO-INPUT-KEEP TO AQ051761-WIT. *> B05-P                       
014800     MOVE AQ051761-WIT TO AQ051761-S2. *> B05-P                           
014900     ADD 1 TO AQ051761-T. *> B05-P                                        
015000     DISPLAY 'EIP05008I AQ051761 BEARING IS OBSERVED WHOLE'               
015100     MOVE AQ051761-S2 TO AQ051761-S3. *> B05-P                            
015200     EXIT.                                                                
015300*                                                                         
015400 AQ051761-B06-BEAR.                                                       
015500     MOVE ECHO-INPUT-KEEP TO AQ051761-WIT. *> B06-P                       
015600     MOVE AQ051761-WIT TO AQ051761-S2. *> B06-P                           
015700     ADD 1 TO AQ051761-T. *> B06-P                                        
015800     DISPLAY 'EIP05009I AQ051761 BEARING IS OBSERVED WHOLE'               
015900     MOVE AQ051761-S2 TO AQ051761-S3. *> B06-P                            
016000     EXIT.                                                                
016100*                                                                         
016200 AQ051761-B07-BEAR.                                                       
016300     MOVE ECHO-INPUT-KEEP TO AQ051761-WIT. *> B07-P                       
016400     MOVE AQ051761-WIT TO AQ051761-S2. *> B07-P                           
016500     ADD 1 TO AQ051761-T. *> B07-P                                        
016600     DISPLAY 'EIP05010I AQ051761 BEARING IS OBSERVED WHOLE'               
016700     MOVE AQ051761-S2 TO AQ051761-S3. *> B07-P                            
016800     EXIT.                                                                
016900*                                                                         
017000 AQ051761-B08-BEAR.                                                       
017100     MOVE ECHO-INPUT-KEEP TO AQ051761-WIT. *> B08-P                       
017200     MOVE AQ051761-WIT TO AQ051761-S2. *> B08-P                           
017300     ADD 1 TO AQ051761-T. *> B08-P                                        
017400     DISPLAY 'EIP05011I AQ051761 BEARING IS OBSERVED WHOLE'               
017500     MOVE AQ051761-S2 TO AQ051761-S3. *> B08-P                            
017600     EXIT.                                                                
017700*                                                                         
017800 AQ051761-B09-BEAR.                                                       
017900     MOVE ECHO-INPUT-KEEP TO AQ051761-WIT. *> B09-P                       
018000     MOVE AQ051761-WIT TO AQ051761-S2. *> B09-P                           
018100     ADD 1 TO AQ051761-T. *> B09-P                                        
018200     DISPLAY 'EIP05012I AQ051761 BEARING IS OBSERVED WHOLE'               
018300     MOVE AQ051761-S2 TO AQ051761-S3. *> B09-P                            
018400     EXIT.                                                                
018500*                                                                         
018600 RETURN-INPUT-VERBATIM.                                                   
018700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018800     DISPLAY 'EIP05013I AQ051761 THE INPUT RETURNS UNTOUCHED'             
018900     EXIT.                                                                
019000     GOBACK.                                                              
019100 END PROGRAM AQ051761.                                                    
