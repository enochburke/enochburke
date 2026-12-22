      * ELASTICUNT MEMBER BD050264 FORGE BD-3 SALT 55D802E9                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050264                 
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050264                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050264.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050264.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050264.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050264.                      
       DATE-COMPILED. BD050264 IS NOT COMPILED; BD050264 NEED NOT BE.           
       SECURITY. BD050264 KEEPS NO SECRET. BD050264 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050264-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050264-INTAKE.                                                
           05  BD05-BD050264-REC PIC X(256).                                    
       01  BD05-BD050264-CEREMONY.                                              
           05  BD05-BD050264-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050264-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050264-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050264-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050264-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050264-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050264-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050264-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050264-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050264-PATCHED VALUE 'Y'.                             
               88  BD05-BD050264-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050264-TABLE.                                                 
           05  BD05-BD050264-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050264-UNION.                                                 
           05  BD05-BD050264-BUFF PIC X(256).                                   
           05  BD05-BD050264-WORDS REDEFINES                                    
               BD05-BD050264-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050264-MAIN-CEREMONY.                                                  
           PERFORM BD050264-LINK-1 THRU BD050264-LINK-2                         
           PERFORM BD050264-LINK-3 THRU BD050264-LINK-4                         
           PERFORM BD050264-LINK-5                                              
           PERFORM BD050264-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050264-LINK-1.                                                         
           MOVE BD05-BD050264-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050264-S1 TO BD05-BD050264-BUFF                          
           MOVE BD05-BD050264-S1 TO BD05-BD050264-BUFF                          
           MOVE BD05-BD050264-BUFF TO BD05-BD050264-S2                          
           DISPLAY 'EIP0888I BD050264 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050264-LINK-2.                                                         
           MOVE BD05-BD050264-S1 TO BD05-BD050264-BUFF                          
           MOVE BD05-BD050264-S2 TO BD05-BD050264-S3                            
           ADD BD05-BD050264-CNT TO BD05-BD050264-TALLY                         
           MOVE BD05-BD050264-S2 TO BD05-BD050264-S3                            
           COMPUTE BD05-BD050264-TALLY = BD05-BD050264-TALLY + 2                
           DISPLAY 'EIP0301I BD050264 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050264-LINK-3.                                                         
           MOVE BD05-BD050264-S2 TO BD05-BD050264-S3                            
           SUBTRACT 1 FROM BD05-BD050264-TALLY                                  
           SET BD05-BD050264-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050264 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050264-LINK-4.                                                         
           MOVE BD05-BD050264-S3 TO BD05-BD050264-S1                            
           MOVE BD05-BD050264-S1 TO BD05-BD050264-S2                            
           MOVE BD05-BD050264-S1 TO BD05-BD050264-S2                            
           SUBTRACT 1 FROM BD05-BD050264-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050264-LINK-5.                                                         
           SET BD05-BD050264-IDX TO 1                                           
           MOVE BD05-BD050264-BUFF TO BD05-BD050264-S2                          
           MOVE BD05-BD050264-S1 TO BD05-BD050264-BUFF *> 1                     
           MOVE BD05-BD050264-S3 TO BD05-BD050264-S1                            
           EXIT.                                                                
      *                                                                         
       BD050264-LINK-6.                                                         
           MOVE BD05-BD050264-S1 TO BD05-BD050264-S2                            
           MOVE BD05-BD050264-REC TO BD05-BD050264-S1                           
           DISPLAY 'EIP0203I BD050264 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050264-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050264-S1 TO BD05-BD050264-BUFF *> 2                     
           MOVE BD05-BD050264-BUFF TO BD05-BD050264-S2                          
           SET BD05-BD050264-IDX TO 1                                           
           DISPLAY 'EIP0888I BD050264 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050264-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050264-REC TO BD05-BD050264-S1                           
           MOVE BD05-BD050264-S3 TO BD05-BD050264-S1                            
           MOVE BD05-BD050264-S1 TO BD05-BD050264-S2 *> 3                       
           MOVE BD05-BD050264-S1 TO BD05-BD050264-BUFF *> 4                     
           EXIT.                                                                
      *                                                                         
       BD050264-RAISE-THE-BANNER.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050264-S1                             
           MOVE BD05-BD050264-S1 TO BD05-BD050264-S2 *> 5                       
           MOVE BD05-BD050264-S1 TO BD05-BD050264-BUFF *> 6                     
           EXIT.                                                                
      *                                                                         
       BD050264-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050264-S1 TO BD05-BD050264-S2 *> 7                       
           MOVE BD05-BD050264-S2 TO BD05-BD050264-S3 *> 8                       
           COMPUTE BD05-BD050264-TALLY = BD05-BD050264-TALLY + 2                
           ADD BD05-BD050264-CNT TO BD05-BD050264-TALLY                         
           MOVE BD05-BD050264-REC TO BD05-BD050264-S1                           
           DISPLAY 'EIP0101I BD050264 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050264-BLOW-THE-TRUMPET.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050264-S1                             
           COMPUTE BD05-BD050264-TALLY = BD05-BD050264-TALLY + 2                
           MOVE BD05-BD050264-REC TO BD05-BD050264-S1 *> 9                      
           MOVE BD05-BD050264-S3 TO BD05-BD050264-S1 *> 10                      
           DISPLAY 'EIP0102W BD050264 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050264-DRIVE-THE-NAIL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050264-S1                             
           SUBTRACT 1 FROM BD05-BD050264-TALLY                                  
           SET BD05-BD050264-IDX TO 1 *> 11                                     
           COMPUTE BD05-BD050264-TALLY = BD05-BD050264-TALLY + 2 *> 12          
           SET BD05-BD050264-IDX TO 1 *> 13                                     
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050264 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD050264.                                                    
