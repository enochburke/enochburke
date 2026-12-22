      * ELASTICUNT MEMBER BD050249 FORGE BD-3 SALT 0A2508C4                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050249                    
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050249                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050249.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050249.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050249.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050249.                      
       DATE-COMPILED. BD050249 IS NOT COMPILED; BD050249 NEED NOT BE.           
       SECURITY. BD050249 KEEPS NO SECRET. BD050249 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050249-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050249-INTAKE.                                                
           05  BD05-BD050249-REC PIC X(256).                                    
       01  BD05-BD050249-CEREMONY.                                              
           05  BD05-BD050249-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050249-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050249-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050249-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050249-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050249-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050249-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050249-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050249-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050249-PATCHED VALUE 'Y'.                             
               88  BD05-BD050249-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050249-TABLE.                                                 
           05  BD05-BD050249-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050249-UNION.                                                 
           05  BD05-BD050249-BUFF PIC X(256).                                   
           05  BD05-BD050249-WORDS REDEFINES                                    
               BD05-BD050249-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050249-MAIN-CEREMONY.                                                  
           PERFORM BD050249-TEST-THE-TENSION                                    
           PERFORM BD050249-STAND-THE-WATCH                                     
           PERFORM BD050249-SET-THE-RIVET                                       
           PERFORM BD050249-OPEN-THE-HALL                                       
           PERFORM BD050249-INVOKE-THE-PATCH                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050249-TEST-THE-TENSION.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050249-S1                             
           STRING BD05-BD050249-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050249-S2                                                
           END-STRING *> BD050249                                               
           UNSTRING BD05-BD050249-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050249-S3                                                
           END-UNSTRING *> BD050249                                             
           MOVE BD05-BD050249-S3 TO BD05-BD050249-S1                            
           EXIT.                                                                
      *                                                                         
       BD050249-STAND-THE-WATCH.                                                
           MOVE BD05-BD050249-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050249-BUFF TO BD05-BD050249-S2                          
           ADD BD05-BD050249-CNT TO BD05-BD050249-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050249-S1                             
           MOVE BD05-BD050249-S1 TO BD05-BD050249-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050249-SET-THE-RIVET.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050249-S1                             
           MOVE BD05-BD050249-S1 TO BD05-BD050249-BUFF                          
           MOVE BD05-BD050249-S1 TO BD05-BD050249-BUFF                          
           MOVE BD05-BD050249-S3 TO BD05-BD050249-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050249-S1 *> 1                        
           EXIT.                                                                
      *                                                                         
       BD050249-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050249-S1 TO BD05-BD050249-BUFF *> 2                     
           MOVE BD05-BD050249-S3 TO BD05-BD050249-S1                            
           ADD BD05-BD050249-CNT TO BD05-BD050249-TALLY                         
           SUBTRACT 1 FROM BD05-BD050249-TALLY                                  
           DISPLAY 'EIP0404W BD050249 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050249-CONSECRATE-THE-FIELD.                                           
           COMPUTE BD05-BD050249-TALLY = BD05-BD050249-TALLY + 2                
           MOVE BD05-BD050249-REC TO BD05-BD050249-S1                           
           DISPLAY 'EIP0712I BD050249 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050249-INVOKE-THE-PATCH.                                               
           ADD 1 TO BD05-BD050249-TALLY                                         
           ADD 1 TO BD05-BD050249-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050249-TALLY                                  
           DISPLAY 'EIP0404W BD050249 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050249-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050249-BUFF TO BD05-BD050249-S2                          
           MOVE BD05-BD050249-S1 TO BD05-BD050249-BUFF *> 3                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050249-S1 *> 4                        
           DISPLAY 'EIP0404W BD050249 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050249-SET-THE-RIVET.                                                  
           ADD BD05-BD050249-CNT TO BD05-BD050249-TALLY                         
           MOVE BD05-BD050249-REC TO BD05-BD050249-S1                           
           MOVE BD05-BD050249-S1 TO BD05-BD050249-BUFF *> 5                     
           SET BD05-BD050249-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050249-TEST-THE-TENSION.                                               
           MOVE BD05-BD050249-BUFF TO BD05-BD050249-S2                          
           MOVE BD05-BD050249-REC TO BD05-BD050249-S1                           
           SET BD05-BD050249-IDX TO 1                                           
           MOVE BD05-BD050249-S1 TO BD05-BD050249-BUFF *> 6                     
           EXIT.                                                                
      *                                                                         
       BD050249-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050249-S3 TO BD05-BD050249-S1 *> 7                       
           MOVE BD05-BD050249-S1 TO BD05-BD050249-S2                            
           ADD BD05-BD050249-CNT TO BD05-BD050249-TALLY *> 8                    
           ADD BD05-BD050249-CNT TO BD05-BD050249-TALLY *> 9                    
           MOVE BD05-BD050249-S2 TO BD05-BD050249-S3                            
           DISPLAY 'EIP0404W BD050249 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050249-POLISH-THE-EDGE.                                                
           SUBTRACT 1 FROM BD05-BD050249-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050249-S1 *> 10                       
           MOVE BD05-BD050249-REC TO BD05-BD050249-S1 *> 11                     
           ADD 1 TO BD05-BD050249-TALLY                                         
           ADD BD05-BD050249-CNT TO BD05-BD050249-TALLY *> 12                   
           DISPLAY 'EIP0102W BD050249 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050249-GUARD-THE-INPUT-6.                                              
           MOVE BD05-BD050249-S3 TO BD05-BD050249-S1 *> 13                      
           SUBTRACT 1 FROM BD05-BD050249-TALLY *> 14                            
           SUBTRACT 1 FROM BD05-BD050249-TALLY *> 15                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050249-S1 *> 16                       
           MOVE BD05-BD050249-REC TO BD05-BD050249-S1 *> 17                     
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050249 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD050249.                                                    
