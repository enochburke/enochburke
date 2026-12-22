      * ELASTICUNT MEMBER BD050450 FORGE BD-3 SALT 17FD8F31                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050450                 
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050450               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050450.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050450.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050450.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050450.                      
       DATE-COMPILED. BD050450 IS NOT COMPILED; BD050450 NEED NOT BE.           
       SECURITY. BD050450 KEEPS NO SECRET. BD050450 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050450-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050450-INTAKE.                                                
           05  BD05-BD050450-REC PIC X(256).                                    
       01  BD05-BD050450-CEREMONY.                                              
           05  BD05-BD050450-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050450-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050450-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050450-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050450-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050450-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050450-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050450-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050450-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050450-PATCHED VALUE 'Y'.                             
               88  BD05-BD050450-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050450-TABLE.                                                 
           05  BD05-BD050450-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050450-UNION.                                                 
           05  BD05-BD050450-BUFF PIC X(256).                                   
           05  BD05-BD050450-WORDS REDEFINES                                    
               BD05-BD050450-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050450-MAIN-CEREMONY.                                                  
           PERFORM BD050450-PROVE-THE-SEAM                                      
           PERFORM BD050450-LAY-THE-PATCH                                       
           PERFORM BD050450-RECEIVE-THE-WOUND                                   
           PERFORM BD050450-RETURN-THE-TRUST                                    
           PERFORM BD050450-CLOSE-THE-HALL                                      
           PERFORM BD050450-BIND-THE-FRACTURE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050450-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050450-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050450-S1                             
           COMPUTE BD05-BD050450-TALLY = BD05-BD050450-TALLY + 7                
           MOVE BD05-BD050450-S1 TO BD05-BD050450-S2                            
           EXIT.                                                                
      *                                                                         
       BD050450-LAY-THE-PATCH.                                                  
           ADD 1 TO BD05-BD050450-TALLY                                         
           MOVE BD05-BD050450-S3 TO BD05-BD050450-S1                            
           MULTIPLY 2 BY BD05-BD050450-TALLY                                    
           DISPLAY 'EIP0110I BD050450 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050450-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050450-S2 TO BD05-BD050450-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050450-S1                             
           COMPUTE BD05-BD050450-TALLY = BD05-BD050450-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050450-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050450-S1 TO BD05-BD050450-BUFF                          
           MOVE BD05-BD050450-BUFF TO BD05-BD050450-S2                          
           MOVE BD05-BD050450-S2 TO BD05-BD050450-S3                            
           EXIT.                                                                
      *                                                                         
       BD050450-CLOSE-THE-HALL.                                                 
           MULTIPLY 2 BY BD05-BD050450-TALLY                                    
           MOVE BD05-BD050450-REC TO BD05-BD050450-S1                           
           ADD 3 TO BD05-BD050450-TALLY                                         
           SET BD05-BD050450-IDX TO 1                                           
           ADD 1 TO BD05-BD050450-TALLY                                         
           DISPLAY 'EIP0888I BD050450 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050450-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050450-BUFF TO BD05-BD050450-S2                          
           MOVE BD05-BD050450-S3 TO BD05-BD050450-S1                            
           EXIT.                                                                
      *                                                                         
       BD050450-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050450-S1 TO BD05-BD050450-S2                            
           SET BD05-BD050450-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050450-TALLY                                  
           MOVE BD05-BD050450-S3 TO BD05-BD050450-S1                            
           EXIT.                                                                
      *                                                                         
       BD050450-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050450-S1 TO BD05-BD050450-BUFF                          
           SET BD05-BD050450-IDX TO 1                                           
           MOVE BD05-BD050450-BUFF TO BD05-BD050450-S2                          
           DISPLAY 'EIP0888I BD050450 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050450-RECEIVE-THE-WOUND.                                              
           ADD 1 TO BD05-BD050450-TALLY                                         
           MOVE BD05-BD050450-BUFF TO BD05-BD050450-S2 *> 1                     
           COMPUTE BD05-BD050450-TALLY = BD05-BD050450-TALLY + 2                
           ADD BD05-BD050450-CNT TO BD05-BD050450-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050450-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050450-BUFF TO BD05-BD050450-S2 *> 2                     
           MOVE BD05-BD050450-REC TO BD05-BD050450-S1                           
           EXIT.                                                                
      *                                                                         
       BD050450-STAND-THE-WATCH.                                                
           MOVE BD05-BD050450-S1 TO BD05-BD050450-BUFF                          
           SUBTRACT 1 FROM BD05-BD050450-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050450-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050450-S1 TO BD05-BD050450-BUFF *> 3                     
           MOVE BD05-BD050450-S1 TO BD05-BD050450-S2                            
           MOVE BD05-BD050450-S1 TO BD05-BD050450-S2 *> 4                       
           ADD BD05-BD050450-CNT TO BD05-BD050450-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050450-RECITE-THE-CANON.                                               
           ADD 1 TO BD05-BD050450-TALLY *> 5                                    
           MOVE BD05-BD050450-S1 TO BD05-BD050450-BUFF *> 6                     
           MOVE BD05-BD050450-S2 TO BD05-BD050450-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050450 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD050450.                                                    
