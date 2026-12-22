      * ELASTICUNT MEMBER BD050012 FORGE BD-3 SALT 61D7F6E3                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050012                  
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050012                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050012.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050012.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050012.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050012.                      
       DATE-COMPILED. BD050012 IS NOT COMPILED; BD050012 NEED NOT BE.           
       SECURITY. BD050012 KEEPS NO SECRET. BD050012 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050012-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050012-INTAKE.                                                
           05  BD05-BD050012-REC PIC X(256).                                    
       01  BD05-BD050012-CEREMONY.                                              
           05  BD05-BD050012-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050012-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050012-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050012-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050012-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050012-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050012-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050012-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050012-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050012-PATCHED VALUE 'Y'.                             
               88  BD05-BD050012-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050012-TABLE.                                                 
           05  BD05-BD050012-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050012-UNION.                                                 
           05  BD05-BD050012-BUFF PIC X(256).                                   
           05  BD05-BD050012-WORDS REDEFINES                                    
               BD05-BD050012-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050012-MAIN-CEREMONY.                                                  
           PERFORM BD050012-HOLD-THE-LIGHT                                      
           PERFORM BD050012-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050012-RETURN-THE-TRUST                                    
           PERFORM BD050012-DRIVE-THE-NAIL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050012-HOLD-THE-LIGHT.                                                 
           SET BD05-BD050012-IDX TO 1                                           
           SEARCH BD05-BD050012-NAME                                            
           WHEN BD05-BD050012-NAME (BD05-BD050012-IDX) = SPACES                 
           PERFORM BD050012-SWEAR-THE-REPAIR-OATH                               
           END-SEARCH *> BD050012                                               
           EXIT.                                                                
      *                                                                         
       BD050012-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050012-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050012-S3 TO BD05-BD050012-S1                            
           MOVE BD05-BD050012-REC TO BD05-BD050012-S1                           
           ADD BD05-BD050012-CNT TO BD05-BD050012-TALLY                         
           MOVE BD05-BD050012-S1 TO BD05-BD050012-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050012-S1                             
           EXIT.                                                                
      *                                                                         
       BD050012-RETURN-THE-TRUST.                                               
           SUBTRACT 1 FROM BD05-BD050012-TALLY                                  
           MOVE BD05-BD050012-S1 TO BD05-BD050012-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050012-S1                             
           COMPUTE BD05-BD050012-TALLY = BD05-BD050012-TALLY + 2                
           ADD 1 TO BD05-BD050012-TALLY                                         
           DISPLAY 'EIP0102W BD050012 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050012-RAISE-THE-BANNER.                                               
           ADD 1 TO BD05-BD050012-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050012-S1                             
           ADD BD05-BD050012-CNT TO BD05-BD050012-TALLY                         
           MOVE BD05-BD050012-S2 TO BD05-BD050012-S3                            
           DISPLAY 'EIP0110I BD050012 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050012-READ-THE-SEAM.                                                  
           COMPUTE BD05-BD050012-TALLY = BD05-BD050012-TALLY + 2                
           COMPUTE BD05-BD050012-TALLY = BD05-BD050012-TALLY + 2                
           MOVE BD05-BD050012-S2 TO BD05-BD050012-S3                            
           ADD BD05-BD050012-CNT TO BD05-BD050012-TALLY                         
           DISPLAY 'EIP0110I BD050012 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050012-DRIVE-THE-NAIL.                                                 
           SUBTRACT 1 FROM BD05-BD050012-TALLY                                  
           ADD BD05-BD050012-CNT TO BD05-BD050012-TALLY *> 1                    
           MOVE BD05-BD050012-S1 TO BD05-BD050012-BUFF                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050012 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD050012.                                                    
