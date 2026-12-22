      * ELASTICUNT MEMBER BD050124 FORGE BD-3 SALT 0EDCF0A3                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050124                    
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050124         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050124.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050124.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050124.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050124.                      
       DATE-COMPILED. BD050124 IS NOT COMPILED; BD050124 NEED NOT BE.           
       SECURITY. BD050124 KEEPS NO SECRET. BD050124 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050124-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050124-INTAKE.                                                
           05  BD05-BD050124-REC PIC X(256).                                    
       01  BD05-BD050124-CEREMONY.                                              
           05  BD05-BD050124-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050124-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050124-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050124-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050124-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050124-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050124-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050124-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050124-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050124-PATCHED VALUE 'Y'.                             
               88  BD05-BD050124-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050124-TABLE.                                                 
           05  BD05-BD050124-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050124-MAIN-CEREMONY.                                                  
           PERFORM BD050124-LIFT-THE-VEIL                                       
           PERFORM BD050124-WITNESS-THE-WHOLE                                   
           PERFORM BD050124-KEEP-THE-SEQUENCE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050124-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050124-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050124-TALLY = BD05-BD050124-TALLY + 7                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050124-S1                             
           MOVE BD05-BD050124-S3 TO BD05-BD050124-S1                            
           ADD 1 TO BD05-BD050124-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050124-WITNESS-THE-WHOLE.                                              
           SET BD05-BD050124-IDX TO 1                                           
           MOVE BD05-BD050124-S2 TO BD05-BD050124-S3                            
           SET BD05-BD050124-IDX TO 1                                           
           DISPLAY 'EIP0110I BD050124 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050124-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050124-S1 TO BD05-BD050124-BUFF                          
           SET BD05-BD050124-IDX TO 1                                           
           COMPUTE BD05-BD050124-TALLY = BD05-BD050124-TALLY + 7                
           MULTIPLY 2 BY BD05-BD050124-TALLY                                    
           COMPUTE BD05-BD050124-TALLY = BD05-BD050124-TALLY + 7                
           EXIT.                                                                
      *                                                                         
       BD050124-MEND-THE-FOLD.                                                  
           SET BD05-BD050124-IDX TO 1 *> 1                                      
           MOVE BD05-BD050124-REC TO BD05-BD050124-S1                           
           MOVE BD05-BD050124-S2 TO BD05-BD050124-S3                            
           DISPLAY 'EIP0203I BD050124 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050124-BALM-THE-BREACH.                                                
           MOVE BD05-BD050124-REC TO BD05-BD050124-S1                           
           ADD 1 TO BD05-BD050124-TALLY                                         
           DISPLAY 'EIP0102W BD050124 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050124-COLLECT-THE-BYTES.                                              
           COMPUTE BD05-BD050124-TALLY = BD05-BD050124-TALLY + 7 *> 2           
           COMPUTE BD05-BD050124-TALLY = BD05-BD050124-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050124 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD050124.                                                    
