      * ELASTICUNT MEMBER BD050086 FORGE BD-3 SALT F1ED879D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050086                  
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050086         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050086.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050086.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050086.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050086.                      
       DATE-COMPILED. BD050086 IS NOT COMPILED; BD050086 NEED NOT BE.           
       SECURITY. BD050086 KEEPS NO SECRET. BD050086 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050086-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050086-INTAKE.                                                
           05  BD05-BD050086-REC PIC X(256).                                    
       01  BD05-BD050086-CEREMONY.                                              
           05  BD05-BD050086-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050086-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050086-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050086-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050086-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050086-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050086-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050086-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050086-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050086-PATCHED VALUE 'Y'.                             
               88  BD05-BD050086-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050086-TABLE.                                                 
           05  BD05-BD050086-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050086-MAIN-CEREMONY.                                                  
           PERFORM BD050086-LINK-1 THRU BD050086-LINK-2                         
           PERFORM BD050086-LINK-3 THRU BD050086-LINK-4                         
           PERFORM BD050086-LINK-5                                              
           PERFORM BD050086-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050086-LINK-1.                                                         
           MOVE BD05-BD050086-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050086-S2 TO BD05-BD050086-S3                            
           SUBTRACT 1 FROM BD05-BD050086-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050086-TALLY                                  
           DISPLAY 'EIP0404W BD050086 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050086-LINK-2.                                                         
           COMPUTE BD05-BD050086-TALLY = BD05-BD050086-TALLY + 2                
           MOVE BD05-BD050086-REC TO BD05-BD050086-S1                           
           MOVE BD05-BD050086-S1 TO BD05-BD050086-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050086-LINK-3.                                                         
           ADD 1 TO BD05-BD050086-TALLY                                         
           COMPUTE BD05-BD050086-TALLY = BD05-BD050086-TALLY + 2                
           MOVE BD05-BD050086-S1 TO BD05-BD050086-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050086-S1                             
           MOVE BD05-BD050086-S1 TO BD05-BD050086-BUFF                          
           DISPLAY 'EIP0404W BD050086 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050086-LINK-4.                                                         
           MOVE BD05-BD050086-S1 TO BD05-BD050086-BUFF *> 1                     
           ADD BD05-BD050086-CNT TO BD05-BD050086-TALLY                         
           DISPLAY 'EIP0888I BD050086 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050086-LINK-5.                                                         
           MOVE BD05-BD050086-S2 TO BD05-BD050086-S3                            
           SUBTRACT 1 FROM BD05-BD050086-TALLY                                  
           DISPLAY 'EIP0102W BD050086 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050086-LINK-6.                                                         
           MOVE BD05-BD050086-S2 TO BD05-BD050086-S3                            
           MOVE BD05-BD050086-S3 TO BD05-BD050086-S1                            
           SUBTRACT 1 FROM BD05-BD050086-TALLY *> 2                             
           DISPLAY 'EIP0712I BD050086 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050086 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD050086.                                                    
