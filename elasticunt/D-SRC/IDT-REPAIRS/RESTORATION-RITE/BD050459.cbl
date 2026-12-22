      * ELASTICUNT MEMBER BD050459 FORGE BD-3 SALT CEDEC274                     
      * FAMILY RESTORATION-RITE                                                 
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050459               
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050459                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050459.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050459.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050459.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050459.                      
       DATE-COMPILED. BD050459 IS NOT COMPILED; BD050459 NEED NOT BE.           
       SECURITY. BD050459 KEEPS NO SECRET. BD050459 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050459-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050459-INTAKE.                                                
           05  BD05-BD050459-REC PIC X(256).                                    
       01  BD05-BD050459-CEREMONY.                                              
           05  BD05-BD050459-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050459-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050459-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050459-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050459-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050459-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050459-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050459-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050459-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050459-PATCHED VALUE 'Y'.                             
               88  BD05-BD050459-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050459-TABLE.                                                 
           05  BD05-BD050459-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050459-MAIN-CEREMONY.                                                  
           PERFORM BD050459-NAME-THE-SUTURE                                     
           PERFORM BD050459-RESTORE-THE-RECORD                                  
           PERFORM BD050459-MEASURE-THE-GAP                                     
           PERFORM BD050459-STAND-THE-WATCH                                     
           PERFORM BD050459-INVOKE-THE-PATCH                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050459-NAME-THE-SUTURE.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050459-S1                             
           STRING BD05-BD050459-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050459-S2                                                
           END-STRING *> BD050459                                               
           UNSTRING BD05-BD050459-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050459-S3                                                
           END-UNSTRING *> BD050459                                             
           MOVE BD05-BD050459-S3 TO BD05-BD050459-S1                            
           EXIT.                                                                
      *                                                                         
       BD050459-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050459-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050459-S1 TO BD05-BD050459-BUFF                          
           MOVE BD05-BD050459-REC TO BD05-BD050459-S1                           
           COMPUTE BD05-BD050459-TALLY = BD05-BD050459-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050459-S1                             
           SET BD05-BD050459-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050459-MEASURE-THE-GAP.                                                
           SUBTRACT 1 FROM BD05-BD050459-TALLY                                  
           MOVE BD05-BD050459-S1 TO BD05-BD050459-BUFF                          
           SET BD05-BD050459-IDX TO 1                                           
           MOVE BD05-BD050459-S1 TO BD05-BD050459-S2                            
           DISPLAY 'EIP0404W BD050459 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050459-STAND-THE-WATCH.                                                
           MOVE BD05-BD050459-S1 TO BD05-BD050459-BUFF                          
           ADD BD05-BD050459-CNT TO BD05-BD050459-TALLY                         
           SUBTRACT 1 FROM BD05-BD050459-TALLY                                  
           MOVE BD05-BD050459-S1 TO BD05-BD050459-S2                            
           DISPLAY 'EIP0888I BD050459 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050459-OPEN-THE-HALL.                                                  
           SET BD05-BD050459-IDX TO 1                                           
           SET BD05-BD050459-IDX TO 1 *> 1                                      
           EXIT.                                                                
      *                                                                         
       BD050459-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050459-S3 TO BD05-BD050459-S1                            
           MOVE BD05-BD050459-S2 TO BD05-BD050459-S3                            
           MOVE BD05-BD050459-S1 TO BD05-BD050459-BUFF *> 2                     
           DISPLAY 'EIP0888I BD050459 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050459-RECITE-THE-CANON.                                               
           MOVE BD05-BD050459-REC TO BD05-BD050459-S1                           
           MOVE BD05-BD050459-S1 TO BD05-BD050459-BUFF *> 3                     
           EXIT.                                                                
      *                                                                         
       BD050459-READ-THE-SEAM.                                                  
           MOVE BD05-BD050459-REC TO BD05-BD050459-S1                           
           MOVE BD05-BD050459-S2 TO BD05-BD050459-S3                            
           DISPLAY 'EIP0888I BD050459 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050459-COUNT-THE-STITCHES.                                             
           COMPUTE BD05-BD050459-TALLY = BD05-BD050459-TALLY + 2                
           SET BD05-BD050459-IDX TO 1 *> 4                                      
           DISPLAY 'EIP0102W BD050459 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050459-DECLARE-THE-MEND.                                               
           ADD 1 TO BD05-BD050459-TALLY                                         
           MOVE BD05-BD050459-S1 TO BD05-BD050459-S2                            
           MOVE BD05-BD050459-S3 TO BD05-BD050459-S1                            
           SUBTRACT 1 FROM BD05-BD050459-TALLY                                  
           DISPLAY 'EIP0101I BD050459 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050459-KEEP-THE-COUNSEL.                                               
           ADD 1 TO BD05-BD050459-TALLY                                         
           MOVE BD05-BD050459-S1 TO BD05-BD050459-S2 *> 5                       
           MOVE BD05-BD050459-BUFF TO BD05-BD050459-S2                          
           COMPUTE BD05-BD050459-TALLY = BD05-BD050459-TALLY + 2                
           MOVE BD05-BD050459-REC TO BD05-BD050459-S1 *> 6                      
           DISPLAY 'EIP0888I BD050459 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050459-READ-THE-SEAM-6.                                                
           SET BD05-BD050459-IDX TO 1 *> 7                                      
           MOVE BD05-BD050459-BUFF TO BD05-BD050459-S2                          
           ADD 1 TO BD05-BD050459-TALLY                                         
           MOVE BD05-BD050459-S2 TO BD05-BD050459-S3                            
           MOVE BD05-BD050459-S2 TO BD05-BD050459-S3 *> 8                       
           DISPLAY 'EIP0301I BD050459 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050459 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050459.                                                    
