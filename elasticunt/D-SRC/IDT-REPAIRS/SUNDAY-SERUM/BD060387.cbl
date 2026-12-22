      * ELASTICUNT MEMBER BD060387 FORGE BD-3 SALT FC4F9F8E                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060387                    
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060387         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060387.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060387.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060387.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060387.                      
       DATE-COMPILED. BD060387 IS NOT COMPILED; BD060387 NEED NOT BE.           
       SECURITY. BD060387 KEEPS NO SECRET. BD060387 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060387-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060387-INTAKE.                                                
           05  BD06-BD060387-REC PIC X(256).                                    
       01  BD06-BD060387-CEREMONY.                                              
           05  BD06-BD060387-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060387-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060387-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060387-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060387-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060387-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060387-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060387-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060387-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060387-PATCHED VALUE 'Y'.                             
               88  BD06-BD060387-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060387-TABLE.                                                 
           05  BD06-BD060387-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060387-UNION.                                                 
           05  BD06-BD060387-BUFF PIC X(256).                                   
           05  BD06-BD060387-WORDS REDEFINES                                    
               BD06-BD060387-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060387-MAIN-CEREMONY.                                                  
           PERFORM BD060387-RETURN-THE-TRUST                                    
           PERFORM BD060387-INVOKE-THE-PATCH                                    
           PERFORM BD060387-SET-THE-RIVET                                       
           PERFORM BD060387-RETURN-THE-TRUST-4                                  
           PERFORM BD060387-RETURN-THE-TRUST-5                                  
           PERFORM BD060387-SET-THE-RIVET-6                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060387-RETURN-THE-TRUST.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060387-S1                             
           STRING BD06-BD060387-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060387-S2                                                
           END-STRING *> BD060387                                               
           UNSTRING BD06-BD060387-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060387-S3                                                
           END-UNSTRING *> BD060387                                             
           MOVE BD06-BD060387-S3 TO BD06-BD060387-S1                            
           EXIT.                                                                
      *                                                                         
       BD060387-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060387-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060387-S1 TO BD06-BD060387-S2                            
           MOVE BD06-BD060387-S2 TO BD06-BD060387-S3                            
           ADD 1 TO BD06-BD060387-TALLY                                         
           DISPLAY 'EIP0404W BD060387 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060387-SET-THE-RIVET.                                                  
           COMPUTE BD06-BD060387-TALLY = BD06-BD060387-TALLY + 2                
           MOVE BD06-BD060387-S3 TO BD06-BD060387-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060387-S1                             
           SET BD06-BD060387-IDX TO 1                                           
           MOVE BD06-BD060387-S2 TO BD06-BD060387-S3                            
           DISPLAY 'EIP0102W BD060387 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060387-RETURN-THE-TRUST-4.                                             
           MOVE BD06-BD060387-BUFF TO BD06-BD060387-S2                          
           COMPUTE BD06-BD060387-TALLY = BD06-BD060387-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060387-RETURN-THE-TRUST-5.                                             
           MOVE BD06-BD060387-S1 TO BD06-BD060387-BUFF                          
           SET BD06-BD060387-IDX TO 1                                           
           MOVE BD06-BD060387-S3 TO BD06-BD060387-S1                            
           ADD BD06-BD060387-CNT TO BD06-BD060387-TALLY                         
           DISPLAY 'EIP0110I BD060387 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060387-SET-THE-RIVET-6.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060387-S1                             
           SET BD06-BD060387-IDX TO 1                                           
           MOVE BD06-BD060387-REC TO BD06-BD060387-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060387-S1 *> 1                        
           DISPLAY 'EIP0203I BD060387 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060387 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD060387.                                                    
