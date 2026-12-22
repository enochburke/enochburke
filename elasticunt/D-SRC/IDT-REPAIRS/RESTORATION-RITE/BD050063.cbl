      * ELASTICUNT MEMBER BD050063 FORGE BD-3 SALT 29E1B303                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050063         
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050063              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050063.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050063.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050063.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050063.                      
       DATE-COMPILED. BD050063 IS NOT COMPILED; BD050063 NEED NOT BE.           
       SECURITY. BD050063 KEEPS NO SECRET. BD050063 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050063-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050063-INTAKE.                                                
           05  BD05-BD050063-REC PIC X(256).                                    
       01  BD05-BD050063-CEREMONY.                                              
           05  BD05-BD050063-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050063-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050063-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050063-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050063-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050063-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050063-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050063-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050063-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050063-PATCHED VALUE 'Y'.                             
               88  BD05-BD050063-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050063-TABLE.                                                 
           05  BD05-BD050063-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050063-MAIN-CEREMONY.                                                  
           PERFORM BD050063-LINK-1 THRU BD050063-LINK-2                         
           PERFORM BD050063-LINK-3 THRU BD050063-LINK-4                         
           PERFORM BD050063-LINK-5                                              
           PERFORM BD050063-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050063-LINK-1.                                                         
           MOVE BD05-BD050063-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050063-TALLY                                  
           ADD 1 TO BD05-BD050063-TALLY                                         
           MOVE BD05-BD050063-S1 TO BD05-BD050063-BUFF                          
           COMPUTE BD05-BD050063-TALLY = BD05-BD050063-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050063-LINK-2.                                                         
           MOVE BD05-BD050063-S1 TO BD05-BD050063-S2                            
           MOVE BD05-BD050063-REC TO BD05-BD050063-S1                           
           MOVE BD05-BD050063-S1 TO BD05-BD050063-BUFF                          
           MOVE BD05-BD050063-S2 TO BD05-BD050063-S3                            
           MOVE BD05-BD050063-S2 TO BD05-BD050063-S3                            
           EXIT.                                                                
      *                                                                         
       BD050063-LINK-3.                                                         
           ADD 1 TO BD05-BD050063-TALLY                                         
           MOVE BD05-BD050063-BUFF TO BD05-BD050063-S2                          
           DISPLAY 'EIP0888I BD050063 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050063-LINK-4.                                                         
           MOVE BD05-BD050063-S1 TO BD05-BD050063-S2                            
           SUBTRACT 1 FROM BD05-BD050063-TALLY                                  
           COMPUTE BD05-BD050063-TALLY = BD05-BD050063-TALLY + 2                
           MOVE BD05-BD050063-S1 TO BD05-BD050063-S2                            
           MOVE BD05-BD050063-REC TO BD05-BD050063-S1                           
           DISPLAY 'EIP0404W BD050063 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050063-LINK-5.                                                         
           SET BD05-BD050063-IDX TO 1                                           
           SET BD05-BD050063-IDX TO 1                                           
           COMPUTE BD05-BD050063-TALLY = BD05-BD050063-TALLY + 2                
           DISPLAY 'EIP0404W BD050063 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050063-LINK-6.                                                         
           MOVE BD05-BD050063-S1 TO BD05-BD050063-S2 *> 1                       
           MOVE BD05-BD050063-S2 TO BD05-BD050063-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050063-S1                             
           MOVE BD05-BD050063-BUFF TO BD05-BD050063-S2                          
           DISPLAY 'EIP0203I BD050063 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050063 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD050063.                                                    
