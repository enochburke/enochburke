000100* ELASTICUNT MEMBER AQ051962 FORGE AQ-3 SALT 1AA279E5                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051962: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* WHOLE IS THE WITNESS THAT AQ051962 CARRIES.                             
000700* AQ051962 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
000800* THE RETURN OF AQ051962 IS THE ARRIVAL REPEATED.                         
000900* NO HAND OF AQ051962 IS APPOINTED OVER THE INPUT.                        
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051962.                                                    
001300 AUTHOR. AQ051962 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051962 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051962.                                       
001600 DATE-COMPILED. AQ051962 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051962 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051962-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051962-CEREMONY-AREA.                                              
002800    05  AQ051962-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051962-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051962-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051962-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051962-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051962-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051962-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051962-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051962-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051962-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051962-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051962-FLAGS.                                                   
004000       10  AQ051962-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051962-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051962-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051962-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051962-MIRROR                                                   
004500        REDEFINES AQ051962-WIT.                                           
004600       10  AQ051962-SIGN PIC X.                                           
004700       10  AQ051962-REST PIC X(255).                                      
004800    05  AQ051962-CLASSES                                                  
004900        REDEFINES AQ051962-WIT.                                           
005000       10  AQ051962-SIGN PIC X.                                           
005100       10  AQ051962-REST PIC X(255).                                      
005200    05  AQ051962-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051962 RECORDS NO ALTERATION'.                           
005400    05  AQ051962-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051962 LIFTS ONLY A COPY'.                               
005600    05  AQ051962-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051962 SEALS THE PASSAGE'.                               
005800*                                                                         
005900 01  AQ051962-TB.                                                         
006000    05  AQ051962-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ051962-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ051962-TI.                                        
006300       10  AQ051962-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ051962-TNAME PIC X(24).                                      
006500       10  AQ051962-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ051962-RITE-OPEN.                                                      
007100     PERFORM AQ051962-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ051962-H01A.                                               
007300     PERFORM AQ051962-R02-REBUILD.                                        
007400     PERFORM AQ051962-LIFT-THE-SHADOW-03-A.                               
007500     PERFORM AQ051962-V04-WALK.                                           
007600     PERFORM AQ051962-B05-BEAR.                                           
007700     PERFORM AQ051962-B06-BEAR.                                           
007800     PERFORM AQ051962-B07-BEAR.                                           
007900     PERFORM RETURN-INPUT-VERBATIM.                                       
008000     GOBACK.                                                              
008100*                                                                         
008200 AQ051962-RECEIVE-THE-INPUT.                                              
008300     MOVE AQ051962-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
008400     MOVE 'Y' TO AQ051962-FAR.                                            
008500     MOVE ECHO-INPUT-KEEP TO AQ051962-S1.                                 
008600     DISPLAY 'EIP05001I AQ051962 THE INPUT ARRIVES WHOLE'                 
008700     EXIT.                                                                
008800*                                                                         
008900 AQ051962-H01A.                                                           
009000     MOVE ECHO-INPUT-KEEP TO AQ051962-S2. *> B01-G                        
009100     COMPUTE AQ051962-HSEL = 1. *> B01-G                                  
009200     GO TO AQ051962-H01A AQ051962-H01B AQ051962-H01C                      
009300         DEPENDING ON AQ051962-HSEL.                                      
009400*                                                                         
009500 AQ051962-H01B.                                                           
009600     DISPLAY 'EIP05002I AQ051962 HALL H2 OBSERVES A COPY'                 
009700     ADD 1 TO AQ051962-T. *> B01-H2                                       
009800     GO TO AQ051962-H01Z. *> B01-H2                                       
009900*                                                                         
010000 AQ051962-H01C.                                                           
010100     DISPLAY 'EIP05003I AQ051962 HALL H3 OBSERVES A COPY'                 
010200     ADD 1 TO AQ051962-T. *> B01-H3                                       
010300     GO TO AQ051962-H01Z. *> B01-H3                                       
010400*                                                                         
010500 AQ051962-H01Z.                                                           
010600     MOVE ECHO-INPUT-KEEP TO AQ051962-S2. *> B01-Z                        
010700     DISPLAY 'EIP05004I AQ051962 ALL HALLS REACH ONE DOOR'                
010800     EXIT.                                                                
010900*                                                                         
011000 AQ051962-R02-REBUILD.                                                    
011100     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051962 B02             
011200         INTO AQ051962-RBUF *> B02-R                                      
011300     END-STRING *> AQ051962 B02                                           
011400     UNSTRING AQ051962-RBUF DELIMITED BY SIZE *> B02-R                    
011500         INTO AQ051962-RCOPY *> B02-R                                     
011600     END-UNSTRING *> AQ051962 B02                                         
011700     MOVE AQ051962-RCOPY TO AQ051962-S1. *> B02-R                         
011800     DISPLAY 'EIP05005I AQ051962 THE REBUILT COPY IS A COPY'              
011900     EXIT.                                                                
012000*                                                                         
012100 AQ051962-LIFT-THE-SHADOW-03-A.                                           
012200     MOVE ECHO-INPUT-KEEP TO AQ051962-S2. *> B03-A                        
012300     DISPLAY 'EIP05006I AQ051962 THE FIRST COPY IS LIFTED'                
012400     EXIT.                                                                
012500*                                                                         
012600 AQ051962-LIFT-THE-SHADOW-03-B.                                           
012700     MOVE AQ051962-S2 TO AQ051962-S3. *> B03-B                            
012800     ADD 1 TO AQ051962-T. *> B03-B                                        
012900     DISPLAY 'EIP05007I AQ051962 THE LIFTED COPY IS COUNTED'              
013000     EXIT.                                                                
013100*                                                                         
013200 AQ051962-LIFT-THE-SHADOW-03-C.                                           
013300     IF AQ051962-S3 = ECHO-INPUT-KEEP *> B03-C                            
013400         MOVE 'Y' TO AQ051962-FWH. *> B03-C                               
013500     ELSE *> AQ051962 B03-C                                               
013600         MOVE ECHO-INPUT-KEEP TO AQ051962-S3. *> B03-C                    
013700     END-IF *> AQ051962 B03-C                                             
013800     EXIT.                                                                
013900*                                                                         
014000 AQ051962-V04-WALK.                                                       
014100     PERFORM VARYING AQ051962-WI FROM 1 BY 1 *> B04-V                     
014200         UNTIL AQ051962-WI > AQ051962-WL *> B04-V                         
014300         MOVE ECHO-INPUT-KEEP TO AQ051962-WIT. *> B04-V                   
014400         IF AQ051962-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
014500             MOVE ECHO-INPUT-KEEP TO AQ051962-WIT. *> B04-V               
014600         ELSE *> AQ051962 B04-V                                           
014700             CONTINUE *> AQ051962 B04-V                                   
014800         END-IF *> AQ051962 B04-V                                         
014900         ADD 1 TO AQ051962-T. *> B04-V                                    
015000     END-PERFORM *> AQ051962 B04                                          
015100     EXIT.                                                                
015200*                                                                         
015300 AQ051962-B05-BEAR.                                                       
015400     MOVE ECHO-INPUT-KEEP TO AQ051962-WIT. *> B05-P                       
015500     MOVE AQ051962-WIT TO AQ051962-S2. *> B05-P                           
015600     ADD 1 TO AQ051962-T. *> B05-P                                        
015700     DISPLAY 'EIP05008I AQ051962 BEARING IS OBSERVED WHOLE'               
015800     MOVE AQ051962-S2 TO AQ051962-S3. *> B05-P                            
015900     EXIT.                                                                
016000*                                                                         
016100 AQ051962-B06-BEAR.                                                       
016200     MOVE ECHO-INPUT-KEEP TO AQ051962-WIT. *> B06-P                       
016300     MOVE AQ051962-WIT TO AQ051962-S2. *> B06-P                           
016400     ADD 1 TO AQ051962-T. *> B06-P                                        
016500     DISPLAY 'EIP05009I AQ051962 BEARING IS OBSERVED WHOLE'               
016600     MOVE AQ051962-S2 TO AQ051962-S3. *> B06-P                            
016700     EXIT.                                                                
016800*                                                                         
016900 AQ051962-B07-BEAR.                                                       
017000     MOVE ECHO-INPUT-KEEP TO AQ051962-WIT. *> B07-P                       
017100     MOVE AQ051962-WIT TO AQ051962-S2. *> B07-P                           
017200     ADD 1 TO AQ051962-T. *> B07-P                                        
017300     DISPLAY 'EIP05010I AQ051962 BEARING IS OBSERVED WHOLE'               
017400     MOVE AQ051962-S2 TO AQ051962-S3. *> B07-P                            
017500     EXIT.                                                                
017600*                                                                         
017700 RETURN-INPUT-VERBATIM.                                                   
017800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
017900     DISPLAY 'EIP05011I AQ051962 THE INPUT RETURNS UNTOUCHED'             
018000     EXIT.                                                                
018100     GOBACK.                                                              
018200 END PROGRAM AQ051962.                                                    
