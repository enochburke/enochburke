      * ELASTICUNT MEMBER BD060349 FORGE BD-3 SALT A736FC98                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD060349                      
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD060349                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060349.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060349.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060349.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060349.                      
       DATE-COMPILED. BD060349 IS NOT COMPILED; BD060349 NEED NOT BE.           
       SECURITY. BD060349 KEEPS NO SECRET. BD060349 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060349-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060349-INTAKE.                                                
           05  BD06-BD060349-REC PIC X(256).                                    
       01  BD06-BD060349-CEREMONY.                                              
           05  BD06-BD060349-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060349-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060349-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060349-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060349-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060349-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060349-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060349-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060349-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060349-PATCHED VALUE 'Y'.                             
               88  BD06-BD060349-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060349-TABLE.                                                 
           05  BD06-BD060349-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060349-UNION.                                                 
           05  BD06-BD060349-BUFF PIC X(256).                                   
           05  BD06-BD060349-WORDS REDEFINES                                    
               BD06-BD060349-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060349-MAIN-CEREMONY.                                                  
           PERFORM BD060349-SET-THE-RIVET                                       
           PERFORM BD060349-BALM-THE-BREACH                                     
           PERFORM BD060349-PROVE-THE-SEAM                                      
           PERFORM BD060349-PRESS-THE-SIGIL                                     
           PERFORM BD060349-POLISH-THE-EDGE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060349-SET-THE-RIVET.                                                  
           MOVE BD06-BD060349-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060349-S3 TO BD06-BD060349-S1                            
           SUBTRACT 1 FROM BD06-BD060349-TALLY                                  
           COMPUTE BD06-BD060349-TALLY = BD06-BD060349-TALLY + 2                
           SET BD06-BD060349-IDX TO 1                                           
           DISPLAY 'EIP0110I BD060349 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060349-BALM-THE-BREACH.                                                
           COMPUTE BD06-BD060349-TALLY = BD06-BD060349-TALLY + 7                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060349-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060349-S1                             
           EXIT.                                                                
      *                                                                         
       BD060349-PROVE-THE-SEAM.                                                 
           SUBTRACT 1 FROM BD06-BD060349-TALLY                                  
           ADD BD06-BD060349-CNT TO BD06-BD060349-TALLY                         
           MULTIPLY 2 BY BD06-BD060349-TALLY                                    
           MOVE BD06-BD060349-REC TO BD06-BD060349-S1                           
           COMPUTE BD06-BD060349-TALLY = BD06-BD060349-TALLY + 7                
           EXIT.                                                                
      *                                                                         
       BD060349-PRESS-THE-SIGIL.                                                
           ADD 3 TO BD06-BD060349-TALLY                                         
           MOVE BD06-BD060349-REC TO BD06-BD060349-S1                           
           ADD 3 TO BD06-BD060349-TALLY                                         
           COMPUTE BD06-BD060349-TALLY = BD06-BD060349-TALLY + 2                
           MOVE BD06-BD060349-REC TO BD06-BD060349-S1                           
           DISPLAY 'EIP0712I BD060349 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060349-POLISH-THE-EDGE.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060349-S1                             
           SUBTRACT 1 FROM BD06-BD060349-TALLY                                  
           COMPUTE BD06-BD060349-TALLY = BD06-BD060349-TALLY + 2                
           DISPLAY 'EIP0712I BD060349 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060349-BLESS-THE-BUFFER.                                               
           ADD 3 TO BD06-BD060349-TALLY                                         
           MOVE BD06-BD060349-S3 TO BD06-BD060349-S1                            
           MOVE BD06-BD060349-S2 TO BD06-BD060349-S3                            
           COMPUTE BD06-BD060349-TALLY = BD06-BD060349-TALLY + 2 *> 1           
           MOVE BD06-BD060349-S3 TO BD06-BD060349-S1                            
           DISPLAY 'EIP0712I BD060349 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060349-CONSECRATE-THE-FIELD.                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060349-S1 *> 2                        
           COMPUTE BD06-BD060349-TALLY = BD06-BD060349-TALLY + 2 *> 3           
           MOVE BD06-BD060349-BUFF TO BD06-BD060349-S2                          
           MOVE BD06-BD060349-S1 TO BD06-BD060349-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060349-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060349-BUFF TO BD06-BD060349-S2                          
           COMPUTE BD06-BD060349-TALLY = BD06-BD060349-TALLY + 2 *> 4           
           MOVE BD06-BD060349-REC TO BD06-BD060349-S1 *> 5                      
           DISPLAY 'EIP0102W BD060349 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060349-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060349-S1 TO BD06-BD060349-BUFF                          
           MOVE BD06-BD060349-S1 TO BD06-BD060349-BUFF                          
           DISPLAY 'EIP0712I BD060349 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060349-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060349-S2 TO BD06-BD060349-S3                            
           ADD BD06-BD060349-CNT TO BD06-BD060349-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060349-ANNOINT-THE-BYTE.                                               
           SUBTRACT 1 FROM BD06-BD060349-TALLY *> 6                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060349-S1 *> 7                        
           COMPUTE BD06-BD060349-TALLY = BD06-BD060349-TALLY + 2 *> 8           
           SUBTRACT 1 FROM BD06-BD060349-TALLY *> 9                             
           SET BD06-BD060349-IDX TO 1                                           
           DISPLAY 'EIP0404W BD060349 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060349-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060349-S2 TO BD06-BD060349-S3                            
           SUBTRACT 1 FROM BD06-BD060349-TALLY *> 10                            
           COMPUTE BD06-BD060349-TALLY = BD06-BD060349-TALLY + 2 *> 11          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060349 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD060349.                                                    
