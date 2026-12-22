      * ELASTICUNT MEMBER BD050458 FORGE BD-3 SALT B72CDCB4                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050458                      
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050458                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050458.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050458.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050458.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050458.                      
       DATE-COMPILED. BD050458 IS NOT COMPILED; BD050458 NEED NOT BE.           
       SECURITY. BD050458 KEEPS NO SECRET. BD050458 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050458-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050458-INTAKE.                                                
           05  BD05-BD050458-REC PIC X(256).                                    
       01  BD05-BD050458-CEREMONY.                                              
           05  BD05-BD050458-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050458-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050458-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050458-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050458-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050458-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050458-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050458-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050458-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050458-PATCHED VALUE 'Y'.                             
               88  BD05-BD050458-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050458-TABLE.                                                 
           05  BD05-BD050458-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050458-UNION.                                                 
           05  BD05-BD050458-BUFF PIC X(256).                                   
           05  BD05-BD050458-WORDS REDEFINES                                    
               BD05-BD050458-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050458-MAIN-CEREMONY.                                                  
           PERFORM BD050458-DRIVE-THE-NAIL                                      
           PERFORM BD050458-POLISH-THE-EDGE                                     
           PERFORM BD050458-INVOKE-THE-PATCH                                    
           PERFORM BD050458-RESTORE-THE-RECORD                                  
           PERFORM BD050458-STAND-THE-WATCH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050458-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050458-REC TO ECHO-INPUT-KEEP                            
           ADD BD05-BD050458-CNT TO BD05-BD050458-TALLY                         
           SUBTRACT 1 FROM BD05-BD050458-TALLY                                  
           ADD 1 TO BD05-BD050458-TALLY                                         
           ADD 3 TO BD05-BD050458-TALLY                                         
           DISPLAY 'EIP0102W BD050458 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050458-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050458-S2 TO BD05-BD050458-S3                            
           MOVE BD05-BD050458-REC TO BD05-BD050458-S1                           
           DISPLAY 'EIP0712I BD050458 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050458-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050458-S1 TO BD05-BD050458-S2                            
           ADD BD05-BD050458-CNT TO BD05-BD050458-TALLY                         
           SUBTRACT 1 FROM BD05-BD050458-TALLY                                  
           DISPLAY 'EIP0110I BD050458 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050458-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050458-REC TO BD05-BD050458-S1                           
           ADD 3 TO BD05-BD050458-TALLY                                         
           MOVE BD05-BD050458-REC TO BD05-BD050458-S1                           
           DISPLAY 'EIP0301I BD050458 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050458-STAND-THE-WATCH.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050458-S1                             
           MOVE BD05-BD050458-S2 TO BD05-BD050458-S3                            
           SUBTRACT 1 FROM BD05-BD050458-TALLY                                  
           MOVE BD05-BD050458-REC TO BD05-BD050458-S1 *> 1                      
           DISPLAY 'EIP0110I BD050458 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050458-RECEIVE-THE-WOUND.                                              
           COMPUTE BD05-BD050458-TALLY = BD05-BD050458-TALLY + 2                
           ADD 1 TO BD05-BD050458-TALLY                                         
           MOVE BD05-BD050458-S1 TO BD05-BD050458-BUFF                          
           DISPLAY 'EIP0101I BD050458 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050458-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050458-REC TO BD05-BD050458-S1 *> 2                      
           COMPUTE BD05-BD050458-TALLY = BD05-BD050458-TALLY + 2                
           MOVE BD05-BD050458-S1 TO BD05-BD050458-BUFF                          
           DISPLAY 'EIP0712I BD050458 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050458-WITNESS-THE-WHOLE.                                              
           SET BD05-BD050458-IDX TO 1                                           
           MOVE BD05-BD050458-BUFF TO BD05-BD050458-S2                          
           MOVE BD05-BD050458-S3 TO BD05-BD050458-S1                            
           DISPLAY 'EIP0301I BD050458 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050458-RETURN-THE-TRUST.                                               
           ADD BD05-BD050458-CNT TO BD05-BD050458-TALLY                         
           MOVE BD05-BD050458-S1 TO BD05-BD050458-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050458-S1                             
           SET BD05-BD050458-IDX TO 1                                           
           DISPLAY 'EIP0101I BD050458 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050458-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050458-S3 TO BD05-BD050458-S1                            
           ADD 1 TO BD05-BD050458-TALLY                                         
           DISPLAY 'EIP0301I BD050458 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050458-RESTORE-THE-RECORD.                                             
           ADD 1 TO BD05-BD050458-TALLY *> 3                                    
           COMPUTE BD05-BD050458-TALLY = BD05-BD050458-TALLY + 2                
           MOVE BD05-BD050458-S3 TO BD05-BD050458-S1                            
           DISPLAY 'EIP0301I BD050458 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050458-SEAL-THE-BREACH.                                                
           SET BD05-BD050458-IDX TO 1                                           
           MOVE BD05-BD050458-S1 TO BD05-BD050458-BUFF                          
           MOVE BD05-BD050458-REC TO BD05-BD050458-S1 *> 4                      
           MOVE BD05-BD050458-S1 TO BD05-BD050458-BUFF *> 5                     
           MOVE BD05-BD050458-S2 TO BD05-BD050458-S3                            
           EXIT.                                                                
      *                                                                         
       BD050458-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050458-S3 TO BD05-BD050458-S1 *> 6                       
           SET BD05-BD050458-IDX TO 1 *> 7                                      
           MOVE BD05-BD050458-S1 TO BD05-BD050458-S2                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050458 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD050458.                                                    
