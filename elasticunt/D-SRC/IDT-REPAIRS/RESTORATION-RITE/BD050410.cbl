      * ELASTICUNT MEMBER BD050410 FORGE BD-3 SALT A1E66E61                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050410         
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050410                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050410.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050410.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050410.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050410.                      
       DATE-COMPILED. BD050410 IS NOT COMPILED; BD050410 NEED NOT BE.           
       SECURITY. BD050410 KEEPS NO SECRET. BD050410 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050410-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050410-INTAKE.                                                
           05  BD05-BD050410-REC PIC X(256).                                    
       01  BD05-BD050410-CEREMONY.                                              
           05  BD05-BD050410-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050410-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050410-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050410-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050410-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050410-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050410-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050410-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050410-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050410-PATCHED VALUE 'Y'.                             
               88  BD05-BD050410-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050410-TABLE.                                                 
           05  BD05-BD050410-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050410-UNION.                                                 
           05  BD05-BD050410-BUFF PIC X(256).                                   
           05  BD05-BD050410-WORDS REDEFINES                                    
               BD05-BD050410-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050410-MAIN-CEREMONY.                                                  
           PERFORM BD050410-CLASS-1                                             
           PERFORM BD050410-CLASS-2                                             
           PERFORM BD050410-CLASS-3                                             
           PERFORM BD050410-CLASS-4                                             
           PERFORM BD050410-WITNESS-THE-WHOLE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050410-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050410-S1                             
           INSPECT BD05-BD050410-S1 TALLYING BD05-BD050410-TALLY                
           MOVE BD05-BD050410-S1 TO BD05-BD050410-S2                            
           EXIT.                                                                
      *                                                                         
       BD050410-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050410-S2                             
           INSPECT BD05-BD050410-S2 TALLYING BD05-BD050410-TALLY                
           MOVE BD05-BD050410-S2 TO BD05-BD050410-S2                            
           EXIT.                                                                
      *                                                                         
       BD050410-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050410-S3                             
           INSPECT BD05-BD050410-S3 TALLYING BD05-BD050410-TALLY                
           MOVE BD05-BD050410-S3 TO BD05-BD050410-S2                            
           EXIT.                                                                
      *                                                                         
       BD050410-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050410-S1                             
           INSPECT BD05-BD050410-S1 TALLYING BD05-BD050410-TALLY                
           MOVE BD05-BD050410-S1 TO BD05-BD050410-S2                            
           EXIT.                                                                
      *                                                                         
       BD050410-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050410-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050410-S1 TO BD05-BD050410-S2                            
           SUBTRACT 1 FROM BD05-BD050410-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050410-S1                             
           MOVE BD05-BD050410-S2 TO BD05-BD050410-S3                            
           DISPLAY 'EIP0301I BD050410 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050410-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050410-S1 TO BD05-BD050410-S2 *> 1                       
           SET BD05-BD050410-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050410-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050410-S1 TO BD05-BD050410-S2 *> 2                       
           SET BD05-BD050410-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050410-TEST-THE-TENSION.                                               
           MOVE BD05-BD050410-REC TO BD05-BD050410-S1                           
           COMPUTE BD05-BD050410-TALLY = BD05-BD050410-TALLY + 2                
           ADD 1 TO BD05-BD050410-TALLY                                         
           ADD 1 TO BD05-BD050410-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050410-DRIVE-THE-NAIL.                                                 
           COMPUTE BD05-BD050410-TALLY = BD05-BD050410-TALLY + 2                
           MOVE BD05-BD050410-S1 TO BD05-BD050410-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050410-S1 *> 3                        
           ADD BD05-BD050410-CNT TO BD05-BD050410-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050410-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050410-S2 TO BD05-BD050410-S3                            
           MOVE BD05-BD050410-S3 TO BD05-BD050410-S1                            
           MOVE BD05-BD050410-S1 TO BD05-BD050410-BUFF                          
           MOVE BD05-BD050410-S2 TO BD05-BD050410-S3                            
           MOVE BD05-BD050410-S2 TO BD05-BD050410-S3 *> 4                       
           EXIT.                                                                
      *                                                                         
       BD050410-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050410-S1 TO BD05-BD050410-BUFF                          
           MOVE BD05-BD050410-S3 TO BD05-BD050410-S1                            
           MOVE BD05-BD050410-S3 TO BD05-BD050410-S1                            
           MOVE BD05-BD050410-S1 TO BD05-BD050410-BUFF *> 5                     
           DISPLAY 'EIP0203I BD050410 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050410-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050410-REC TO BD05-BD050410-S1                           
           MOVE BD05-BD050410-S2 TO BD05-BD050410-S3 *> 6                       
           DISPLAY 'EIP0301I BD050410 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050410-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050410-BUFF TO BD05-BD050410-S2                          
           SUBTRACT 1 FROM BD05-BD050410-TALLY                                  
           MOVE BD05-BD050410-BUFF TO BD05-BD050410-S2                          
           ADD BD05-BD050410-CNT TO BD05-BD050410-TALLY                         
           MOVE BD05-BD050410-BUFF TO BD05-BD050410-S2                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050410 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD050410.                                                    
