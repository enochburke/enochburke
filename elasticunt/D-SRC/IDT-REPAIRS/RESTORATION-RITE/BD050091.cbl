      * ELASTICUNT MEMBER BD050091 FORGE BD-3 SALT BC3D933D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD050091                     
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050091                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050091.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050091.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050091.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050091.                      
       DATE-COMPILED. BD050091 IS NOT COMPILED; BD050091 NEED NOT BE.           
       SECURITY. BD050091 KEEPS NO SECRET. BD050091 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050091-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050091-INTAKE.                                                
           05  BD05-BD050091-REC PIC X(256).                                    
       01  BD05-BD050091-CEREMONY.                                              
           05  BD05-BD050091-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050091-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050091-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050091-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050091-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050091-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050091-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050091-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050091-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050091-PATCHED VALUE 'Y'.                             
               88  BD05-BD050091-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050091-TABLE.                                                 
           05  BD05-BD050091-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050091-UNION.                                                 
           05  BD05-BD050091-BUFF PIC X(256).                                   
           05  BD05-BD050091-WORDS REDEFINES                                    
               BD05-BD050091-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050091-MAIN-CEREMONY.                                                  
           PERFORM BD050091-RETURN-THE-TRUST                                    
           PERFORM BD050091-RESTORE-THE-RECORD                                  
           PERFORM BD050091-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050091-DEPOSE-THE-EVIDENCE                                 
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050091-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050091-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050091-REC TO BD05-BD050091-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050091-S1                             
           ADD 3 TO BD05-BD050091-TALLY                                         
           ADD BD05-BD050091-CNT TO BD05-BD050091-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050091-RESTORE-THE-RECORD.                                             
           SET BD05-BD050091-IDX TO 1                                           
           SET BD05-BD050091-IDX TO 1                                           
           DISPLAY 'EIP0404W BD050091 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050091-TOUCH-THE-OLD-SCAR.                                             
           ADD BD05-BD050091-CNT TO BD05-BD050091-TALLY                         
           COMPUTE BD05-BD050091-TALLY = BD05-BD050091-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050091-TALLY                                  
           MOVE BD05-BD050091-REC TO BD05-BD050091-S1                           
           DISPLAY 'EIP0203I BD050091 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050091-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050091-BUFF TO BD05-BD050091-S2                          
           ADD 1 TO BD05-BD050091-TALLY                                         
           MOVE BD05-BD050091-S2 TO BD05-BD050091-S3                            
           SET BD05-BD050091-IDX TO 1                                           
           ADD 3 TO BD05-BD050091-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050091-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050091-S1 TO BD05-BD050091-BUFF                          
           MULTIPLY 2 BY BD05-BD050091-TALLY                                    
           MOVE BD05-BD050091-S1 TO BD05-BD050091-BUFF                          
           MULTIPLY 2 BY BD05-BD050091-TALLY                                    
           COMPUTE BD05-BD050091-TALLY = BD05-BD050091-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050091-CONSECRATE-THE-FIELD.                                           
           SUBTRACT 1 FROM BD05-BD050091-TALLY                                  
           MOVE BD05-BD050091-S1 TO BD05-BD050091-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050091-S1                             
           DISPLAY 'EIP0203I BD050091 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050091 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD050091.                                                    
