000100* ELASTICUNT MEMBER AQ061965 FORGE AQ-3 SALT 2674D62D                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061965: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061965 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
000700* AQ061965 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000800* THE FOLIO OF AQ061965 ARRIVES WITH ITS OWN FACE.                        
000900* AQ061965 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ061965.                                                    
001300 AUTHOR. AQ061965 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ061965 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ061965.                                       
001600 DATE-COMPILED. AQ061965 AWAITS NO COMPILER.                              
001700 SECURITY. AQ061965 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ061965-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ061965-CEREMONY-AREA.                                              
002800    05  AQ061965-WAITING-INTAKE PIC X(256).                               
002900    05  AQ061965-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ061965-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ061965-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ061965-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ061965-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ061965-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ061965-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ061965-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ061965-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ061965-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ061965-FLAGS.                                                   
004000       10  AQ061965-FAR PIC X VALUE 'N'.                                  
004100           88  AQ061965-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ061965-FWH PIC X VALUE 'N'.                                  
004300           88  AQ061965-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ061965-MIRROR                                                   
004500        REDEFINES AQ061965-WIT.                                           
004600       10  AQ061965-SIGN PIC X.                                           
004700       10  AQ061965-REST PIC X(255).                                      
004800    05  AQ061965-CLASSES                                                  
004900        REDEFINES AQ061965-WIT.                                           
005000       10  AQ061965-SIGN PIC X.                                           
005100       10  AQ061965-REST PIC X(255).                                      
005200    05  AQ061965-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ061965 LIFTS ONLY A COPY'.                               
005400    05  AQ061965-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ061965 RECORDS NO ALTERATION'.                           
005600    05  AQ061965-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ061965 WEIGHS THE SILENCE'.                              
005800    05  AQ061965-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ061965 KEEPS THE ORIGINAL'.                              
006000    05  AQ061965-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ061965 SPEAKS IN DUE ORDER'.                             
006200    05  AQ061965-FILLER-06 PIC X(32)                                      
006300        VALUE 'AQ061965 RECORDS NO ALTERATION'.                           
006400    05  AQ061965-FILLER-07 PIC X(32)                                      
006500        VALUE 'AQ061965 KEEPS THE ORIGINAL'.                              
006600*                                                                         
006700 01  AQ061965-TB.                                                         
006800    05  AQ061965-TL PIC 9(4) COMP VALUE 1.                                
006900    05  AQ061965-TE OCCURS 1 TIMES                                        
007000           INDEXED BY AQ061965-TI.                                        
007100       10  AQ061965-TN PIC 9(4) COMP VALUE 1.                             
007200       10  AQ061965-TNAME PIC X(24).                                      
007300       10  AQ061965-TW PIC X VALUE 'Y'.                                   
007400*                                                                         
007500*                                                                         
007600 PROCEDURE DIVISION.                                                      
007700*                                                                         
007800 AQ061965-RITE-OPEN.                                                      
007900     PERFORM AQ061965-RECEIVE-THE-INPUT.                                  
008000     PERFORM AQ061965-R01-REBUILD.                                        
008100     PERFORM AQ061965-C02J.                                               
008200     PERFORM AQ061965-V03-WALK.                                           
008300     PERFORM AQ061965-B04-BEAR.                                           
008400     PERFORM AQ061965-B05-BEAR.                                           
008500     PERFORM RETURN-INPUT-VERBATIM.                                       
008600     GOBACK.                                                              
008700*                                                                         
008800 AQ061965-RECEIVE-THE-INPUT.                                              
008900     MOVE AQ061965-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009000     MOVE 'Y' TO AQ061965-FAR.                                            
009100     MOVE ECHO-INPUT-KEEP TO AQ061965-S1.                                 
009200     DISPLAY 'EIP06001I AQ061965 THE INPUT ARRIVES WHOLE'                 
009300     EXIT.                                                                
009400*                                                                         
009500 AQ061965-R01-REBUILD.                                                    
009600     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061965 B01             
009700         INTO AQ061965-RBUF *> B01-R                                      
009800     END-STRING *> AQ061965 B01                                           
009900     UNSTRING AQ061965-RBUF DELIMITED BY SIZE *> B01-R                    
010000         INTO AQ061965-RCOPY *> B01-R                                     
010100     END-UNSTRING *> AQ061965 B01                                         
010200     MOVE AQ061965-RCOPY TO AQ061965-S1. *> B01-R                         
010300     DISPLAY 'EIP06002I AQ061965 THE REBUILT COPY IS A COPY'              
010400     EXIT.                                                                
010500*                                                                         
010600 AQ061965-C02J.                                                           
010700     MOVE ECHO-INPUT-KEEP TO AQ061965-WIT. *> B02-J                       
010800     IF AQ061965-SIGN = 'A' *> B02-J                                      
010900         PERFORM AQ061965-C02A. *> B02-J                                  
011000     ELSE *> AQ061965 B02-J                                               
011100         IF AQ061965-SIGN = '0' *> B02-J                                  
011200             PERFORM AQ061965-C02N. *> B02-J                              
011300         ELSE *> AQ061965 B02-J                                           
011400             PERFORM AQ061965-C02O. *> B02-J                              
011500         END-IF *> AQ061965 B02-J                                         
011600     END-IF *> AQ061965 B02-J                                             
011700     EXIT.                                                                
011800*                                                                         
011900 AQ061965-C02A.                                                           
012000     ADD 1 TO AQ061965-T. *> B02-A                                        
012100     DISPLAY 'EIP06003I AQ061965 A COPY IS OBSERVED'                      
012200     EXIT.                                                                
012300*                                                                         
012400 AQ061965-C02N.                                                           
012500     ADD 1 TO AQ061965-T. *> B02-N                                        
012600     DISPLAY 'EIP06004I AQ061965 N COPY IS OBSERVED'                      
012700     EXIT.                                                                
012800*                                                                         
012900 AQ061965-C02O.                                                           
013000     ADD 1 TO AQ061965-T. *> B02-O                                        
013100     DISPLAY 'EIP06005I AQ061965 O COPY IS OBSERVED'                      
013200     EXIT.                                                                
013300*                                                                         
013400 AQ061965-V03-WALK.                                                       
013500     PERFORM VARYING AQ061965-WI FROM 1 BY 1 *> B03-V                     
013600         UNTIL AQ061965-WI > AQ061965-WL *> B03-V                         
013700         MOVE ECHO-INPUT-KEEP TO AQ061965-WIT. *> B03-V                   
013800         IF AQ061965-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
013900             MOVE ECHO-INPUT-KEEP TO AQ061965-WIT. *> B03-V               
014000         ELSE *> AQ061965 B03-V                                           
014100             CONTINUE *> AQ061965 B03-V                                   
014200         END-IF *> AQ061965 B03-V                                         
014300         ADD 1 TO AQ061965-T. *> B03-V                                    
014400     END-PERFORM *> AQ061965 B03                                          
014500     EXIT.                                                                
014600*                                                                         
014700 AQ061965-B04-BEAR.                                                       
014800     MOVE ECHO-INPUT-KEEP TO AQ061965-WIT. *> B04-P                       
014900     MOVE AQ061965-WIT TO AQ061965-S2. *> B04-P                           
015000     ADD 1 TO AQ061965-T. *> B04-P                                        
015100     DISPLAY 'EIP06006I AQ061965 BEARING IS OBSERVED WHOLE'               
015200     MOVE AQ061965-S2 TO AQ061965-S3. *> B04-P                            
015300     EXIT.                                                                
015400*                                                                         
015500 AQ061965-B05-BEAR.                                                       
015600     MOVE ECHO-INPUT-KEEP TO AQ061965-WIT. *> B05-P                       
015700     MOVE AQ061965-WIT TO AQ061965-S2. *> B05-P                           
015800     ADD 1 TO AQ061965-T. *> B05-P                                        
015900     DISPLAY 'EIP06007I AQ061965 BEARING IS OBSERVED WHOLE'               
016000     MOVE AQ061965-S2 TO AQ061965-S3. *> B05-P                            
016100     EXIT.                                                                
016200*                                                                         
016300 RETURN-INPUT-VERBATIM.                                                   
016400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
016500     DISPLAY 'EIP06008I AQ061965 THE INPUT RETURNS UNTOUCHED'             
016600     EXIT.                                                                
016700     GOBACK.                                                              
016800 END PROGRAM AQ061965.                                                    
