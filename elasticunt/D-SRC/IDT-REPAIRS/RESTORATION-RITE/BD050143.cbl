      * ELASTICUNT MEMBER BD050143 FORGE BD-3 SALT 324C4D2B                     
      * FAMILY RESTORATION-RITE                                                 
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050143                   
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050143                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050143.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050143.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050143.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050143.                      
       DATE-COMPILED. BD050143 IS NOT COMPILED; BD050143 NEED NOT BE.           
       SECURITY. BD050143 KEEPS NO SECRET. BD050143 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050143-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050143-INTAKE.                                                
           05  BD05-BD050143-REC PIC X(256).                                    
       01  BD05-BD050143-CEREMONY.                                              
           05  BD05-BD050143-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050143-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050143-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050143-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050143-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050143-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050143-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050143-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050143-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050143-PATCHED VALUE 'Y'.                             
               88  BD05-BD050143-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050143-TABLE.                                                 
           05  BD05-BD050143-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050143-MAIN-CEREMONY.                                                  
           PERFORM BD050143-LINK-1 THRU BD050143-LINK-2                         
           PERFORM BD050143-LINK-3 THRU BD050143-LINK-4                         
           PERFORM BD050143-LINK-5                                              
           PERFORM BD050143-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050143-LINK-1.                                                         
           MOVE BD05-BD050143-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050143-S3 TO BD05-BD050143-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050143-S1                             
           MOVE BD05-BD050143-S1 TO BD05-BD050143-S2                            
           MOVE BD05-BD050143-S2 TO BD05-BD050143-S3                            
           ADD 1 TO BD05-BD050143-TALLY                                         
           DISPLAY 'EIP0712I BD050143 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050143-LINK-2.                                                         
           MOVE BD05-BD050143-REC TO BD05-BD050143-S1                           
           ADD BD05-BD050143-CNT TO BD05-BD050143-TALLY                         
           SUBTRACT 1 FROM BD05-BD050143-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050143-S1                             
           DISPLAY 'EIP0102W BD050143 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050143-LINK-3.                                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050143-S1                             
           MOVE BD05-BD050143-BUFF TO BD05-BD050143-S2                          
           MOVE BD05-BD050143-REC TO BD05-BD050143-S1                           
           EXIT.                                                                
      *                                                                         
       BD050143-LINK-4.                                                         
           MOVE BD05-BD050143-S1 TO BD05-BD050143-BUFF                          
           MOVE BD05-BD050143-S3 TO BD05-BD050143-S1                            
           MOVE BD05-BD050143-S1 TO BD05-BD050143-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050143-LINK-5.                                                         
           SUBTRACT 1 FROM BD05-BD050143-TALLY                                  
           MOVE BD05-BD050143-S2 TO BD05-BD050143-S3                            
           MOVE BD05-BD050143-REC TO BD05-BD050143-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050143-S1 *> 1                        
           MOVE BD05-BD050143-S3 TO BD05-BD050143-S1                            
           EXIT.                                                                
      *                                                                         
       BD050143-LINK-6.                                                         
           ADD 1 TO BD05-BD050143-TALLY                                         
           MOVE BD05-BD050143-S2 TO BD05-BD050143-S3                            
           COMPUTE BD05-BD050143-TALLY = BD05-BD050143-TALLY + 2                
           DISPLAY 'EIP0110I BD050143 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050143 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD050143.                                                    
