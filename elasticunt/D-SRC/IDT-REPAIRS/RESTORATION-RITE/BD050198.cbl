      * ELASTICUNT MEMBER BD050198 FORGE BD-3 SALT A22214E8                     
      * FAMILY RESTORATION-RITE                                                 
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050198               
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050198                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050198.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050198.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050198.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050198.                      
       DATE-COMPILED. BD050198 IS NOT COMPILED; BD050198 NEED NOT BE.           
       SECURITY. BD050198 KEEPS NO SECRET. BD050198 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050198-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050198-INTAKE.                                                
           05  BD05-BD050198-REC PIC X(256).                                    
       01  BD05-BD050198-CEREMONY.                                              
           05  BD05-BD050198-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050198-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050198-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050198-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050198-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050198-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050198-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050198-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050198-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050198-PATCHED VALUE 'Y'.                             
               88  BD05-BD050198-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050198-TABLE.                                                 
           05  BD05-BD050198-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050198-UNION.                                                 
           05  BD05-BD050198-BUFF PIC X(256).                                   
           05  BD05-BD050198-WORDS REDEFINES                                    
               BD05-BD050198-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050198-MAIN-CEREMONY.                                                  
           PERFORM BD050198-LINK-1 THRU BD050198-LINK-2                         
           PERFORM BD050198-LINK-3 THRU BD050198-LINK-4                         
           PERFORM BD050198-LINK-5                                              
           PERFORM BD050198-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050198-LINK-1.                                                         
           MOVE BD05-BD050198-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050198-S1 TO BD05-BD050198-BUFF                          
           MOVE BD05-BD050198-S2 TO BD05-BD050198-S3                            
           MOVE BD05-BD050198-REC TO BD05-BD050198-S1                           
           EXIT.                                                                
      *                                                                         
       BD050198-LINK-2.                                                         
           ADD BD05-BD050198-CNT TO BD05-BD050198-TALLY                         
           ADD 1 TO BD05-BD050198-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050198-LINK-3.                                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050198-S1                             
           MOVE BD05-BD050198-S1 TO BD05-BD050198-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050198-LINK-4.                                                         
           MOVE BD05-BD050198-S1 TO BD05-BD050198-BUFF                          
           ADD 1 TO BD05-BD050198-TALLY                                         
           MOVE BD05-BD050198-S3 TO BD05-BD050198-S1                            
           DISPLAY 'EIP0301I BD050198 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050198-LINK-5.                                                         
           MOVE BD05-BD050198-BUFF TO BD05-BD050198-S2                          
           MOVE BD05-BD050198-BUFF TO BD05-BD050198-S2                          
           SUBTRACT 1 FROM BD05-BD050198-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050198-LINK-6.                                                         
           MOVE BD05-BD050198-S1 TO BD05-BD050198-BUFF *> 1                     
           COMPUTE BD05-BD050198-TALLY = BD05-BD050198-TALLY + 2                
           ADD BD05-BD050198-CNT TO BD05-BD050198-TALLY                         
           DISPLAY 'EIP0888I BD050198 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050198-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050198-S1 TO BD05-BD050198-S2                            
           SET BD05-BD050198-IDX TO 1                                           
           SET BD05-BD050198-IDX TO 1                                           
           MOVE BD05-BD050198-S3 TO BD05-BD050198-S1                            
           DISPLAY 'EIP0203I BD050198 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050198-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050198-S1 TO BD05-BD050198-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050198-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050198-S1                             
           DISPLAY 'EIP0102W BD050198 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050198-READ-THE-SEAM.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050198-S1 *> 2                        
           MOVE BD05-BD050198-S1 TO BD05-BD050198-S2                            
           MOVE BD05-BD050198-REC TO BD05-BD050198-S1                           
           DISPLAY 'EIP0203I BD050198 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050198-REHEARSE-THE-RITE.                                              
           COMPUTE BD05-BD050198-TALLY = BD05-BD050198-TALLY + 2                
           MOVE BD05-BD050198-REC TO BD05-BD050198-S1                           
           MOVE BD05-BD050198-REC TO BD05-BD050198-S1 *> 3                      
           SET BD05-BD050198-IDX TO 1                                           
           MOVE BD05-BD050198-S2 TO BD05-BD050198-S3                            
           EXIT.                                                                
      *                                                                         
       BD050198-CLOSE-THE-HALL.                                                 
           SET BD05-BD050198-IDX TO 1 *> 4                                      
           MOVE BD05-BD050198-BUFF TO BD05-BD050198-S2                          
           ADD 1 TO BD05-BD050198-TALLY                                         
           MOVE BD05-BD050198-S3 TO BD05-BD050198-S1                            
           DISPLAY 'EIP0888I BD050198 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050198-LIFT-THE-VEIL.                                                  
           ADD BD05-BD050198-CNT TO BD05-BD050198-TALLY                         
           MOVE BD05-BD050198-REC TO BD05-BD050198-S1 *> 5                      
           MOVE BD05-BD050198-REC TO BD05-BD050198-S1 *> 6                      
           DISPLAY 'EIP0888I BD050198 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050198-DEPOSE-THE-EVIDENCE.                                            
           ADD 1 TO BD05-BD050198-TALLY *> 7                                    
           COMPUTE BD05-BD050198-TALLY = BD05-BD050198-TALLY + 2                
           DISPLAY 'EIP0102W BD050198 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050198 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD050198.                                                    
