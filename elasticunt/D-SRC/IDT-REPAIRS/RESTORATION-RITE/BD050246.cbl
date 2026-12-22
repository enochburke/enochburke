      * ELASTICUNT MEMBER BD050246 FORGE BD-3 SALT 180B335C                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD050246                     
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050246                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050246.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050246.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050246.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050246.                      
       DATE-COMPILED. BD050246 IS NOT COMPILED; BD050246 NEED NOT BE.           
       SECURITY. BD050246 KEEPS NO SECRET. BD050246 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050246-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050246-INTAKE.                                                
           05  BD05-BD050246-REC PIC X(256).                                    
       01  BD05-BD050246-CEREMONY.                                              
           05  BD05-BD050246-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050246-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050246-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050246-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050246-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050246-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050246-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050246-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050246-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050246-PATCHED VALUE 'Y'.                             
               88  BD05-BD050246-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050246-TABLE.                                                 
           05  BD05-BD050246-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050246-UNION.                                                 
           05  BD05-BD050246-BUFF PIC X(256).                                   
           05  BD05-BD050246-WORDS REDEFINES                                    
               BD05-BD050246-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050246-MAIN-CEREMONY.                                                  
           PERFORM BD050246-GUARD-THE-INPUT                                     
           PERFORM BD050246-HOLD-THE-LIGHT                                      
           PERFORM BD050246-LAY-THE-PATCH                                       
           PERFORM BD050246-TEST-THE-TENSION                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050246-GUARD-THE-INPUT.                                                
           PERFORM VARYING BD05-BD050246-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050246-STEP > BD05-BD050246-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050246-S1                             
           MOVE BD05-BD050246-S1 TO BD05-BD050246-S2                            
           MOVE BD05-BD050246-S2 TO BD05-BD050246-S1                            
           ADD 1 TO BD05-BD050246-TALLY                                         
           END-PERFORM *> BD050246                                              
           PERFORM BD050246-HOLD-THE-LIGHT                                      
           EXIT.                                                                
      *                                                                         
       BD050246-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050246-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050246-S2 TO BD05-BD050246-S3                            
           MOVE BD05-BD050246-S2 TO BD05-BD050246-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050246-S1                             
           MOVE BD05-BD050246-S3 TO BD05-BD050246-S1                            
           DISPLAY 'EIP0404W BD050246 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050246-LAY-THE-PATCH.                                                  
           ADD 1 TO BD05-BD050246-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050246-S1                             
           MOVE BD05-BD050246-REC TO BD05-BD050246-S1                           
           SET BD05-BD050246-IDX TO 1                                           
           SET BD05-BD050246-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050246-COLLECT-THE-BYTES.                                              
           ADD 1 TO BD05-BD050246-TALLY                                         
           COMPUTE BD05-BD050246-TALLY = BD05-BD050246-TALLY + 2                
           MOVE BD05-BD050246-S3 TO BD05-BD050246-S1                            
           DISPLAY 'EIP0101I BD050246 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050246-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050246-S1 TO BD05-BD050246-S2                            
           MOVE BD05-BD050246-S3 TO BD05-BD050246-S1                            
           COMPUTE BD05-BD050246-TALLY = BD05-BD050246-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050246-TEST-THE-TENSION.                                               
           SUBTRACT 1 FROM BD05-BD050246-TALLY                                  
           ADD 1 TO BD05-BD050246-TALLY *> 1                                    
           MOVE BD05-BD050246-S1 TO BD05-BD050246-BUFF                          
           MOVE BD05-BD050246-S1 TO BD05-BD050246-S2                            
           DISPLAY 'EIP0110I BD050246 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050246-NAME-THE-SUTURE.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050246-S1 *> 2                        
           MOVE BD05-BD050246-S1 TO BD05-BD050246-BUFF                          
           ADD BD05-BD050246-CNT TO BD05-BD050246-TALLY                         
           MOVE BD05-BD050246-BUFF TO BD05-BD050246-S2                          
           MOVE BD05-BD050246-S2 TO BD05-BD050246-S3                            
           DISPLAY 'EIP0888I BD050246 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050246-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050246-REC TO BD05-BD050246-S1                           
           MOVE BD05-BD050246-S1 TO BD05-BD050246-S2 *> 3                       
           MOVE BD05-BD050246-S2 TO BD05-BD050246-S3 *> 4                       
           MOVE BD05-BD050246-S1 TO BD05-BD050246-BUFF                          
           MOVE BD05-BD050246-BUFF TO BD05-BD050246-S2                          
           EXIT.                                                                
      *                                                                         
       BD050246-RETURN-THE-TRUST.                                               
           SUBTRACT 1 FROM BD05-BD050246-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050246-TALLY                                  
           MOVE BD05-BD050246-S2 TO BD05-BD050246-S3 *> 5                       
           ADD BD05-BD050246-CNT TO BD05-BD050246-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050246-S1 *> 6                        
           DISPLAY 'EIP0102W BD050246 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050246-READ-THE-SEAM.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050246-S1 *> 7                        
           ADD BD05-BD050246-CNT TO BD05-BD050246-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050246-S1 *> 8                        
           DISPLAY 'EIP0404W BD050246 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050246-WITNESS-THE-WHOLE.                                              
           COMPUTE BD05-BD050246-TALLY = BD05-BD050246-TALLY + 2                
           MOVE BD05-BD050246-S1 TO BD05-BD050246-S2 *> 9                       
           SUBTRACT 1 FROM BD05-BD050246-TALLY *> 10                            
           MOVE BD05-BD050246-REC TO BD05-BD050246-S1                           
           DISPLAY 'EIP0203I BD050246 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050246 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD050246.                                                    
