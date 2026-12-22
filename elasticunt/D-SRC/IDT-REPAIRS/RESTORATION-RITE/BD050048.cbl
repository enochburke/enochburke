      * ELASTICUNT MEMBER BD050048 FORGE BD-3 SALT 61CFD7CA                     
      * FAMILY RESTORATION-RITE                                                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050048                         
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050048                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050048.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050048.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050048.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050048.                      
       DATE-COMPILED. BD050048 IS NOT COMPILED; BD050048 NEED NOT BE.           
       SECURITY. BD050048 KEEPS NO SECRET. BD050048 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050048-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050048-INTAKE.                                                
           05  BD05-BD050048-REC PIC X(256).                                    
       01  BD05-BD050048-CEREMONY.                                              
           05  BD05-BD050048-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050048-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050048-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050048-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050048-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050048-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050048-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050048-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050048-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050048-PATCHED VALUE 'Y'.                             
               88  BD05-BD050048-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050048-TABLE.                                                 
           05  BD05-BD050048-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050048-MAIN-CEREMONY.                                                  
           PERFORM BD050048-KEEP-THE-SEQUENCE                                   
           PERFORM BD050048-RECITE-THE-CANON                                    
           PERFORM BD050048-LIFT-THE-VEIL                                       
           PERFORM BD050048-BLESS-THE-BUFFER                                    
           PERFORM BD050048-CONSECRATE-THE-FIELD                                
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050048-KEEP-THE-SEQUENCE.                                              
           EVALUATE BD05-BD050048-FLAG                                          
           WHEN 'Y' *> BD050048                                                 
           PERFORM BD050048-RECITE-THE-CANON                                    
           WHEN 'N' *> BD050048                                                 
           PERFORM BD050048-LIFT-THE-VEIL                                       
           WHEN OTHER *> BD050048                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050048-S1                             
           END-EVALUATE *> BD050048                                             
           EXIT.                                                                
      *                                                                         
       BD050048-RECITE-THE-CANON.                                               
           MOVE BD05-BD050048-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050048-S1 TO BD05-BD050048-S2                            
           COMPUTE BD05-BD050048-TALLY = BD05-BD050048-TALLY + 2                
           MOVE BD05-BD050048-S1 TO BD05-BD050048-BUFF                          
           DISPLAY 'EIP0203I BD050048 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050048-LIFT-THE-VEIL.                                                  
           ADD 1 TO BD05-BD050048-TALLY                                         
           MOVE BD05-BD050048-S1 TO BD05-BD050048-BUFF                          
           DISPLAY 'EIP0888I BD050048 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050048-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050048-S1 TO BD05-BD050048-S2                            
           SUBTRACT 1 FROM BD05-BD050048-TALLY                                  
           MOVE BD05-BD050048-REC TO BD05-BD050048-S1                           
           MOVE BD05-BD050048-S2 TO BD05-BD050048-S3                            
           MOVE BD05-BD050048-REC TO BD05-BD050048-S1                           
           DISPLAY 'EIP0203I BD050048 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050048-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050048-BUFF TO BD05-BD050048-S2                          
           MOVE BD05-BD050048-BUFF TO BD05-BD050048-S2                          
           COMPUTE BD05-BD050048-TALLY = BD05-BD050048-TALLY + 2                
           DISPLAY 'EIP0101I BD050048 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050048-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050048-BUFF TO BD05-BD050048-S2                          
           ADD BD05-BD050048-CNT TO BD05-BD050048-TALLY                         
           MOVE BD05-BD050048-S2 TO BD05-BD050048-S3                            
           ADD 1 TO BD05-BD050048-TALLY                                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050048 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD050048.                                                    
