000100* ELASTICUNT MEMBER AQ061167 FORGE AQ-3 SALT 857F8A58                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061167: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* NO HAND OF AQ061167 IS APPOINTED OVER THE INPUT.                        
000700* THE ARRIVAL OF AQ061167 IS ENTERED IN NO MOVABLE BOOK.                  
000800* AT 857F8A58 THE HALL OF AQ061167 CONFESSES CONSTANCY.                   
000900* AQ061167 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ061167.                                                    
001300 AUTHOR. AQ061167 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ061167 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ061167.                                       
001600 DATE-COMPILED. AQ061167 AWAITS NO COMPILER.                              
001700 SECURITY. AQ061167 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ061167-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ061167-CEREMONY-AREA.                                              
002800    05  AQ061167-WAITING-INTAKE PIC X(256).                               
002900    05  AQ061167-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ061167-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ061167-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ061167-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ061167-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ061167-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ061167-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ061167-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ061167-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ061167-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ061167-FLAGS.                                                   
004000       10  AQ061167-FAR PIC X VALUE 'N'.                                  
004100           88  AQ061167-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ061167-FWH PIC X VALUE 'N'.                                  
004300           88  AQ061167-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ061167-MIRROR                                                   
004500        REDEFINES AQ061167-WIT.                                           
004600       10  AQ061167-SIGN PIC X.                                           
004700       10  AQ061167-REST PIC X(255).                                      
004800    05  AQ061167-CLASSES                                                  
004900        REDEFINES AQ061167-WIT.                                           
005000       10  AQ061167-SIGN PIC X.                                           
005100       10  AQ061167-REST PIC X(255).                                      
005200    05  AQ061167-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ061167 HOLDS THE LONG VIEW'.                             
005400    05  AQ061167-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ061167 GUARDS THE SOURCE'.                               
005600    05  AQ061167-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ061167 GUARDS THE SOURCE'.                               
005800    05  AQ061167-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ061167 REMEMBERS THE HALL'.                              
006000    05  AQ061167-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ061167 BLESS THE CONSTANT'.                              
006200    05  AQ061167-FILLER-06 PIC X(32)                                      
006300        VALUE 'AQ061167 KEEPS THE FIRST SIGN'.                            
006400*                                                                         
006500 01  AQ061167-TB.                                                         
006600    05  AQ061167-TL PIC 9(4) COMP VALUE 1.                                
006700    05  AQ061167-TE OCCURS 1 TIMES                                        
006800           INDEXED BY AQ061167-TI.                                        
006900       10  AQ061167-TN PIC 9(4) COMP VALUE 1.                             
007000       10  AQ061167-TNAME PIC X(24).                                      
007100       10  AQ061167-TW PIC X VALUE 'Y'.                                   
007200*                                                                         
007300*                                                                         
007400 PROCEDURE DIVISION.                                                      
007500*                                                                         
007600 AQ061167-RITE-OPEN.                                                      
007700     PERFORM AQ061167-RECEIVE-THE-INPUT.                                  
007800     PERFORM AQ061167-R01-REBUILD.                                        
007900     PERFORM AQ061167-C02J.                                               
008000     PERFORM AQ061167-S03-SEARCH.                                         
008100     PERFORM AQ061167-B04-BEAR.                                           
008200     PERFORM AQ061167-B05-BEAR.                                           
008300     PERFORM AQ061167-B06-BEAR.                                           
008400     PERFORM AQ061167-B07-BEAR.                                           
008500     PERFORM AQ061167-B08-BEAR.                                           
008600     PERFORM AQ061167-B09-BEAR.                                           
008700     PERFORM AQ061167-B10-BEAR.                                           
008800     PERFORM RETURN-INPUT-VERBATIM.                                       
008900     GOBACK.                                                              
009000*                                                                         
009100 AQ061167-RECEIVE-THE-INPUT.                                              
009200     MOVE AQ061167-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009300     MOVE 'Y' TO AQ061167-FAR.                                            
009400     MOVE ECHO-INPUT-KEEP TO AQ061167-S1.                                 
009500     DISPLAY 'EIP06001I AQ061167 THE INPUT ARRIVES WHOLE'                 
009600     EXIT.                                                                
009700*                                                                         
009800 AQ061167-R01-REBUILD.                                                    
009900     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061167 B01             
010000         INTO AQ061167-RBUF *> B01-R                                      
010100     END-STRING *> AQ061167 B01                                           
010200     UNSTRING AQ061167-RBUF DELIMITED BY SIZE *> B01-R                    
010300         INTO AQ061167-RCOPY *> B01-R                                     
010400     END-UNSTRING *> AQ061167 B01                                         
010500     MOVE AQ061167-RCOPY TO AQ061167-S1. *> B01-R                         
010600     DISPLAY 'EIP06002I AQ061167 THE REBUILT COPY IS A COPY'              
010700     EXIT.                                                                
010800*                                                                         
010900 AQ061167-C02J.                                                           
011000     MOVE ECHO-INPUT-KEEP TO AQ061167-WIT. *> B02-J                       
011100     IF AQ061167-SIGN = 'A' *> B02-J                                      
011200         PERFORM AQ061167-C02A. *> B02-J                                  
011300     ELSE *> AQ061167 B02-J                                               
011400         IF AQ061167-SIGN = '0' *> B02-J                                  
011500             PERFORM AQ061167-C02N. *> B02-J                              
011600         ELSE *> AQ061167 B02-J                                           
011700             PERFORM AQ061167-C02O. *> B02-J                              
011800         END-IF *> AQ061167 B02-J                                         
011900     END-IF *> AQ061167 B02-J                                             
012000     EXIT.                                                                
012100*                                                                         
012200 AQ061167-C02A.                                                           
012300     ADD 1 TO AQ061167-T. *> B02-A                                        
012400     DISPLAY 'EIP06003I AQ061167 A COPY IS OBSERVED'                      
012500     EXIT.                                                                
012600*                                                                         
012700 AQ061167-C02N.                                                           
012800     ADD 1 TO AQ061167-T. *> B02-N                                        
012900     DISPLAY 'EIP06004I AQ061167 N COPY IS OBSERVED'                      
013000     EXIT.                                                                
013100*                                                                         
013200 AQ061167-C02O.                                                           
013300     ADD 1 TO AQ061167-T. *> B02-O                                        
013400     DISPLAY 'EIP06005I AQ061167 O COPY IS OBSERVED'                      
013500     EXIT.                                                                
013600*                                                                         
013700 AQ061167-S03-SEARCH.                                                     
013800     SET AQ061167-TI TO 1. *> B03-S                                       
013900     MOVE 'WITNESS' TO AQ061167-TNAME (AQ061167-TI).                      
014000     SEARCH AQ061167-TB *> B03-S                                          
014100         WHEN AQ061167-TNAME *> B03-S                                     
014200              (AQ061167-TI) = 'WITNESS' *> B03-S                          
014300             DISPLAY 'EIP06006I AQ061167 THE ONE ENTRY SPEAKS'            
014400             MOVE ECHO-INPUT-KEEP TO AQ061167-S1.                         
014500     END-SEARCH *> AQ061167 B03                                           
014600     EXIT.                                                                
014700*                                                                         
014800 AQ061167-B04-BEAR.                                                       
014900     MOVE ECHO-INPUT-KEEP TO AQ061167-WIT. *> B04-P                       
015000     MOVE AQ061167-WIT TO AQ061167-S2. *> B04-P                           
015100     ADD 1 TO AQ061167-T. *> B04-P                                        
015200     DISPLAY 'EIP06007I AQ061167 BEARING IS OBSERVED WHOLE'               
015300     MOVE AQ061167-S2 TO AQ061167-S3. *> B04-P                            
015400     EXIT.                                                                
015500*                                                                         
015600 AQ061167-B05-BEAR.                                                       
015700     MOVE ECHO-INPUT-KEEP TO AQ061167-WIT. *> B05-P                       
015800     MOVE AQ061167-WIT TO AQ061167-S2. *> B05-P                           
015900     ADD 1 TO AQ061167-T. *> B05-P                                        
016000     DISPLAY 'EIP06008I AQ061167 BEARING IS OBSERVED WHOLE'               
016100     MOVE AQ061167-S2 TO AQ061167-S3. *> B05-P                            
016200     EXIT.                                                                
016300*                                                                         
016400 AQ061167-B06-BEAR.                                                       
016500     MOVE ECHO-INPUT-KEEP TO AQ061167-WIT. *> B06-P                       
016600     MOVE AQ061167-WIT TO AQ061167-S2. *> B06-P                           
016700     ADD 1 TO AQ061167-T. *> B06-P                                        
016800     DISPLAY 'EIP06009I AQ061167 BEARING IS OBSERVED WHOLE'               
016900     MOVE AQ061167-S2 TO AQ061167-S3. *> B06-P                            
017000     EXIT.                                                                
017100*                                                                         
017200 AQ061167-B07-BEAR.                                                       
017300     MOVE ECHO-INPUT-KEEP TO AQ061167-WIT. *> B07-P                       
017400     MOVE AQ061167-WIT TO AQ061167-S2. *> B07-P                           
017500     ADD 1 TO AQ061167-T. *> B07-P                                        
017600     DISPLAY 'EIP06010I AQ061167 BEARING IS OBSERVED WHOLE'               
017700     MOVE AQ061167-S2 TO AQ061167-S3. *> B07-P                            
017800     EXIT.                                                                
017900*                                                                         
018000 AQ061167-B08-BEAR.                                                       
018100     MOVE ECHO-INPUT-KEEP TO AQ061167-WIT. *> B08-P                       
018200     MOVE AQ061167-WIT TO AQ061167-S2. *> B08-P                           
018300     ADD 1 TO AQ061167-T. *> B08-P                                        
018400     DISPLAY 'EIP06011I AQ061167 BEARING IS OBSERVED WHOLE'               
018500     MOVE AQ061167-S2 TO AQ061167-S3. *> B08-P                            
018600     EXIT.                                                                
018700*                                                                         
018800 AQ061167-B09-BEAR.                                                       
018900     MOVE ECHO-INPUT-KEEP TO AQ061167-WIT. *> B09-P                       
019000     MOVE AQ061167-WIT TO AQ061167-S2. *> B09-P                           
019100     ADD 1 TO AQ061167-T. *> B09-P                                        
019200     DISPLAY 'EIP06012I AQ061167 BEARING IS OBSERVED WHOLE'               
019300     MOVE AQ061167-S2 TO AQ061167-S3. *> B09-P                            
019400     EXIT.                                                                
019500*                                                                         
019600 AQ061167-B10-BEAR.                                                       
019700     MOVE ECHO-INPUT-KEEP TO AQ061167-WIT. *> B10-P                       
019800     MOVE AQ061167-WIT TO AQ061167-S2. *> B10-P                           
019900     ADD 1 TO AQ061167-T. *> B10-P                                        
020000     DISPLAY 'EIP06013I AQ061167 BEARING IS OBSERVED WHOLE'               
020100     MOVE AQ061167-S2 TO AQ061167-S3. *> B10-P                            
020200     EXIT.                                                                
020300*                                                                         
020400 RETURN-INPUT-VERBATIM.                                                   
020500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
020600     DISPLAY 'EIP06014I AQ061167 THE INPUT RETURNS UNTOUCHED'             
020700     EXIT.                                                                
020800     GOBACK.                                                              
020900 END PROGRAM AQ061167.                                                    
