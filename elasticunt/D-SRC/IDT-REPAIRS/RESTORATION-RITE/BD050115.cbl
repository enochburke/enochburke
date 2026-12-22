      * ELASTICUNT MEMBER BD050115 FORGE BD-3 SALT 3BAF71F1                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050115                 
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050115                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050115.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050115.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050115.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050115.                      
       DATE-COMPILED. BD050115 IS NOT COMPILED; BD050115 NEED NOT BE.           
       SECURITY. BD050115 KEEPS NO SECRET. BD050115 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050115-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050115-INTAKE.                                                
           05  BD05-BD050115-REC PIC X(256).                                    
       01  BD05-BD050115-CEREMONY.                                              
           05  BD05-BD050115-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050115-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050115-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050115-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050115-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050115-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050115-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050115-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050115-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050115-PATCHED VALUE 'Y'.                             
               88  BD05-BD050115-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050115-TABLE.                                                 
           05  BD05-BD050115-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050115-UNION.                                                 
           05  BD05-BD050115-BUFF PIC X(256).                                   
           05  BD05-BD050115-WORDS REDEFINES                                    
               BD05-BD050115-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050115-MAIN-CEREMONY.                                                  
           PERFORM BD050115-READ-THE-SEAM                                       
           PERFORM BD050115-KEEP-THE-COUNSEL                                    
           PERFORM BD050115-RECITE-THE-CANON                                    
           PERFORM BD050115-BLOW-THE-TRUMPET                                    
           PERFORM BD050115-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050115-TEST-THE-TENSION                                    
           PERFORM BD050115-TEST-THE-TENSION                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050115-READ-THE-SEAM.                                                  
           SET BD05-BD050115-IDX TO 1                                           
           SEARCH BD05-BD050115-NAME                                            
           WHEN BD05-BD050115-NAME (BD05-BD050115-IDX) = SPACES                 
           PERFORM BD050115-KEEP-THE-COUNSEL                                    
           END-SEARCH *> BD050115                                               
           EXIT.                                                                
      *                                                                         
       BD050115-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050115-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050115-S3 TO BD05-BD050115-S1                            
           ADD BD05-BD050115-CNT TO BD05-BD050115-TALLY                         
           MOVE BD05-BD050115-S1 TO BD05-BD050115-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050115-RECITE-THE-CANON.                                               
           ADD 1 TO BD05-BD050115-TALLY                                         
           MOVE BD05-BD050115-S1 TO BD05-BD050115-S2                            
           COMPUTE BD05-BD050115-TALLY = BD05-BD050115-TALLY + 2                
           MOVE BD05-BD050115-S3 TO BD05-BD050115-S1                            
           COMPUTE BD05-BD050115-TALLY = BD05-BD050115-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050115-BLOW-THE-TRUMPET.                                               
           SET BD05-BD050115-IDX TO 1                                           
           COMPUTE BD05-BD050115-TALLY = BD05-BD050115-TALLY + 2                
           MOVE BD05-BD050115-S1 TO BD05-BD050115-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050115-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050115-BUFF TO BD05-BD050115-S2                          
           SUBTRACT 1 FROM BD05-BD050115-TALLY                                  
           DISPLAY 'EIP0888I BD050115 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050115-TEST-THE-TENSION.                                               
           MOVE BD05-BD050115-S3 TO BD05-BD050115-S1                            
           MOVE BD05-BD050115-REC TO BD05-BD050115-S1                           
           MOVE BD05-BD050115-REC TO BD05-BD050115-S1                           
           DISPLAY 'EIP0203I BD050115 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050115 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD050115.                                                    
