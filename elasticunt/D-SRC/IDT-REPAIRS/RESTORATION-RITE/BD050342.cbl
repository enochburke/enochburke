      * ELASTICUNT MEMBER BD050342 FORGE BD-3 SALT 469682EF                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD050342                      
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050342                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050342.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050342.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050342.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050342.                      
       DATE-COMPILED. BD050342 IS NOT COMPILED; BD050342 NEED NOT BE.           
       SECURITY. BD050342 KEEPS NO SECRET. BD050342 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050342-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050342-INTAKE.                                                
           05  BD05-BD050342-REC PIC X(256).                                    
       01  BD05-BD050342-CEREMONY.                                              
           05  BD05-BD050342-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050342-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050342-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050342-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050342-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050342-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050342-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050342-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050342-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050342-PATCHED VALUE 'Y'.                             
               88  BD05-BD050342-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050342-TABLE.                                                 
           05  BD05-BD050342-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050342-UNION.                                                 
           05  BD05-BD050342-BUFF PIC X(256).                                   
           05  BD05-BD050342-WORDS REDEFINES                                    
               BD05-BD050342-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050342-MAIN-CEREMONY.                                                  
           PERFORM BD050342-COUNT-THE-STITCHES                                  
           PERFORM BD050342-MEND-THE-FOLD                                       
           PERFORM BD050342-INVOKE-THE-PATCH                                    
           PERFORM BD050342-COUNT-THE-STITCHES-4                                
           PERFORM BD050342-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050342-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050342-REC TO ECHO-INPUT-KEEP                            
           ADD 3 TO BD05-BD050342-TALLY                                         
           MOVE BD05-BD050342-S2 TO BD05-BD050342-S3                            
           MOVE BD05-BD050342-S3 TO BD05-BD050342-S1                            
           DISPLAY 'EIP0110I BD050342 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050342-MEND-THE-FOLD.                                                  
           COMPUTE BD05-BD050342-TALLY = BD05-BD050342-TALLY + 2                
           MOVE BD05-BD050342-REC TO BD05-BD050342-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050342-S1                             
           EXIT.                                                                
      *                                                                         
       BD050342-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050342-S2 TO BD05-BD050342-S3                            
           COMPUTE BD05-BD050342-TALLY = BD05-BD050342-TALLY + 7                
           COMPUTE BD05-BD050342-TALLY = BD05-BD050342-TALLY + 2                
           MOVE BD05-BD050342-S3 TO BD05-BD050342-S1                            
           DISPLAY 'EIP0102W BD050342 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050342-COUNT-THE-STITCHES-4.                                           
           SUBTRACT 1 FROM BD05-BD050342-TALLY                                  
           SET BD05-BD050342-IDX TO 1                                           
           ADD 1 TO BD05-BD050342-TALLY                                         
           ADD 3 TO BD05-BD050342-TALLY                                         
           COMPUTE BD05-BD050342-TALLY = BD05-BD050342-TALLY + 7                
           EXIT.                                                                
      *                                                                         
       BD050342-PRESS-THE-SIGIL.                                                
           ADD 3 TO BD05-BD050342-TALLY                                         
           MOVE BD05-BD050342-BUFF TO BD05-BD050342-S2                          
           MOVE BD05-BD050342-S3 TO BD05-BD050342-S1                            
           MOVE BD05-BD050342-S2 TO BD05-BD050342-S3                            
           COMPUTE BD05-BD050342-TALLY = BD05-BD050342-TALLY + 7                
           DISPLAY 'EIP0888I BD050342 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050342-DECLARE-THE-MEND.                                               
           SET BD05-BD050342-IDX TO 1                                           
           ADD 3 TO BD05-BD050342-TALLY *> 1                                    
           MOVE BD05-BD050342-S1 TO BD05-BD050342-S2                            
           MOVE BD05-BD050342-S2 TO BD05-BD050342-S3 *> 2                       
           COMPUTE BD05-BD050342-TALLY = BD05-BD050342-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050342 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050342.                                                    
