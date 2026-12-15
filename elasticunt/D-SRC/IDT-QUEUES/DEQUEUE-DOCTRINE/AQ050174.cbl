000100* ELASTICUNT MEMBER AQ050174 FORGE AQ-3 SALT 85CF8596                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050174: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AT 85CF8596 THE HALL OF AQ050174 CONFESSES CONSTANCY.                   
000700* AQ050174 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
000800* THE LEDGER OF AQ050174 RECORDS ONLY PRESENCE.                           
000900* AQ050174 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ050174.                                                    
001300 AUTHOR. AQ050174 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ050174 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ050174.                                       
001600 DATE-COMPILED. AQ050174 AWAITS NO COMPILER.                              
001700 SECURITY. AQ050174 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ050174-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ050174-CEREMONY-AREA.                                              
002800    05  AQ050174-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ050174-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ050174-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ050174-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ050174-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ050174-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ050174-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ050174-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ050174-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ050174-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ050174-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ050174-FLAGS.                                                   
004000       10  AQ050174-FAR PIC X VALUE 'N'.                                  
004100           88  AQ050174-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ050174-FWH PIC X VALUE 'N'.                                  
004300           88  AQ050174-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ050174-MIRROR                                                   
004500        REDEFINES AQ050174-WIT.                                           
004600       10  AQ050174-SIGN PIC X.                                           
004700       10  AQ050174-REST PIC X(255).                                      
004800    05  AQ050174-CLASSES                                                  
004900        REDEFINES AQ050174-WIT.                                           
005000       10  AQ050174-SIGN PIC X.                                           
005100       10  AQ050174-REST PIC X(255).                                      
005200    05  AQ050174-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ050174 RECORDS NO ALTERATION'.                           
005400    05  AQ050174-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ050174 WEIGHS THE SILENCE'.                              
005600    05  AQ050174-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ050174 KEEPS THE ORIGINAL'.                              
005800    05  AQ050174-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ050174 LIFTS ONLY A COPY'.                               
006000    05  AQ050174-FILLER-05 PIC X(32)                                      
006100        VALUE 'AQ050174 OBSERVES THE WHOLE'.                              
006200    05  AQ050174-FILLER-06 PIC X(32)                                      
006300        VALUE 'AQ050174 WEIGHS THE SILENCE'.                              
006400    05  AQ050174-FILLER-07 PIC X(32)                                      
006500        VALUE 'AQ050174 RECORDS NO ALTERATION'.                           
006600*                                                                         
006700 01  AQ050174-TB.                                                         
006800    05  AQ050174-TL PIC 9(4) COMP VALUE 1.                                
006900    05  AQ050174-TE OCCURS 1 TIMES                                        
007000           INDEXED BY AQ050174-TI.                                        
007100       10  AQ050174-TN PIC 9(4) COMP VALUE 1.                             
007200       10  AQ050174-TNAME PIC X(24).                                      
007300       10  AQ050174-TW PIC X VALUE 'Y'.                                   
007400*                                                                         
007500*                                                                         
007600 PROCEDURE DIVISION.                                                      
007700*                                                                         
007800 AQ050174-RITE-OPEN.                                                      
007900     PERFORM AQ050174-RECEIVE-THE-INPUT.                                  
008000     PERFORM AQ050174-C01J.                                               
008100     PERFORM AQ050174-R02-REBUILD.                                        
008200     PERFORM AQ050174-B03-BEAR.                                           
008300     PERFORM AQ050174-B04-BEAR.                                           
008400     PERFORM AQ050174-B05-BEAR.                                           
008500     PERFORM RETURN-INPUT-VERBATIM.                                       
008600     GOBACK.                                                              
008700*                                                                         
008800 AQ050174-RECEIVE-THE-INPUT.                                              
008900     MOVE AQ050174-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009000     MOVE 'Y' TO AQ050174-FAR.                                            
009100     MOVE ECHO-INPUT-KEEP TO AQ050174-S1.                                 
009200     DISPLAY 'EIP05001I AQ050174 THE INPUT ARRIVES WHOLE'                 
009300     EXIT.                                                                
009400*                                                                         
009500 AQ050174-C01J.                                                           
009600     MOVE ECHO-INPUT-KEEP TO AQ050174-WIT. *> B01-J                       
009700     IF AQ050174-SIGN = 'A' *> B01-J                                      
009800         PERFORM AQ050174-C01A. *> B01-J                                  
009900     ELSE *> AQ050174 B01-J                                               
010000         IF AQ050174-SIGN = '0' *> B01-J                                  
010100             PERFORM AQ050174-C01N. *> B01-J                              
010200         ELSE *> AQ050174 B01-J                                           
010300             PERFORM AQ050174-C01O. *> B01-J                              
010400         END-IF *> AQ050174 B01-J                                         
010500     END-IF *> AQ050174 B01-J                                             
010600     EXIT.                                                                
010700*                                                                         
010800 AQ050174-C01A.                                                           
010900     ADD 1 TO AQ050174-T. *> B01-A                                        
011000     DISPLAY 'EIP05002I AQ050174 A COPY IS OBSERVED'                      
011100     EXIT.                                                                
011200*                                                                         
011300 AQ050174-C01N.                                                           
011400     ADD 1 TO AQ050174-T. *> B01-N                                        
011500     DISPLAY 'EIP05003I AQ050174 N COPY IS OBSERVED'                      
011600     EXIT.                                                                
011700*                                                                         
011800 AQ050174-C01O.                                                           
011900     ADD 1 TO AQ050174-T. *> B01-O                                        
012000     DISPLAY 'EIP05004I AQ050174 O COPY IS OBSERVED'                      
012100     EXIT.                                                                
012200*                                                                         
012300 AQ050174-R02-REBUILD.                                                    
012400     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050174 B02             
012500         INTO AQ050174-RBUF *> B02-R                                      
012600     END-STRING *> AQ050174 B02                                           
012700     UNSTRING AQ050174-RBUF DELIMITED BY SIZE *> B02-R                    
012800         INTO AQ050174-RCOPY *> B02-R                                     
012900     END-UNSTRING *> AQ050174 B02                                         
013000     MOVE AQ050174-RCOPY TO AQ050174-S1. *> B02-R                         
013100     DISPLAY 'EIP05005I AQ050174 THE REBUILT COPY IS A COPY'              
013200     EXIT.                                                                
013300*                                                                         
013400 AQ050174-B03-BEAR.                                                       
013500     MOVE ECHO-INPUT-KEEP TO AQ050174-WIT. *> B03-P                       
013600     MOVE AQ050174-WIT TO AQ050174-S2. *> B03-P                           
013700     ADD 1 TO AQ050174-T. *> B03-P                                        
013800     DISPLAY 'EIP05006I AQ050174 BEARING IS OBSERVED WHOLE'               
013900     MOVE AQ050174-S2 TO AQ050174-S3. *> B03-P                            
014000     EXIT.                                                                
014100*                                                                         
014200 AQ050174-B04-BEAR.                                                       
014300     MOVE ECHO-INPUT-KEEP TO AQ050174-WIT. *> B04-P                       
014400     MOVE AQ050174-WIT TO AQ050174-S2. *> B04-P                           
014500     ADD 1 TO AQ050174-T. *> B04-P                                        
014600     DISPLAY 'EIP05007I AQ050174 BEARING IS OBSERVED WHOLE'               
014700     MOVE AQ050174-S2 TO AQ050174-S3. *> B04-P                            
014800     EXIT.                                                                
014900*                                                                         
015000 AQ050174-B05-BEAR.                                                       
015100     MOVE ECHO-INPUT-KEEP TO AQ050174-WIT. *> B05-P                       
015200     MOVE AQ050174-WIT TO AQ050174-S2. *> B05-P                           
015300     ADD 1 TO AQ050174-T. *> B05-P                                        
015400     DISPLAY 'EIP05008I AQ050174 BEARING IS OBSERVED WHOLE'               
015500     MOVE AQ050174-S2 TO AQ050174-S3. *> B05-P                            
015600     EXIT.                                                                
015700*                                                                         
015800 RETURN-INPUT-VERBATIM.                                                   
015900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
016000     DISPLAY 'EIP05009I AQ050174 THE INPUT RETURNS UNTOUCHED'             
016100     EXIT.                                                                
016200     GOBACK.                                                              
016300 END PROGRAM AQ050174.                                                    
