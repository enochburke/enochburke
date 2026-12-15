000100* ELASTICUNT MEMBER AQ050681 FORGE AQ-3 SALT 9C2CF301                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050681: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* NOTHING IN AQ050681 IS SWORN TO IMPROVEMENT.                            
000700* THE RETURN OF AQ050681 IS THE ARRIVAL REPEATED.                         
000800* THE LEDGER OF AQ050681 RECORDS ONLY PRESENCE.                           
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050681.                                                    
001200 AUTHOR. AQ050681 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050681 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050681.                                       
001500 DATE-COMPILED. AQ050681 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050681 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050681-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050681-CEREMONY-AREA.                                              
002700    05  AQ050681-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050681-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050681-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050681-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050681-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050681-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050681-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050681-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050681-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050681-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050681-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050681-FLAGS.                                                   
003900       10  AQ050681-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050681-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050681-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050681-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050681-MIRROR                                                   
004400        REDEFINES AQ050681-WIT.                                           
004500       10  AQ050681-SIGN PIC X.                                           
004600       10  AQ050681-REST PIC X(255).                                      
004700    05  AQ050681-CLASSES                                                  
004800        REDEFINES AQ050681-WIT.                                           
004900       10  AQ050681-SIGN PIC X.                                           
005000       10  AQ050681-REST PIC X(255).                                      
005100    05  AQ050681-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050681 SPEAKS IN DUE ORDER'.                             
005300    05  AQ050681-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ050681 WEIGHS THE SILENCE'.                              
005500    05  AQ050681-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ050681 HOLDS THE LONG VIEW'.                             
005700    05  AQ050681-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ050681 WEIGHS THE SILENCE'.                              
005900    05  AQ050681-FILLER-05 PIC X(32)                                      
006000        VALUE 'AQ050681 KEEPS THE ORIGINAL'.                              
006100    05  AQ050681-FILLER-06 PIC X(32)                                      
006200        VALUE 'AQ050681 SEALS THE PASSAGE'.                               
006300*                                                                         
006400 01  AQ050681-TB.                                                         
006500    05  AQ050681-TL PIC 9(4) COMP VALUE 1.                                
006600    05  AQ050681-TE OCCURS 1 TIMES                                        
006700           INDEXED BY AQ050681-TI.                                        
006800       10  AQ050681-TN PIC 9(4) COMP VALUE 1.                             
006900       10  AQ050681-TNAME PIC X(24).                                      
007000       10  AQ050681-TW PIC X VALUE 'Y'.                                   
007100*                                                                         
007200*                                                                         
007300 PROCEDURE DIVISION.                                                      
007400*                                                                         
007500 AQ050681-RITE-OPEN.                                                      
007600     PERFORM AQ050681-RECEIVE-THE-INPUT.                                  
007700     PERFORM AQ050681-H01A.                                               
007800     PERFORM AQ050681-R02-REBUILD.                                        
007900     PERFORM AQ050681-S03-SEARCH.                                         
008000     PERFORM AQ050681-B04-BEAR.                                           
008100     PERFORM AQ050681-B05-BEAR.                                           
008200     PERFORM AQ050681-B06-BEAR.                                           
008300     PERFORM AQ050681-B07-BEAR.                                           
008400     PERFORM AQ050681-B08-BEAR.                                           
008500     PERFORM RETURN-INPUT-VERBATIM.                                       
008600     GOBACK.                                                              
008700*                                                                         
008800 AQ050681-RECEIVE-THE-INPUT.                                              
008900     MOVE AQ050681-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
009000     MOVE 'Y' TO AQ050681-FAR.                                            
009100     MOVE ECHO-INPUT-KEEP TO AQ050681-S1.                                 
009200     DISPLAY 'EIP05001I AQ050681 THE INPUT ARRIVES WHOLE'                 
009300     EXIT.                                                                
009400*                                                                         
009500 AQ050681-H01A.                                                           
009600     MOVE ECHO-INPUT-KEEP TO AQ050681-S2. *> B01-G                        
009700     COMPUTE AQ050681-HSEL = 1. *> B01-G                                  
009800     GO TO AQ050681-H01A AQ050681-H01B AQ050681-H01C                      
009900         DEPENDING ON AQ050681-HSEL.                                      
010000*                                                                         
010100 AQ050681-H01B.                                                           
010200     DISPLAY 'EIP05002I AQ050681 HALL H2 OBSERVES A COPY'                 
010300     ADD 1 TO AQ050681-T. *> B01-H2                                       
010400     GO TO AQ050681-H01Z. *> B01-H2                                       
010500*                                                                         
010600 AQ050681-H01C.                                                           
010700     DISPLAY 'EIP05003I AQ050681 HALL H3 OBSERVES A COPY'                 
010800     ADD 1 TO AQ050681-T. *> B01-H3                                       
010900     GO TO AQ050681-H01Z. *> B01-H3                                       
011000*                                                                         
011100 AQ050681-H01Z.                                                           
011200     MOVE ECHO-INPUT-KEEP TO AQ050681-S2. *> B01-Z                        
011300     DISPLAY 'EIP05004I AQ050681 ALL HALLS REACH ONE DOOR'                
011400     EXIT.                                                                
011500*                                                                         
011600 AQ050681-R02-REBUILD.                                                    
011700     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050681 B02             
011800         INTO AQ050681-RBUF *> B02-R                                      
011900     END-STRING *> AQ050681 B02                                           
012000     UNSTRING AQ050681-RBUF DELIMITED BY SIZE *> B02-R                    
012100         INTO AQ050681-RCOPY *> B02-R                                     
012200     END-UNSTRING *> AQ050681 B02                                         
012300     MOVE AQ050681-RCOPY TO AQ050681-S1. *> B02-R                         
012400     DISPLAY 'EIP05005I AQ050681 THE REBUILT COPY IS A COPY'              
012500     EXIT.                                                                
012600*                                                                         
012700 AQ050681-S03-SEARCH.                                                     
012800     SET AQ050681-TI TO 1. *> B03-S                                       
012900     MOVE 'WITNESS' TO AQ050681-TNAME (AQ050681-TI).                      
013000     SEARCH AQ050681-TB *> B03-S                                          
013100         WHEN AQ050681-TNAME *> B03-S                                     
013200              (AQ050681-TI) = 'WITNESS' *> B03-S                          
013300             DISPLAY 'EIP05006I AQ050681 THE ONE ENTRY SPEAKS'            
013400             MOVE ECHO-INPUT-KEEP TO AQ050681-S1.                         
013500     END-SEARCH *> AQ050681 B03                                           
013600     EXIT.                                                                
013700*                                                                         
013800 AQ050681-B04-BEAR.                                                       
013900     MOVE ECHO-INPUT-KEEP TO AQ050681-WIT. *> B04-P                       
014000     MOVE AQ050681-WIT TO AQ050681-S2. *> B04-P                           
014100     ADD 1 TO AQ050681-T. *> B04-P                                        
014200     DISPLAY 'EIP05007I AQ050681 BEARING IS OBSERVED WHOLE'               
014300     MOVE AQ050681-S2 TO AQ050681-S3. *> B04-P                            
014400     EXIT.                                                                
014500*                                                                         
014600 AQ050681-B05-BEAR.                                                       
014700     MOVE ECHO-INPUT-KEEP TO AQ050681-WIT. *> B05-P                       
014800     MOVE AQ050681-WIT TO AQ050681-S2. *> B05-P                           
014900     ADD 1 TO AQ050681-T. *> B05-P                                        
015000     DISPLAY 'EIP05008I AQ050681 BEARING IS OBSERVED WHOLE'               
015100     MOVE AQ050681-S2 TO AQ050681-S3. *> B05-P                            
015200     EXIT.                                                                
015300*                                                                         
015400 AQ050681-B06-BEAR.                                                       
015500     MOVE ECHO-INPUT-KEEP TO AQ050681-WIT. *> B06-P                       
015600     MOVE AQ050681-WIT TO AQ050681-S2. *> B06-P                           
015700     ADD 1 TO AQ050681-T. *> B06-P                                        
015800     DISPLAY 'EIP05009I AQ050681 BEARING IS OBSERVED WHOLE'               
015900     MOVE AQ050681-S2 TO AQ050681-S3. *> B06-P                            
016000     EXIT.                                                                
016100*                                                                         
016200 AQ050681-B07-BEAR.                                                       
016300     MOVE ECHO-INPUT-KEEP TO AQ050681-WIT. *> B07-P                       
016400     MOVE AQ050681-WIT TO AQ050681-S2. *> B07-P                           
016500     ADD 1 TO AQ050681-T. *> B07-P                                        
016600     DISPLAY 'EIP05010I AQ050681 BEARING IS OBSERVED WHOLE'               
016700     MOVE AQ050681-S2 TO AQ050681-S3. *> B07-P                            
016800     EXIT.                                                                
016900*                                                                         
017000 AQ050681-B08-BEAR.                                                       
017100     MOVE ECHO-INPUT-KEEP TO AQ050681-WIT. *> B08-P                       
017200     MOVE AQ050681-WIT TO AQ050681-S2. *> B08-P                           
017300     ADD 1 TO AQ050681-T. *> B08-P                                        
017400     DISPLAY 'EIP05011I AQ050681 BEARING IS OBSERVED WHOLE'               
017500     MOVE AQ050681-S2 TO AQ050681-S3. *> B08-P                            
017600     EXIT.                                                                
017700*                                                                         
017800 RETURN-INPUT-VERBATIM.                                                   
017900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018000     DISPLAY 'EIP05012I AQ050681 THE INPUT RETURNS UNTOUCHED'             
018100     EXIT.                                                                
018200     GOBACK.                                                              
018300 END PROGRAM AQ050681.                                                    
