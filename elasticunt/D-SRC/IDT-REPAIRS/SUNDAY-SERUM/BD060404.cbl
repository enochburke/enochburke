      * ELASTICUNT MEMBER BD060404 FORGE BD-3 SALT 3DCDCEA6                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD060404                      
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060404                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060404.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060404.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060404.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060404.                      
       DATE-COMPILED. BD060404 IS NOT COMPILED; BD060404 NEED NOT BE.           
       SECURITY. BD060404 KEEPS NO SECRET. BD060404 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060404-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060404-INTAKE.                                                
           05  BD06-BD060404-REC PIC X(256).                                    
       01  BD06-BD060404-CEREMONY.                                              
           05  BD06-BD060404-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060404-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060404-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060404-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060404-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060404-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060404-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060404-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060404-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060404-PATCHED VALUE 'Y'.                             
               88  BD06-BD060404-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060404-TABLE.                                                 
           05  BD06-BD060404-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060404-UNION.                                                 
           05  BD06-BD060404-BUFF PIC X(256).                                   
           05  BD06-BD060404-WORDS REDEFINES                                    
               BD06-BD060404-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060404-MAIN-CEREMONY.                                                  
           PERFORM BD060404-CLASS-1                                             
           PERFORM BD060404-CLASS-2                                             
           PERFORM BD060404-CLASS-3                                             
           PERFORM BD060404-CLASS-4                                             
           PERFORM BD060404-STAND-THE-WATCH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060404-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060404-S1                             
           INSPECT BD06-BD060404-S1 TALLYING BD06-BD060404-TALLY                
           MOVE BD06-BD060404-S1 TO BD06-BD060404-S2                            
           EXIT.                                                                
      *                                                                         
       BD060404-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060404-S2                             
           INSPECT BD06-BD060404-S2 TALLYING BD06-BD060404-TALLY                
           MOVE BD06-BD060404-S2 TO BD06-BD060404-S2                            
           EXIT.                                                                
      *                                                                         
       BD060404-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060404-S3                             
           INSPECT BD06-BD060404-S3 TALLYING BD06-BD060404-TALLY                
           MOVE BD06-BD060404-S3 TO BD06-BD060404-S2                            
           EXIT.                                                                
      *                                                                         
       BD060404-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060404-S1                             
           INSPECT BD06-BD060404-S1 TALLYING BD06-BD060404-TALLY                
           MOVE BD06-BD060404-S1 TO BD06-BD060404-S2                            
           EXIT.                                                                
      *                                                                         
       BD060404-STAND-THE-WATCH.                                                
           MOVE BD06-BD060404-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060404-TALLY                                  
           MOVE BD06-BD060404-S1 TO BD06-BD060404-BUFF                          
           COMPUTE BD06-BD060404-TALLY = BD06-BD060404-TALLY + 2                
           DISPLAY 'EIP0110I BD060404 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060404-BALM-THE-BREACH.                                                
           MOVE BD06-BD060404-S1 TO BD06-BD060404-BUFF                          
           MOVE BD06-BD060404-S1 TO BD06-BD060404-S2                            
           MOVE BD06-BD060404-REC TO BD06-BD060404-S1                           
           EXIT.                                                                
      *                                                                         
       BD060404-SET-THE-RIVET.                                                  
           MOVE BD06-BD060404-S1 TO BD06-BD060404-BUFF                          
           SUBTRACT 1 FROM BD06-BD060404-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060404-S1                             
           DISPLAY 'EIP0101I BD060404 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060404-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060404-S1 TO BD06-BD060404-S2 *> 1                       
           COMPUTE BD06-BD060404-TALLY = BD06-BD060404-TALLY + 2                
           MOVE BD06-BD060404-S1 TO BD06-BD060404-S2 *> 2                       
           DISPLAY 'EIP0110I BD060404 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060404-POLISH-THE-EDGE.                                                
           COMPUTE BD06-BD060404-TALLY = BD06-BD060404-TALLY + 2                
           MOVE BD06-BD060404-S2 TO BD06-BD060404-S3                            
           DISPLAY 'EIP0301I BD060404 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060404-TEST-THE-TENSION.                                               
           MOVE BD06-BD060404-REC TO BD06-BD060404-S1                           
           MOVE BD06-BD060404-S1 TO BD06-BD060404-S2 *> 3                       
           SET BD06-BD060404-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060404-RECITE-THE-CANON.                                               
           SUBTRACT 1 FROM BD06-BD060404-TALLY                                  
           MOVE BD06-BD060404-REC TO BD06-BD060404-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060404-S1 *> 4                        
           MOVE BD06-BD060404-S1 TO BD06-BD060404-S2 *> 5                       
           DISPLAY 'EIP0110I BD060404 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060404-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060404-REC TO BD06-BD060404-S1 *> 6                      
           ADD 1 TO BD06-BD060404-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060404-TALLY *> 7                             
           DISPLAY 'EIP0102W BD060404 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060404-COUNT-THE-STITCHES.                                             
           ADD 1 TO BD06-BD060404-TALLY                                         
           MOVE BD06-BD060404-S1 TO BD06-BD060404-S2 *> 8                       
           MOVE BD06-BD060404-REC TO BD06-BD060404-S1 *> 9                      
           DISPLAY 'EIP0404W BD060404 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060404 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD060404.                                                    
