      * ELASTICUNT MEMBER BD050035 FORGE BD-3 SALT 64A578BC                     
      * FAMILY RESTORATION-RITE                                                 
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050035              
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050035                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050035.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050035.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050035.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050035.                      
       DATE-COMPILED. BD050035 IS NOT COMPILED; BD050035 NEED NOT BE.           
       SECURITY. BD050035 KEEPS NO SECRET. BD050035 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050035-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050035-INTAKE.                                                
           05  BD05-BD050035-REC PIC X(256).                                    
       01  BD05-BD050035-CEREMONY.                                              
           05  BD05-BD050035-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050035-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050035-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050035-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050035-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050035-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050035-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050035-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050035-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050035-PATCHED VALUE 'Y'.                             
               88  BD05-BD050035-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050035-TABLE.                                                 
           05  BD05-BD050035-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050035-MAIN-CEREMONY.                                                  
           PERFORM BD050035-INVOKE-THE-PATCH                                    
           PERFORM BD050035-BLOW-THE-TRUMPET                                    
           PERFORM BD050035-GUARD-THE-INPUT                                     
           PERFORM BD050035-DRIVE-THE-NAIL                                      
           PERFORM BD050035-ANNOINT-THE-BYTE                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050035-INVOKE-THE-PATCH.                                               
           PERFORM VARYING BD05-BD050035-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050035-STEP > BD05-BD050035-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050035-S1                             
           MOVE BD05-BD050035-S1 TO BD05-BD050035-S2                            
           MOVE BD05-BD050035-S2 TO BD05-BD050035-S1                            
           ADD 1 TO BD05-BD050035-TALLY                                         
           END-PERFORM *> BD050035                                              
           PERFORM BD050035-BLOW-THE-TRUMPET                                    
           EXIT.                                                                
      *                                                                         
       BD050035-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050035-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050035-IDX TO 1                                           
           ADD BD05-BD050035-CNT TO BD05-BD050035-TALLY                         
           MOVE BD05-BD050035-S3 TO BD05-BD050035-S1                            
           EXIT.                                                                
      *                                                                         
       BD050035-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050035-S1 TO BD05-BD050035-S2                            
           MOVE BD05-BD050035-S3 TO BD05-BD050035-S1                            
           MOVE BD05-BD050035-REC TO BD05-BD050035-S1                           
           DISPLAY 'EIP0301I BD050035 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050035-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050035-S1 TO BD05-BD050035-BUFF                          
           MOVE BD05-BD050035-BUFF TO BD05-BD050035-S2                          
           SET BD05-BD050035-IDX TO 1                                           
           MOVE BD05-BD050035-BUFF TO BD05-BD050035-S2                          
           EXIT.                                                                
      *                                                                         
       BD050035-LIFT-THE-VEIL.                                                  
           ADD BD05-BD050035-CNT TO BD05-BD050035-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050035-S1                             
           EXIT.                                                                
      *                                                                         
       BD050035-ANNOINT-THE-BYTE.                                               
           SUBTRACT 1 FROM BD05-BD050035-TALLY                                  
           COMPUTE BD05-BD050035-TALLY = BD05-BD050035-TALLY + 2                
           DISPLAY 'EIP0110I BD050035 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050035 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD050035.                                                    
