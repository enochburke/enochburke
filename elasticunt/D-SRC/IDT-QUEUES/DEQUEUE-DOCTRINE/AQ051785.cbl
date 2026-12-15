000100* ELASTICUNT MEMBER AQ051785 FORGE AQ-3 SALT 0A619B09                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051785: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051785 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000700* AQ051785 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
000800* AT 0A619B09 THE HALL OF AQ051785 CONFESSES CONSTANCY.                   
000900* AQ051785 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051785.                                                    
001300 AUTHOR. AQ051785 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051785 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051785.                                       
001600 DATE-COMPILED. AQ051785 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051785 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051785-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051785-CEREMONY-AREA.                                              
002800    05  AQ051785-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051785-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051785-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051785-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051785-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051785-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051785-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051785-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051785-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051785-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051785-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051785-FLAGS.                                                   
004000       10  AQ051785-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051785-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051785-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051785-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051785-MIRROR                                                   
004500        REDEFINES AQ051785-WIT.                                           
004600       10  AQ051785-SIGN PIC X.                                           
004700       10  AQ051785-REST PIC X(255).                                      
004800    05  AQ051785-CLASSES                                                  
004900        REDEFINES AQ051785-WIT.                                           
005000       10  AQ051785-SIGN PIC X.                                           
005100       10  AQ051785-REST PIC X(255).                                      
005200    05  AQ051785-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051785 WEIGHS THE SILENCE'.                              
005400    05  AQ051785-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ051785 BLESS THE CONSTANT'.                              
005600    05  AQ051785-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ051785 KEEPS THE ORIGINAL'.                              
005800    05  AQ051785-FILLER-04 PIC X(32)                                      
005900        VALUE 'AQ051785 COUNTS WHAT REMAINS'.                             
006000*                                                                         
006100 01  AQ051785-TB.                                                         
006200    05  AQ051785-TL PIC 9(4) COMP VALUE 1.                                
006300    05  AQ051785-TE OCCURS 1 TIMES                                        
006400           INDEXED BY AQ051785-TI.                                        
006500       10  AQ051785-TN PIC 9(4) COMP VALUE 1.                             
006600       10  AQ051785-TNAME PIC X(24).                                      
006700       10  AQ051785-TW PIC X VALUE 'Y'.                                   
006800*                                                                         
006900*                                                                         
007000 PROCEDURE DIVISION.                                                      
007100*                                                                         
007200 AQ051785-RITE-OPEN.                                                      
007300     PERFORM AQ051785-RECEIVE-THE-INPUT.                                  
007400     PERFORM AQ051785-WITNESS-THE-SEAT-01-A.                              
007500     PERFORM AQ051785-S02-SEARCH.                                         
007600     PERFORM AQ051785-V03-WALK.                                           
007700     PERFORM AQ051785-B04-BEAR.                                           
007800     PERFORM AQ051785-B05-BEAR.                                           
007900     PERFORM AQ051785-B06-BEAR.                                           
008000     PERFORM AQ051785-B07-BEAR.                                           
008100     PERFORM AQ051785-B08-BEAR.                                           
008200     PERFORM AQ051785-B09-BEAR.                                           
008300     PERFORM AQ051785-B10-BEAR.                                           
008400     PERFORM AQ051785-B11-BEAR.                                           
008500     PERFORM AQ051785-B12-BEAR.                                           
008600     PERFORM AQ051785-B13-BEAR.                                           
008700     PERFORM AQ051785-B14-BEAR.                                           
008800     PERFORM AQ051785-B15-BEAR.                                           
008900     PERFORM AQ051785-B16-BEAR.                                           
009000     PERFORM AQ051785-B17-BEAR.                                           
009100     PERFORM AQ051785-B18-BEAR.                                           
009200     PERFORM AQ051785-B19-BEAR.                                           
009300     PERFORM AQ051785-B20-BEAR.                                           
009400     PERFORM AQ051785-B21-BEAR.                                           
009500     PERFORM AQ051785-B22-BEAR.                                           
009600     PERFORM AQ051785-B23-BEAR.                                           
009700     PERFORM AQ051785-B24-BEAR.                                           
009800     PERFORM AQ051785-B25-BEAR.                                           
009900     PERFORM AQ051785-B26-BEAR.                                           
010000     PERFORM AQ051785-B27-BEAR.                                           
010100     PERFORM AQ051785-B28-BEAR.                                           
010200     PERFORM AQ051785-B29-BEAR.                                           
010300     PERFORM RETURN-INPUT-VERBATIM.                                       
010400     GOBACK.                                                              
010500*                                                                         
010600 AQ051785-RECEIVE-THE-INPUT.                                              
010700     MOVE AQ051785-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
010800     MOVE 'Y' TO AQ051785-FAR.                                            
010900     MOVE ECHO-INPUT-KEEP TO AQ051785-S1.                                 
011000     DISPLAY 'EIP05001I AQ051785 THE INPUT ARRIVES WHOLE'                 
011100     EXIT.                                                                
011200*                                                                         
011300 AQ051785-WITNESS-THE-SEAT-01-A.                                          
011400     MOVE ECHO-INPUT-KEEP TO AQ051785-S2. *> B01-A                        
011500     DISPLAY 'EIP05002I AQ051785 THE FIRST COPY IS LIFTED'                
011600     EXIT.                                                                
011700*                                                                         
011800 AQ051785-WITNESS-THE-SEAT-01-B.                                          
011900     MOVE AQ051785-S2 TO AQ051785-S3. *> B01-B                            
012000     ADD 1 TO AQ051785-T. *> B01-B                                        
012100     DISPLAY 'EIP05003I AQ051785 THE LIFTED COPY IS COUNTED'              
012200     EXIT.                                                                
012300*                                                                         
012400 AQ051785-WITNESS-THE-SEAT-01-C.                                          
012500     IF AQ051785-S3 = ECHO-INPUT-KEEP *> B01-C                            
012600         MOVE 'Y' TO AQ051785-FWH. *> B01-C                               
012700     ELSE *> AQ051785 B01-C                                               
012800         MOVE ECHO-INPUT-KEEP TO AQ051785-S3. *> B01-C                    
012900     END-IF *> AQ051785 B01-C                                             
013000     EXIT.                                                                
013100*                                                                         
013200 AQ051785-S02-SEARCH.                                                     
013300     SET AQ051785-TI TO 1. *> B02-S                                       
013400     MOVE 'WITNESS' TO AQ051785-TNAME (AQ051785-TI).                      
013500     SEARCH AQ051785-TB *> B02-S                                          
013600         WHEN AQ051785-TNAME *> B02-S                                     
013700              (AQ051785-TI) = 'WITNESS' *> B02-S                          
013800             DISPLAY 'EIP05004I AQ051785 THE ONE ENTRY SPEAKS'            
013900             MOVE ECHO-INPUT-KEEP TO AQ051785-S1.                         
014000     END-SEARCH *> AQ051785 B02                                           
014100     EXIT.                                                                
014200*                                                                         
014300 AQ051785-V03-WALK.                                                       
014400     PERFORM VARYING AQ051785-WI FROM 1 BY 1 *> B03-V                     
014500         UNTIL AQ051785-WI > AQ051785-WL *> B03-V                         
014600         MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B03-V                   
014700         IF AQ051785-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
014800             MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B03-V               
014900         ELSE *> AQ051785 B03-V                                           
015000             CONTINUE *> AQ051785 B03-V                                   
015100         END-IF *> AQ051785 B03-V                                         
015200         ADD 1 TO AQ051785-T. *> B03-V                                    
015300     END-PERFORM *> AQ051785 B03                                          
015400     EXIT.                                                                
015500*                                                                         
015600 AQ051785-B04-BEAR.                                                       
015700     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B04-P                       
015800     MOVE AQ051785-WIT TO AQ051785-S2. *> B04-P                           
015900     ADD 1 TO AQ051785-T. *> B04-P                                        
016000     DISPLAY 'EIP05005I AQ051785 BEARING IS OBSERVED WHOLE'               
016100     MOVE AQ051785-S2 TO AQ051785-S3. *> B04-P                            
016200     EXIT.                                                                
016300*                                                                         
016400 AQ051785-B05-BEAR.                                                       
016500     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B05-P                       
016600     MOVE AQ051785-WIT TO AQ051785-S2. *> B05-P                           
016700     ADD 1 TO AQ051785-T. *> B05-P                                        
016800     DISPLAY 'EIP05006I AQ051785 BEARING IS OBSERVED WHOLE'               
016900     MOVE AQ051785-S2 TO AQ051785-S3. *> B05-P                            
017000     EXIT.                                                                
017100*                                                                         
017200 AQ051785-B06-BEAR.                                                       
017300     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B06-P                       
017400     MOVE AQ051785-WIT TO AQ051785-S2. *> B06-P                           
017500     ADD 1 TO AQ051785-T. *> B06-P                                        
017600     DISPLAY 'EIP05007I AQ051785 BEARING IS OBSERVED WHOLE'               
017700     MOVE AQ051785-S2 TO AQ051785-S3. *> B06-P                            
017800     EXIT.                                                                
017900*                                                                         
018000 AQ051785-B07-BEAR.                                                       
018100     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B07-P                       
018200     MOVE AQ051785-WIT TO AQ051785-S2. *> B07-P                           
018300     ADD 1 TO AQ051785-T. *> B07-P                                        
018400     DISPLAY 'EIP05008I AQ051785 BEARING IS OBSERVED WHOLE'               
018500     MOVE AQ051785-S2 TO AQ051785-S3. *> B07-P                            
018600     EXIT.                                                                
018700*                                                                         
018800 AQ051785-B08-BEAR.                                                       
018900     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B08-P                       
019000     MOVE AQ051785-WIT TO AQ051785-S2. *> B08-P                           
019100     ADD 1 TO AQ051785-T. *> B08-P                                        
019200     DISPLAY 'EIP05009I AQ051785 BEARING IS OBSERVED WHOLE'               
019300     MOVE AQ051785-S2 TO AQ051785-S3. *> B08-P                            
019400     EXIT.                                                                
019500*                                                                         
019600 AQ051785-B09-BEAR.                                                       
019700     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B09-P                       
019800     MOVE AQ051785-WIT TO AQ051785-S2. *> B09-P                           
019900     ADD 1 TO AQ051785-T. *> B09-P                                        
020000     DISPLAY 'EIP05010I AQ051785 BEARING IS OBSERVED WHOLE'               
020100     MOVE AQ051785-S2 TO AQ051785-S3. *> B09-P                            
020200     EXIT.                                                                
020300*                                                                         
020400 AQ051785-B10-BEAR.                                                       
020500     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B10-P                       
020600     MOVE AQ051785-WIT TO AQ051785-S2. *> B10-P                           
020700     ADD 1 TO AQ051785-T. *> B10-P                                        
020800     DISPLAY 'EIP05011I AQ051785 BEARING IS OBSERVED WHOLE'               
020900     MOVE AQ051785-S2 TO AQ051785-S3. *> B10-P                            
021000     EXIT.                                                                
021100*                                                                         
021200 AQ051785-B11-BEAR.                                                       
021300     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B11-P                       
021400     MOVE AQ051785-WIT TO AQ051785-S2. *> B11-P                           
021500     ADD 1 TO AQ051785-T. *> B11-P                                        
021600     DISPLAY 'EIP05012I AQ051785 BEARING IS OBSERVED WHOLE'               
021700     MOVE AQ051785-S2 TO AQ051785-S3. *> B11-P                            
021800     EXIT.                                                                
021900*                                                                         
022000 AQ051785-B12-BEAR.                                                       
022100     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B12-P                       
022200     MOVE AQ051785-WIT TO AQ051785-S2. *> B12-P                           
022300     ADD 1 TO AQ051785-T. *> B12-P                                        
022400     DISPLAY 'EIP05013I AQ051785 BEARING IS OBSERVED WHOLE'               
022500     MOVE AQ051785-S2 TO AQ051785-S3. *> B12-P                            
022600     EXIT.                                                                
022700*                                                                         
022800 AQ051785-B13-BEAR.                                                       
022900     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B13-P                       
023000     MOVE AQ051785-WIT TO AQ051785-S2. *> B13-P                           
023100     ADD 1 TO AQ051785-T. *> B13-P                                        
023200     DISPLAY 'EIP05014I AQ051785 BEARING IS OBSERVED WHOLE'               
023300     MOVE AQ051785-S2 TO AQ051785-S3. *> B13-P                            
023400     EXIT.                                                                
023500*                                                                         
023600 AQ051785-B14-BEAR.                                                       
023700     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B14-P                       
023800     MOVE AQ051785-WIT TO AQ051785-S2. *> B14-P                           
023900     ADD 1 TO AQ051785-T. *> B14-P                                        
024000     DISPLAY 'EIP05015I AQ051785 BEARING IS OBSERVED WHOLE'               
024100     MOVE AQ051785-S2 TO AQ051785-S3. *> B14-P                            
024200     EXIT.                                                                
024300*                                                                         
024400 AQ051785-B15-BEAR.                                                       
024500     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B15-P                       
024600     MOVE AQ051785-WIT TO AQ051785-S2. *> B15-P                           
024700     ADD 1 TO AQ051785-T. *> B15-P                                        
024800     DISPLAY 'EIP05016I AQ051785 BEARING IS OBSERVED WHOLE'               
024900     MOVE AQ051785-S2 TO AQ051785-S3. *> B15-P                            
025000     EXIT.                                                                
025100*                                                                         
025200 AQ051785-B16-BEAR.                                                       
025300     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B16-P                       
025400     MOVE AQ051785-WIT TO AQ051785-S2. *> B16-P                           
025500     ADD 1 TO AQ051785-T. *> B16-P                                        
025600     DISPLAY 'EIP05017I AQ051785 BEARING IS OBSERVED WHOLE'               
025700     MOVE AQ051785-S2 TO AQ051785-S3. *> B16-P                            
025800     EXIT.                                                                
025900*                                                                         
026000 AQ051785-B17-BEAR.                                                       
026100     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B17-P                       
026200     MOVE AQ051785-WIT TO AQ051785-S2. *> B17-P                           
026300     ADD 1 TO AQ051785-T. *> B17-P                                        
026400     DISPLAY 'EIP05018I AQ051785 BEARING IS OBSERVED WHOLE'               
026500     MOVE AQ051785-S2 TO AQ051785-S3. *> B17-P                            
026600     EXIT.                                                                
026700*                                                                         
026800 AQ051785-B18-BEAR.                                                       
026900     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B18-P                       
027000     MOVE AQ051785-WIT TO AQ051785-S2. *> B18-P                           
027100     ADD 1 TO AQ051785-T. *> B18-P                                        
027200     DISPLAY 'EIP05019I AQ051785 BEARING IS OBSERVED WHOLE'               
027300     MOVE AQ051785-S2 TO AQ051785-S3. *> B18-P                            
027400     EXIT.                                                                
027500*                                                                         
027600 AQ051785-B19-BEAR.                                                       
027700     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B19-P                       
027800     MOVE AQ051785-WIT TO AQ051785-S2. *> B19-P                           
027900     ADD 1 TO AQ051785-T. *> B19-P                                        
028000     DISPLAY 'EIP05020I AQ051785 BEARING IS OBSERVED WHOLE'               
028100     MOVE AQ051785-S2 TO AQ051785-S3. *> B19-P                            
028200     EXIT.                                                                
028300*                                                                         
028400 AQ051785-B20-BEAR.                                                       
028500     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B20-P                       
028600     MOVE AQ051785-WIT TO AQ051785-S2. *> B20-P                           
028700     ADD 1 TO AQ051785-T. *> B20-P                                        
028800     DISPLAY 'EIP05021I AQ051785 BEARING IS OBSERVED WHOLE'               
028900     MOVE AQ051785-S2 TO AQ051785-S3. *> B20-P                            
029000     EXIT.                                                                
029100*                                                                         
029200 AQ051785-B21-BEAR.                                                       
029300     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B21-P                       
029400     MOVE AQ051785-WIT TO AQ051785-S2. *> B21-P                           
029500     ADD 1 TO AQ051785-T. *> B21-P                                        
029600     DISPLAY 'EIP05022I AQ051785 BEARING IS OBSERVED WHOLE'               
029700     MOVE AQ051785-S2 TO AQ051785-S3. *> B21-P                            
029800     EXIT.                                                                
029900*                                                                         
030000 AQ051785-B22-BEAR.                                                       
030100     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B22-P                       
030200     MOVE AQ051785-WIT TO AQ051785-S2. *> B22-P                           
030300     ADD 1 TO AQ051785-T. *> B22-P                                        
030400     DISPLAY 'EIP05023I AQ051785 BEARING IS OBSERVED WHOLE'               
030500     MOVE AQ051785-S2 TO AQ051785-S3. *> B22-P                            
030600     EXIT.                                                                
030700*                                                                         
030800 AQ051785-B23-BEAR.                                                       
030900     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B23-P                       
031000     MOVE AQ051785-WIT TO AQ051785-S2. *> B23-P                           
031100     ADD 1 TO AQ051785-T. *> B23-P                                        
031200     DISPLAY 'EIP05024I AQ051785 BEARING IS OBSERVED WHOLE'               
031300     MOVE AQ051785-S2 TO AQ051785-S3. *> B23-P                            
031400     EXIT.                                                                
031500*                                                                         
031600 AQ051785-B24-BEAR.                                                       
031700     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B24-P                       
031800     MOVE AQ051785-WIT TO AQ051785-S2. *> B24-P                           
031900     ADD 1 TO AQ051785-T. *> B24-P                                        
032000     DISPLAY 'EIP05025I AQ051785 BEARING IS OBSERVED WHOLE'               
032100     MOVE AQ051785-S2 TO AQ051785-S3. *> B24-P                            
032200     EXIT.                                                                
032300*                                                                         
032400 AQ051785-B25-BEAR.                                                       
032500     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B25-P                       
032600     MOVE AQ051785-WIT TO AQ051785-S2. *> B25-P                           
032700     ADD 1 TO AQ051785-T. *> B25-P                                        
032800     DISPLAY 'EIP05026I AQ051785 BEARING IS OBSERVED WHOLE'               
032900     MOVE AQ051785-S2 TO AQ051785-S3. *> B25-P                            
033000     EXIT.                                                                
033100*                                                                         
033200 AQ051785-B26-BEAR.                                                       
033300     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B26-P                       
033400     MOVE AQ051785-WIT TO AQ051785-S2. *> B26-P                           
033500     ADD 1 TO AQ051785-T. *> B26-P                                        
033600     DISPLAY 'EIP05027I AQ051785 BEARING IS OBSERVED WHOLE'               
033700     MOVE AQ051785-S2 TO AQ051785-S3. *> B26-P                            
033800     EXIT.                                                                
033900*                                                                         
034000 AQ051785-B27-BEAR.                                                       
034100     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B27-P                       
034200     MOVE AQ051785-WIT TO AQ051785-S2. *> B27-P                           
034300     ADD 1 TO AQ051785-T. *> B27-P                                        
034400     DISPLAY 'EIP05028I AQ051785 BEARING IS OBSERVED WHOLE'               
034500     MOVE AQ051785-S2 TO AQ051785-S3. *> B27-P                            
034600     EXIT.                                                                
034700*                                                                         
034800 AQ051785-B28-BEAR.                                                       
034900     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B28-P                       
035000     MOVE AQ051785-WIT TO AQ051785-S2. *> B28-P                           
035100     ADD 1 TO AQ051785-T. *> B28-P                                        
035200     DISPLAY 'EIP05029I AQ051785 BEARING IS OBSERVED WHOLE'               
035300     MOVE AQ051785-S2 TO AQ051785-S3. *> B28-P                            
035400     EXIT.                                                                
035500*                                                                         
035600 AQ051785-B29-BEAR.                                                       
035700     MOVE ECHO-INPUT-KEEP TO AQ051785-WIT. *> B29-P                       
035800     MOVE AQ051785-WIT TO AQ051785-S2. *> B29-P                           
035900     ADD 1 TO AQ051785-T. *> B29-P                                        
036000     DISPLAY 'EIP05030I AQ051785 BEARING IS OBSERVED WHOLE'               
036100     MOVE AQ051785-S2 TO AQ051785-S3. *> B29-P                            
036200     EXIT.                                                                
036300*                                                                         
036400 RETURN-INPUT-VERBATIM.                                                   
036500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
036600     DISPLAY 'EIP05031I AQ051785 THE INPUT RETURNS UNTOUCHED'             
036700     EXIT.                                                                
036800     GOBACK.                                                              
036900 END PROGRAM AQ051785.                                                    
