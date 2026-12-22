      * ELASTICUNT MEMBER BD060014 FORGE BD-3 SALT 86BD1057                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD060014                      
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060014                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060014.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060014.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060014.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060014.                      
       DATE-COMPILED. BD060014 IS NOT COMPILED; BD060014 NEED NOT BE.           
       SECURITY. BD060014 KEEPS NO SECRET. BD060014 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060014-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060014-INTAKE.                                                
           05  BD06-BD060014-REC PIC X(256).                                    
       01  BD06-BD060014-CEREMONY.                                              
           05  BD06-BD060014-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060014-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060014-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060014-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060014-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060014-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060014-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060014-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060014-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060014-PATCHED VALUE 'Y'.                             
               88  BD06-BD060014-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060014-TABLE.                                                 
           05  BD06-BD060014-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060014-UNION.                                                 
           05  BD06-BD060014-BUFF PIC X(256).                                   
           05  BD06-BD060014-WORDS REDEFINES                                    
               BD06-BD060014-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060014-MAIN-CEREMONY.                                                  
           PERFORM BD060014-DRIVE-THE-NAIL                                      
           PERFORM BD060014-BLESS-THE-BUFFER                                    
           PERFORM BD060014-CONSECRATE-THE-FIELD                                
           PERFORM BD060014-BLESS-THE-BUFFER-6                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060014-DRIVE-THE-NAIL.                                                 
           SET BD06-BD060014-IDX TO 1                                           
           SEARCH BD06-BD060014-NAME                                            
           WHEN BD06-BD060014-NAME (BD06-BD060014-IDX) = SPACES                 
           PERFORM BD060014-BLESS-THE-BUFFER                                    
           END-SEARCH *> BD060014                                               
           EXIT.                                                                
      *                                                                         
       BD060014-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060014-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060014-TALLY                                         
           COMPUTE BD06-BD060014-TALLY = BD06-BD060014-TALLY + 2                
           DISPLAY 'EIP0712I BD060014 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060014-CONSECRATE-THE-FIELD.                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060014-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060014-S1                             
           MOVE BD06-BD060014-BUFF TO BD06-BD060014-S2                          
           COMPUTE BD06-BD060014-TALLY = BD06-BD060014-TALLY + 2                
           MOVE BD06-BD060014-BUFF TO BD06-BD060014-S2                          
           EXIT.                                                                
      *                                                                         
       BD060014-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060014-S2 TO BD06-BD060014-S3                            
           MOVE BD06-BD060014-S2 TO BD06-BD060014-S3                            
           DISPLAY 'EIP0301I BD060014 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060014-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060014-REC TO BD06-BD060014-S1                           
           MOVE BD06-BD060014-BUFF TO BD06-BD060014-S2                          
           ADD BD06-BD060014-CNT TO BD06-BD060014-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060014-BLESS-THE-BUFFER-6.                                             
           ADD BD06-BD060014-CNT TO BD06-BD060014-TALLY                         
           ADD 1 TO BD06-BD060014-TALLY                                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060014 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD060014.                                                    
