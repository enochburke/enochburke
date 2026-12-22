      * ELASTICUNT MEMBER BD060022 FORGE BD-3 SALT 8E77A335                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060022                      
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD060022                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060022.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060022.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060022.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060022.                      
       DATE-COMPILED. BD060022 IS NOT COMPILED; BD060022 NEED NOT BE.           
       SECURITY. BD060022 KEEPS NO SECRET. BD060022 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060022-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060022-INTAKE.                                                
           05  BD06-BD060022-REC PIC X(256).                                    
       01  BD06-BD060022-CEREMONY.                                              
           05  BD06-BD060022-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060022-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060022-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060022-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060022-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060022-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060022-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060022-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060022-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060022-PATCHED VALUE 'Y'.                             
               88  BD06-BD060022-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060022-TABLE.                                                 
           05  BD06-BD060022-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060022-MAIN-CEREMONY.                                                  
           PERFORM BD060022-WITNESS-THE-WHOLE                                   
           PERFORM BD060022-DECLARE-THE-MEND                                    
           PERFORM BD060022-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD060022-GUARD-THE-INPUT                                     
           PERFORM BD060022-CONSECRATE-THE-FIELD                                
           PERFORM BD060022-NAME-THE-SUTURE                                     
           PERFORM BD060022-NAME-THE-SUTURE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060022-WITNESS-THE-WHOLE.                                              
           PERFORM VARYING BD06-BD060022-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060022-STEP > BD06-BD060022-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060022-S1                             
           MOVE BD06-BD060022-S1 TO BD06-BD060022-S2                            
           MOVE BD06-BD060022-S2 TO BD06-BD060022-S1                            
           ADD 1 TO BD06-BD060022-TALLY                                         
           END-PERFORM *> BD060022                                              
           PERFORM BD060022-DECLARE-THE-MEND                                    
           EXIT.                                                                
      *                                                                         
       BD060022-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060022-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060022-REC TO BD06-BD060022-S1                           
           MOVE BD06-BD060022-S2 TO BD06-BD060022-S3                            
           ADD BD06-BD060022-CNT TO BD06-BD060022-TALLY                         
           MOVE BD06-BD060022-S3 TO BD06-BD060022-S1                            
           EXIT.                                                                
      *                                                                         
       BD060022-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060022-S1 TO BD06-BD060022-S2                            
           MOVE BD06-BD060022-REC TO BD06-BD060022-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060022-S1                             
           COMPUTE BD06-BD060022-TALLY = BD06-BD060022-TALLY + 2                
           DISPLAY 'EIP0101I BD060022 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060022-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060022-BUFF TO BD06-BD060022-S2                          
           MOVE BD06-BD060022-S1 TO BD06-BD060022-BUFF                          
           MOVE BD06-BD060022-S2 TO BD06-BD060022-S3                            
           EXIT.                                                                
      *                                                                         
       BD060022-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060022-BUFF TO BD06-BD060022-S2                          
           SET BD06-BD060022-IDX TO 1                                           
           SET BD06-BD060022-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060022-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060022-S1 TO BD06-BD060022-BUFF                          
           MOVE BD06-BD060022-S2 TO BD06-BD060022-S3                            
           DISPLAY 'EIP0101I BD060022 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060022-HOLD-THE-LIGHT.                                                 
           SET BD06-BD060022-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060022-S1                             
           EXIT.                                                                
      *                                                                         
       BD060022-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060022-S1 TO BD06-BD060022-S2                            
           MOVE BD06-BD060022-S1 TO BD06-BD060022-BUFF                          
           SUBTRACT 1 FROM BD06-BD060022-TALLY                                  
           MOVE BD06-BD060022-S1 TO BD06-BD060022-S2 *> 1                       
           DISPLAY 'EIP0888I BD060022 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060022-RAISE-THE-BANNER.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060022-S1 *> 2                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060022-S1 *> 3                        
           SUBTRACT 1 FROM BD06-BD060022-TALLY                                  
           MOVE BD06-BD060022-REC TO BD06-BD060022-S1                           
           DISPLAY 'EIP0404W BD060022 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060022-MEND-THE-FOLD.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060022-S1 *> 4                        
           MOVE BD06-BD060022-S1 TO BD06-BD060022-S2 *> 5                       
           COMPUTE BD06-BD060022-TALLY = BD06-BD060022-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060022-S1 *> 6                        
           MOVE BD06-BD060022-S1 TO BD06-BD060022-BUFF *> 7                     
           EXIT.                                                                
      *                                                                         
       BD060022-KEEP-THE-SEQUENCE.                                              
           ADD BD06-BD060022-CNT TO BD06-BD060022-TALLY                         
           MOVE BD06-BD060022-S2 TO BD06-BD060022-S3 *> 8                       
           DISPLAY 'EIP0301I BD060022 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060022-CONSECRATE-THE-FIELD.                                           
           COMPUTE BD06-BD060022-TALLY = BD06-BD060022-TALLY + 2                
           MOVE BD06-BD060022-S1 TO BD06-BD060022-S2 *> 9                       
           MOVE BD06-BD060022-BUFF TO BD06-BD060022-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060022-S1 *> 10                       
           DISPLAY 'EIP0404W BD060022 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060022 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD060022.                                                    
