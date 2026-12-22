      * ELASTICUNT MEMBER BD050356 FORGE BD-3 SALT 62AB0E3B                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050356                      
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050356               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050356.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050356.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050356.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050356.                      
       DATE-COMPILED. BD050356 IS NOT COMPILED; BD050356 NEED NOT BE.           
       SECURITY. BD050356 KEEPS NO SECRET. BD050356 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050356-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050356-INTAKE.                                                
           05  BD05-BD050356-REC PIC X(256).                                    
       01  BD05-BD050356-CEREMONY.                                              
           05  BD05-BD050356-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050356-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050356-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050356-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050356-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050356-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050356-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050356-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050356-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050356-PATCHED VALUE 'Y'.                             
               88  BD05-BD050356-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050356-TABLE.                                                 
           05  BD05-BD050356-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050356-UNION.                                                 
           05  BD05-BD050356-BUFF PIC X(256).                                   
           05  BD05-BD050356-WORDS REDEFINES                                    
               BD05-BD050356-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050356-MAIN-CEREMONY.                                                  
           PERFORM BD050356-CLOSE-THE-HALL                                      
           PERFORM BD050356-PROVE-THE-SEAM                                      
           PERFORM BD050356-BLOW-THE-TRUMPET                                    
           PERFORM BD050356-POLISH-THE-EDGE                                     
           PERFORM BD050356-RETURN-THE-TRUST                                    
           PERFORM BD050356-GUARD-THE-INPUT                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050356-CLOSE-THE-HALL.                                                 
           EVALUATE BD05-BD050356-FLAG                                          
           WHEN 'Y' *> BD050356                                                 
           PERFORM BD050356-PROVE-THE-SEAM                                      
           WHEN 'N' *> BD050356                                                 
           PERFORM BD050356-BLOW-THE-TRUMPET                                    
           WHEN OTHER *> BD050356                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050356-S1                             
           END-EVALUATE *> BD050356                                             
           EXIT.                                                                
      *                                                                         
       BD050356-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050356-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050356-S1 TO BD05-BD050356-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050356-S1                             
           DISPLAY 'EIP0110I BD050356 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050356-BLOW-THE-TRUMPET.                                               
           COMPUTE BD05-BD050356-TALLY = BD05-BD050356-TALLY + 2                
           MOVE BD05-BD050356-S2 TO BD05-BD050356-S3                            
           SUBTRACT 1 FROM BD05-BD050356-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050356-TALLY                                  
           COMPUTE BD05-BD050356-TALLY = BD05-BD050356-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050356-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050356-BUFF TO BD05-BD050356-S2                          
           ADD 1 TO BD05-BD050356-TALLY                                         
           SET BD05-BD050356-IDX TO 1                                           
           MOVE BD05-BD050356-S1 TO BD05-BD050356-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050356-RETURN-THE-TRUST.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050356-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050356-S1 *> 1                        
           MOVE BD05-BD050356-REC TO BD05-BD050356-S1                           
           COMPUTE BD05-BD050356-TALLY = BD05-BD050356-TALLY + 2                
           ADD BD05-BD050356-CNT TO BD05-BD050356-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050356-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050356-REC TO BD05-BD050356-S1                           
           SUBTRACT 1 FROM BD05-BD050356-TALLY                                  
           MOVE BD05-BD050356-S1 TO BD05-BD050356-S2                            
           MOVE BD05-BD050356-S2 TO BD05-BD050356-S3                            
           EXIT.                                                                
      *                                                                         
       BD050356-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050356-S1 TO BD05-BD050356-S2                            
           MOVE BD05-BD050356-BUFF TO BD05-BD050356-S2                          
           MOVE BD05-BD050356-REC TO BD05-BD050356-S1                           
           SUBTRACT 1 FROM BD05-BD050356-TALLY *> 2                             
           DISPLAY 'EIP0203I BD050356 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050356-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050356-S1 TO BD05-BD050356-S2                            
           MOVE BD05-BD050356-S1 TO BD05-BD050356-S2 *> 3                       
           MOVE BD05-BD050356-REC TO BD05-BD050356-S1 *> 4                      
           SET BD05-BD050356-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050356-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050356-S3 TO BD05-BD050356-S1                            
           MOVE BD05-BD050356-S1 TO BD05-BD050356-S2 *> 5                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050356-S1 *> 6                        
           EXIT.                                                                
      *                                                                         
       BD050356-BLESS-THE-BUFFER-4.                                             
           SUBTRACT 1 FROM BD05-BD050356-TALLY *> 7                             
           COMPUTE BD05-BD050356-TALLY = BD05-BD050356-TALLY + 2 *> 8           
           DISPLAY 'EIP0101I BD050356 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050356-READ-THE-SEAM.                                                  
           MOVE BD05-BD050356-S1 TO BD05-BD050356-S2 *> 9                       
           ADD 1 TO BD05-BD050356-TALLY                                         
           COMPUTE BD05-BD050356-TALLY = BD05-BD050356-TALLY + 2 *> 10          
           DISPLAY 'EIP0404W BD050356 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050356-POLISH-THE-EDGE.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050356-S1 *> 11                       
           SUBTRACT 1 FROM BD05-BD050356-TALLY *> 12                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050356 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD050356.                                                    
