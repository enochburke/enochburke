000100* ELASTICUNT MEMBER AQ060810 FORGE AQ-3 SALT AB73EB0E                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060810: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060810 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000700* NO HAND OF AQ060810 IS APPOINTED OVER THE INPUT.                        
000800* THE FOLIO OF AQ060810 ARRIVES WITH ITS OWN FACE.                        
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060810.                                                    
001200 AUTHOR. AQ060810 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060810 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060810.                                       
001500 DATE-COMPILED. AQ060810 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060810 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060810-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060810-CEREMONY-AREA.                                              
002700    05  AQ060810-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060810-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060810-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060810-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060810-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060810-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060810-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060810-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060810-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060810-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060810-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060810-FLAGS.                                                   
003900       10  AQ060810-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060810-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060810-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060810-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060810-MIRROR                                                   
004400        REDEFINES AQ060810-WIT.                                           
004500       10  AQ060810-SIGN PIC X.                                           
004600       10  AQ060810-REST PIC X(255).                                      
004700    05  AQ060810-CLASSES                                                  
004800        REDEFINES AQ060810-WIT.                                           
004900       10  AQ060810-SIGN PIC X.                                           
005000       10  AQ060810-REST PIC X(255).                                      
005100    05  AQ060810-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060810 REMEMBERS THE HALL'.                              
005300    05  AQ060810-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060810 SPEAKS IN DUE ORDER'.                             
005500    05  AQ060810-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ060810 BLESS THE CONSTANT'.                              
005700*                                                                         
005800 01  AQ060810-TB.                                                         
005900    05  AQ060810-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ060810-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ060810-TI.                                        
006200       10  AQ060810-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ060810-TNAME PIC X(24).                                      
006400       10  AQ060810-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ060810-RITE-OPEN.                                                      
007000     PERFORM AQ060810-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ060810-R01-REBUILD.                                        
007200     PERFORM AQ060810-C02J.                                               
007300     PERFORM AQ060810-B03-BEAR.                                           
007400     PERFORM RETURN-INPUT-VERBATIM.                                       
007500     GOBACK.                                                              
007600*                                                                         
007700 AQ060810-RECEIVE-THE-INPUT.                                              
007800     MOVE AQ060810-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007900     MOVE 'Y' TO AQ060810-FAR.                                            
008000     MOVE ECHO-INPUT-KEEP TO AQ060810-S1.                                 
008100     DISPLAY 'EIP06001I AQ060810 THE INPUT ARRIVES WHOLE'                 
008200     EXIT.                                                                
008300*                                                                         
008400 AQ060810-R01-REBUILD.                                                    
008500     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060810 B01             
008600         INTO AQ060810-RBUF *> B01-R                                      
008700     END-STRING *> AQ060810 B01                                           
008800     UNSTRING AQ060810-RBUF DELIMITED BY SIZE *> B01-R                    
008900         INTO AQ060810-RCOPY *> B01-R                                     
009000     END-UNSTRING *> AQ060810 B01                                         
009100     MOVE AQ060810-RCOPY TO AQ060810-S1. *> B01-R                         
009200     DISPLAY 'EIP06002I AQ060810 THE REBUILT COPY IS A COPY'              
009300     EXIT.                                                                
009400*                                                                         
009500 AQ060810-C02J.                                                           
009600     MOVE ECHO-INPUT-KEEP TO AQ060810-WIT. *> B02-J                       
009700     IF AQ060810-SIGN = 'A' *> B02-J                                      
009800         PERFORM AQ060810-C02A. *> B02-J                                  
009900     ELSE *> AQ060810 B02-J                                               
010000         IF AQ060810-SIGN = '0' *> B02-J                                  
010100             PERFORM AQ060810-C02N. *> B02-J                              
010200         ELSE *> AQ060810 B02-J                                           
010300             PERFORM AQ060810-C02O. *> B02-J                              
010400         END-IF *> AQ060810 B02-J                                         
010500     END-IF *> AQ060810 B02-J                                             
010600     EXIT.                                                                
010700*                                                                         
010800 AQ060810-C02A.                                                           
010900     ADD 1 TO AQ060810-T. *> B02-A                                        
011000     DISPLAY 'EIP06003I AQ060810 A COPY IS OBSERVED'                      
011100     EXIT.                                                                
011200*                                                                         
011300 AQ060810-C02N.                                                           
011400     ADD 1 TO AQ060810-T. *> B02-N                                        
011500     DISPLAY 'EIP06004I AQ060810 N COPY IS OBSERVED'                      
011600     EXIT.                                                                
011700*                                                                         
011800 AQ060810-C02O.                                                           
011900     ADD 1 TO AQ060810-T. *> B02-O                                        
012000     DISPLAY 'EIP06005I AQ060810 O COPY IS OBSERVED'                      
012100     EXIT.                                                                
012200*                                                                         
012300 AQ060810-B03-BEAR.                                                       
012400     MOVE ECHO-INPUT-KEEP TO AQ060810-WIT. *> B03-P                       
012500     MOVE AQ060810-WIT TO AQ060810-S2. *> B03-P                           
012600     ADD 1 TO AQ060810-T. *> B03-P                                        
012700     DISPLAY 'EIP06006I AQ060810 BEARING IS OBSERVED WHOLE'               
012800     MOVE AQ060810-S2 TO AQ060810-S3. *> B03-P                            
012900     EXIT.                                                                
013000*                                                                         
013100 RETURN-INPUT-VERBATIM.                                                   
013200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013300     DISPLAY 'EIP06007I AQ060810 THE INPUT RETURNS UNTOUCHED'             
013400     EXIT.                                                                
013500     GOBACK.                                                              
013600 END PROGRAM AQ060810.                                                    
