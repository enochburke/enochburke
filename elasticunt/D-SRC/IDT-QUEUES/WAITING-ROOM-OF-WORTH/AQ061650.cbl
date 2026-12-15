000100* ELASTICUNT MEMBER AQ061650 FORGE AQ-3 SALT 75CE1777                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061650: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061650 WEIGHS THE COPY AND SPARES THE SOURCE.                         
000700* THE FOLIO OF AQ061650 ARRIVES WITH ITS OWN FACE.                        
000800* AT 75CE1777 THE HALL OF AQ061650 CONFESSES CONSTANCY.                   
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061650.                                                    
001200 AUTHOR. AQ061650 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061650 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061650.                                       
001500 DATE-COMPILED. AQ061650 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061650 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061650-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061650-CEREMONY-AREA.                                              
002700    05  AQ061650-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061650-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061650-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061650-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061650-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061650-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061650-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061650-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061650-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061650-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061650-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061650-FLAGS.                                                   
003900       10  AQ061650-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061650-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061650-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061650-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061650-MIRROR                                                   
004400        REDEFINES AQ061650-WIT.                                           
004500       10  AQ061650-SIGN PIC X.                                           
004600       10  AQ061650-REST PIC X(255).                                      
004700    05  AQ061650-CLASSES                                                  
004800        REDEFINES AQ061650-WIT.                                           
004900       10  AQ061650-SIGN PIC X.                                           
005000       10  AQ061650-REST PIC X(255).                                      
005100    05  AQ061650-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061650 SPEAKS IN DUE ORDER'.                             
005300    05  AQ061650-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ061650 KEEPS THE FIRST SIGN'.                            
005500*                                                                         
005600 01  AQ061650-TB.                                                         
005700    05  AQ061650-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ061650-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ061650-TI.                                        
006000       10  AQ061650-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ061650-TNAME PIC X(24).                                      
006200       10  AQ061650-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ061650-RITE-OPEN.                                                      
006800     PERFORM AQ061650-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ061650-R01-REBUILD.                                        
007000     PERFORM AQ061650-C02J.                                               
007100     PERFORM AQ061650-V03-WALK.                                           
007200     PERFORM AQ061650-S04-SEARCH.                                         
007300     PERFORM AQ061650-B05-BEAR.                                           
007400     PERFORM AQ061650-B06-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ061650-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ061650-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ061650-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ061650-S1.                                 
008200     DISPLAY 'EIP06001I AQ061650 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ061650-R01-REBUILD.                                                    
008600     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061650 B01             
008700         INTO AQ061650-RBUF *> B01-R                                      
008800     END-STRING *> AQ061650 B01                                           
008900     UNSTRING AQ061650-RBUF DELIMITED BY SIZE *> B01-R                    
009000         INTO AQ061650-RCOPY *> B01-R                                     
009100     END-UNSTRING *> AQ061650 B01                                         
009200     MOVE AQ061650-RCOPY TO AQ061650-S1. *> B01-R                         
009300     DISPLAY 'EIP06002I AQ061650 THE REBUILT COPY IS A COPY'              
009400     EXIT.                                                                
009500*                                                                         
009600 AQ061650-C02J.                                                           
009700     MOVE ECHO-INPUT-KEEP TO AQ061650-WIT. *> B02-J                       
009800     IF AQ061650-SIGN = 'A' *> B02-J                                      
009900         PERFORM AQ061650-C02A. *> B02-J                                  
010000     ELSE *> AQ061650 B02-J                                               
010100         IF AQ061650-SIGN = '0' *> B02-J                                  
010200             PERFORM AQ061650-C02N. *> B02-J                              
010300         ELSE *> AQ061650 B02-J                                           
010400             PERFORM AQ061650-C02O. *> B02-J                              
010500         END-IF *> AQ061650 B02-J                                         
010600     END-IF *> AQ061650 B02-J                                             
010700     EXIT.                                                                
010800*                                                                         
010900 AQ061650-C02A.                                                           
011000     ADD 1 TO AQ061650-T. *> B02-A                                        
011100     DISPLAY 'EIP06003I AQ061650 A COPY IS OBSERVED'                      
011200     EXIT.                                                                
011300*                                                                         
011400 AQ061650-C02N.                                                           
011500     ADD 1 TO AQ061650-T. *> B02-N                                        
011600     DISPLAY 'EIP06004I AQ061650 N COPY IS OBSERVED'                      
011700     EXIT.                                                                
011800*                                                                         
011900 AQ061650-C02O.                                                           
012000     ADD 1 TO AQ061650-T. *> B02-O                                        
012100     DISPLAY 'EIP06005I AQ061650 O COPY IS OBSERVED'                      
012200     EXIT.                                                                
012300*                                                                         
012400 AQ061650-V03-WALK.                                                       
012500     PERFORM VARYING AQ061650-WI FROM 1 BY 1 *> B03-V                     
012600         UNTIL AQ061650-WI > AQ061650-WL *> B03-V                         
012700         MOVE ECHO-INPUT-KEEP TO AQ061650-WIT. *> B03-V                   
012800         IF AQ061650-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
012900             MOVE ECHO-INPUT-KEEP TO AQ061650-WIT. *> B03-V               
013000         ELSE *> AQ061650 B03-V                                           
013100             CONTINUE *> AQ061650 B03-V                                   
013200         END-IF *> AQ061650 B03-V                                         
013300         ADD 1 TO AQ061650-T. *> B03-V                                    
013400     END-PERFORM *> AQ061650 B03                                          
013500     EXIT.                                                                
013600*                                                                         
013700 AQ061650-S04-SEARCH.                                                     
013800     SET AQ061650-TI TO 1. *> B04-S                                       
013900     MOVE 'WITNESS' TO AQ061650-TNAME (AQ061650-TI).                      
014000     SEARCH AQ061650-TB *> B04-S                                          
014100         WHEN AQ061650-TNAME *> B04-S                                     
014200              (AQ061650-TI) = 'WITNESS' *> B04-S                          
014300             DISPLAY 'EIP06006I AQ061650 THE ONE ENTRY SPEAKS'            
014400             MOVE ECHO-INPUT-KEEP TO AQ061650-S1.                         
014500     END-SEARCH *> AQ061650 B04                                           
014600     EXIT.                                                                
014700*                                                                         
014800 AQ061650-B05-BEAR.                                                       
014900     MOVE ECHO-INPUT-KEEP TO AQ061650-WIT. *> B05-P                       
015000     MOVE AQ061650-WIT TO AQ061650-S2. *> B05-P                           
015100     ADD 1 TO AQ061650-T. *> B05-P                                        
015200     DISPLAY 'EIP06007I AQ061650 BEARING IS OBSERVED WHOLE'               
015300     MOVE AQ061650-S2 TO AQ061650-S3. *> B05-P                            
015400     EXIT.                                                                
015500*                                                                         
015600 AQ061650-B06-BEAR.                                                       
015700     MOVE ECHO-INPUT-KEEP TO AQ061650-WIT. *> B06-P                       
015800     MOVE AQ061650-WIT TO AQ061650-S2. *> B06-P                           
015900     ADD 1 TO AQ061650-T. *> B06-P                                        
016000     DISPLAY 'EIP06008I AQ061650 BEARING IS OBSERVED WHOLE'               
016100     MOVE AQ061650-S2 TO AQ061650-S3. *> B06-P                            
016200     EXIT.                                                                
016300*                                                                         
016400 RETURN-INPUT-VERBATIM.                                                   
016500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
016600     DISPLAY 'EIP06009I AQ061650 THE INPUT RETURNS UNTOUCHED'             
016700     EXIT.                                                                
016800     GOBACK.                                                              
016900 END PROGRAM AQ061650.                                                    
