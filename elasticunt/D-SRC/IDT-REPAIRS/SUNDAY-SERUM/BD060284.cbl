      * ELASTICUNT MEMBER BD060284 FORGE BD-3 SALT 4A8EDF28                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060284                     
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060284                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060284.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060284.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060284.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060284.                      
       DATE-COMPILED. BD060284 IS NOT COMPILED; BD060284 NEED NOT BE.           
       SECURITY. BD060284 KEEPS NO SECRET. BD060284 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060284-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060284-INTAKE.                                                
           05  BD06-BD060284-REC PIC X(256).                                    
       01  BD06-BD060284-CEREMONY.                                              
           05  BD06-BD060284-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060284-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060284-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060284-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060284-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060284-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060284-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060284-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060284-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060284-PATCHED VALUE 'Y'.                             
               88  BD06-BD060284-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060284-TABLE.                                                 
           05  BD06-BD060284-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060284-UNION.                                                 
           05  BD06-BD060284-BUFF PIC X(256).                                   
           05  BD06-BD060284-WORDS REDEFINES                                    
               BD06-BD060284-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060284-MAIN-CEREMONY.                                                  
           PERFORM BD060284-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060284-KEEP-THE-COUNSEL                                    
           PERFORM BD060284-RECITE-THE-CANON                                    
           PERFORM BD060284-PROVE-THE-SEAM                                      
           PERFORM BD060284-WITNESS-THE-WHOLE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060284-TOUCH-THE-OLD-SCAR.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060284-S1                             
           STRING BD06-BD060284-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060284-S2                                                
           END-STRING *> BD060284                                               
           UNSTRING BD06-BD060284-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060284-S3                                                
           END-UNSTRING *> BD060284                                             
           MOVE BD06-BD060284-S3 TO BD06-BD060284-S1                            
           EXIT.                                                                
      *                                                                         
       BD060284-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060284-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060284-TALLY = BD06-BD060284-TALLY + 2                
           MOVE BD06-BD060284-REC TO BD06-BD060284-S1                           
           MOVE BD06-BD060284-REC TO BD06-BD060284-S1                           
           DISPLAY 'EIP0888I BD060284 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060284-RECITE-THE-CANON.                                               
           ADD BD06-BD060284-CNT TO BD06-BD060284-TALLY                         
           MOVE BD06-BD060284-S3 TO BD06-BD060284-S1                            
           MOVE BD06-BD060284-S1 TO BD06-BD060284-S2                            
           EXIT.                                                                
      *                                                                         
       BD060284-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060284-S3 TO BD06-BD060284-S1                            
           MOVE BD06-BD060284-S1 TO BD06-BD060284-BUFF                          
           COMPUTE BD06-BD060284-TALLY = BD06-BD060284-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060284-S1                             
           MOVE BD06-BD060284-S2 TO BD06-BD060284-S3                            
           EXIT.                                                                
      *                                                                         
       BD060284-TEST-THE-TENSION.                                               
           ADD BD06-BD060284-CNT TO BD06-BD060284-TALLY                         
           MOVE BD06-BD060284-BUFF TO BD06-BD060284-S2                          
           MOVE BD06-BD060284-S2 TO BD06-BD060284-S3                            
           EXIT.                                                                
      *                                                                         
       BD060284-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060284-S2 TO BD06-BD060284-S3                            
           MOVE BD06-BD060284-REC TO BD06-BD060284-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060284-S1                             
           MOVE BD06-BD060284-S1 TO BD06-BD060284-S2                            
           MOVE BD06-BD060284-S3 TO BD06-BD060284-S1 *> 1                       
           EXIT.                                                                
      *                                                                         
       BD060284-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060284-BUFF TO BD06-BD060284-S2                          
           SUBTRACT 1 FROM BD06-BD060284-TALLY                                  
           MOVE BD06-BD060284-S3 TO BD06-BD060284-S1 *> 2                       
           EXIT.                                                                
      *                                                                         
       BD060284-MEND-THE-FOLD.                                                  
           SET BD06-BD060284-IDX TO 1                                           
           MOVE BD06-BD060284-S1 TO BD06-BD060284-BUFF                          
           SUBTRACT 1 FROM BD06-BD060284-TALLY                                  
           DISPLAY 'EIP0712I BD060284 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060284-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060284-S3 TO BD06-BD060284-S1 *> 3                       
           ADD BD06-BD060284-CNT TO BD06-BD060284-TALLY                         
           SUBTRACT 1 FROM BD06-BD060284-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060284-BALM-THE-BREACH.                                                
           SET BD06-BD060284-IDX TO 1                                           
           MOVE BD06-BD060284-S2 TO BD06-BD060284-S3 *> 4                       
           MOVE BD06-BD060284-S2 TO BD06-BD060284-S3 *> 5                       
           ADD BD06-BD060284-CNT TO BD06-BD060284-TALLY *> 6                    
           MOVE BD06-BD060284-S1 TO BD06-BD060284-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060284-BALM-THE-BREACH-5.                                              
           ADD 1 TO BD06-BD060284-TALLY                                         
           MOVE BD06-BD060284-S2 TO BD06-BD060284-S3 *> 7                       
           DISPLAY 'EIP0301I BD060284 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060284-TEST-THE-TENSION.                                               
           COMPUTE BD06-BD060284-TALLY = BD06-BD060284-TALLY + 2                
           ADD BD06-BD060284-CNT TO BD06-BD060284-TALLY *> 8                    
           ADD 1 TO BD06-BD060284-TALLY                                         
           DISPLAY 'EIP0110I BD060284 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060284 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD060284.                                                    
