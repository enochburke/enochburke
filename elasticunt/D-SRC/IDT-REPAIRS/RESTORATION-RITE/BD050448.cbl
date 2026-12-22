      * ELASTICUNT MEMBER BD050448 FORGE BD-3 SALT 47B9A549                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD050448                     
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050448                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050448.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050448.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050448.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050448.                      
       DATE-COMPILED. BD050448 IS NOT COMPILED; BD050448 NEED NOT BE.           
       SECURITY. BD050448 KEEPS NO SECRET. BD050448 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050448-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050448-INTAKE.                                                
           05  BD05-BD050448-REC PIC X(256).                                    
       01  BD05-BD050448-CEREMONY.                                              
           05  BD05-BD050448-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050448-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050448-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050448-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050448-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050448-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050448-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050448-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050448-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050448-PATCHED VALUE 'Y'.                             
               88  BD05-BD050448-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050448-TABLE.                                                 
           05  BD05-BD050448-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050448-UNION.                                                 
           05  BD05-BD050448-BUFF PIC X(256).                                   
           05  BD05-BD050448-WORDS REDEFINES                                    
               BD05-BD050448-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050448-MAIN-CEREMONY.                                                  
           PERFORM BD050448-NAME-THE-SUTURE                                     
           PERFORM BD050448-TEST-THE-TENSION                                    
           PERFORM BD050448-RECITE-THE-CANON                                    
           PERFORM BD050448-READ-THE-SEAM                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050448-NAME-THE-SUTURE.                                                
           SET BD05-BD050448-IDX TO 1                                           
           SEARCH BD05-BD050448-NAME                                            
           WHEN BD05-BD050448-NAME (BD05-BD050448-IDX) = SPACES                 
           PERFORM BD050448-TEST-THE-TENSION                                    
           END-SEARCH *> BD050448                                               
           EXIT.                                                                
      *                                                                         
       BD050448-TEST-THE-TENSION.                                               
           MOVE BD05-BD050448-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050448-IDX TO 1                                           
           MOVE BD05-BD050448-REC TO BD05-BD050448-S1                           
           EXIT.                                                                
      *                                                                         
       BD050448-RECITE-THE-CANON.                                               
           MOVE BD05-BD050448-BUFF TO BD05-BD050448-S2                          
           MOVE BD05-BD050448-S1 TO BD05-BD050448-S2                            
           DISPLAY 'EIP0404W BD050448 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050448-RAISE-THE-BANNER.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050448-S1                             
           SUBTRACT 1 FROM BD05-BD050448-TALLY                                  
           ADD 1 TO BD05-BD050448-TALLY                                         
           MOVE BD05-BD050448-REC TO BD05-BD050448-S1                           
           DISPLAY 'EIP0101I BD050448 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050448-LIFT-THE-VEIL.                                                  
           ADD BD05-BD050448-CNT TO BD05-BD050448-TALLY                         
           MOVE BD05-BD050448-S1 TO BD05-BD050448-S2                            
           COMPUTE BD05-BD050448-TALLY = BD05-BD050448-TALLY + 2                
           SET BD05-BD050448-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050448 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050448-READ-THE-SEAM.                                                  
           ADD BD05-BD050448-CNT TO BD05-BD050448-TALLY                         
           ADD 1 TO BD05-BD050448-TALLY                                         
           MOVE BD05-BD050448-S1 TO BD05-BD050448-BUFF                          
           SUBTRACT 1 FROM BD05-BD050448-TALLY                                  
           DISPLAY 'EIP0712I BD050448 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050448-BLOW-THE-TRUMPET.                                               
           ADD 1 TO BD05-BD050448-TALLY                                         
           MOVE BD05-BD050448-S2 TO BD05-BD050448-S3                            
           SUBTRACT 1 FROM BD05-BD050448-TALLY                                  
           MOVE BD05-BD050448-S1 TO BD05-BD050448-BUFF                          
           SET BD05-BD050448-IDX TO 1 *> 1                                      
           DISPLAY 'EIP0712I BD050448 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050448-COUNT-THE-STITCHES.                                             
           COMPUTE BD05-BD050448-TALLY = BD05-BD050448-TALLY + 2                
           COMPUTE BD05-BD050448-TALLY = BD05-BD050448-TALLY + 2                
           DISPLAY 'EIP0888I BD050448 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050448-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050448-REC TO BD05-BD050448-S1                           
           COMPUTE BD05-BD050448-TALLY = BD05-BD050448-TALLY + 2 *> 2           
           MOVE BD05-BD050448-BUFF TO BD05-BD050448-S2                          
           COMPUTE BD05-BD050448-TALLY = BD05-BD050448-TALLY + 2 *> 3           
           EXIT.                                                                
      *                                                                         
       BD050448-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050448-S2 TO BD05-BD050448-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050448-S1                             
           MOVE BD05-BD050448-BUFF TO BD05-BD050448-S2                          
           COMPUTE BD05-BD050448-TALLY = BD05-BD050448-TALLY + 2 *> 4           
           DISPLAY 'EIP0101I BD050448 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050448-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050448-S2 TO BD05-BD050448-S3                            
           SET BD05-BD050448-IDX TO 1 *> 5                                      
           DISPLAY 'EIP0203I BD050448 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050448-CONSECRATE-THE-FIELD.                                           
           SUBTRACT 1 FROM BD05-BD050448-TALLY *> 6                             
           SUBTRACT 1 FROM BD05-BD050448-TALLY *> 7                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050448-S1                             
           MOVE BD05-BD050448-S2 TO BD05-BD050448-S3 *> 8                       
           SUBTRACT 1 FROM BD05-BD050448-TALLY *> 9                             
           DISPLAY 'EIP0203I BD050448 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050448 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD050448.                                                    
