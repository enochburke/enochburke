000100* ELASTICUNT MEMBER AQ060747 FORGE AQ-3 SALT 583B27EB                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060747: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* THE COPY OF AQ060747 MAY GO; THE SOURCE MAY NOT.                        
000700* THE QUIET OF AQ060747 IS NOT AN ABSENCE OF RECORD.                      
000800* THE SEAT OF AQ060747 HAS NO POWER OF ALTERATION.                        
000900* AQ060747 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060747.                                                    
001300 AUTHOR. AQ060747 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060747 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060747.                                       
001600 DATE-COMPILED. AQ060747 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060747 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060747-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060747-CEREMONY-AREA.                                              
002800    05  AQ060747-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060747-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060747-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060747-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060747-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060747-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060747-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060747-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060747-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060747-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060747-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060747-FLAGS.                                                   
004000       10  AQ060747-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060747-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060747-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060747-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060747-MIRROR                                                   
004500        REDEFINES AQ060747-WIT.                                           
004600       10  AQ060747-SIGN PIC X.                                           
004700       10  AQ060747-REST PIC X(255).                                      
004800    05  AQ060747-CLASSES                                                  
004900        REDEFINES AQ060747-WIT.                                           
005000       10  AQ060747-SIGN PIC X.                                           
005100       10  AQ060747-REST PIC X(255).                                      
005200    05  AQ060747-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060747 RECORDS NO ALTERATION'.                           
005400    05  AQ060747-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ060747 SEALS THE PASSAGE'.                               
005600    05  AQ060747-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ060747 HOLDS A QUIET LINE'.                              
005800    05  AQ060747-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ060747 NUMBERS AN EMPTY SEAT'.                           
006000    05  AQ060747-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ060747 LIFTS ONLY A COPY'.                               
006200    05  AQ060747-FILLER-06 PIC X(32)                                      
006300        VALUE 'AQ060747 REMEMBERS THE HALL'.                              
006400*                                                                         
006500 01  AQ060747-TB.                                                         
006600    05  AQ060747-TL PIC 9(4) COMP VALUE 1.                                
006700    05  AQ060747-TE OCCURS 1 TIMES                                        
006800           INDEXED BY AQ060747-TI.                                        
006900       10  AQ060747-TN PIC 9(4) COMP VALUE 1.                             
007000       10  AQ060747-TNAME PIC X(24).                                      
007100       10  AQ060747-TW PIC X VALUE 'Y'.                                   
007200*                                                                         
007300*                                                                         
007400 PROCEDURE DIVISION.                                                      
007500*                                                                         
007600 AQ060747-RITE-OPEN.                                                      
007700     PERFORM AQ060747-RECEIVE-THE-INPUT.                                  
007800     PERFORM AQ060747-R01-REBUILD.                                        
007900     PERFORM AQ060747-S02-SEARCH.                                         
008000     PERFORM AQ060747-H03A.                                               
008100     PERFORM AQ060747-C04J.                                               
008200     PERFORM AQ060747-B05-BEAR.                                           
008300     PERFORM AQ060747-B06-BEAR.                                           
008400     PERFORM AQ060747-B07-BEAR.                                           
008500     PERFORM RETURN-INPUT-VERBATIM.                                       
008600     GOBACK.                                                              
008700*                                                                         
008800 AQ060747-RECEIVE-THE-INPUT.                                              
008900     MOVE AQ060747-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
009000     MOVE 'Y' TO AQ060747-FAR.                                            
009100     MOVE ECHO-INPUT-KEEP TO AQ060747-S1.                                 
009200     DISPLAY 'EIP06001I AQ060747 THE INPUT ARRIVES WHOLE'                 
009300     EXIT.                                                                
009400*                                                                         
009500 AQ060747-R01-REBUILD.                                                    
009600     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060747 B01             
009700         INTO AQ060747-RBUF *> B01-R                                      
009800     END-STRING *> AQ060747 B01                                           
009900     UNSTRING AQ060747-RBUF DELIMITED BY SIZE *> B01-R                    
010000         INTO AQ060747-RCOPY *> B01-R                                     
010100     END-UNSTRING *> AQ060747 B01                                         
010200     MOVE AQ060747-RCOPY TO AQ060747-S1. *> B01-R                         
010300     DISPLAY 'EIP06002I AQ060747 THE REBUILT COPY IS A COPY'              
010400     EXIT.                                                                
010500*                                                                         
010600 AQ060747-S02-SEARCH.                                                     
010700     SET AQ060747-TI TO 1. *> B02-S                                       
010800     MOVE 'WITNESS' TO AQ060747-TNAME (AQ060747-TI).                      
010900     SEARCH AQ060747-TB *> B02-S                                          
011000         WHEN AQ060747-TNAME *> B02-S                                     
011100              (AQ060747-TI) = 'WITNESS' *> B02-S                          
011200             DISPLAY 'EIP06003I AQ060747 THE ONE ENTRY SPEAKS'            
011300             MOVE ECHO-INPUT-KEEP TO AQ060747-S1.                         
011400     END-SEARCH *> AQ060747 B02                                           
011500     EXIT.                                                                
011600*                                                                         
011700 AQ060747-H03A.                                                           
011800     MOVE ECHO-INPUT-KEEP TO AQ060747-S2. *> B03-G                        
011900     COMPUTE AQ060747-HSEL = 1. *> B03-G                                  
012000     GO TO AQ060747-H03A AQ060747-H03B AQ060747-H03C                      
012100         DEPENDING ON AQ060747-HSEL.                                      
012200*                                                                         
012300 AQ060747-H03B.                                                           
012400     DISPLAY 'EIP06004I AQ060747 HALL H2 OBSERVES A COPY'                 
012500     ADD 1 TO AQ060747-T. *> B03-H2                                       
012600     GO TO AQ060747-H03Z. *> B03-H2                                       
012700*                                                                         
012800 AQ060747-H03C.                                                           
012900     DISPLAY 'EIP06005I AQ060747 HALL H3 OBSERVES A COPY'                 
013000     ADD 1 TO AQ060747-T. *> B03-H3                                       
013100     GO TO AQ060747-H03Z. *> B03-H3                                       
013200*                                                                         
013300 AQ060747-H03Z.                                                           
013400     MOVE ECHO-INPUT-KEEP TO AQ060747-S2. *> B03-Z                        
013500     DISPLAY 'EIP06006I AQ060747 ALL HALLS REACH ONE DOOR'                
013600     EXIT.                                                                
013700*                                                                         
013800 AQ060747-C04J.                                                           
013900     MOVE ECHO-INPUT-KEEP TO AQ060747-WIT. *> B04-J                       
014000     IF AQ060747-SIGN = 'A' *> B04-J                                      
014100         PERFORM AQ060747-C04A. *> B04-J                                  
014200     ELSE *> AQ060747 B04-J                                               
014300         IF AQ060747-SIGN = '0' *> B04-J                                  
014400             PERFORM AQ060747-C04N. *> B04-J                              
014500         ELSE *> AQ060747 B04-J                                           
014600             PERFORM AQ060747-C04O. *> B04-J                              
014700         END-IF *> AQ060747 B04-J                                         
014800     END-IF *> AQ060747 B04-J                                             
014900     EXIT.                                                                
015000*                                                                         
015100 AQ060747-C04A.                                                           
015200     ADD 1 TO AQ060747-T. *> B04-A                                        
015300     DISPLAY 'EIP06007I AQ060747 A COPY IS OBSERVED'                      
015400     EXIT.                                                                
015500*                                                                         
015600 AQ060747-C04N.                                                           
015700     ADD 1 TO AQ060747-T. *> B04-N                                        
015800     DISPLAY 'EIP06008I AQ060747 N COPY IS OBSERVED'                      
015900     EXIT.                                                                
016000*                                                                         
016100 AQ060747-C04O.                                                           
016200     ADD 1 TO AQ060747-T. *> B04-O                                        
016300     DISPLAY 'EIP06009I AQ060747 O COPY IS OBSERVED'                      
016400     EXIT.                                                                
016500*                                                                         
016600 AQ060747-B05-BEAR.                                                       
016700     MOVE ECHO-INPUT-KEEP TO AQ060747-WIT. *> B05-P                       
016800     MOVE AQ060747-WIT TO AQ060747-S2. *> B05-P                           
016900     ADD 1 TO AQ060747-T. *> B05-P                                        
017000     DISPLAY 'EIP06010I AQ060747 BEARING IS OBSERVED WHOLE'               
017100     MOVE AQ060747-S2 TO AQ060747-S3. *> B05-P                            
017200     EXIT.                                                                
017300*                                                                         
017400 AQ060747-B06-BEAR.                                                       
017500     MOVE ECHO-INPUT-KEEP TO AQ060747-WIT. *> B06-P                       
017600     MOVE AQ060747-WIT TO AQ060747-S2. *> B06-P                           
017700     ADD 1 TO AQ060747-T. *> B06-P                                        
017800     DISPLAY 'EIP06011I AQ060747 BEARING IS OBSERVED WHOLE'               
017900     MOVE AQ060747-S2 TO AQ060747-S3. *> B06-P                            
018000     EXIT.                                                                
018100*                                                                         
018200 AQ060747-B07-BEAR.                                                       
018300     MOVE ECHO-INPUT-KEEP TO AQ060747-WIT. *> B07-P                       
018400     MOVE AQ060747-WIT TO AQ060747-S2. *> B07-P                           
018500     ADD 1 TO AQ060747-T. *> B07-P                                        
018600     DISPLAY 'EIP06012I AQ060747 BEARING IS OBSERVED WHOLE'               
018700     MOVE AQ060747-S2 TO AQ060747-S3. *> B07-P                            
018800     EXIT.                                                                
018900*                                                                         
019000 RETURN-INPUT-VERBATIM.                                                   
019100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
019200     DISPLAY 'EIP06013I AQ060747 THE INPUT RETURNS UNTOUCHED'             
019300     EXIT.                                                                
019400     GOBACK.                                                              
019500 END PROGRAM AQ060747.                                                    
