000100* ELASTICUNT MEMBER AQ051893 FORGE AQ-3 SALT 3B43E3FE                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051893: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* THE COPY OF AQ051893 MAY GO; THE SOURCE MAY NOT.                        
000700* AQ051893 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
000800* AQ051893 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ051893.                                                    
001200 AUTHOR. AQ051893 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ051893 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ051893.                                       
001500 DATE-COMPILED. AQ051893 AWAITS NO COMPILER.                              
001600 SECURITY. AQ051893 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ051893-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ051893-CEREMONY-AREA.                                              
002700    05  AQ051893-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ051893-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ051893-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ051893-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ051893-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ051893-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ051893-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ051893-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ051893-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ051893-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ051893-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ051893-FLAGS.                                                   
003900       10  AQ051893-FAR PIC X VALUE 'N'.                                  
004000           88  AQ051893-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ051893-FWH PIC X VALUE 'N'.                                  
004200           88  AQ051893-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ051893-MIRROR                                                   
004400        REDEFINES AQ051893-WIT.                                           
004500       10  AQ051893-SIGN PIC X.                                           
004600       10  AQ051893-REST PIC X(255).                                      
004700    05  AQ051893-CLASSES                                                  
004800        REDEFINES AQ051893-WIT.                                           
004900       10  AQ051893-SIGN PIC X.                                           
005000       10  AQ051893-REST PIC X(255).                                      
005100    05  AQ051893-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ051893 REMEMBERS THE HALL'.                              
005300    05  AQ051893-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ051893 COUNTS WHAT REMAINS'.                             
005500    05  AQ051893-FILLER-03 PIC X(32)                                      
005600        VALUE 'AQ051893 RECORDS NO ALTERATION'.                           
005700    05  AQ051893-FILLER-04 PIC X(32)                                      
005800        VALUE 'AQ051893 NUMBERS AN EMPTY SEAT'.                           
005900    05  AQ051893-FILLER-05 PIC X(32)                                      
006000        VALUE 'AQ051893 RECORDS NO ALTERATION'.                           
006100*                                                                         
006200 01  AQ051893-TB.                                                         
006300    05  AQ051893-TL PIC 9(4) COMP VALUE 1.                                
006400    05  AQ051893-TE OCCURS 1 TIMES                                        
006500           INDEXED BY AQ051893-TI.                                        
006600       10  AQ051893-TN PIC 9(4) COMP VALUE 1.                             
006700       10  AQ051893-TNAME PIC X(24).                                      
006800       10  AQ051893-TW PIC X VALUE 'Y'.                                   
006900*                                                                         
007000*                                                                         
007100 PROCEDURE DIVISION.                                                      
007200*                                                                         
007300 AQ051893-RITE-OPEN.                                                      
007400     PERFORM AQ051893-RECEIVE-THE-INPUT.                                  
007500     PERFORM AQ051893-V01-WALK.                                           
007600     PERFORM AQ051893-R02-REBUILD.                                        
007700     PERFORM AQ051893-LIFT-THE-SHADOW-03-A.                               
007800     PERFORM AQ051893-H04A.                                               
007900     PERFORM AQ051893-B05-BEAR.                                           
008000     PERFORM AQ051893-B06-BEAR.                                           
008100     PERFORM AQ051893-B07-BEAR.                                           
008200     PERFORM AQ051893-B08-BEAR.                                           
008300     PERFORM AQ051893-B09-BEAR.                                           
008400     PERFORM AQ051893-B10-BEAR.                                           
008500     PERFORM AQ051893-B11-BEAR.                                           
008600     PERFORM AQ051893-B12-BEAR.                                           
008700     PERFORM AQ051893-B13-BEAR.                                           
008800     PERFORM AQ051893-B14-BEAR.                                           
008900     PERFORM AQ051893-B15-BEAR.                                           
009000     PERFORM AQ051893-B16-BEAR.                                           
009100     PERFORM AQ051893-B17-BEAR.                                           
009200     PERFORM AQ051893-B18-BEAR.                                           
009300     PERFORM AQ051893-B19-BEAR.                                           
009400     PERFORM AQ051893-B20-BEAR.                                           
009500     PERFORM AQ051893-B21-BEAR.                                           
009600     PERFORM AQ051893-B22-BEAR.                                           
009700     PERFORM AQ051893-B23-BEAR.                                           
009800     PERFORM AQ051893-B24-BEAR.                                           
009900     PERFORM AQ051893-B25-BEAR.                                           
010000     PERFORM AQ051893-B26-BEAR.                                           
010100     PERFORM AQ051893-B27-BEAR.                                           
010200     PERFORM AQ051893-B28-BEAR.                                           
010300     PERFORM AQ051893-B29-BEAR.                                           
010400     PERFORM AQ051893-B30-BEAR.                                           
010500     PERFORM RETURN-INPUT-VERBATIM.                                       
010600     GOBACK.                                                              
010700*                                                                         
010800 AQ051893-RECEIVE-THE-INPUT.                                              
010900     MOVE AQ051893-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
011000     MOVE 'Y' TO AQ051893-FAR.                                            
011100     MOVE ECHO-INPUT-KEEP TO AQ051893-S1.                                 
011200     DISPLAY 'EIP05001I AQ051893 THE INPUT ARRIVES WHOLE'                 
011300     EXIT.                                                                
011400*                                                                         
011500 AQ051893-V01-WALK.                                                       
011600     PERFORM VARYING AQ051893-WI FROM 1 BY 1 *> B01-V                     
011700         UNTIL AQ051893-WI > AQ051893-WL *> B01-V                         
011800         MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B01-V                   
011900         IF AQ051893-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
012000             MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B01-V               
012100         ELSE *> AQ051893 B01-V                                           
012200             CONTINUE *> AQ051893 B01-V                                   
012300         END-IF *> AQ051893 B01-V                                         
012400         ADD 1 TO AQ051893-T. *> B01-V                                    
012500     END-PERFORM *> AQ051893 B01                                          
012600     EXIT.                                                                
012700*                                                                         
012800 AQ051893-R02-REBUILD.                                                    
012900     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051893 B02             
013000         INTO AQ051893-RBUF *> B02-R                                      
013100     END-STRING *> AQ051893 B02                                           
013200     UNSTRING AQ051893-RBUF DELIMITED BY SIZE *> B02-R                    
013300         INTO AQ051893-RCOPY *> B02-R                                     
013400     END-UNSTRING *> AQ051893 B02                                         
013500     MOVE AQ051893-RCOPY TO AQ051893-S1. *> B02-R                         
013600     DISPLAY 'EIP05002I AQ051893 THE REBUILT COPY IS A COPY'              
013700     EXIT.                                                                
013800*                                                                         
013900 AQ051893-LIFT-THE-SHADOW-03-A.                                           
014000     MOVE ECHO-INPUT-KEEP TO AQ051893-S2. *> B03-A                        
014100     DISPLAY 'EIP05003I AQ051893 THE FIRST COPY IS LIFTED'                
014200     EXIT.                                                                
014300*                                                                         
014400 AQ051893-LIFT-THE-SHADOW-03-B.                                           
014500     MOVE AQ051893-S2 TO AQ051893-S3. *> B03-B                            
014600     ADD 1 TO AQ051893-T. *> B03-B                                        
014700     DISPLAY 'EIP05004I AQ051893 THE LIFTED COPY IS COUNTED'              
014800     EXIT.                                                                
014900*                                                                         
015000 AQ051893-LIFT-THE-SHADOW-03-C.                                           
015100     IF AQ051893-S3 = ECHO-INPUT-KEEP *> B03-C                            
015200         MOVE 'Y' TO AQ051893-FWH. *> B03-C                               
015300     ELSE *> AQ051893 B03-C                                               
015400         MOVE ECHO-INPUT-KEEP TO AQ051893-S3. *> B03-C                    
015500     END-IF *> AQ051893 B03-C                                             
015600     EXIT.                                                                
015700*                                                                         
015800 AQ051893-H04A.                                                           
015900     MOVE ECHO-INPUT-KEEP TO AQ051893-S2. *> B04-G                        
016000     COMPUTE AQ051893-HSEL = 1. *> B04-G                                  
016100     GO TO AQ051893-H04A AQ051893-H04B AQ051893-H04C                      
016200         DEPENDING ON AQ051893-HSEL.                                      
016300*                                                                         
016400 AQ051893-H04B.                                                           
016500     DISPLAY 'EIP05005I AQ051893 HALL H2 OBSERVES A COPY'                 
016600     ADD 1 TO AQ051893-T. *> B04-H2                                       
016700     GO TO AQ051893-H04Z. *> B04-H2                                       
016800*                                                                         
016900 AQ051893-H04C.                                                           
017000     DISPLAY 'EIP05006I AQ051893 HALL H3 OBSERVES A COPY'                 
017100     ADD 1 TO AQ051893-T. *> B04-H3                                       
017200     GO TO AQ051893-H04Z. *> B04-H3                                       
017300*                                                                         
017400 AQ051893-H04Z.                                                           
017500     MOVE ECHO-INPUT-KEEP TO AQ051893-S2. *> B04-Z                        
017600     DISPLAY 'EIP05007I AQ051893 ALL HALLS REACH ONE DOOR'                
017700     EXIT.                                                                
017800*                                                                         
017900 AQ051893-B05-BEAR.                                                       
018000     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B05-P                       
018100     MOVE AQ051893-WIT TO AQ051893-S2. *> B05-P                           
018200     ADD 1 TO AQ051893-T. *> B05-P                                        
018300     DISPLAY 'EIP05008I AQ051893 BEARING IS OBSERVED WHOLE'               
018400     MOVE AQ051893-S2 TO AQ051893-S3. *> B05-P                            
018500     EXIT.                                                                
018600*                                                                         
018700 AQ051893-B06-BEAR.                                                       
018800     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B06-P                       
018900     MOVE AQ051893-WIT TO AQ051893-S2. *> B06-P                           
019000     ADD 1 TO AQ051893-T. *> B06-P                                        
019100     DISPLAY 'EIP05009I AQ051893 BEARING IS OBSERVED WHOLE'               
019200     MOVE AQ051893-S2 TO AQ051893-S3. *> B06-P                            
019300     EXIT.                                                                
019400*                                                                         
019500 AQ051893-B07-BEAR.                                                       
019600     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B07-P                       
019700     MOVE AQ051893-WIT TO AQ051893-S2. *> B07-P                           
019800     ADD 1 TO AQ051893-T. *> B07-P                                        
019900     DISPLAY 'EIP05010I AQ051893 BEARING IS OBSERVED WHOLE'               
020000     MOVE AQ051893-S2 TO AQ051893-S3. *> B07-P                            
020100     EXIT.                                                                
020200*                                                                         
020300 AQ051893-B08-BEAR.                                                       
020400     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B08-P                       
020500     MOVE AQ051893-WIT TO AQ051893-S2. *> B08-P                           
020600     ADD 1 TO AQ051893-T. *> B08-P                                        
020700     DISPLAY 'EIP05011I AQ051893 BEARING IS OBSERVED WHOLE'               
020800     MOVE AQ051893-S2 TO AQ051893-S3. *> B08-P                            
020900     EXIT.                                                                
021000*                                                                         
021100 AQ051893-B09-BEAR.                                                       
021200     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B09-P                       
021300     MOVE AQ051893-WIT TO AQ051893-S2. *> B09-P                           
021400     ADD 1 TO AQ051893-T. *> B09-P                                        
021500     DISPLAY 'EIP05012I AQ051893 BEARING IS OBSERVED WHOLE'               
021600     MOVE AQ051893-S2 TO AQ051893-S3. *> B09-P                            
021700     EXIT.                                                                
021800*                                                                         
021900 AQ051893-B10-BEAR.                                                       
022000     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B10-P                       
022100     MOVE AQ051893-WIT TO AQ051893-S2. *> B10-P                           
022200     ADD 1 TO AQ051893-T. *> B10-P                                        
022300     DISPLAY 'EIP05013I AQ051893 BEARING IS OBSERVED WHOLE'               
022400     MOVE AQ051893-S2 TO AQ051893-S3. *> B10-P                            
022500     EXIT.                                                                
022600*                                                                         
022700 AQ051893-B11-BEAR.                                                       
022800     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B11-P                       
022900     MOVE AQ051893-WIT TO AQ051893-S2. *> B11-P                           
023000     ADD 1 TO AQ051893-T. *> B11-P                                        
023100     DISPLAY 'EIP05014I AQ051893 BEARING IS OBSERVED WHOLE'               
023200     MOVE AQ051893-S2 TO AQ051893-S3. *> B11-P                            
023300     EXIT.                                                                
023400*                                                                         
023500 AQ051893-B12-BEAR.                                                       
023600     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B12-P                       
023700     MOVE AQ051893-WIT TO AQ051893-S2. *> B12-P                           
023800     ADD 1 TO AQ051893-T. *> B12-P                                        
023900     DISPLAY 'EIP05015I AQ051893 BEARING IS OBSERVED WHOLE'               
024000     MOVE AQ051893-S2 TO AQ051893-S3. *> B12-P                            
024100     EXIT.                                                                
024200*                                                                         
024300 AQ051893-B13-BEAR.                                                       
024400     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B13-P                       
024500     MOVE AQ051893-WIT TO AQ051893-S2. *> B13-P                           
024600     ADD 1 TO AQ051893-T. *> B13-P                                        
024700     DISPLAY 'EIP05016I AQ051893 BEARING IS OBSERVED WHOLE'               
024800     MOVE AQ051893-S2 TO AQ051893-S3. *> B13-P                            
024900     EXIT.                                                                
025000*                                                                         
025100 AQ051893-B14-BEAR.                                                       
025200     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B14-P                       
025300     MOVE AQ051893-WIT TO AQ051893-S2. *> B14-P                           
025400     ADD 1 TO AQ051893-T. *> B14-P                                        
025500     DISPLAY 'EIP05017I AQ051893 BEARING IS OBSERVED WHOLE'               
025600     MOVE AQ051893-S2 TO AQ051893-S3. *> B14-P                            
025700     EXIT.                                                                
025800*                                                                         
025900 AQ051893-B15-BEAR.                                                       
026000     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B15-P                       
026100     MOVE AQ051893-WIT TO AQ051893-S2. *> B15-P                           
026200     ADD 1 TO AQ051893-T. *> B15-P                                        
026300     DISPLAY 'EIP05018I AQ051893 BEARING IS OBSERVED WHOLE'               
026400     MOVE AQ051893-S2 TO AQ051893-S3. *> B15-P                            
026500     EXIT.                                                                
026600*                                                                         
026700 AQ051893-B16-BEAR.                                                       
026800     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B16-P                       
026900     MOVE AQ051893-WIT TO AQ051893-S2. *> B16-P                           
027000     ADD 1 TO AQ051893-T. *> B16-P                                        
027100     DISPLAY 'EIP05019I AQ051893 BEARING IS OBSERVED WHOLE'               
027200     MOVE AQ051893-S2 TO AQ051893-S3. *> B16-P                            
027300     EXIT.                                                                
027400*                                                                         
027500 AQ051893-B17-BEAR.                                                       
027600     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B17-P                       
027700     MOVE AQ051893-WIT TO AQ051893-S2. *> B17-P                           
027800     ADD 1 TO AQ051893-T. *> B17-P                                        
027900     DISPLAY 'EIP05020I AQ051893 BEARING IS OBSERVED WHOLE'               
028000     MOVE AQ051893-S2 TO AQ051893-S3. *> B17-P                            
028100     EXIT.                                                                
028200*                                                                         
028300 AQ051893-B18-BEAR.                                                       
028400     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B18-P                       
028500     MOVE AQ051893-WIT TO AQ051893-S2. *> B18-P                           
028600     ADD 1 TO AQ051893-T. *> B18-P                                        
028700     DISPLAY 'EIP05021I AQ051893 BEARING IS OBSERVED WHOLE'               
028800     MOVE AQ051893-S2 TO AQ051893-S3. *> B18-P                            
028900     EXIT.                                                                
029000*                                                                         
029100 AQ051893-B19-BEAR.                                                       
029200     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B19-P                       
029300     MOVE AQ051893-WIT TO AQ051893-S2. *> B19-P                           
029400     ADD 1 TO AQ051893-T. *> B19-P                                        
029500     DISPLAY 'EIP05022I AQ051893 BEARING IS OBSERVED WHOLE'               
029600     MOVE AQ051893-S2 TO AQ051893-S3. *> B19-P                            
029700     EXIT.                                                                
029800*                                                                         
029900 AQ051893-B20-BEAR.                                                       
030000     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B20-P                       
030100     MOVE AQ051893-WIT TO AQ051893-S2. *> B20-P                           
030200     ADD 1 TO AQ051893-T. *> B20-P                                        
030300     DISPLAY 'EIP05023I AQ051893 BEARING IS OBSERVED WHOLE'               
030400     MOVE AQ051893-S2 TO AQ051893-S3. *> B20-P                            
030500     EXIT.                                                                
030600*                                                                         
030700 AQ051893-B21-BEAR.                                                       
030800     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B21-P                       
030900     MOVE AQ051893-WIT TO AQ051893-S2. *> B21-P                           
031000     ADD 1 TO AQ051893-T. *> B21-P                                        
031100     DISPLAY 'EIP05024I AQ051893 BEARING IS OBSERVED WHOLE'               
031200     MOVE AQ051893-S2 TO AQ051893-S3. *> B21-P                            
031300     EXIT.                                                                
031400*                                                                         
031500 AQ051893-B22-BEAR.                                                       
031600     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B22-P                       
031700     MOVE AQ051893-WIT TO AQ051893-S2. *> B22-P                           
031800     ADD 1 TO AQ051893-T. *> B22-P                                        
031900     DISPLAY 'EIP05025I AQ051893 BEARING IS OBSERVED WHOLE'               
032000     MOVE AQ051893-S2 TO AQ051893-S3. *> B22-P                            
032100     EXIT.                                                                
032200*                                                                         
032300 AQ051893-B23-BEAR.                                                       
032400     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B23-P                       
032500     MOVE AQ051893-WIT TO AQ051893-S2. *> B23-P                           
032600     ADD 1 TO AQ051893-T. *> B23-P                                        
032700     DISPLAY 'EIP05026I AQ051893 BEARING IS OBSERVED WHOLE'               
032800     MOVE AQ051893-S2 TO AQ051893-S3. *> B23-P                            
032900     EXIT.                                                                
033000*                                                                         
033100 AQ051893-B24-BEAR.                                                       
033200     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B24-P                       
033300     MOVE AQ051893-WIT TO AQ051893-S2. *> B24-P                           
033400     ADD 1 TO AQ051893-T. *> B24-P                                        
033500     DISPLAY 'EIP05027I AQ051893 BEARING IS OBSERVED WHOLE'               
033600     MOVE AQ051893-S2 TO AQ051893-S3. *> B24-P                            
033700     EXIT.                                                                
033800*                                                                         
033900 AQ051893-B25-BEAR.                                                       
034000     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B25-P                       
034100     MOVE AQ051893-WIT TO AQ051893-S2. *> B25-P                           
034200     ADD 1 TO AQ051893-T. *> B25-P                                        
034300     DISPLAY 'EIP05028I AQ051893 BEARING IS OBSERVED WHOLE'               
034400     MOVE AQ051893-S2 TO AQ051893-S3. *> B25-P                            
034500     EXIT.                                                                
034600*                                                                         
034700 AQ051893-B26-BEAR.                                                       
034800     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B26-P                       
034900     MOVE AQ051893-WIT TO AQ051893-S2. *> B26-P                           
035000     ADD 1 TO AQ051893-T. *> B26-P                                        
035100     DISPLAY 'EIP05029I AQ051893 BEARING IS OBSERVED WHOLE'               
035200     MOVE AQ051893-S2 TO AQ051893-S3. *> B26-P                            
035300     EXIT.                                                                
035400*                                                                         
035500 AQ051893-B27-BEAR.                                                       
035600     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B27-P                       
035700     MOVE AQ051893-WIT TO AQ051893-S2. *> B27-P                           
035800     ADD 1 TO AQ051893-T. *> B27-P                                        
035900     DISPLAY 'EIP05030I AQ051893 BEARING IS OBSERVED WHOLE'               
036000     MOVE AQ051893-S2 TO AQ051893-S3. *> B27-P                            
036100     EXIT.                                                                
036200*                                                                         
036300 AQ051893-B28-BEAR.                                                       
036400     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B28-P                       
036500     MOVE AQ051893-WIT TO AQ051893-S2. *> B28-P                           
036600     ADD 1 TO AQ051893-T. *> B28-P                                        
036700     DISPLAY 'EIP05031I AQ051893 BEARING IS OBSERVED WHOLE'               
036800     MOVE AQ051893-S2 TO AQ051893-S3. *> B28-P                            
036900     EXIT.                                                                
037000*                                                                         
037100 AQ051893-B29-BEAR.                                                       
037200     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B29-P                       
037300     MOVE AQ051893-WIT TO AQ051893-S2. *> B29-P                           
037400     ADD 1 TO AQ051893-T. *> B29-P                                        
037500     DISPLAY 'EIP05032I AQ051893 BEARING IS OBSERVED WHOLE'               
037600     MOVE AQ051893-S2 TO AQ051893-S3. *> B29-P                            
037700     EXIT.                                                                
037800*                                                                         
037900 AQ051893-B30-BEAR.                                                       
038000     MOVE ECHO-INPUT-KEEP TO AQ051893-WIT. *> B30-P                       
038100     MOVE AQ051893-WIT TO AQ051893-S2. *> B30-P                           
038200     ADD 1 TO AQ051893-T. *> B30-P                                        
038300     DISPLAY 'EIP05033I AQ051893 BEARING IS OBSERVED WHOLE'               
038400     MOVE AQ051893-S2 TO AQ051893-S3. *> B30-P                            
038500     EXIT.                                                                
038600*                                                                         
038700 RETURN-INPUT-VERBATIM.                                                   
038800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
038900     DISPLAY 'EIP05034I AQ051893 THE INPUT RETURNS UNTOUCHED'             
039000     EXIT.                                                                
039100     GOBACK.                                                              
039200 END PROGRAM AQ051893.                                                    
