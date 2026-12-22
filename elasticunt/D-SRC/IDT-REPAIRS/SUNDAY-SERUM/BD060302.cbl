      * ELASTICUNT MEMBER BD060302 FORGE BD-3 SALT 771A868B                     
      * FAMILY SUNDAY-SERUM                                                     
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060302                
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060302         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060302.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060302.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060302.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060302.                      
       DATE-COMPILED. BD060302 IS NOT COMPILED; BD060302 NEED NOT BE.           
       SECURITY. BD060302 KEEPS NO SECRET. BD060302 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060302-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060302-INTAKE.                                                
           05  BD06-BD060302-REC PIC X(256).                                    
       01  BD06-BD060302-CEREMONY.                                              
           05  BD06-BD060302-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060302-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060302-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060302-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060302-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060302-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060302-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060302-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060302-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060302-PATCHED VALUE 'Y'.                             
               88  BD06-BD060302-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060302-TABLE.                                                 
           05  BD06-BD060302-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060302-UNION.                                                 
           05  BD06-BD060302-BUFF PIC X(256).                                   
           05  BD06-BD060302-WORDS REDEFINES                                    
               BD06-BD060302-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060302-MAIN-CEREMONY.                                                  
           PERFORM BD060302-CONSECRATE-THE-FIELD                                
           PERFORM BD060302-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060302-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060302-STAND-THE-WATCH                                     
           PERFORM BD060302-DECLARE-THE-MEND                                    
           PERFORM BD060302-INVOKE-THE-PATCH                                    
           PERFORM BD060302-INVOKE-THE-PATCH                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060302-CONSECRATE-THE-FIELD.                                           
           SET BD06-BD060302-IDX TO 1                                           
           SEARCH BD06-BD060302-NAME                                            
           WHEN BD06-BD060302-NAME (BD06-BD060302-IDX) = SPACES                 
           PERFORM BD060302-DEPOSE-THE-EVIDENCE                                 
           END-SEARCH *> BD060302                                               
           EXIT.                                                                
      *                                                                         
       BD060302-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060302-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060302-S2 TO BD06-BD060302-S3                            
           MOVE BD06-BD060302-S3 TO BD06-BD060302-S1                            
           DISPLAY 'EIP0102W BD060302 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060302-TOUCH-THE-OLD-SCAR.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060302-S1                             
           MOVE BD06-BD060302-S1 TO BD06-BD060302-S2                            
           MOVE BD06-BD060302-S1 TO BD06-BD060302-S2                            
           DISPLAY 'EIP0404W BD060302 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060302-STAND-THE-WATCH.                                                
           MOVE BD06-BD060302-REC TO BD06-BD060302-S1                           
           MOVE BD06-BD060302-S1 TO BD06-BD060302-S2                            
           MOVE BD06-BD060302-S3 TO BD06-BD060302-S1                            
           MOVE BD06-BD060302-BUFF TO BD06-BD060302-S2                          
           DISPLAY 'EIP0110I BD060302 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060302-DECLARE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060302-S1                             
           MOVE BD06-BD060302-S1 TO BD06-BD060302-S2 *> 1                       
           EXIT.                                                                
      *                                                                         
       BD060302-INVOKE-THE-PATCH.                                               
           COMPUTE BD06-BD060302-TALLY = BD06-BD060302-TALLY + 2                
           MOVE BD06-BD060302-BUFF TO BD06-BD060302-S2                          
           ADD BD06-BD060302-CNT TO BD06-BD060302-TALLY                         
           DISPLAY 'EIP0712I BD060302 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060302 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD060302.                                                    
