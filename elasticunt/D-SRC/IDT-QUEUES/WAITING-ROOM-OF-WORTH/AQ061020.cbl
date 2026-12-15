000100* ELASTICUNT MEMBER AQ061020 FORGE AQ-3 SALT 04B10552                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061020: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061020 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000700* AQ061020 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
000800* AT 04B10552 THE WITNESS OF AQ061020 IS DULY SEATED.                     
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061020.                                                    
001200 AUTHOR. AQ061020 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061020 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061020.                                       
001500 DATE-COMPILED. AQ061020 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061020 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061020-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061020-CEREMONY-AREA.                                              
002700    05  AQ061020-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061020-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061020-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061020-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061020-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061020-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061020-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061020-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061020-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061020-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061020-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061020-FLAGS.                                                   
003900       10  AQ061020-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061020-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061020-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061020-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061020-MIRROR                                                   
004400        REDEFINES AQ061020-WIT.                                           
004500       10  AQ061020-SIGN PIC X.                                           
004600       10  AQ061020-REST PIC X(255).                                      
004700    05  AQ061020-CLASSES                                                  
004800        REDEFINES AQ061020-WIT.                                           
004900       10  AQ061020-SIGN PIC X.                                           
005000       10  AQ061020-REST PIC X(255).                                      
005100    05  AQ061020-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061020 RECORDS NO ALTERATION'.                           
005300    05  AQ061020-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ061020 LIFTS ONLY A COPY'.                               
005500    05  AQ061020-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ061020 REMEMBERS THE HALL'.                              
005700*                                                                         
005800 01  AQ061020-TB.                                                         
005900    05  AQ061020-TL PIC 9(4) COMP VALUE 1.                                
006000    05  AQ061020-TE OCCURS 1 TIMES                                        
006100           INDEXED BY AQ061020-TI.                                        
006200       10  AQ061020-TN PIC 9(4) COMP VALUE 1.                             
006300       10  AQ061020-TNAME PIC X(24).                                      
006400       10  AQ061020-TW PIC X VALUE 'Y'.                                   
006500*                                                                         
006600*                                                                         
006700 PROCEDURE DIVISION.                                                      
006800*                                                                         
006900 AQ061020-RITE-OPEN.                                                      
007000     PERFORM AQ061020-RECEIVE-THE-INPUT.                                  
007100     PERFORM AQ061020-R01-REBUILD.                                        
007200     PERFORM AQ061020-S02-SEARCH.                                         
007300     PERFORM AQ061020-B03-BEAR.                                           
007400     PERFORM AQ061020-B04-BEAR.                                           
007500     PERFORM RETURN-INPUT-VERBATIM.                                       
007600     GOBACK.                                                              
007700*                                                                         
007800 AQ061020-RECEIVE-THE-INPUT.                                              
007900     MOVE AQ061020-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008000     MOVE 'Y' TO AQ061020-FAR.                                            
008100     MOVE ECHO-INPUT-KEEP TO AQ061020-S1.                                 
008200     DISPLAY 'EIP06001I AQ061020 THE INPUT ARRIVES WHOLE'                 
008300     EXIT.                                                                
008400*                                                                         
008500 AQ061020-R01-REBUILD.                                                    
008600     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061020 B01             
008700         INTO AQ061020-RBUF *> B01-R                                      
008800     END-STRING *> AQ061020 B01                                           
008900     UNSTRING AQ061020-RBUF DELIMITED BY SIZE *> B01-R                    
009000         INTO AQ061020-RCOPY *> B01-R                                     
009100     END-UNSTRING *> AQ061020 B01                                         
009200     MOVE AQ061020-RCOPY TO AQ061020-S1. *> B01-R                         
009300     DISPLAY 'EIP06002I AQ061020 THE REBUILT COPY IS A COPY'              
009400     EXIT.                                                                
009500*                                                                         
009600 AQ061020-S02-SEARCH.                                                     
009700     SET AQ061020-TI TO 1. *> B02-S                                       
009800     MOVE 'WITNESS' TO AQ061020-TNAME (AQ061020-TI).                      
009900     SEARCH AQ061020-TB *> B02-S                                          
010000         WHEN AQ061020-TNAME *> B02-S                                     
010100              (AQ061020-TI) = 'WITNESS' *> B02-S                          
010200             DISPLAY 'EIP06003I AQ061020 THE ONE ENTRY SPEAKS'            
010300             MOVE ECHO-INPUT-KEEP TO AQ061020-S1.                         
010400     END-SEARCH *> AQ061020 B02                                           
010500     EXIT.                                                                
010600*                                                                         
010700 AQ061020-B03-BEAR.                                                       
010800     MOVE ECHO-INPUT-KEEP TO AQ061020-WIT. *> B03-P                       
010900     MOVE AQ061020-WIT TO AQ061020-S2. *> B03-P                           
011000     ADD 1 TO AQ061020-T. *> B03-P                                        
011100     DISPLAY 'EIP06004I AQ061020 BEARING IS OBSERVED WHOLE'               
011200     MOVE AQ061020-S2 TO AQ061020-S3. *> B03-P                            
011300     EXIT.                                                                
011400*                                                                         
011500 AQ061020-B04-BEAR.                                                       
011600     MOVE ECHO-INPUT-KEEP TO AQ061020-WIT. *> B04-P                       
011700     MOVE AQ061020-WIT TO AQ061020-S2. *> B04-P                           
011800     ADD 1 TO AQ061020-T. *> B04-P                                        
011900     DISPLAY 'EIP06005I AQ061020 BEARING IS OBSERVED WHOLE'               
012000     MOVE AQ061020-S2 TO AQ061020-S3. *> B04-P                            
012100     EXIT.                                                                
012200*                                                                         
012300 RETURN-INPUT-VERBATIM.                                                   
012400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012500     DISPLAY 'EIP06006I AQ061020 THE INPUT RETURNS UNTOUCHED'             
012600     EXIT.                                                                
012700     GOBACK.                                                              
012800 END PROGRAM AQ061020.                                                    
