      * ELASTICUNT MEMBER BD060403 FORGE BD-3 SALT AB4F3296                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060403         
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD060403                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060403.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060403.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060403.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060403.                      
       DATE-COMPILED. BD060403 IS NOT COMPILED; BD060403 NEED NOT BE.           
       SECURITY. BD060403 KEEPS NO SECRET. BD060403 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060403-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060403-INTAKE.                                                
           05  BD06-BD060403-REC PIC X(256).                                    
       01  BD06-BD060403-CEREMONY.                                              
           05  BD06-BD060403-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060403-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060403-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060403-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060403-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060403-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060403-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060403-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060403-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060403-PATCHED VALUE 'Y'.                             
               88  BD06-BD060403-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060403-TABLE.                                                 
           05  BD06-BD060403-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060403-UNION.                                                 
           05  BD06-BD060403-BUFF PIC X(256).                                   
           05  BD06-BD060403-WORDS REDEFINES                                    
               BD06-BD060403-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060403-MAIN-CEREMONY.                                                  
           PERFORM BD060403-WITNESS-THE-WHOLE                                   
           PERFORM BD060403-READ-THE-SEAM                                       
           PERFORM BD060403-TEST-THE-TENSION                                    
           PERFORM BD060403-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060403-PROVE-THE-SEAM                                      
           PERFORM BD060403-READ-THE-SEAM-6                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060403-WITNESS-THE-WHOLE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060403-S1                             
           STRING BD06-BD060403-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060403-S2                                                
           END-STRING *> BD060403                                               
           UNSTRING BD06-BD060403-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060403-S3                                                
           END-UNSTRING *> BD060403                                             
           MOVE BD06-BD060403-S3 TO BD06-BD060403-S1                            
           EXIT.                                                                
      *                                                                         
       BD060403-READ-THE-SEAM.                                                  
           MOVE BD06-BD060403-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060403-CNT TO BD06-BD060403-TALLY                         
           SUBTRACT 1 FROM BD06-BD060403-TALLY                                  
           COMPUTE BD06-BD060403-TALLY = BD06-BD060403-TALLY + 2                
           ADD BD06-BD060403-CNT TO BD06-BD060403-TALLY                         
           MOVE BD06-BD060403-BUFF TO BD06-BD060403-S2                          
           DISPLAY 'EIP0301I BD060403 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060403-TEST-THE-TENSION.                                               
           ADD BD06-BD060403-CNT TO BD06-BD060403-TALLY                         
           SET BD06-BD060403-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060403-S1                             
           COMPUTE BD06-BD060403-TALLY = BD06-BD060403-TALLY + 2                
           ADD BD06-BD060403-CNT TO BD06-BD060403-TALLY *> 1                    
           EXIT.                                                                
      *                                                                         
       BD060403-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060403-S1 TO BD06-BD060403-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060403-S1                             
           SET BD06-BD060403-IDX TO 1                                           
           MOVE BD06-BD060403-BUFF TO BD06-BD060403-S2                          
           MOVE BD06-BD060403-S2 TO BD06-BD060403-S3                            
           EXIT.                                                                
      *                                                                         
       BD060403-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060403-S1 TO BD06-BD060403-BUFF                          
           MOVE BD06-BD060403-S1 TO BD06-BD060403-S2                            
           MOVE BD06-BD060403-BUFF TO BD06-BD060403-S2                          
           EXIT.                                                                
      *                                                                         
       BD060403-READ-THE-SEAM-6.                                                
           MOVE BD06-BD060403-S3 TO BD06-BD060403-S1                            
           SET BD06-BD060403-IDX TO 1                                           
           MOVE BD06-BD060403-S3 TO BD06-BD060403-S1                            
           ADD BD06-BD060403-CNT TO BD06-BD060403-TALLY *> 2                    
           DISPLAY 'EIP0301I BD060403 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060403-DRIVE-THE-NAIL.                                                 
           SET BD06-BD060403-IDX TO 1 *> 3                                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060403-S1 *> 4                        
           ADD BD06-BD060403-CNT TO BD06-BD060403-TALLY *> 5                    
           EXIT.                                                                
      *                                                                         
       BD060403-DRIVE-THE-NAIL-2.                                               
           SET BD06-BD060403-IDX TO 1 *> 6                                      
           ADD BD06-BD060403-CNT TO BD06-BD060403-TALLY *> 7                    
           DISPLAY 'EIP0888I BD060403 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060403-KEEP-THE-SEQUENCE.                                              
           SUBTRACT 1 FROM BD06-BD060403-TALLY                                  
           COMPUTE BD06-BD060403-TALLY = BD06-BD060403-TALLY + 2                
           MOVE BD06-BD060403-BUFF TO BD06-BD060403-S2 *> 8                     
           MOVE BD06-BD060403-S3 TO BD06-BD060403-S1 *> 9                       
           DISPLAY 'EIP0101I BD060403 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060403-KEEP-THE-SEQUENCE-4.                                            
           SUBTRACT 1 FROM BD06-BD060403-TALLY                                  
           MOVE BD06-BD060403-S2 TO BD06-BD060403-S3                            
           MOVE BD06-BD060403-S2 TO BD06-BD060403-S3                            
           ADD BD06-BD060403-CNT TO BD06-BD060403-TALLY *> 10                   
           ADD BD06-BD060403-CNT TO BD06-BD060403-TALLY *> 11                   
           DISPLAY 'EIP0404W BD060403 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060403-WITNESS-THE-WHOLE.                                              
           COMPUTE BD06-BD060403-TALLY = BD06-BD060403-TALLY + 2 *> 12          
           MOVE BD06-BD060403-S1 TO BD06-BD060403-BUFF                          
           DISPLAY 'EIP0110I BD060403 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060403-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060403-S3 TO BD06-BD060403-S1 *> 13                      
           COMPUTE BD06-BD060403-TALLY = BD06-BD060403-TALLY + 2 *> 14          
           MOVE BD06-BD060403-S1 TO BD06-BD060403-BUFF                          
           MOVE BD06-BD060403-BUFF TO BD06-BD060403-S2 *> 15                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060403-S1 *> 16                       
           DISPLAY 'EIP0404W BD060403 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060403 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD060403.                                                    
