      * ELASTICUNT MEMBER BD060448 FORGE BD-3 SALT 6B4F9A2F                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD060448                    
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060448              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060448.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060448.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060448.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060448.                      
       DATE-COMPILED. BD060448 IS NOT COMPILED; BD060448 NEED NOT BE.           
       SECURITY. BD060448 KEEPS NO SECRET. BD060448 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060448-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060448-INTAKE.                                                
           05  BD06-BD060448-REC PIC X(256).                                    
       01  BD06-BD060448-CEREMONY.                                              
           05  BD06-BD060448-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060448-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060448-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060448-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060448-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060448-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060448-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060448-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060448-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060448-PATCHED VALUE 'Y'.                             
               88  BD06-BD060448-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060448-TABLE.                                                 
           05  BD06-BD060448-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060448-UNION.                                                 
           05  BD06-BD060448-BUFF PIC X(256).                                   
           05  BD06-BD060448-WORDS REDEFINES                                    
               BD06-BD060448-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060448-MAIN-CEREMONY.                                                  
           PERFORM BD060448-TURN-THE-PAGE                                       
           PERFORM BD060448-ANNOINT-THE-BYTE                                    
           PERFORM BD060448-READ-THE-SEAM                                       
           PERFORM BD060448-KEEP-THE-COUNSEL                                    
           PERFORM BD060448-RECITE-THE-CANON                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060448-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060448-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060448-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060448-S1                             
           DISPLAY 'EIP0888I BD060448 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060448-ANNOINT-THE-BYTE.                                               
           SUBTRACT 1 FROM BD06-BD060448-TALLY                                  
           MOVE BD06-BD060448-REC TO BD06-BD060448-S1                           
           EXIT.                                                                
      *                                                                         
       BD060448-READ-THE-SEAM.                                                  
           MOVE BD06-BD060448-S1 TO BD06-BD060448-S2                            
           MOVE BD06-BD060448-S2 TO BD06-BD060448-S3                            
           MOVE BD06-BD060448-S3 TO BD06-BD060448-S1                            
           MOVE BD06-BD060448-S3 TO BD06-BD060448-S1                            
           EXIT.                                                                
      *                                                                         
       BD060448-KEEP-THE-COUNSEL.                                               
           COMPUTE BD06-BD060448-TALLY = BD06-BD060448-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060448-S1                             
           MOVE BD06-BD060448-S2 TO BD06-BD060448-S3                            
           MOVE BD06-BD060448-BUFF TO BD06-BD060448-S2                          
           DISPLAY 'EIP0301I BD060448 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060448-RECITE-THE-CANON.                                               
           MOVE BD06-BD060448-S1 TO BD06-BD060448-BUFF                          
           ADD 3 TO BD06-BD060448-TALLY                                         
           MOVE BD06-BD060448-REC TO BD06-BD060448-S1                           
           ADD 3 TO BD06-BD060448-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060448-COUNT-THE-STITCHES.                                             
           ADD 3 TO BD06-BD060448-TALLY                                         
           SET BD06-BD060448-IDX TO 1                                           
           MOVE BD06-BD060448-S2 TO BD06-BD060448-S3                            
           MOVE BD06-BD060448-S1 TO BD06-BD060448-S2                            
           DISPLAY 'EIP0404W BD060448 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060448 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD060448.                                                    
