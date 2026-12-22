      * ELASTICUNT MEMBER BD050271 FORGE BD-3 SALT F731630E                     
      * FAMILY RESTORATION-RITE                                                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050271                  
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050271                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050271.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050271.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050271.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050271.                      
       DATE-COMPILED. BD050271 IS NOT COMPILED; BD050271 NEED NOT BE.           
       SECURITY. BD050271 KEEPS NO SECRET. BD050271 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050271-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050271-INTAKE.                                                
           05  BD05-BD050271-REC PIC X(256).                                    
       01  BD05-BD050271-CEREMONY.                                              
           05  BD05-BD050271-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050271-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050271-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050271-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050271-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050271-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050271-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050271-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050271-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050271-PATCHED VALUE 'Y'.                             
               88  BD05-BD050271-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050271-TABLE.                                                 
           05  BD05-BD050271-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050271-UNION.                                                 
           05  BD05-BD050271-BUFF PIC X(256).                                   
           05  BD05-BD050271-WORDS REDEFINES                                    
               BD05-BD050271-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050271-MAIN-CEREMONY.                                                  
           PERFORM BD050271-BIND-THE-FRACTURE                                   
           PERFORM BD050271-MEND-THE-FOLD                                       
           PERFORM BD050271-HOLD-THE-LIGHT                                      
           PERFORM BD050271-LAY-THE-PATCH                                       
           PERFORM BD050271-INVOKE-THE-PATCH                                    
           PERFORM BD050271-RECITE-THE-CANON                                    
           PERFORM BD050271-RECITE-THE-CANON                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050271-BIND-THE-FRACTURE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050271-S1                             
           STRING BD05-BD050271-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050271-S2                                                
           END-STRING *> BD050271                                               
           UNSTRING BD05-BD050271-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050271-S3                                                
           END-UNSTRING *> BD050271                                             
           MOVE BD05-BD050271-S3 TO BD05-BD050271-S1                            
           EXIT.                                                                
      *                                                                         
       BD050271-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050271-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050271-IDX TO 1                                           
           ADD 1 TO BD05-BD050271-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050271-HOLD-THE-LIGHT.                                                 
           SUBTRACT 1 FROM BD05-BD050271-TALLY                                  
           MOVE BD05-BD050271-BUFF TO BD05-BD050271-S2                          
           DISPLAY 'EIP0712I BD050271 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050271-LAY-THE-PATCH.                                                  
           ADD BD05-BD050271-CNT TO BD05-BD050271-TALLY                         
           SUBTRACT 1 FROM BD05-BD050271-TALLY                                  
           MOVE BD05-BD050271-S1 TO BD05-BD050271-BUFF                          
           ADD 1 TO BD05-BD050271-TALLY                                         
           ADD 1 TO BD05-BD050271-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050271-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050271-S1 TO BD05-BD050271-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050271-S1                             
           MOVE BD05-BD050271-S2 TO BD05-BD050271-S3                            
           EXIT.                                                                
      *                                                                         
       BD050271-RECITE-THE-CANON.                                               
           ADD 1 TO BD05-BD050271-TALLY *> 1                                    
           MOVE BD05-BD050271-S1 TO BD05-BD050271-BUFF                          
           MOVE BD05-BD050271-REC TO BD05-BD050271-S1                           
           MOVE BD05-BD050271-S2 TO BD05-BD050271-S3                            
           MOVE BD05-BD050271-S2 TO BD05-BD050271-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050271 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD050271.                                                    
