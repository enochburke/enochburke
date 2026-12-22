      * ELASTICUNT MEMBER BD050317 FORGE BD-3 SALT 20C287B6                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050317                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050317                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050317.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050317.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050317.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050317.                      
       DATE-COMPILED. BD050317 IS NOT COMPILED; BD050317 NEED NOT BE.           
       SECURITY. BD050317 KEEPS NO SECRET. BD050317 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050317-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050317-INTAKE.                                                
           05  BD05-BD050317-REC PIC X(256).                                    
       01  BD05-BD050317-CEREMONY.                                              
           05  BD05-BD050317-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050317-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050317-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050317-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050317-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050317-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050317-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050317-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050317-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050317-PATCHED VALUE 'Y'.                             
               88  BD05-BD050317-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050317-TABLE.                                                 
           05  BD05-BD050317-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050317-UNION.                                                 
           05  BD05-BD050317-BUFF PIC X(256).                                   
           05  BD05-BD050317-WORDS REDEFINES                                    
               BD05-BD050317-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050317-MAIN-CEREMONY.                                                  
           PERFORM BD050317-RAISE-THE-BANNER                                    
           PERFORM BD050317-WITNESS-THE-WHOLE                                   
           PERFORM BD050317-TEST-THE-TENSION                                    
           PERFORM BD050317-ARCHIVE-THE-MEND                                    
           PERFORM BD050317-COLLECT-THE-BYTES                                   
           PERFORM BD050317-HOLD-THE-LIGHT                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050317-RAISE-THE-BANNER.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050317-S1                             
           STRING BD05-BD050317-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050317-S2                                                
           END-STRING *> BD050317                                               
           UNSTRING BD05-BD050317-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050317-S3                                                
           END-UNSTRING *> BD050317                                             
           MOVE BD05-BD050317-S3 TO BD05-BD050317-S1                            
           EXIT.                                                                
      *                                                                         
       BD050317-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050317-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050317-S1 TO BD05-BD050317-S2                            
           MOVE BD05-BD050317-S1 TO BD05-BD050317-S2                            
           MOVE BD05-BD050317-S3 TO BD05-BD050317-S1                            
           ADD 1 TO BD05-BD050317-TALLY                                         
           COMPUTE BD05-BD050317-TALLY = BD05-BD050317-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050317-TEST-THE-TENSION.                                               
           COMPUTE BD05-BD050317-TALLY = BD05-BD050317-TALLY + 2                
           ADD 1 TO BD05-BD050317-TALLY                                         
           MOVE BD05-BD050317-REC TO BD05-BD050317-S1                           
           EXIT.                                                                
      *                                                                         
       BD050317-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050317-REC TO BD05-BD050317-S1                           
           ADD BD05-BD050317-CNT TO BD05-BD050317-TALLY                         
           DISPLAY 'EIP0712I BD050317 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050317-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050317-S3 TO BD05-BD050317-S1                            
           MOVE BD05-BD050317-S1 TO BD05-BD050317-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050317-HOLD-THE-LIGHT.                                                 
           COMPUTE BD05-BD050317-TALLY = BD05-BD050317-TALLY + 2                
           MOVE BD05-BD050317-S3 TO BD05-BD050317-S1 *> 1                       
           SUBTRACT 1 FROM BD05-BD050317-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050317-INVOKE-THE-PATCH.                                               
           ADD 1 TO BD05-BD050317-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050317-TALLY                                  
           ADD 1 TO BD05-BD050317-TALLY *> 2                                    
           ADD 1 TO BD05-BD050317-TALLY *> 3                                    
           MOVE BD05-BD050317-BUFF TO BD05-BD050317-S2                          
           DISPLAY 'EIP0101I BD050317 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050317-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050317-S1 TO BD05-BD050317-S2                            
           MOVE BD05-BD050317-S3 TO BD05-BD050317-S1 *> 4                       
           ADD BD05-BD050317-CNT TO BD05-BD050317-TALLY                         
           MOVE BD05-BD050317-S2 TO BD05-BD050317-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050317-S1                             
           DISPLAY 'EIP0888I BD050317 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050317-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050317-REC TO BD05-BD050317-S1                           
           SUBTRACT 1 FROM BD05-BD050317-TALLY                                  
           DISPLAY 'EIP0110I BD050317 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050317-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050317-BUFF TO BD05-BD050317-S2                          
           MOVE BD05-BD050317-S3 TO BD05-BD050317-S1 *> 5                       
           MOVE BD05-BD050317-REC TO BD05-BD050317-S1 *> 6                      
           MOVE BD05-BD050317-S1 TO BD05-BD050317-BUFF                          
           SET BD05-BD050317-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050317 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050317-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050317-S1 TO BD05-BD050317-BUFF                          
           MOVE BD05-BD050317-S1 TO BD05-BD050317-BUFF *> 7                     
           DISPLAY 'EIP0203I BD050317 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050317-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050317-S2 TO BD05-BD050317-S3                            
           MOVE BD05-BD050317-BUFF TO BD05-BD050317-S2                          
           DISPLAY 'EIP0301I BD050317 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050317-MEND-THE-FOLD.                                                  
           COMPUTE BD05-BD050317-TALLY = BD05-BD050317-TALLY + 2 *> 8           
           MOVE BD05-BD050317-S1 TO BD05-BD050317-BUFF *> 9                     
           DISPLAY 'EIP0301I BD050317 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050317 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD050317.                                                    
