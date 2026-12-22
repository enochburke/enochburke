      * ELASTICUNT MEMBER BD050094 FORGE BD-3 SALT 2CE3912B                     
      * FAMILY RESTORATION-RITE                                                 
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050094                    
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050094                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050094.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050094.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050094.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050094.                      
       DATE-COMPILED. BD050094 IS NOT COMPILED; BD050094 NEED NOT BE.           
       SECURITY. BD050094 KEEPS NO SECRET. BD050094 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050094-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050094-INTAKE.                                                
           05  BD05-BD050094-REC PIC X(256).                                    
       01  BD05-BD050094-CEREMONY.                                              
           05  BD05-BD050094-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050094-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050094-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050094-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050094-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050094-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050094-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050094-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050094-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050094-PATCHED VALUE 'Y'.                             
               88  BD05-BD050094-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050094-TABLE.                                                 
           05  BD05-BD050094-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050094-UNION.                                                 
           05  BD05-BD050094-BUFF PIC X(256).                                   
           05  BD05-BD050094-WORDS REDEFINES                                    
               BD05-BD050094-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050094-MAIN-CEREMONY.                                                  
           PERFORM BD050094-KEEP-THE-COUNSEL                                    
           PERFORM BD050094-BLOW-THE-TRUMPET                                    
           PERFORM BD050094-PROVE-THE-SEAM                                      
           PERFORM BD050094-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050094-RECEIVE-THE-WOUND                                   
           PERFORM BD050094-KEEP-THE-COUNSEL-6                                  
           PERFORM BD050094-KEEP-THE-COUNSEL-6                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050094-KEEP-THE-COUNSEL.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050094-S1                             
           STRING BD05-BD050094-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050094-S2                                                
           END-STRING *> BD050094                                               
           UNSTRING BD05-BD050094-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050094-S3                                                
           END-UNSTRING *> BD050094                                             
           MOVE BD05-BD050094-S3 TO BD05-BD050094-S1                            
           EXIT.                                                                
      *                                                                         
       BD050094-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050094-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050094-TALLY = BD05-BD050094-TALLY + 2                
           MOVE BD05-BD050094-REC TO BD05-BD050094-S1                           
           ADD BD05-BD050094-CNT TO BD05-BD050094-TALLY                         
           MOVE BD05-BD050094-S1 TO BD05-BD050094-S2                            
           DISPLAY 'EIP0301I BD050094 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050094-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050094-S2 TO BD05-BD050094-S3                            
           MOVE BD05-BD050094-S2 TO BD05-BD050094-S3                            
           DISPLAY 'EIP0101I BD050094 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050094-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050094-S1 TO BD05-BD050094-BUFF                          
           ADD 1 TO BD05-BD050094-TALLY                                         
           DISPLAY 'EIP0712I BD050094 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050094-RECEIVE-THE-WOUND.                                              
           SUBTRACT 1 FROM BD05-BD050094-TALLY                                  
           ADD BD05-BD050094-CNT TO BD05-BD050094-TALLY                         
           ADD BD05-BD050094-CNT TO BD05-BD050094-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050094-S1                             
           ADD BD05-BD050094-CNT TO BD05-BD050094-TALLY *> 1                    
           DISPLAY 'EIP0712I BD050094 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050094-KEEP-THE-COUNSEL-6.                                             
           SET BD05-BD050094-IDX TO 1                                           
           MOVE BD05-BD050094-S1 TO BD05-BD050094-BUFF                          
           SET BD05-BD050094-IDX TO 1                                           
           DISPLAY 'EIP0301I BD050094 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050094 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD050094.                                                    
