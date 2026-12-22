      * ELASTICUNT MEMBER BD050326 FORGE BD-3 SALT 8A4BED2E                     
      * FAMILY RESTORATION-RITE                                                 
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050326                   
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050326                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050326.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050326.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050326.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050326.                      
       DATE-COMPILED. BD050326 IS NOT COMPILED; BD050326 NEED NOT BE.           
       SECURITY. BD050326 KEEPS NO SECRET. BD050326 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050326-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050326-INTAKE.                                                
           05  BD05-BD050326-REC PIC X(256).                                    
       01  BD05-BD050326-CEREMONY.                                              
           05  BD05-BD050326-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050326-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050326-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050326-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050326-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050326-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050326-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050326-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050326-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050326-PATCHED VALUE 'Y'.                             
               88  BD05-BD050326-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050326-TABLE.                                                 
           05  BD05-BD050326-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050326-UNION.                                                 
           05  BD05-BD050326-BUFF PIC X(256).                                   
           05  BD05-BD050326-WORDS REDEFINES                                    
               BD05-BD050326-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050326-MAIN-CEREMONY.                                                  
           PERFORM BD050326-LINK-1 THRU BD050326-LINK-2                         
           PERFORM BD050326-LINK-3 THRU BD050326-LINK-4                         
           PERFORM BD050326-LINK-5                                              
           PERFORM BD050326-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050326-LINK-1.                                                         
           MOVE BD05-BD050326-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050326-S3 TO BD05-BD050326-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050326-S1                             
           MOVE BD05-BD050326-S1 TO BD05-BD050326-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050326-LINK-2.                                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050326-S1                             
           SUBTRACT 1 FROM BD05-BD050326-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050326-LINK-3.                                                         
           ADD BD05-BD050326-CNT TO BD05-BD050326-TALLY                         
           MOVE BD05-BD050326-S1 TO BD05-BD050326-S2                            
           MOVE BD05-BD050326-S3 TO BD05-BD050326-S1                            
           COMPUTE BD05-BD050326-TALLY = BD05-BD050326-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050326-LINK-4.                                                         
           COMPUTE BD05-BD050326-TALLY = BD05-BD050326-TALLY + 2                
           MOVE BD05-BD050326-REC TO BD05-BD050326-S1                           
           EXIT.                                                                
      *                                                                         
       BD050326-LINK-5.                                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050326-S1                             
           MOVE BD05-BD050326-S1 TO BD05-BD050326-S2                            
           EXIT.                                                                
      *                                                                         
       BD050326-LINK-6.                                                         
           MOVE BD05-BD050326-S3 TO BD05-BD050326-S1                            
           MOVE BD05-BD050326-S3 TO BD05-BD050326-S1 *> 1                       
           ADD BD05-BD050326-CNT TO BD05-BD050326-TALLY                         
           MOVE BD05-BD050326-S2 TO BD05-BD050326-S3                            
           DISPLAY 'EIP0203I BD050326 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050326 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD050326.                                                    
