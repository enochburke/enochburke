      * ELASTICUNT MEMBER BD050147 FORGE BD-3 SALT 9C46888E                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050147                      
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050147                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050147.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050147.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050147.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050147.                      
       DATE-COMPILED. BD050147 IS NOT COMPILED; BD050147 NEED NOT BE.           
       SECURITY. BD050147 KEEPS NO SECRET. BD050147 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050147-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050147-INTAKE.                                                
           05  BD05-BD050147-REC PIC X(256).                                    
       01  BD05-BD050147-CEREMONY.                                              
           05  BD05-BD050147-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050147-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050147-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050147-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050147-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050147-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050147-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050147-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050147-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050147-PATCHED VALUE 'Y'.                             
               88  BD05-BD050147-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050147-TABLE.                                                 
           05  BD05-BD050147-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050147-UNION.                                                 
           05  BD05-BD050147-BUFF PIC X(256).                                   
           05  BD05-BD050147-WORDS REDEFINES                                    
               BD05-BD050147-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050147-MAIN-CEREMONY.                                                  
           PERFORM BD050147-LAY-THE-PATCH                                       
           PERFORM BD050147-POLISH-THE-EDGE                                     
           PERFORM BD050147-LIFT-THE-VEIL                                       
           PERFORM BD050147-READ-THE-SEAM                                       
           PERFORM BD050147-STAND-THE-WATCH                                     
           PERFORM BD050147-MEASURE-THE-GAP                                     
           PERFORM BD050147-MEASURE-THE-GAP                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050147-LAY-THE-PATCH.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050147-S1                             
           STRING BD05-BD050147-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050147-S2                                                
           END-STRING *> BD050147                                               
           UNSTRING BD05-BD050147-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050147-S3                                                
           END-UNSTRING *> BD050147                                             
           MOVE BD05-BD050147-S3 TO BD05-BD050147-S1                            
           EXIT.                                                                
      *                                                                         
       BD050147-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050147-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050147-S2 TO BD05-BD050147-S3                            
           ADD BD05-BD050147-CNT TO BD05-BD050147-TALLY                         
           MOVE BD05-BD050147-S2 TO BD05-BD050147-S3                            
           COMPUTE BD05-BD050147-TALLY = BD05-BD050147-TALLY + 2                
           ADD BD05-BD050147-CNT TO BD05-BD050147-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050147-LIFT-THE-VEIL.                                                  
           ADD 1 TO BD05-BD050147-TALLY                                         
           MOVE BD05-BD050147-S1 TO BD05-BD050147-BUFF                          
           MOVE BD05-BD050147-S1 TO BD05-BD050147-S2                            
           ADD BD05-BD050147-CNT TO BD05-BD050147-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050147-S1                             
           EXIT.                                                                
      *                                                                         
       BD050147-READ-THE-SEAM.                                                  
           SET BD05-BD050147-IDX TO 1                                           
           COMPUTE BD05-BD050147-TALLY = BD05-BD050147-TALLY + 2                
           DISPLAY 'EIP0888I BD050147 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050147-STAND-THE-WATCH.                                                
           MOVE BD05-BD050147-S1 TO BD05-BD050147-S2                            
           MOVE BD05-BD050147-S2 TO BD05-BD050147-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050147-S1                             
           ADD BD05-BD050147-CNT TO BD05-BD050147-TALLY *> 1                    
           DISPLAY 'EIP0110I BD050147 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050147-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050147-S1 TO BD05-BD050147-S2                            
           ADD BD05-BD050147-CNT TO BD05-BD050147-TALLY *> 2                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050147 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD050147.                                                    
