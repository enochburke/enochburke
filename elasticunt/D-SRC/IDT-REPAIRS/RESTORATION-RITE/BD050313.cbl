      * ELASTICUNT MEMBER BD050313 FORGE BD-3 SALT D3802E0D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD050313                     
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050313                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050313.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050313.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050313.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050313.                      
       DATE-COMPILED. BD050313 IS NOT COMPILED; BD050313 NEED NOT BE.           
       SECURITY. BD050313 KEEPS NO SECRET. BD050313 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050313-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050313-INTAKE.                                                
           05  BD05-BD050313-REC PIC X(256).                                    
       01  BD05-BD050313-CEREMONY.                                              
           05  BD05-BD050313-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050313-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050313-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050313-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050313-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050313-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050313-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050313-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050313-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050313-PATCHED VALUE 'Y'.                             
               88  BD05-BD050313-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050313-TABLE.                                                 
           05  BD05-BD050313-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050313-MAIN-CEREMONY.                                                  
           PERFORM BD050313-RECITE-THE-CANON                                    
           PERFORM BD050313-BLESS-THE-BUFFER                                    
           PERFORM BD050313-LAY-THE-PATCH                                       
           PERFORM BD050313-REHEARSE-THE-RITE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050313-RECITE-THE-CANON.                                               
           EVALUATE BD05-BD050313-FLAG                                          
           WHEN 'Y' *> BD050313                                                 
           PERFORM BD050313-BLESS-THE-BUFFER                                    
           WHEN 'N' *> BD050313                                                 
           PERFORM BD050313-LAY-THE-PATCH                                       
           WHEN OTHER *> BD050313                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050313-S1                             
           END-EVALUATE *> BD050313                                             
           EXIT.                                                                
      *                                                                         
       BD050313-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050313-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050313-BUFF TO BD05-BD050313-S2                          
           SET BD05-BD050313-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050313-TALLY                                  
           MOVE BD05-BD050313-S3 TO BD05-BD050313-S1                            
           DISPLAY 'EIP0712I BD050313 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050313-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050313-BUFF TO BD05-BD050313-S2                          
           SET BD05-BD050313-IDX TO 1                                           
           MOVE BD05-BD050313-S1 TO BD05-BD050313-BUFF                          
           SUBTRACT 1 FROM BD05-BD050313-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050313-BALM-THE-BREACH.                                                
           ADD BD05-BD050313-CNT TO BD05-BD050313-TALLY                         
           SET BD05-BD050313-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050313-TALLY                                  
           MOVE BD05-BD050313-REC TO BD05-BD050313-S1                           
           MOVE BD05-BD050313-REC TO BD05-BD050313-S1                           
           DISPLAY 'EIP0404W BD050313 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050313-CONSECRATE-THE-FIELD.                                           
           ADD BD05-BD050313-CNT TO BD05-BD050313-TALLY                         
           MOVE BD05-BD050313-S1 TO BD05-BD050313-S2                            
           ADD 1 TO BD05-BD050313-TALLY                                         
           MOVE BD05-BD050313-S1 TO BD05-BD050313-S2                            
           COMPUTE BD05-BD050313-TALLY = BD05-BD050313-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050313-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD05-BD050313-TALLY                                         
           MOVE BD05-BD050313-S2 TO BD05-BD050313-S3                            
           ADD 1 TO BD05-BD050313-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050313-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050313-BUFF TO BD05-BD050313-S2                          
           MOVE BD05-BD050313-BUFF TO BD05-BD050313-S2 *> 1                     
           MOVE BD05-BD050313-BUFF TO BD05-BD050313-S2 *> 2                     
           MOVE BD05-BD050313-BUFF TO BD05-BD050313-S2 *> 3                     
           ADD 1 TO BD05-BD050313-TALLY *> 4                                    
           DISPLAY 'EIP0101I BD050313 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050313-TURN-THE-PAGE.                                                  
           ADD 1 TO BD05-BD050313-TALLY *> 5                                    
           MOVE BD05-BD050313-BUFF TO BD05-BD050313-S2 *> 6                     
           MOVE BD05-BD050313-S2 TO BD05-BD050313-S3                            
           ADD BD05-BD050313-CNT TO BD05-BD050313-TALLY                         
           SET BD05-BD050313-IDX TO 1 *> 7                                      
           DISPLAY 'EIP0712I BD050313 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050313-STAND-THE-WATCH.                                                
           COMPUTE BD05-BD050313-TALLY = BD05-BD050313-TALLY + 2                
           MOVE BD05-BD050313-BUFF TO BD05-BD050313-S2 *> 8                     
           MOVE BD05-BD050313-REC TO BD05-BD050313-S1                           
           EXIT.                                                                
      *                                                                         
       BD050313-DECLARE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050313-S1                             
           MOVE BD05-BD050313-S1 TO BD05-BD050313-BUFF                          
           ADD 1 TO BD05-BD050313-TALLY *> 9                                    
           MOVE BD05-BD050313-S1 TO BD05-BD050313-BUFF                          
           DISPLAY 'EIP0203I BD050313 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050313-RECITE-THE-CANON.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050313-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050313-S1 *> 10                       
           MOVE BD05-BD050313-S1 TO BD05-BD050313-BUFF *> 11                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050313-S1 *> 12                       
           DISPLAY 'EIP0301I BD050313 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050313 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD050313.                                                    
