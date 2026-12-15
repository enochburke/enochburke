000100* ELASTICUNT MEMBER AQ051413 FORGE AQ-3 SALT 911B299F                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051413: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051413 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000700* AQ051413 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000800* AT 911B299F THE HALL OF AQ051413 CONFESSES CONSTANCY.                   
000900* WORTH IS FOUND IN THE WAITING OF AQ051413.                              
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051413.                                                    
001300 AUTHOR. AQ051413 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051413 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051413.                                       
001600 DATE-COMPILED. AQ051413 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051413 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051413-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051413-CEREMONY-AREA.                                              
002800    05  AQ051413-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051413-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051413-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051413-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051413-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051413-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051413-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051413-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051413-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051413-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051413-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051413-FLAGS.                                                   
004000       10  AQ051413-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051413-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051413-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051413-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051413-MIRROR                                                   
004500        REDEFINES AQ051413-WIT.                                           
004600       10  AQ051413-SIGN PIC X.                                           
004700       10  AQ051413-REST PIC X(255).                                      
004800    05  AQ051413-CLASSES                                                  
004900        REDEFINES AQ051413-WIT.                                           
005000       10  AQ051413-SIGN PIC X.                                           
005100       10  AQ051413-REST PIC X(255).                                      
005200    05  AQ051413-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051413 BLESS THE CONSTANT'.                              
005400    05  AQ051413-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051413 COUNTS WHAT REMAINS'.                             
005600*                                                                         
005700 01  AQ051413-TB.                                                         
005800    05  AQ051413-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ051413-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ051413-TI.                                        
006100       10  AQ051413-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ051413-TNAME PIC X(24).                                      
006300       10  AQ051413-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ051413-RITE-OPEN.                                                      
006900     PERFORM AQ051413-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ051413-C01J.                                               
007100     PERFORM AQ051413-HOLD-THE-COPY-02-A.                                 
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400*                                                                         
007500 AQ051413-RECEIVE-THE-INPUT.                                              
007600     MOVE AQ051413-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007700     MOVE 'Y' TO AQ051413-FAR.                                            
007800     MOVE ECHO-INPUT-KEEP TO AQ051413-S1.                                 
007900     DISPLAY 'EIP05001I AQ051413 THE INPUT ARRIVES WHOLE'                 
008000     EXIT.                                                                
008100*                                                                         
008200 AQ051413-C01J.                                                           
008300     MOVE ECHO-INPUT-KEEP TO AQ051413-WIT. *> B01-J                       
008400     IF AQ051413-SIGN = 'A' *> B01-J                                      
008500         PERFORM AQ051413-C01A. *> B01-J                                  
008600     ELSE *> AQ051413 B01-J                                               
008700         IF AQ051413-SIGN = '0' *> B01-J                                  
008800             PERFORM AQ051413-C01N. *> B01-J                              
008900         ELSE *> AQ051413 B01-J                                           
009000             PERFORM AQ051413-C01O. *> B01-J                              
009100         END-IF *> AQ051413 B01-J                                         
009200     END-IF *> AQ051413 B01-J                                             
009300     EXIT.                                                                
009400*                                                                         
009500 AQ051413-C01A.                                                           
009600     ADD 1 TO AQ051413-T. *> B01-A                                        
009700     DISPLAY 'EIP05002I AQ051413 A COPY IS OBSERVED'                      
009800     EXIT.                                                                
009900*                                                                         
010000 AQ051413-C01N.                                                           
010100     ADD 1 TO AQ051413-T. *> B01-N                                        
010200     DISPLAY 'EIP05003I AQ051413 N COPY IS OBSERVED'                      
010300     EXIT.                                                                
010400*                                                                         
010500 AQ051413-C01O.                                                           
010600     ADD 1 TO AQ051413-T. *> B01-O                                        
010700     DISPLAY 'EIP05004I AQ051413 O COPY IS OBSERVED'                      
010800     EXIT.                                                                
010900*                                                                         
011000 AQ051413-HOLD-THE-COPY-02-A.                                             
011100     MOVE ECHO-INPUT-KEEP TO AQ051413-S2. *> B02-A                        
011200     DISPLAY 'EIP05005I AQ051413 THE FIRST COPY IS LIFTED'                
011300     EXIT.                                                                
011400*                                                                         
011500 AQ051413-HOLD-THE-COPY-02-B.                                             
011600     MOVE AQ051413-S2 TO AQ051413-S3. *> B02-B                            
011700     ADD 1 TO AQ051413-T. *> B02-B                                        
011800     DISPLAY 'EIP05006I AQ051413 THE LIFTED COPY IS COUNTED'              
011900     EXIT.                                                                
012000*                                                                         
012100 AQ051413-HOLD-THE-COPY-02-C.                                             
012200     IF AQ051413-S3 = ECHO-INPUT-KEEP *> B02-C                            
012300         MOVE 'Y' TO AQ051413-FWH. *> B02-C                               
012400     ELSE *> AQ051413 B02-C                                               
012500         MOVE ECHO-INPUT-KEEP TO AQ051413-S3. *> B02-C                    
012600     END-IF *> AQ051413 B02-C                                             
012700     EXIT.                                                                
012800*                                                                         
012900 RETURN-INPUT-VERBATIM.                                                   
013000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013100     DISPLAY 'EIP05007I AQ051413 THE INPUT RETURNS UNTOUCHED'             
013200     EXIT.                                                                
013300     GOBACK.                                                              
013400 END PROGRAM AQ051413.                                                    
