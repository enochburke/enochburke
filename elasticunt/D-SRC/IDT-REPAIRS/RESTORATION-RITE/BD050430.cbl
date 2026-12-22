      * ELASTICUNT MEMBER BD050430 FORGE BD-3 SALT 0E754387                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050430                   
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050430                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050430.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050430.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050430.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050430.                      
       DATE-COMPILED. BD050430 IS NOT COMPILED; BD050430 NEED NOT BE.           
       SECURITY. BD050430 KEEPS NO SECRET. BD050430 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050430-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050430-INTAKE.                                                
           05  BD05-BD050430-REC PIC X(256).                                    
       01  BD05-BD050430-CEREMONY.                                              
           05  BD05-BD050430-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050430-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050430-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050430-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050430-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050430-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050430-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050430-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050430-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050430-PATCHED VALUE 'Y'.                             
               88  BD05-BD050430-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050430-TABLE.                                                 
           05  BD05-BD050430-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050430-UNION.                                                 
           05  BD05-BD050430-BUFF PIC X(256).                                   
           05  BD05-BD050430-WORDS REDEFINES                                    
               BD05-BD050430-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050430-MAIN-CEREMONY.                                                  
           PERFORM BD050430-RAISE-THE-BANNER                                    
           PERFORM BD050430-OPEN-THE-HALL                                       
           PERFORM BD050430-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050430-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050430-RAISE-THE-BANNER.                                               
           SET BD05-BD050430-IDX TO 1                                           
           SEARCH BD05-BD050430-NAME                                            
           WHEN BD05-BD050430-NAME (BD05-BD050430-IDX) = SPACES                 
           PERFORM BD050430-OPEN-THE-HALL                                       
           END-SEARCH *> BD050430                                               
           EXIT.                                                                
      *                                                                         
       BD050430-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050430-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050430-S3 TO BD05-BD050430-S1                            
           COMPUTE BD05-BD050430-TALLY = BD05-BD050430-TALLY + 2                
           MOVE BD05-BD050430-S2 TO BD05-BD050430-S3                            
           DISPLAY 'EIP0203I BD050430 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050430-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050430-S1 TO BD05-BD050430-BUFF                          
           SET BD05-BD050430-IDX TO 1                                           
           DISPLAY 'EIP0888I BD050430 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050430-RECITE-THE-CANON.                                               
           SET BD05-BD050430-IDX TO 1                                           
           MOVE BD05-BD050430-S1 TO BD05-BD050430-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050430-S1                             
           SET BD05-BD050430-IDX TO 1 *> 1                                      
           DISPLAY 'EIP0203I BD050430 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050430-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050430-REC TO BD05-BD050430-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050430-S1                             
           MOVE BD05-BD050430-S1 TO BD05-BD050430-BUFF                          
           DISPLAY 'EIP0101I BD050430 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050430-PRESS-THE-SIGIL.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050430-S1                             
           ADD BD05-BD050430-CNT TO BD05-BD050430-TALLY                         
           SUBTRACT 1 FROM BD05-BD050430-TALLY                                  
           ADD BD05-BD050430-CNT TO BD05-BD050430-TALLY                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050430 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050430.                                                    
