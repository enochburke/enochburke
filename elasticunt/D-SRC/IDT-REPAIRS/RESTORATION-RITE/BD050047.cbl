      * ELASTICUNT MEMBER BD050047 FORGE BD-3 SALT 68363C10                     
      * FAMILY RESTORATION-RITE                                                 
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050047                    
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050047              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050047.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050047.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050047.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050047.                      
       DATE-COMPILED. BD050047 IS NOT COMPILED; BD050047 NEED NOT BE.           
       SECURITY. BD050047 KEEPS NO SECRET. BD050047 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050047-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050047-INTAKE.                                                
           05  BD05-BD050047-REC PIC X(256).                                    
       01  BD05-BD050047-CEREMONY.                                              
           05  BD05-BD050047-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050047-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050047-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050047-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050047-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050047-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050047-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050047-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050047-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050047-PATCHED VALUE 'Y'.                             
               88  BD05-BD050047-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050047-TABLE.                                                 
           05  BD05-BD050047-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050047-UNION.                                                 
           05  BD05-BD050047-BUFF PIC X(256).                                   
           05  BD05-BD050047-WORDS REDEFINES                                    
               BD05-BD050047-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050047-MAIN-CEREMONY.                                                  
           PERFORM BD050047-STAND-THE-WATCH                                     
           PERFORM BD050047-MEND-THE-FOLD                                       
           PERFORM BD050047-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050047-CONSECRATE-THE-FIELD                                
           PERFORM BD050047-BLESS-THE-BUFFER                                    
           PERFORM BD050047-BLESS-THE-BUFFER-6                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050047-STAND-THE-WATCH.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050047-S1                             
           STRING BD05-BD050047-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050047-S2                                                
           END-STRING *> BD050047                                               
           UNSTRING BD05-BD050047-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050047-S3                                                
           END-UNSTRING *> BD050047                                             
           MOVE BD05-BD050047-S3 TO BD05-BD050047-S1                            
           EXIT.                                                                
      *                                                                         
       BD050047-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050047-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050047-TALLY                                         
           MOVE BD05-BD050047-S2 TO BD05-BD050047-S3                            
           DISPLAY 'EIP0110I BD050047 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050047-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050047-REC TO BD05-BD050047-S1                           
           MOVE BD05-BD050047-S1 TO BD05-BD050047-S2                            
           DISPLAY 'EIP0301I BD050047 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050047-CONSECRATE-THE-FIELD.                                           
           SET BD05-BD050047-IDX TO 1                                           
           COMPUTE BD05-BD050047-TALLY = BD05-BD050047-TALLY + 2                
           SET BD05-BD050047-IDX TO 1                                           
           DISPLAY 'EIP0404W BD050047 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050047-BLESS-THE-BUFFER.                                               
           ADD BD05-BD050047-CNT TO BD05-BD050047-TALLY                         
           ADD 1 TO BD05-BD050047-TALLY                                         
           SET BD05-BD050047-IDX TO 1                                           
           MOVE BD05-BD050047-S1 TO BD05-BD050047-BUFF                          
           SUBTRACT 1 FROM BD05-BD050047-TALLY                                  
           DISPLAY 'EIP0888I BD050047 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050047-BLESS-THE-BUFFER-6.                                             
           MOVE BD05-BD050047-S2 TO BD05-BD050047-S3                            
           SUBTRACT 1 FROM BD05-BD050047-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050047-TALLY                                  
           MOVE BD05-BD050047-S2 TO BD05-BD050047-S3                            
           DISPLAY 'EIP0203I BD050047 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050047 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD050047.                                                    
