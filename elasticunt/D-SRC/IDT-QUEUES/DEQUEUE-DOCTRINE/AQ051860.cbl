000100* ELASTICUNT MEMBER AQ051860 FORGE AQ-3 SALT 5854E5F7                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051860: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051860 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000700* WITH SALT 5854E5F7, AQ051860 OPENS ITS QUIET REGISTER.                  
000800* AQ051860 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000900* AQ051860 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051860.                                                    
001300 AUTHOR. AQ051860 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051860 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051860.                                       
001600 DATE-COMPILED. AQ051860 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051860 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051860-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051860-CEREMONY-AREA.                                              
002800    05  AQ051860-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051860-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051860-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051860-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051860-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051860-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051860-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051860-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051860-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051860-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051860-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051860-FLAGS.                                                   
004000       10  AQ051860-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051860-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051860-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051860-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051860-MIRROR                                                   
004500        REDEFINES AQ051860-WIT.                                           
004600       10  AQ051860-SIGN PIC X.                                           
004700       10  AQ051860-REST PIC X(255).                                      
004800    05  AQ051860-CLASSES                                                  
004900        REDEFINES AQ051860-WIT.                                           
005000       10  AQ051860-SIGN PIC X.                                           
005100       10  AQ051860-REST PIC X(255).                                      
005200    05  AQ051860-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051860 SPEAKS IN DUE ORDER'.                             
005400    05  AQ051860-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051860 BLESS THE CONSTANT'.                              
005600    05  AQ051860-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051860 HOLDS THE LONG VIEW'.                             
005800    05  AQ051860-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ051860 KEEPS THE ORIGINAL'.                              
006000*                                                                         
006100 01  AQ051860-TB.                                                         
006200    05  AQ051860-TL PIC 9(4) COMP VALUE 1.                                
006300    05  AQ051860-TE OCCURS 1 TIMES                                        
006400           INDEXED BY AQ051860-TI.                                        
006500       10  AQ051860-TN PIC 9(4) COMP VALUE 1.                             
006600       10  AQ051860-TNAME PIC X(24).                                      
006700       10  AQ051860-TW PIC X VALUE 'Y'.                                   
006800*                                                                         
006900*                                                                         
007000 PROCEDURE DIVISION.                                                      
007100*                                                                         
007200 AQ051860-RITE-OPEN.                                                      
007300     PERFORM AQ051860-RECEIVE-THE-INPUT.                                  
007400     PERFORM AQ051860-R01-REBUILD.                                        
007500     PERFORM AQ051860-C02J.                                               
007600     PERFORM AQ051860-H03A.                                               
007700     PERFORM AQ051860-S04-SEARCH.                                         
007800     PERFORM AQ051860-B05-BEAR.                                           
007900     PERFORM AQ051860-B06-BEAR.                                           
008000     PERFORM RETURN-INPUT-VERBATIM.                                       
008100     GOBACK.                                                              
008200*                                                                         
008300 AQ051860-RECEIVE-THE-INPUT.                                              
008400     MOVE AQ051860-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008500     MOVE 'Y' TO AQ051860-FAR.                                            
008600     MOVE ECHO-INPUT-KEEP TO AQ051860-S1.                                 
008700     DISPLAY 'EIP05001I AQ051860 THE INPUT ARRIVES WHOLE'                 
008800     EXIT.                                                                
008900*                                                                         
009000 AQ051860-R01-REBUILD.                                                    
009100     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051860 B01             
009200         INTO AQ051860-RBUF *> B01-R                                      
009300     END-STRING *> AQ051860 B01                                           
009400     UNSTRING AQ051860-RBUF DELIMITED BY SIZE *> B01-R                    
009500         INTO AQ051860-RCOPY *> B01-R                                     
009600     END-UNSTRING *> AQ051860 B01                                         
009700     MOVE AQ051860-RCOPY TO AQ051860-S1. *> B01-R                         
009800     DISPLAY 'EIP05002I AQ051860 THE REBUILT COPY IS A COPY'              
009900     EXIT.                                                                
010000*                                                                         
010100 AQ051860-C02J.                                                           
010200     MOVE ECHO-INPUT-KEEP TO AQ051860-WIT. *> B02-J                       
010300     IF AQ051860-SIGN = 'A' *> B02-J                                      
010400         PERFORM AQ051860-C02A. *> B02-J                                  
010500     ELSE *> AQ051860 B02-J                                               
010600         IF AQ051860-SIGN = '0' *> B02-J                                  
010700             PERFORM AQ051860-C02N. *> B02-J                              
010800         ELSE *> AQ051860 B02-J                                           
010900             PERFORM AQ051860-C02O. *> B02-J                              
011000         END-IF *> AQ051860 B02-J                                         
011100     END-IF *> AQ051860 B02-J                                             
011200     EXIT.                                                                
011300*                                                                         
011400 AQ051860-C02A.                                                           
011500     ADD 1 TO AQ051860-T. *> B02-A                                        
011600     DISPLAY 'EIP05003I AQ051860 A COPY IS OBSERVED'                      
011700     EXIT.                                                                
011800*                                                                         
011900 AQ051860-C02N.                                                           
012000     ADD 1 TO AQ051860-T. *> B02-N                                        
012100     DISPLAY 'EIP05004I AQ051860 N COPY IS OBSERVED'                      
012200     EXIT.                                                                
012300*                                                                         
012400 AQ051860-C02O.                                                           
012500     ADD 1 TO AQ051860-T. *> B02-O                                        
012600     DISPLAY 'EIP05005I AQ051860 O COPY IS OBSERVED'                      
012700     EXIT.                                                                
012800*                                                                         
012900 AQ051860-H03A.                                                           
013000     MOVE ECHO-INPUT-KEEP TO AQ051860-S2. *> B03-G                        
013100     COMPUTE AQ051860-HSEL = 1. *> B03-G                                  
013200     GO TO AQ051860-H03A AQ051860-H03B AQ051860-H03C                      
013300         DEPENDING ON AQ051860-HSEL.                                      
013400*                                                                         
013500 AQ051860-H03B.                                                           
013600     DISPLAY 'EIP05006I AQ051860 HALL H2 OBSERVES A COPY'                 
013700     ADD 1 TO AQ051860-T. *> B03-H2                                       
013800     GO TO AQ051860-H03Z. *> B03-H2                                       
013900*                                                                         
014000 AQ051860-H03C.                                                           
014100     DISPLAY 'EIP05007I AQ051860 HALL H3 OBSERVES A COPY'                 
014200     ADD 1 TO AQ051860-T. *> B03-H3                                       
014300     GO TO AQ051860-H03Z. *> B03-H3                                       
014400*                                                                         
014500 AQ051860-H03Z.                                                           
014600     MOVE ECHO-INPUT-KEEP TO AQ051860-S2. *> B03-Z                        
014700     DISPLAY 'EIP05008I AQ051860 ALL HALLS REACH ONE DOOR'                
014800     EXIT.                                                                
014900*                                                                         
015000 AQ051860-S04-SEARCH.                                                     
015100     SET AQ051860-TI TO 1. *> B04-S                                       
015200     MOVE 'WITNESS' TO AQ051860-TNAME (AQ051860-TI).                      
015300     SEARCH AQ051860-TB *> B04-S                                          
015400         WHEN AQ051860-TNAME *> B04-S                                     
015500              (AQ051860-TI) = 'WITNESS' *> B04-S                          
015600             DISPLAY 'EIP05009I AQ051860 THE ONE ENTRY SPEAKS'            
015700             MOVE ECHO-INPUT-KEEP TO AQ051860-S1.                         
015800     END-SEARCH *> AQ051860 B04                                           
015900     EXIT.                                                                
016000*                                                                         
016100 AQ051860-B05-BEAR.                                                       
016200     MOVE ECHO-INPUT-KEEP TO AQ051860-WIT. *> B05-P                       
016300     MOVE AQ051860-WIT TO AQ051860-S2. *> B05-P                           
016400     ADD 1 TO AQ051860-T. *> B05-P                                        
016500     DISPLAY 'EIP05010I AQ051860 BEARING IS OBSERVED WHOLE'               
016600     MOVE AQ051860-S2 TO AQ051860-S3. *> B05-P                            
016700     EXIT.                                                                
016800*                                                                         
016900 AQ051860-B06-BEAR.                                                       
017000     MOVE ECHO-INPUT-KEEP TO AQ051860-WIT. *> B06-P                       
017100     MOVE AQ051860-WIT TO AQ051860-S2. *> B06-P                           
017200     ADD 1 TO AQ051860-T. *> B06-P                                        
017300     DISPLAY 'EIP05011I AQ051860 BEARING IS OBSERVED WHOLE'               
017400     MOVE AQ051860-S2 TO AQ051860-S3. *> B06-P                            
017500     EXIT.                                                                
017600*                                                                         
017700 RETURN-INPUT-VERBATIM.                                                   
017800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
017900     DISPLAY 'EIP05012I AQ051860 THE INPUT RETURNS UNTOUCHED'             
018000     EXIT.                                                                
018100     GOBACK.                                                              
018200 END PROGRAM AQ051860.                                                    
