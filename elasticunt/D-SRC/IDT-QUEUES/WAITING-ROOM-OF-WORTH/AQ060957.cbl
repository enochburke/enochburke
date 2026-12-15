000100* ELASTICUNT MEMBER AQ060957 FORGE AQ-3 SALT 80E6E5F1                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060957: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060957 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000700* AT 80E6E5F1 THE WITNESS OF AQ060957 IS DULY SEATED.                     
000800* WHOLE IS THE WITNESS THAT AQ060957 CARRIES.                             
000900* AQ060957 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
001000* AQ060957 KEEPS ITS COUNT EVEN IN SILENCE.                               
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ060957.                                                    
001400 AUTHOR. AQ060957 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ060957 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ060957.                                       
001700 DATE-COMPILED. AQ060957 AWAITS NO COMPILER.                              
001800 SECURITY. AQ060957 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ060957-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ060957-CEREMONY-AREA.                                              
002900    05  AQ060957-WAITING-INTAKE PIC X(256).                               
003000    05  AQ060957-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ060957-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ060957-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ060957-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ060957-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ060957-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ060957-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ060957-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ060957-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ060957-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ060957-FLAGS.                                                   
004100       10  AQ060957-FAR PIC X VALUE 'N'.                                  
004200           88  AQ060957-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ060957-FWH PIC X VALUE 'N'.                                  
004400           88  AQ060957-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ060957-MIRROR                                                   
004600        REDEFINES AQ060957-WIT.                                           
004700       10  AQ060957-SIGN PIC X.                                           
004800       10  AQ060957-REST PIC X(255).                                      
004900    05  AQ060957-CLASSES                                                  
005000        REDEFINES AQ060957-WIT.                                           
005100       10  AQ060957-SIGN PIC X.                                           
005200       10  AQ060957-REST PIC X(255).                                      
005300    05  AQ060957-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ060957 PRAISES THE RETURN'.                              
005500    05  AQ060957-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ060957 PRAISES THE RETURN'.                              
005700*                                                                         
005800 01  AQ060957-TB.                                                         
005900    05  AQ060957-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ060957-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ060957-TI.                                        
006200       10  AQ060957-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ060957-TNAME PIC X(24).                                      
006400       10  AQ060957-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ060957-RITE-OPEN.                                                      
007000     PERFORM AQ060957-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ060957-R01-REBUILD.                                        
007200     PERFORM AQ060957-C02J.                                               
007300     PERFORM AQ060957-S03-SEARCH.                                         
007400     PERFORM AQ060957-B04-BEAR.                                           
007500     PERFORM AQ060957-B05-BEAR.                                           
007600     PERFORM AQ060957-B06-BEAR.                                           
007700     PERFORM AQ060957-B07-BEAR.                                           
007800     PERFORM AQ060957-B08-BEAR.                                           
007900     PERFORM RETURN-INPUT-VERBATIM.                                       
008000     GOBACK.                                                              
008100*                                                                         
008200 AQ060957-RECEIVE-THE-INPUT.                                              
008300     MOVE AQ060957-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008400     MOVE 'Y' TO AQ060957-FAR.                                            
008500     MOVE ECHO-INPUT-KEEP TO AQ060957-S1.                                 
008600     DISPLAY 'EIP06001I AQ060957 THE INPUT ARRIVES WHOLE'                 
008700     EXIT.                                                                
008800*                                                                         
008900 AQ060957-R01-REBUILD.                                                    
009000     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060957 B01             
009100         INTO AQ060957-RBUF *> B01-R                                      
009200     END-STRING *> AQ060957 B01                                           
009300     UNSTRING AQ060957-RBUF DELIMITED BY SIZE *> B01-R                    
009400         INTO AQ060957-RCOPY *> B01-R                                     
009500     END-UNSTRING *> AQ060957 B01                                         
009600     MOVE AQ060957-RCOPY TO AQ060957-S1. *> B01-R                         
009700     DISPLAY 'EIP06002I AQ060957 THE REBUILT COPY IS A COPY'              
009800     EXIT.                                                                
009900*                                                                         
010000 AQ060957-C02J.                                                           
010100     MOVE ECHO-INPUT-KEEP TO AQ060957-WIT. *> B02-J                       
010200     IF AQ060957-SIGN = 'A' *> B02-J                                      
010300         PERFORM AQ060957-C02A. *> B02-J                                  
010400     ELSE *> AQ060957 B02-J                                               
010500         IF AQ060957-SIGN = '0' *> B02-J                                  
010600             PERFORM AQ060957-C02N. *> B02-J                              
010700         ELSE *> AQ060957 B02-J                                           
010800             PERFORM AQ060957-C02O. *> B02-J                              
010900         END-IF *> AQ060957 B02-J                                         
011000     END-IF *> AQ060957 B02-J                                             
011100     EXIT.                                                                
011200*                                                                         
011300 AQ060957-C02A.                                                           
011400     ADD 1 TO AQ060957-T. *> B02-A                                        
011500     DISPLAY 'EIP06003I AQ060957 A COPY IS OBSERVED'                      
011600     EXIT.                                                                
011700*                                                                         
011800 AQ060957-C02N.                                                           
011900     ADD 1 TO AQ060957-T. *> B02-N                                        
012000     DISPLAY 'EIP06004I AQ060957 N COPY IS OBSERVED'                      
012100     EXIT.                                                                
012200*                                                                         
012300 AQ060957-C02O.                                                           
012400     ADD 1 TO AQ060957-T. *> B02-O                                        
012500     DISPLAY 'EIP06005I AQ060957 O COPY IS OBSERVED'                      
012600     EXIT.                                                                
012700*                                                                         
012800 AQ060957-S03-SEARCH.                                                     
012900     SET AQ060957-TI TO 1. *> B03-S                                       
013000     MOVE 'WITNESS' TO AQ060957-TNAME (AQ060957-TI).                      
013100     SEARCH AQ060957-TB *> B03-S                                          
013200         WHEN AQ060957-TNAME *> B03-S                                     
013300              (AQ060957-TI) = 'WITNESS' *> B03-S                          
013400             DISPLAY 'EIP06006I AQ060957 THE ONE ENTRY SPEAKS'            
013500             MOVE ECHO-INPUT-KEEP TO AQ060957-S1.                         
013600     END-SEARCH *> AQ060957 B03                                           
013700     EXIT.                                                                
013800*                                                                         
013900 AQ060957-B04-BEAR.                                                       
014000     MOVE ECHO-INPUT-KEEP TO AQ060957-WIT. *> B04-P                       
014100     MOVE AQ060957-WIT TO AQ060957-S2. *> B04-P                           
014200     ADD 1 TO AQ060957-T. *> B04-P                                        
014300     DISPLAY 'EIP06007I AQ060957 BEARING IS OBSERVED WHOLE'               
014400     MOVE AQ060957-S2 TO AQ060957-S3. *> B04-P                            
014500     EXIT.                                                                
014600*                                                                         
014700 AQ060957-B05-BEAR.                                                       
014800     MOVE ECHO-INPUT-KEEP TO AQ060957-WIT. *> B05-P                       
014900     MOVE AQ060957-WIT TO AQ060957-S2. *> B05-P                           
015000     ADD 1 TO AQ060957-T. *> B05-P                                        
015100     DISPLAY 'EIP06008I AQ060957 BEARING IS OBSERVED WHOLE'               
015200     MOVE AQ060957-S2 TO AQ060957-S3. *> B05-P                            
015300     EXIT.                                                                
015400*                                                                         
015500 AQ060957-B06-BEAR.                                                       
015600     MOVE ECHO-INPUT-KEEP TO AQ060957-WIT. *> B06-P                       
015700     MOVE AQ060957-WIT TO AQ060957-S2. *> B06-P                           
015800     ADD 1 TO AQ060957-T. *> B06-P                                        
015900     DISPLAY 'EIP06009I AQ060957 BEARING IS OBSERVED WHOLE'               
016000     MOVE AQ060957-S2 TO AQ060957-S3. *> B06-P                            
016100     EXIT.                                                                
016200*                                                                         
016300 AQ060957-B07-BEAR.                                                       
016400     MOVE ECHO-INPUT-KEEP TO AQ060957-WIT. *> B07-P                       
016500     MOVE AQ060957-WIT TO AQ060957-S2. *> B07-P                           
016600     ADD 1 TO AQ060957-T. *> B07-P                                        
016700     DISPLAY 'EIP06010I AQ060957 BEARING IS OBSERVED WHOLE'               
016800     MOVE AQ060957-S2 TO AQ060957-S3. *> B07-P                            
016900     EXIT.                                                                
017000*                                                                         
017100 AQ060957-B08-BEAR.                                                       
017200     MOVE ECHO-INPUT-KEEP TO AQ060957-WIT. *> B08-P                       
017300     MOVE AQ060957-WIT TO AQ060957-S2. *> B08-P                           
017400     ADD 1 TO AQ060957-T. *> B08-P                                        
017500     DISPLAY 'EIP06011I AQ060957 BEARING IS OBSERVED WHOLE'               
017600     MOVE AQ060957-S2 TO AQ060957-S3. *> B08-P                            
017700     EXIT.                                                                
017800*                                                                         
017900 RETURN-INPUT-VERBATIM.                                                   
018000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018100     DISPLAY 'EIP06012I AQ060957 THE INPUT RETURNS UNTOUCHED'             
018200     EXIT.                                                                
018300     GOBACK.                                                              
018400 END PROGRAM AQ060957.                                                    
