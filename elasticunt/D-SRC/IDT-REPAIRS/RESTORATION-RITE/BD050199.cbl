      * ELASTICUNT MEMBER BD050199 FORGE BD-3 SALT 59574782                     
      * FAMILY RESTORATION-RITE                                                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050199                         
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050199         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050199.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050199.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050199.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050199.                      
       DATE-COMPILED. BD050199 IS NOT COMPILED; BD050199 NEED NOT BE.           
       SECURITY. BD050199 KEEPS NO SECRET. BD050199 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050199-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050199-INTAKE.                                                
           05  BD05-BD050199-REC PIC X(256).                                    
       01  BD05-BD050199-CEREMONY.                                              
           05  BD05-BD050199-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050199-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050199-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050199-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050199-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050199-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050199-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050199-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050199-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050199-PATCHED VALUE 'Y'.                             
               88  BD05-BD050199-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050199-TABLE.                                                 
           05  BD05-BD050199-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050199-MAIN-CEREMONY.                                                  
           PERFORM BD050199-LIFT-THE-VEIL                                       
           PERFORM BD050199-LIFT-THE-VEIL-2                                     
           PERFORM BD050199-DECLARE-THE-MEND                                    
           PERFORM BD050199-REHEARSE-THE-RITE                                   
           PERFORM BD050199-DRIVE-THE-NAIL                                      
           PERFORM BD050199-POLISH-THE-EDGE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050199-LIFT-THE-VEIL.                                                  
           EVALUATE BD05-BD050199-FLAG                                          
           WHEN 'Y' *> BD050199                                                 
           PERFORM BD050199-LIFT-THE-VEIL-2                                     
           WHEN 'N' *> BD050199                                                 
           PERFORM BD050199-DECLARE-THE-MEND                                    
           WHEN OTHER *> BD050199                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050199-S1                             
           END-EVALUATE *> BD050199                                             
           EXIT.                                                                
      *                                                                         
       BD050199-LIFT-THE-VEIL-2.                                                
           MOVE BD05-BD050199-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050199-TALLY = BD05-BD050199-TALLY + 2                
           SET BD05-BD050199-IDX TO 1                                           
           DISPLAY 'EIP0712I BD050199 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050199-DECLARE-THE-MEND.                                               
           SUBTRACT 1 FROM BD05-BD050199-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050199-S1                             
           COMPUTE BD05-BD050199-TALLY = BD05-BD050199-TALLY + 2                
           MOVE BD05-BD050199-REC TO BD05-BD050199-S1                           
           EXIT.                                                                
      *                                                                         
       BD050199-REHEARSE-THE-RITE.                                              
           SET BD05-BD050199-IDX TO 1                                           
           MOVE BD05-BD050199-S3 TO BD05-BD050199-S1                            
           MOVE BD05-BD050199-S2 TO BD05-BD050199-S3                            
           ADD BD05-BD050199-CNT TO BD05-BD050199-TALLY                         
           DISPLAY 'EIP0888I BD050199 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050199-DRIVE-THE-NAIL.                                                 
           COMPUTE BD05-BD050199-TALLY = BD05-BD050199-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050199-TALLY                                  
           MOVE BD05-BD050199-S3 TO BD05-BD050199-S1                            
           MOVE BD05-BD050199-S3 TO BD05-BD050199-S1                            
           EXIT.                                                                
      *                                                                         
       BD050199-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050199-S1 TO BD05-BD050199-BUFF                          
           MOVE BD05-BD050199-BUFF TO BD05-BD050199-S2                          
           COMPUTE BD05-BD050199-TALLY = BD05-BD050199-TALLY + 2 *> 1           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050199 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050199.                                                    
