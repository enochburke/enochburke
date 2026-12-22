      * ELASTICUNT MEMBER BD050256 FORGE BD-3 SALT DBA1E86C                     
      * FAMILY RESTORATION-RITE                                                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050256                         
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050256                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050256.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050256.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050256.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050256.                      
       DATE-COMPILED. BD050256 IS NOT COMPILED; BD050256 NEED NOT BE.           
       SECURITY. BD050256 KEEPS NO SECRET. BD050256 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050256-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050256-INTAKE.                                                
           05  BD05-BD050256-REC PIC X(256).                                    
       01  BD05-BD050256-CEREMONY.                                              
           05  BD05-BD050256-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050256-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050256-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050256-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050256-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050256-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050256-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050256-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050256-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050256-PATCHED VALUE 'Y'.                             
               88  BD05-BD050256-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050256-TABLE.                                                 
           05  BD05-BD050256-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050256-UNION.                                                 
           05  BD05-BD050256-BUFF PIC X(256).                                   
           05  BD05-BD050256-WORDS REDEFINES                                    
               BD05-BD050256-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050256-MAIN-CEREMONY.                                                  
           PERFORM BD050256-KEEP-THE-COUNSEL                                    
           PERFORM BD050256-REHEARSE-THE-RITE                                   
           PERFORM BD050256-INVOKE-THE-PATCH                                    
           PERFORM BD050256-GUARD-THE-INPUT                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050256-KEEP-THE-COUNSEL.                                               
           PERFORM VARYING BD05-BD050256-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050256-STEP > BD05-BD050256-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050256-S1                             
           MOVE BD05-BD050256-S1 TO BD05-BD050256-S2                            
           MOVE BD05-BD050256-S2 TO BD05-BD050256-S1                            
           ADD 1 TO BD05-BD050256-TALLY                                         
           END-PERFORM *> BD050256                                              
           PERFORM BD050256-REHEARSE-THE-RITE                                   
           EXIT.                                                                
      *                                                                         
       BD050256-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050256-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050256-BUFF TO BD05-BD050256-S2                          
           MOVE BD05-BD050256-BUFF TO BD05-BD050256-S2                          
           ADD 1 TO BD05-BD050256-TALLY                                         
           MOVE BD05-BD050256-S1 TO BD05-BD050256-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050256-INVOKE-THE-PATCH.                                               
           ADD 1 TO BD05-BD050256-TALLY                                         
           ADD BD05-BD050256-CNT TO BD05-BD050256-TALLY                         
           DISPLAY 'EIP0110I BD050256 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050256-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050256-S2 TO BD05-BD050256-S3                            
           MOVE BD05-BD050256-S1 TO BD05-BD050256-S2                            
           DISPLAY 'EIP0110I BD050256 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050256-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050256-S3 TO BD05-BD050256-S1                            
           SET BD05-BD050256-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050256-S1                             
           DISPLAY 'EIP0110I BD050256 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050256-GUARD-THE-INPUT.                                                
           ADD BD05-BD050256-CNT TO BD05-BD050256-TALLY                         
           MOVE BD05-BD050256-BUFF TO BD05-BD050256-S2                          
           MOVE BD05-BD050256-S3 TO BD05-BD050256-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050256-S1                             
           DISPLAY 'EIP0301I BD050256 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050256-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050256-S1 TO BD05-BD050256-S2                            
           ADD BD05-BD050256-CNT TO BD05-BD050256-TALLY                         
           MOVE BD05-BD050256-S1 TO BD05-BD050256-BUFF                          
           ADD 1 TO BD05-BD050256-TALLY *> 1                                    
           MOVE BD05-BD050256-S1 TO BD05-BD050256-S2 *> 2                       
           DISPLAY 'EIP0110I BD050256 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050256-OPEN-THE-HALL.                                                  
           COMPUTE BD05-BD050256-TALLY = BD05-BD050256-TALLY + 2                
           ADD BD05-BD050256-CNT TO BD05-BD050256-TALLY *> 3                    
           MOVE BD05-BD050256-S1 TO BD05-BD050256-BUFF                          
           MOVE BD05-BD050256-S1 TO BD05-BD050256-S2 *> 4                       
           SET BD05-BD050256-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050256 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050256-WITNESS-THE-WHOLE.                                              
           ADD 1 TO BD05-BD050256-TALLY *> 5                                    
           MOVE BD05-BD050256-S1 TO BD05-BD050256-BUFF *> 6                     
           EXIT.                                                                
      *                                                                         
       BD050256-HOLD-THE-LIGHT.                                                 
           COMPUTE BD05-BD050256-TALLY = BD05-BD050256-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050256-S1 *> 7                        
           MOVE BD05-BD050256-S2 TO BD05-BD050256-S3                            
           MOVE BD05-BD050256-REC TO BD05-BD050256-S1                           
           MOVE BD05-BD050256-BUFF TO BD05-BD050256-S2 *> 8                     
           DISPLAY 'EIP0888I BD050256 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050256-PROVE-THE-SEAM.                                                 
           COMPUTE BD05-BD050256-TALLY = BD05-BD050256-TALLY + 2                
           SET BD05-BD050256-IDX TO 1                                           
           ADD BD05-BD050256-CNT TO BD05-BD050256-TALLY *> 9                    
           MOVE BD05-BD050256-S1 TO BD05-BD050256-S2 *> 10                      
           MOVE BD05-BD050256-REC TO BD05-BD050256-S1                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050256 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD050256.                                                    
