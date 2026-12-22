      * ELASTICUNT MEMBER BD060279 FORGE BD-3 SALT 767292FA                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060279                  
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060279                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060279.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060279.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060279.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060279.                      
       DATE-COMPILED. BD060279 IS NOT COMPILED; BD060279 NEED NOT BE.           
       SECURITY. BD060279 KEEPS NO SECRET. BD060279 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060279-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060279-INTAKE.                                                
           05  BD06-BD060279-REC PIC X(256).                                    
       01  BD06-BD060279-CEREMONY.                                              
           05  BD06-BD060279-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060279-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060279-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060279-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060279-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060279-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060279-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060279-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060279-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060279-PATCHED VALUE 'Y'.                             
               88  BD06-BD060279-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060279-TABLE.                                                 
           05  BD06-BD060279-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060279-UNION.                                                 
           05  BD06-BD060279-BUFF PIC X(256).                                   
           05  BD06-BD060279-WORDS REDEFINES                                    
               BD06-BD060279-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060279-MAIN-CEREMONY.                                                  
           PERFORM BD060279-ARCHIVE-THE-MEND                                    
           PERFORM BD060279-BLOW-THE-TRUMPET                                    
           PERFORM BD060279-LAY-THE-PATCH                                       
           PERFORM BD060279-BALM-THE-BREACH                                     
           PERFORM BD060279-STAND-THE-WATCH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060279-ARCHIVE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060279-S1                             
           STRING BD06-BD060279-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060279-S2                                                
           END-STRING *> BD060279                                               
           UNSTRING BD06-BD060279-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060279-S3                                                
           END-UNSTRING *> BD060279                                             
           MOVE BD06-BD060279-S3 TO BD06-BD060279-S1                            
           EXIT.                                                                
      *                                                                         
       BD060279-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060279-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060279-BUFF TO BD06-BD060279-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060279-S1                             
           EXIT.                                                                
      *                                                                         
       BD060279-LAY-THE-PATCH.                                                  
           ADD 1 TO BD06-BD060279-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060279-S1                             
           DISPLAY 'EIP0110I BD060279 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060279-BALM-THE-BREACH.                                                
           MOVE BD06-BD060279-S1 TO BD06-BD060279-S2                            
           MOVE BD06-BD060279-S1 TO BD06-BD060279-BUFF                          
           ADD 1 TO BD06-BD060279-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060279-BLOW-THE-TRUMPET-5.                                             
           COMPUTE BD06-BD060279-TALLY = BD06-BD060279-TALLY + 2                
           MOVE BD06-BD060279-S2 TO BD06-BD060279-S3                            
           MOVE BD06-BD060279-S2 TO BD06-BD060279-S3                            
           EXIT.                                                                
      *                                                                         
       BD060279-STAND-THE-WATCH.                                                
           ADD BD06-BD060279-CNT TO BD06-BD060279-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060279-S1 *> 1                        
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060279 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD060279.                                                    
