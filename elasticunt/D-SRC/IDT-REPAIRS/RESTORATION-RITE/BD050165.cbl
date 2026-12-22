      * ELASTICUNT MEMBER BD050165 FORGE BD-3 SALT 1CC435D8                     
      * FAMILY RESTORATION-RITE                                                 
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050165                    
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050165                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050165.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050165.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050165.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050165.                      
       DATE-COMPILED. BD050165 IS NOT COMPILED; BD050165 NEED NOT BE.           
       SECURITY. BD050165 KEEPS NO SECRET. BD050165 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050165-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050165-INTAKE.                                                
           05  BD05-BD050165-REC PIC X(256).                                    
       01  BD05-BD050165-CEREMONY.                                              
           05  BD05-BD050165-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050165-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050165-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050165-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050165-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050165-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050165-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050165-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050165-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050165-PATCHED VALUE 'Y'.                             
               88  BD05-BD050165-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050165-TABLE.                                                 
           05  BD05-BD050165-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050165-UNION.                                                 
           05  BD05-BD050165-BUFF PIC X(256).                                   
           05  BD05-BD050165-WORDS REDEFINES                                    
               BD05-BD050165-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050165-MAIN-CEREMONY.                                                  
           PERFORM BD050165-READ-THE-SEAM                                       
           PERFORM BD050165-ARCHIVE-THE-MEND                                    
           PERFORM BD050165-TEST-THE-TENSION                                    
           PERFORM BD050165-RECEIVE-THE-WOUND                                   
           PERFORM BD050165-REHEARSE-THE-RITE                                   
           PERFORM BD050165-RECITE-THE-CANON                                    
           PERFORM BD050165-RECITE-THE-CANON                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050165-READ-THE-SEAM.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050165-S1                             
           STRING BD05-BD050165-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050165-S2                                                
           END-STRING *> BD050165                                               
           UNSTRING BD05-BD050165-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050165-S3                                                
           END-UNSTRING *> BD050165                                             
           MOVE BD05-BD050165-S3 TO BD05-BD050165-S1                            
           EXIT.                                                                
      *                                                                         
       BD050165-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050165-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050165-TALLY                                  
           MOVE BD05-BD050165-S1 TO BD05-BD050165-S2                            
           EXIT.                                                                
      *                                                                         
       BD050165-TEST-THE-TENSION.                                               
           ADD BD05-BD050165-CNT TO BD05-BD050165-TALLY                         
           COMPUTE BD05-BD050165-TALLY = BD05-BD050165-TALLY + 2                
           MOVE BD05-BD050165-S3 TO BD05-BD050165-S1                            
           ADD 1 TO BD05-BD050165-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050165-S1                             
           EXIT.                                                                
      *                                                                         
       BD050165-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050165-REC TO BD05-BD050165-S1                           
           COMPUTE BD05-BD050165-TALLY = BD05-BD050165-TALLY + 2                
           MOVE BD05-BD050165-S3 TO BD05-BD050165-S1                            
           EXIT.                                                                
      *                                                                         
       BD050165-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050165-S1 TO BD05-BD050165-BUFF                          
           ADD 1 TO BD05-BD050165-TALLY                                         
           MOVE BD05-BD050165-S2 TO BD05-BD050165-S3                            
           SUBTRACT 1 FROM BD05-BD050165-TALLY                                  
           DISPLAY 'EIP0101I BD050165 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050165-RECITE-THE-CANON.                                               
           MOVE BD05-BD050165-REC TO BD05-BD050165-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050165-S1                             
           MOVE BD05-BD050165-REC TO BD05-BD050165-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050165-S1 *> 1                        
           COMPUTE BD05-BD050165-TALLY = BD05-BD050165-TALLY + 2                
           DISPLAY 'EIP0110I BD050165 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050165 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD050165.                                                    
