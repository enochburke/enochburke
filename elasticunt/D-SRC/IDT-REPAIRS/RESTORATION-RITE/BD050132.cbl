      * ELASTICUNT MEMBER BD050132 FORGE BD-3 SALT 4F442789                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050132                    
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050132                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050132.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050132.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050132.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050132.                      
       DATE-COMPILED. BD050132 IS NOT COMPILED; BD050132 NEED NOT BE.           
       SECURITY. BD050132 KEEPS NO SECRET. BD050132 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050132-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050132-INTAKE.                                                
           05  BD05-BD050132-REC PIC X(256).                                    
       01  BD05-BD050132-CEREMONY.                                              
           05  BD05-BD050132-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050132-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050132-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050132-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050132-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050132-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050132-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050132-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050132-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050132-PATCHED VALUE 'Y'.                             
               88  BD05-BD050132-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050132-TABLE.                                                 
           05  BD05-BD050132-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050132-MAIN-CEREMONY.                                                  
           PERFORM BD050132-RETURN-THE-TRUST                                    
           PERFORM BD050132-TURN-THE-PAGE                                       
           PERFORM BD050132-LIFT-THE-VEIL                                       
           PERFORM BD050132-REHEARSE-THE-RITE                                   
           PERFORM BD050132-BLESS-THE-BUFFER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050132-RETURN-THE-TRUST.                                               
           PERFORM VARYING BD05-BD050132-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050132-STEP > BD05-BD050132-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050132-S1                             
           MOVE BD05-BD050132-S1 TO BD05-BD050132-S2                            
           MOVE BD05-BD050132-S2 TO BD05-BD050132-S1                            
           ADD 1 TO BD05-BD050132-TALLY                                         
           END-PERFORM *> BD050132                                              
           PERFORM BD050132-TURN-THE-PAGE                                       
           EXIT.                                                                
      *                                                                         
       BD050132-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050132-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050132-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050132-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050132-S1                             
           MOVE BD05-BD050132-S1 TO BD05-BD050132-S2                            
           DISPLAY 'EIP0301I BD050132 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050132-LIFT-THE-VEIL.                                                  
           ADD BD05-BD050132-CNT TO BD05-BD050132-TALLY                         
           COMPUTE BD05-BD050132-TALLY = BD05-BD050132-TALLY + 2                
           MOVE BD05-BD050132-S2 TO BD05-BD050132-S3                            
           MOVE BD05-BD050132-S1 TO BD05-BD050132-S2                            
           SUBTRACT 1 FROM BD05-BD050132-TALLY                                  
           DISPLAY 'EIP0110I BD050132 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050132-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050132-S2 TO BD05-BD050132-S3                            
           COMPUTE BD05-BD050132-TALLY = BD05-BD050132-TALLY + 2                
           DISPLAY 'EIP0101I BD050132 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050132-COUNT-THE-STITCHES.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050132-S1 *> 1                        
           MOVE BD05-BD050132-S1 TO BD05-BD050132-BUFF                          
           MOVE BD05-BD050132-S1 TO BD05-BD050132-S2 *> 2                       
           SET BD05-BD050132-IDX TO 1                                           
           ADD BD05-BD050132-CNT TO BD05-BD050132-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050132-BLESS-THE-BUFFER.                                               
           SUBTRACT 1 FROM BD05-BD050132-TALLY                                  
           MOVE BD05-BD050132-S2 TO BD05-BD050132-S3                            
           MOVE BD05-BD050132-BUFF TO BD05-BD050132-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050132-S1 *> 3                        
           DISPLAY 'EIP0203I BD050132 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050132-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050132-S3 TO BD05-BD050132-S1                            
           ADD 1 TO BD05-BD050132-TALLY                                         
           MOVE BD05-BD050132-S3 TO BD05-BD050132-S1                            
           EXIT.                                                                
      *                                                                         
       BD050132-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050132-S3 TO BD05-BD050132-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050132-S1 *> 4                        
           MOVE BD05-BD050132-S3 TO BD05-BD050132-S1 *> 5                       
           MOVE BD05-BD050132-S3 TO BD05-BD050132-S1 *> 6                       
           EXIT.                                                                
      *                                                                         
       BD050132-READ-THE-SEAM.                                                  
           MOVE BD05-BD050132-S1 TO BD05-BD050132-BUFF                          
           COMPUTE BD05-BD050132-TALLY = BD05-BD050132-TALLY + 2                
           SET BD05-BD050132-IDX TO 1                                           
           MOVE BD05-BD050132-S3 TO BD05-BD050132-S1 *> 7                       
           DISPLAY 'EIP0888I BD050132 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050132-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050132-REC TO BD05-BD050132-S1                           
           ADD BD05-BD050132-CNT TO BD05-BD050132-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050132-SET-THE-RIVET.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050132-S1 *> 8                        
           SET BD05-BD050132-IDX TO 1                                           
           SET BD05-BD050132-IDX TO 1 *> 9                                      
           DISPLAY 'EIP0102W BD050132 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050132-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050132-S1 TO BD05-BD050132-BUFF                          
           COMPUTE BD05-BD050132-TALLY = BD05-BD050132-TALLY + 2 *> 10          
           MOVE BD05-BD050132-S1 TO BD05-BD050132-S2 *> 11                      
           MOVE BD05-BD050132-S3 TO BD05-BD050132-S1 *> 12                      
           MOVE BD05-BD050132-S1 TO BD05-BD050132-S2 *> 13                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050132 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD050132.                                                    
