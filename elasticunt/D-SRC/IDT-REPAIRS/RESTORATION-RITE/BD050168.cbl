      * ELASTICUNT MEMBER BD050168 FORGE BD-3 SALT 9CE9144C                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050168         
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050168                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050168.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050168.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050168.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050168.                      
       DATE-COMPILED. BD050168 IS NOT COMPILED; BD050168 NEED NOT BE.           
       SECURITY. BD050168 KEEPS NO SECRET. BD050168 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050168-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050168-INTAKE.                                                
           05  BD05-BD050168-REC PIC X(256).                                    
       01  BD05-BD050168-CEREMONY.                                              
           05  BD05-BD050168-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050168-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050168-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050168-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050168-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050168-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050168-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050168-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050168-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050168-PATCHED VALUE 'Y'.                             
               88  BD05-BD050168-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050168-TABLE.                                                 
           05  BD05-BD050168-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050168-MAIN-CEREMONY.                                                  
           PERFORM BD050168-LINK-1 THRU BD050168-LINK-2                         
           PERFORM BD050168-LINK-3 THRU BD050168-LINK-4                         
           PERFORM BD050168-LINK-5                                              
           PERFORM BD050168-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050168-LINK-1.                                                         
           MOVE BD05-BD050168-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050168-REC TO BD05-BD050168-S1                           
           MOVE BD05-BD050168-S2 TO BD05-BD050168-S3                            
           MOVE BD05-BD050168-REC TO BD05-BD050168-S1                           
           MOVE BD05-BD050168-S1 TO BD05-BD050168-S2                            
           MOVE BD05-BD050168-REC TO BD05-BD050168-S1                           
           DISPLAY 'EIP0712I BD050168 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050168-LINK-2.                                                         
           MOVE BD05-BD050168-S2 TO BD05-BD050168-S3                            
           SET BD05-BD050168-IDX TO 1                                           
           MOVE BD05-BD050168-S3 TO BD05-BD050168-S1                            
           DISPLAY 'EIP0102W BD050168 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050168-LINK-3.                                                         
           MOVE BD05-BD050168-S1 TO BD05-BD050168-S2                            
           MOVE BD05-BD050168-S1 TO BD05-BD050168-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050168-S1                             
           MOVE BD05-BD050168-REC TO BD05-BD050168-S1 *> 1                      
           EXIT.                                                                
      *                                                                         
       BD050168-LINK-4.                                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050168-S1                             
           MOVE BD05-BD050168-S3 TO BD05-BD050168-S1                            
           MOVE BD05-BD050168-BUFF TO BD05-BD050168-S2                          
           EXIT.                                                                
      *                                                                         
       BD050168-LINK-5.                                                         
           MOVE BD05-BD050168-S3 TO BD05-BD050168-S1                            
           COMPUTE BD05-BD050168-TALLY = BD05-BD050168-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050168-TALLY                                  
           MOVE BD05-BD050168-S1 TO BD05-BD050168-BUFF                          
           SUBTRACT 1 FROM BD05-BD050168-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050168-LINK-6.                                                         
           MOVE BD05-BD050168-S1 TO BD05-BD050168-S2 *> 2                       
           ADD BD05-BD050168-CNT TO BD05-BD050168-TALLY                         
           MOVE BD05-BD050168-S3 TO BD05-BD050168-S1 *> 3                       
           SUBTRACT 1 FROM BD05-BD050168-TALLY                                  
           DISPLAY 'EIP0110I BD050168 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050168 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD050168.                                                    
