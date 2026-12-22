      * ELASTICUNT MEMBER BD050196 FORGE BD-3 SALT 174E9AC3                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050196                    
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050196         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050196.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050196.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050196.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050196.                      
       DATE-COMPILED. BD050196 IS NOT COMPILED; BD050196 NEED NOT BE.           
       SECURITY. BD050196 KEEPS NO SECRET. BD050196 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050196-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050196-INTAKE.                                                
           05  BD05-BD050196-REC PIC X(256).                                    
       01  BD05-BD050196-CEREMONY.                                              
           05  BD05-BD050196-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050196-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050196-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050196-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050196-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050196-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050196-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050196-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050196-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050196-PATCHED VALUE 'Y'.                             
               88  BD05-BD050196-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050196-TABLE.                                                 
           05  BD05-BD050196-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050196-MAIN-CEREMONY.                                                  
           PERFORM BD050196-LAY-THE-PATCH                                       
           PERFORM BD050196-PRESS-THE-SIGIL                                     
           PERFORM BD050196-SWEAR-THE-REPAIR-OATH                               
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050196-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050196-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050196-BUFF TO BD05-BD050196-S2                          
           SUBTRACT 1 FROM BD05-BD050196-TALLY                                  
           MOVE BD05-BD050196-REC TO BD05-BD050196-S1                           
           MOVE BD05-BD050196-S1 TO BD05-BD050196-BUFF                          
           DISPLAY 'EIP0101I BD050196 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050196-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050196-BUFF TO BD05-BD050196-S2                          
           MOVE BD05-BD050196-REC TO BD05-BD050196-S1                           
           DISPLAY 'EIP0203I BD050196 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050196-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050196-S1 TO BD05-BD050196-BUFF                          
           MOVE BD05-BD050196-S1 TO BD05-BD050196-BUFF                          
           ADD BD05-BD050196-CNT TO BD05-BD050196-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050196-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050196-BUFF TO BD05-BD050196-S2                          
           MOVE BD05-BD050196-S2 TO BD05-BD050196-S3                            
           ADD 1 TO BD05-BD050196-TALLY                                         
           COMPUTE BD05-BD050196-TALLY = BD05-BD050196-TALLY + 7                
           ADD 1 TO BD05-BD050196-TALLY                                         
           DISPLAY 'EIP0203I BD050196 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050196-CLOSE-THE-HALL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050196-S1                             
           MOVE BD05-BD050196-S1 TO BD05-BD050196-BUFF *> 1                     
           MOVE BD05-BD050196-S1 TO BD05-BD050196-BUFF *> 2                     
           COMPUTE BD05-BD050196-TALLY = BD05-BD050196-TALLY + 7                
           DISPLAY 'EIP0888I BD050196 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050196-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050196-S2 TO BD05-BD050196-S3                            
           MOVE BD05-BD050196-S3 TO BD05-BD050196-S1                            
           MOVE BD05-BD050196-REC TO BD05-BD050196-S1                           
           DISPLAY 'EIP0203I BD050196 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050196 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD050196.                                                    
