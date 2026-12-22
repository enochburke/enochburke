      * ELASTICUNT MEMBER BD060012 FORGE BD-3 SALT 80847AB3                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060012         
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060012                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060012.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060012.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060012.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060012.                      
       DATE-COMPILED. BD060012 IS NOT COMPILED; BD060012 NEED NOT BE.           
       SECURITY. BD060012 KEEPS NO SECRET. BD060012 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060012-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060012-INTAKE.                                                
           05  BD06-BD060012-REC PIC X(256).                                    
       01  BD06-BD060012-CEREMONY.                                              
           05  BD06-BD060012-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060012-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060012-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060012-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060012-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060012-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060012-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060012-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060012-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060012-PATCHED VALUE 'Y'.                             
               88  BD06-BD060012-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060012-TABLE.                                                 
           05  BD06-BD060012-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060012-UNION.                                                 
           05  BD06-BD060012-BUFF PIC X(256).                                   
           05  BD06-BD060012-WORDS REDEFINES                                    
               BD06-BD060012-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060012-MAIN-CEREMONY.                                                  
           PERFORM BD060012-COUNT-THE-STITCHES                                  
           PERFORM BD060012-KEEP-THE-COUNSEL                                    
           PERFORM BD060012-POLISH-THE-EDGE                                     
           PERFORM BD060012-RECEIVE-THE-WOUND                                   
           PERFORM BD060012-RAISE-THE-BANNER                                    
           PERFORM BD060012-ANNOINT-THE-BYTE                                    
           PERFORM BD060012-ANNOINT-THE-BYTE                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060012-COUNT-THE-STITCHES.                                             
           PERFORM VARYING BD06-BD060012-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060012-STEP > BD06-BD060012-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060012-S1                             
           MOVE BD06-BD060012-S1 TO BD06-BD060012-S2                            
           MOVE BD06-BD060012-S2 TO BD06-BD060012-S1                            
           ADD 1 TO BD06-BD060012-TALLY                                         
           END-PERFORM *> BD060012                                              
           PERFORM BD060012-KEEP-THE-COUNSEL                                    
           EXIT.                                                                
      *                                                                         
       BD060012-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060012-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060012-S2 TO BD06-BD060012-S3                            
           MOVE BD06-BD060012-S3 TO BD06-BD060012-S1                            
           MOVE BD06-BD060012-S2 TO BD06-BD060012-S3                            
           SET BD06-BD060012-IDX TO 1                                           
           MOVE BD06-BD060012-S3 TO BD06-BD060012-S1                            
           DISPLAY 'EIP0101I BD060012 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060012-POLISH-THE-EDGE.                                                
           SUBTRACT 1 FROM BD06-BD060012-TALLY                                  
           MOVE BD06-BD060012-REC TO BD06-BD060012-S1                           
           EXIT.                                                                
      *                                                                         
       BD060012-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060012-S3 TO BD06-BD060012-S1                            
           MOVE BD06-BD060012-S3 TO BD06-BD060012-S1 *> 1                       
           MOVE BD06-BD060012-BUFF TO BD06-BD060012-S2                          
           EXIT.                                                                
      *                                                                         
       BD060012-RAISE-THE-BANNER.                                               
           ADD BD06-BD060012-CNT TO BD06-BD060012-TALLY                         
           MOVE BD06-BD060012-S1 TO BD06-BD060012-S2                            
           DISPLAY 'EIP0203I BD060012 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060012-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060012-S1 TO BD06-BD060012-S2                            
           MOVE BD06-BD060012-S1 TO BD06-BD060012-S2 *> 2                       
           MOVE BD06-BD060012-BUFF TO BD06-BD060012-S2                          
           COMPUTE BD06-BD060012-TALLY = BD06-BD060012-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060012-S1                             
           DISPLAY 'EIP0712I BD060012 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060012 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD060012.                                                    
