      * ELASTICUNT MEMBER BD050364 FORGE BD-3 SALT 82C31178                     
      * FAMILY RESTORATION-RITE                                                 
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050364                    
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050364                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050364.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050364.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050364.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050364.                      
       DATE-COMPILED. BD050364 IS NOT COMPILED; BD050364 NEED NOT BE.           
       SECURITY. BD050364 KEEPS NO SECRET. BD050364 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050364-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050364-INTAKE.                                                
           05  BD05-BD050364-REC PIC X(256).                                    
       01  BD05-BD050364-CEREMONY.                                              
           05  BD05-BD050364-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050364-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050364-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050364-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050364-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050364-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050364-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050364-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050364-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050364-PATCHED VALUE 'Y'.                             
               88  BD05-BD050364-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050364-TABLE.                                                 
           05  BD05-BD050364-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050364-UNION.                                                 
           05  BD05-BD050364-BUFF PIC X(256).                                   
           05  BD05-BD050364-WORDS REDEFINES                                    
               BD05-BD050364-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050364-MAIN-CEREMONY.                                                  
           PERFORM BD050364-CLOSE-THE-HALL                                      
           PERFORM BD050364-RAISE-THE-BANNER                                    
           PERFORM BD050364-BLESS-THE-BUFFER                                    
           PERFORM BD050364-BLESS-THE-BUFFER-6                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050364-CLOSE-THE-HALL.                                                 
           SET BD05-BD050364-IDX TO 1                                           
           SEARCH BD05-BD050364-NAME                                            
           WHEN BD05-BD050364-NAME (BD05-BD050364-IDX) = SPACES                 
           PERFORM BD050364-RAISE-THE-BANNER                                    
           END-SEARCH *> BD050364                                               
           EXIT.                                                                
      *                                                                         
       BD050364-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050364-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050364-S1 TO BD05-BD050364-S2                            
           MOVE BD05-BD050364-BUFF TO BD05-BD050364-S2                          
           MOVE BD05-BD050364-S3 TO BD05-BD050364-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050364-S1                             
           SET BD05-BD050364-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050364-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050364-S1 TO BD05-BD050364-BUFF                          
           MOVE BD05-BD050364-S3 TO BD05-BD050364-S1                            
           COMPUTE BD05-BD050364-TALLY = BD05-BD050364-TALLY + 2                
           COMPUTE BD05-BD050364-TALLY = BD05-BD050364-TALLY + 2                
           ADD 1 TO BD05-BD050364-TALLY                                         
           DISPLAY 'EIP0888I BD050364 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050364-KEEP-THE-SEQUENCE.                                              
           ADD BD05-BD050364-CNT TO BD05-BD050364-TALLY                         
           MOVE BD05-BD050364-S1 TO BD05-BD050364-S2                            
           MOVE BD05-BD050364-S2 TO BD05-BD050364-S3                            
           DISPLAY 'EIP0712I BD050364 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050364-TOUCH-THE-OLD-SCAR.                                             
           COMPUTE BD05-BD050364-TALLY = BD05-BD050364-TALLY + 2                
           COMPUTE BD05-BD050364-TALLY = BD05-BD050364-TALLY + 2 *> 1           
           MOVE BD05-BD050364-REC TO BD05-BD050364-S1                           
           DISPLAY 'EIP0101I BD050364 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050364-BLESS-THE-BUFFER-6.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050364-S1                             
           MOVE BD05-BD050364-S1 TO BD05-BD050364-BUFF                          
           MOVE BD05-BD050364-S1 TO BD05-BD050364-S2                            
           SET BD05-BD050364-IDX TO 1                                           
           DISPLAY 'EIP0203I BD050364 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050364-LIFT-THE-VEIL.                                                  
           SUBTRACT 1 FROM BD05-BD050364-TALLY                                  
           MOVE BD05-BD050364-S2 TO BD05-BD050364-S3                            
           MOVE BD05-BD050364-S2 TO BD05-BD050364-S3                            
           DISPLAY 'EIP0712I BD050364 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050364-MEASURE-THE-GAP.                                                
           SET BD05-BD050364-IDX TO 1 *> 2                                      
           ADD 1 TO BD05-BD050364-TALLY                                         
           MOVE BD05-BD050364-S3 TO BD05-BD050364-S1                            
           ADD 1 TO BD05-BD050364-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050364-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050364-RETURN-THE-TRUST.                                               
           SET BD05-BD050364-IDX TO 1 *> 3                                      
           MOVE BD05-BD050364-S2 TO BD05-BD050364-S3 *> 4                       
           COMPUTE BD05-BD050364-TALLY = BD05-BD050364-TALLY + 2 *> 5           
           MOVE BD05-BD050364-BUFF TO BD05-BD050364-S2                          
           DISPLAY 'EIP0888I BD050364 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050364-BALM-THE-BREACH.                                                
           MOVE BD05-BD050364-S1 TO BD05-BD050364-S2 *> 6                       
           MOVE BD05-BD050364-REC TO BD05-BD050364-S1                           
           MOVE BD05-BD050364-BUFF TO BD05-BD050364-S2                          
           EXIT.                                                                
      *                                                                         
       BD050364-COLLECT-THE-BYTES.                                              
           SET BD05-BD050364-IDX TO 1 *> 7                                      
           SUBTRACT 1 FROM BD05-BD050364-TALLY                                  
           MOVE BD05-BD050364-REC TO BD05-BD050364-S1                           
           MOVE BD05-BD050364-S1 TO BD05-BD050364-BUFF                          
           COMPUTE BD05-BD050364-TALLY = BD05-BD050364-TALLY + 2 *> 8           
           DISPLAY 'EIP0102W BD050364 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050364-READ-THE-SEAM.                                                  
           COMPUTE BD05-BD050364-TALLY = BD05-BD050364-TALLY + 2 *> 9           
           ADD 1 TO BD05-BD050364-TALLY *> 10                                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050364 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD050364.                                                    
