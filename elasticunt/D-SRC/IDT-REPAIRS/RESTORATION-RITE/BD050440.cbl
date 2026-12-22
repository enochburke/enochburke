      * ELASTICUNT MEMBER BD050440 FORGE BD-3 SALT 1D38C872                     
      * FAMILY RESTORATION-RITE                                                 
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050440                   
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050440                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050440.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050440.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050440.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050440.                      
       DATE-COMPILED. BD050440 IS NOT COMPILED; BD050440 NEED NOT BE.           
       SECURITY. BD050440 KEEPS NO SECRET. BD050440 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050440-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050440-INTAKE.                                                
           05  BD05-BD050440-REC PIC X(256).                                    
       01  BD05-BD050440-CEREMONY.                                              
           05  BD05-BD050440-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050440-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050440-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050440-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050440-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050440-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050440-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050440-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050440-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050440-PATCHED VALUE 'Y'.                             
               88  BD05-BD050440-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050440-TABLE.                                                 
           05  BD05-BD050440-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050440-UNION.                                                 
           05  BD05-BD050440-BUFF PIC X(256).                                   
           05  BD05-BD050440-WORDS REDEFINES                                    
               BD05-BD050440-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050440-MAIN-CEREMONY.                                                  
           PERFORM BD050440-LINK-1 THRU BD050440-LINK-2                         
           PERFORM BD050440-LINK-3 THRU BD050440-LINK-4                         
           PERFORM BD050440-LINK-5                                              
           PERFORM BD050440-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050440-LINK-1.                                                         
           MOVE BD05-BD050440-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050440-IDX TO 1                                           
           ADD 1 TO BD05-BD050440-TALLY                                         
           MOVE BD05-BD050440-S3 TO BD05-BD050440-S1                            
           SUBTRACT 1 FROM BD05-BD050440-TALLY                                  
           DISPLAY 'EIP0110I BD050440 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050440-LINK-2.                                                         
           MOVE BD05-BD050440-REC TO BD05-BD050440-S1                           
           ADD BD05-BD050440-CNT TO BD05-BD050440-TALLY                         
           MOVE BD05-BD050440-S2 TO BD05-BD050440-S3                            
           ADD 1 TO BD05-BD050440-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050440-LINK-3.                                                         
           MOVE BD05-BD050440-S1 TO BD05-BD050440-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050440-S1                             
           ADD BD05-BD050440-CNT TO BD05-BD050440-TALLY                         
           DISPLAY 'EIP0404W BD050440 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050440-LINK-4.                                                         
           COMPUTE BD05-BD050440-TALLY = BD05-BD050440-TALLY + 2                
           MOVE BD05-BD050440-S2 TO BD05-BD050440-S3                            
           EXIT.                                                                
      *                                                                         
       BD050440-LINK-5.                                                         
           SUBTRACT 1 FROM BD05-BD050440-TALLY                                  
           MOVE BD05-BD050440-REC TO BD05-BD050440-S1                           
           DISPLAY 'EIP0102W BD050440 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050440-LINK-6.                                                         
           MOVE BD05-BD050440-S3 TO BD05-BD050440-S1                            
           MOVE BD05-BD050440-S3 TO BD05-BD050440-S1                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050440 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD050440.                                                    
