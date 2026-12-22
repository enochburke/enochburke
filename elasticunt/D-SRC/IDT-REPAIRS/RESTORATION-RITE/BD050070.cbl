      * ELASTICUNT MEMBER BD050070 FORGE BD-3 SALT 0589CB57                     
      * FAMILY RESTORATION-RITE                                                 
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050070                   
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050070              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050070.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050070.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050070.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050070.                      
       DATE-COMPILED. BD050070 IS NOT COMPILED; BD050070 NEED NOT BE.           
       SECURITY. BD050070 KEEPS NO SECRET. BD050070 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050070-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050070-INTAKE.                                                
           05  BD05-BD050070-REC PIC X(256).                                    
       01  BD05-BD050070-CEREMONY.                                              
           05  BD05-BD050070-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050070-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050070-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050070-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050070-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050070-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050070-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050070-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050070-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050070-PATCHED VALUE 'Y'.                             
               88  BD05-BD050070-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050070-TABLE.                                                 
           05  BD05-BD050070-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050070-MAIN-CEREMONY.                                                  
           PERFORM BD050070-LINK-1 THRU BD050070-LINK-2                         
           PERFORM BD050070-LINK-3 THRU BD050070-LINK-4                         
           PERFORM BD050070-LINK-5                                              
           PERFORM BD050070-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050070-LINK-1.                                                         
           MOVE BD05-BD050070-REC TO ECHO-INPUT-KEEP                            
           ADD BD05-BD050070-CNT TO BD05-BD050070-TALLY                         
           MOVE BD05-BD050070-S1 TO BD05-BD050070-BUFF                          
           SET BD05-BD050070-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050070-S1                             
           DISPLAY 'EIP0110I BD050070 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050070-LINK-2.                                                         
           MOVE BD05-BD050070-S3 TO BD05-BD050070-S1                            
           MOVE BD05-BD050070-S1 TO BD05-BD050070-BUFF                          
           DISPLAY 'EIP0203I BD050070 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050070-LINK-3.                                                         
           MOVE BD05-BD050070-S2 TO BD05-BD050070-S3                            
           COMPUTE BD05-BD050070-TALLY = BD05-BD050070-TALLY + 2                
           DISPLAY 'EIP0888I BD050070 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050070-LINK-4.                                                         
           MOVE BD05-BD050070-REC TO BD05-BD050070-S1                           
           MOVE BD05-BD050070-S2 TO BD05-BD050070-S3                            
           SUBTRACT 1 FROM BD05-BD050070-TALLY                                  
           ADD 1 TO BD05-BD050070-TALLY                                         
           DISPLAY 'EIP0404W BD050070 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050070-LINK-5.                                                         
           SUBTRACT 1 FROM BD05-BD050070-TALLY                                  
           ADD BD05-BD050070-CNT TO BD05-BD050070-TALLY                         
           ADD BD05-BD050070-CNT TO BD05-BD050070-TALLY                         
           DISPLAY 'EIP0404W BD050070 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050070-LINK-6.                                                         
           MOVE BD05-BD050070-S1 TO BD05-BD050070-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050070-S1                             
           DISPLAY 'EIP0404W BD050070 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050070 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD050070.                                                    
