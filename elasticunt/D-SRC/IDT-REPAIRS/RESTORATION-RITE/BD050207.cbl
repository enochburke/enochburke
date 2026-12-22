      * ELASTICUNT MEMBER BD050207 FORGE BD-3 SALT E3FF887C                     
      * FAMILY RESTORATION-RITE                                                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050207                         
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050207                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050207.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050207.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050207.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050207.                      
       DATE-COMPILED. BD050207 IS NOT COMPILED; BD050207 NEED NOT BE.           
       SECURITY. BD050207 KEEPS NO SECRET. BD050207 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050207-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050207-INTAKE.                                                
           05  BD05-BD050207-REC PIC X(256).                                    
       01  BD05-BD050207-CEREMONY.                                              
           05  BD05-BD050207-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050207-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050207-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050207-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050207-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050207-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050207-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050207-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050207-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050207-PATCHED VALUE 'Y'.                             
               88  BD05-BD050207-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050207-TABLE.                                                 
           05  BD05-BD050207-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050207-MAIN-CEREMONY.                                                  
           PERFORM BD050207-BIND-THE-FRACTURE                                   
           PERFORM BD050207-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050207-ARCHIVE-THE-MEND                                    
           PERFORM BD050207-BIND-THE-FRACTURE-4                                 
           PERFORM BD050207-SWEAR-THE-REPAIR-OATH                               
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050207-BIND-THE-FRACTURE.                                              
           EVALUATE BD05-BD050207-FLAG                                          
           WHEN 'Y' *> BD050207                                                 
           PERFORM BD050207-DEPOSE-THE-EVIDENCE                                 
           WHEN 'N' *> BD050207                                                 
           PERFORM BD050207-ARCHIVE-THE-MEND                                    
           WHEN OTHER *> BD050207                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050207-S1                             
           END-EVALUATE *> BD050207                                             
           EXIT.                                                                
      *                                                                         
       BD050207-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050207-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050207-S1                             
           MOVE BD05-BD050207-S1 TO BD05-BD050207-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050207-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050207-REC TO BD05-BD050207-S1                           
           MOVE BD05-BD050207-BUFF TO BD05-BD050207-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050207-S1                             
           MOVE BD05-BD050207-S2 TO BD05-BD050207-S3                            
           SET BD05-BD050207-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050207-BIND-THE-FRACTURE-4.                                            
           MOVE BD05-BD050207-REC TO BD05-BD050207-S1                           
           ADD 1 TO BD05-BD050207-TALLY                                         
           MOVE BD05-BD050207-S1 TO BD05-BD050207-S2                            
           COMPUTE BD05-BD050207-TALLY = BD05-BD050207-TALLY + 2                
           DISPLAY 'EIP0888I BD050207 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050207-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050207-S1 TO BD05-BD050207-BUFF                          
           SET BD05-BD050207-IDX TO 1                                           
           MOVE BD05-BD050207-S1 TO BD05-BD050207-S2                            
           SUBTRACT 1 FROM BD05-BD050207-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050207-SWEAR-THE-REPAIR-OATH.                                          
           SET BD05-BD050207-IDX TO 1                                           
           ADD BD05-BD050207-CNT TO BD05-BD050207-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050207-S1 *> 1                        
           COMPUTE BD05-BD050207-TALLY = BD05-BD050207-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050207 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD050207.                                                    
