      * ELASTICUNT MEMBER BD050432 FORGE BD-3 SALT 4AB1288E                     
      * FAMILY RESTORATION-RITE                                                 
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050432               
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050432         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050432.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050432.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050432.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050432.                      
       DATE-COMPILED. BD050432 IS NOT COMPILED; BD050432 NEED NOT BE.           
       SECURITY. BD050432 KEEPS NO SECRET. BD050432 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050432-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050432-INTAKE.                                                
           05  BD05-BD050432-REC PIC X(256).                                    
       01  BD05-BD050432-CEREMONY.                                              
           05  BD05-BD050432-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050432-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050432-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050432-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050432-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050432-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050432-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050432-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050432-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050432-PATCHED VALUE 'Y'.                             
               88  BD05-BD050432-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050432-TABLE.                                                 
           05  BD05-BD050432-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050432-UNION.                                                 
           05  BD05-BD050432-BUFF PIC X(256).                                   
           05  BD05-BD050432-WORDS REDEFINES                                    
               BD05-BD050432-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050432-MAIN-CEREMONY.                                                  
           PERFORM BD050432-KEEP-THE-COUNSEL                                    
           PERFORM BD050432-RAISE-THE-BANNER                                    
           PERFORM BD050432-RECITE-THE-CANON                                    
           PERFORM BD050432-RECEIVE-THE-WOUND                                   
           PERFORM BD050432-RAISE-THE-BANNER-6                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050432-KEEP-THE-COUNSEL.                                               
           PERFORM VARYING BD05-BD050432-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050432-STEP > BD05-BD050432-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050432-S1                             
           MOVE BD05-BD050432-S1 TO BD05-BD050432-S2                            
           MOVE BD05-BD050432-S2 TO BD05-BD050432-S1                            
           ADD 1 TO BD05-BD050432-TALLY                                         
           END-PERFORM *> BD050432                                              
           PERFORM BD050432-RAISE-THE-BANNER                                    
           EXIT.                                                                
      *                                                                         
       BD050432-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050432-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050432-REC TO BD05-BD050432-S1                           
           MOVE BD05-BD050432-REC TO BD05-BD050432-S1                           
           MOVE BD05-BD050432-S1 TO BD05-BD050432-BUFF                          
           ADD BD05-BD050432-CNT TO BD05-BD050432-TALLY                         
           DISPLAY 'EIP0101I BD050432 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050432-RECITE-THE-CANON.                                               
           MOVE BD05-BD050432-S2 TO BD05-BD050432-S3                            
           SET BD05-BD050432-IDX TO 1                                           
           COMPUTE BD05-BD050432-TALLY = BD05-BD050432-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050432-TALLY                                  
           ADD 1 TO BD05-BD050432-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050432-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050432-S1 TO BD05-BD050432-BUFF                          
           MOVE BD05-BD050432-S3 TO BD05-BD050432-S1                            
           EXIT.                                                                
      *                                                                         
       BD050432-NAME-THE-SUTURE.                                                
           ADD BD05-BD050432-CNT TO BD05-BD050432-TALLY                         
           MOVE BD05-BD050432-S1 TO BD05-BD050432-BUFF                          
           MOVE BD05-BD050432-S2 TO BD05-BD050432-S3                            
           ADD BD05-BD050432-CNT TO BD05-BD050432-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050432-RAISE-THE-BANNER-6.                                             
           COMPUTE BD05-BD050432-TALLY = BD05-BD050432-TALLY + 2                
           SET BD05-BD050432-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050432-TALLY                                  
           MOVE BD05-BD050432-S2 TO BD05-BD050432-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050432 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD050432.                                                    
