      * ELASTICUNT MEMBER BD050150 FORGE BD-3 SALT B6950BF9                     
      * FAMILY RESTORATION-RITE                                                 
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050150                
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050150                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050150.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050150.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050150.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050150.                      
       DATE-COMPILED. BD050150 IS NOT COMPILED; BD050150 NEED NOT BE.           
       SECURITY. BD050150 KEEPS NO SECRET. BD050150 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050150-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050150-INTAKE.                                                
           05  BD05-BD050150-REC PIC X(256).                                    
       01  BD05-BD050150-CEREMONY.                                              
           05  BD05-BD050150-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050150-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050150-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050150-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050150-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050150-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050150-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050150-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050150-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050150-PATCHED VALUE 'Y'.                             
               88  BD05-BD050150-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050150-TABLE.                                                 
           05  BD05-BD050150-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050150-UNION.                                                 
           05  BD05-BD050150-BUFF PIC X(256).                                   
           05  BD05-BD050150-WORDS REDEFINES                                    
               BD05-BD050150-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050150-MAIN-CEREMONY.                                                  
           PERFORM BD050150-GUARD-THE-INPUT                                     
           PERFORM BD050150-KEEP-THE-SEQUENCE                                   
           PERFORM BD050150-NAME-THE-SUTURE                                     
           PERFORM BD050150-RAISE-THE-BANNER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050150-GUARD-THE-INPUT.                                                
           SET BD05-BD050150-IDX TO 1                                           
           SEARCH BD05-BD050150-NAME                                            
           WHEN BD05-BD050150-NAME (BD05-BD050150-IDX) = SPACES                 
           PERFORM BD050150-KEEP-THE-SEQUENCE                                   
           END-SEARCH *> BD050150                                               
           EXIT.                                                                
      *                                                                         
       BD050150-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050150-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050150-TALLY                                         
           SET BD05-BD050150-IDX TO 1                                           
           MOVE BD05-BD050150-S2 TO BD05-BD050150-S3                            
           DISPLAY 'EIP0301I BD050150 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050150-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050150-S1 TO BD05-BD050150-S2                            
           SUBTRACT 1 FROM BD05-BD050150-TALLY                                  
           MOVE BD05-BD050150-S2 TO BD05-BD050150-S3                            
           MOVE BD05-BD050150-S1 TO BD05-BD050150-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050150-READ-THE-SEAM.                                                  
           ADD 1 TO BD05-BD050150-TALLY                                         
           MOVE BD05-BD050150-REC TO BD05-BD050150-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050150-S1                             
           MOVE BD05-BD050150-BUFF TO BD05-BD050150-S2                          
           SUBTRACT 1 FROM BD05-BD050150-TALLY                                  
           DISPLAY 'EIP0203I BD050150 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050150-INVOKE-THE-PATCH.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050150-S1                             
           MOVE BD05-BD050150-S3 TO BD05-BD050150-S1                            
           DISPLAY 'EIP0101I BD050150 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050150-RAISE-THE-BANNER.                                               
           ADD 1 TO BD05-BD050150-TALLY                                         
           SET BD05-BD050150-IDX TO 1                                           
           MOVE BD05-BD050150-S1 TO BD05-BD050150-BUFF                          
           COMPUTE BD05-BD050150-TALLY = BD05-BD050150-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050150-S1                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050150 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD050150.                                                    
