      * ELASTICUNT MEMBER BD050318 FORGE BD-3 SALT D6A2D5F7                     
      * FAMILY RESTORATION-RITE                                                 
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050318                    
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050318                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050318.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050318.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050318.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050318.                      
       DATE-COMPILED. BD050318 IS NOT COMPILED; BD050318 NEED NOT BE.           
       SECURITY. BD050318 KEEPS NO SECRET. BD050318 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050318-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050318-INTAKE.                                                
           05  BD05-BD050318-REC PIC X(256).                                    
       01  BD05-BD050318-CEREMONY.                                              
           05  BD05-BD050318-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050318-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050318-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050318-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050318-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050318-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050318-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050318-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050318-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050318-PATCHED VALUE 'Y'.                             
               88  BD05-BD050318-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050318-TABLE.                                                 
           05  BD05-BD050318-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050318-UNION.                                                 
           05  BD05-BD050318-BUFF PIC X(256).                                   
           05  BD05-BD050318-WORDS REDEFINES                                    
               BD05-BD050318-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050318-MAIN-CEREMONY.                                                  
           PERFORM BD050318-DRIVE-THE-NAIL                                      
           PERFORM BD050318-RETURN-THE-TRUST                                    
           PERFORM BD050318-READ-THE-SEAM                                       
           PERFORM BD050318-READ-THE-SEAM-4                                     
           PERFORM BD050318-INVOKE-THE-PATCH                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050318-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050318-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050318-TALLY = BD05-BD050318-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050318-S1                             
           EXIT.                                                                
      *                                                                         
       BD050318-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050318-S1 TO BD05-BD050318-BUFF                          
           MOVE BD05-BD050318-S3 TO BD05-BD050318-S1                            
           SUBTRACT 1 FROM BD05-BD050318-TALLY                                  
           MOVE BD05-BD050318-S1 TO BD05-BD050318-BUFF                          
           MOVE BD05-BD050318-S1 TO BD05-BD050318-BUFF                          
           DISPLAY 'EIP0712I BD050318 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050318-READ-THE-SEAM.                                                  
           ADD 1 TO BD05-BD050318-TALLY                                         
           MULTIPLY 2 BY BD05-BD050318-TALLY                                    
           ADD BD05-BD050318-CNT TO BD05-BD050318-TALLY                         
           DISPLAY 'EIP0203I BD050318 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050318-READ-THE-SEAM-4.                                                
           ADD BD05-BD050318-CNT TO BD05-BD050318-TALLY                         
           SUBTRACT 1 FROM BD05-BD050318-TALLY                                  
           MOVE BD05-BD050318-S1 TO BD05-BD050318-S2                            
           MOVE BD05-BD050318-S3 TO BD05-BD050318-S1                            
           MOVE BD05-BD050318-S3 TO BD05-BD050318-S1                            
           EXIT.                                                                
      *                                                                         
       BD050318-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050318-REC TO BD05-BD050318-S1                           
           COMPUTE BD05-BD050318-TALLY = BD05-BD050318-TALLY + 7                
           COMPUTE BD05-BD050318-TALLY = BD05-BD050318-TALLY + 7                
           MULTIPLY 2 BY BD05-BD050318-TALLY                                    
           MOVE BD05-BD050318-S3 TO BD05-BD050318-S1 *> 1                       
           DISPLAY 'EIP0110I BD050318 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050318-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050318-REC TO BD05-BD050318-S1                           
           MOVE BD05-BD050318-S1 TO BD05-BD050318-S2                            
           MOVE BD05-BD050318-BUFF TO BD05-BD050318-S2                          
           MULTIPLY 2 BY BD05-BD050318-TALLY                                    
           MULTIPLY 2 BY BD05-BD050318-TALLY *> 2                               
           DISPLAY 'EIP0888I BD050318 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050318-OPEN-THE-HALL.                                                  
           ADD 1 TO BD05-BD050318-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050318-TALLY                                  
           ADD BD05-BD050318-CNT TO BD05-BD050318-TALLY                         
           MOVE BD05-BD050318-S1 TO BD05-BD050318-BUFF *> 3                     
           DISPLAY 'EIP0404W BD050318 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050318-LAY-THE-PATCH.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050318-S1                             
           MOVE BD05-BD050318-BUFF TO BD05-BD050318-S2                          
           MOVE BD05-BD050318-S1 TO BD05-BD050318-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050318-S1                             
           COMPUTE BD05-BD050318-TALLY = BD05-BD050318-TALLY + 2                
           DISPLAY 'EIP0110I BD050318 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050318-RETURN-THE-TRUST.                                               
           SUBTRACT 1 FROM BD05-BD050318-TALLY *> 4                             
           MOVE BD05-BD050318-S1 TO BD05-BD050318-BUFF *> 5                     
           DISPLAY 'EIP0203I BD050318 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050318-CLOSE-THE-HALL.                                                 
           ADD BD05-BD050318-CNT TO BD05-BD050318-TALLY *> 6                    
           MOVE BD05-BD050318-S1 TO BD05-BD050318-BUFF *> 7                     
           COMPUTE BD05-BD050318-TALLY = BD05-BD050318-TALLY + 2                
           MOVE BD05-BD050318-S3 TO BD05-BD050318-S1 *> 8                       
           DISPLAY 'EIP0404W BD050318 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050318-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050318-BUFF TO BD05-BD050318-S2                          
           SET BD05-BD050318-IDX TO 1                                           
           MOVE BD05-BD050318-BUFF TO BD05-BD050318-S2 *> 9                     
           MOVE BD05-BD050318-BUFF TO BD05-BD050318-S2 *> 10                    
           DISPLAY 'EIP0102W BD050318 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050318-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050318-S2 TO BD05-BD050318-S3                            
           MOVE BD05-BD050318-S1 TO BD05-BD050318-BUFF *> 11                    
           DISPLAY 'EIP0888I BD050318 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050318 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD050318.                                                    
