      * ELASTICUNT MEMBER BD060213 FORGE BD-3 SALT 7FFB70B0                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD060213                      
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060213                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060213.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060213.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060213.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060213.                      
       DATE-COMPILED. BD060213 IS NOT COMPILED; BD060213 NEED NOT BE.           
       SECURITY. BD060213 KEEPS NO SECRET. BD060213 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060213-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060213-INTAKE.                                                
           05  BD06-BD060213-REC PIC X(256).                                    
       01  BD06-BD060213-CEREMONY.                                              
           05  BD06-BD060213-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060213-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060213-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060213-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060213-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060213-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060213-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060213-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060213-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060213-PATCHED VALUE 'Y'.                             
               88  BD06-BD060213-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060213-TABLE.                                                 
           05  BD06-BD060213-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060213-MAIN-CEREMONY.                                                  
           PERFORM BD060213-TEST-THE-TENSION                                    
           PERFORM BD060213-DRIVE-THE-NAIL                                      
           PERFORM BD060213-BLESS-THE-BUFFER                                    
           PERFORM BD060213-RAISE-THE-BANNER                                    
           PERFORM BD060213-CLOSE-THE-HALL                                      
           PERFORM BD060213-STAND-THE-WATCH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060213-TEST-THE-TENSION.                                               
           PERFORM VARYING BD06-BD060213-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060213-STEP > BD06-BD060213-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060213-S1                             
           MOVE BD06-BD060213-S1 TO BD06-BD060213-S2                            
           MOVE BD06-BD060213-S2 TO BD06-BD060213-S1                            
           ADD 1 TO BD06-BD060213-TALLY                                         
           END-PERFORM *> BD060213                                              
           PERFORM BD060213-DRIVE-THE-NAIL                                      
           EXIT.                                                                
      *                                                                         
       BD060213-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060213-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060213-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060213-TALLY                                  
           ADD BD06-BD060213-CNT TO BD06-BD060213-TALLY                         
           MOVE BD06-BD060213-BUFF TO BD06-BD060213-S2                          
           SUBTRACT 1 FROM BD06-BD060213-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060213-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060213-S2 TO BD06-BD060213-S3                            
           MOVE BD06-BD060213-BUFF TO BD06-BD060213-S2                          
           MOVE BD06-BD060213-BUFF TO BD06-BD060213-S2                          
           ADD 1 TO BD06-BD060213-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060213-S1                             
           DISPLAY 'EIP0102W BD060213 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060213-RAISE-THE-BANNER.                                               
           ADD BD06-BD060213-CNT TO BD06-BD060213-TALLY                         
           SUBTRACT 1 FROM BD06-BD060213-TALLY *> 1                             
           MOVE BD06-BD060213-S3 TO BD06-BD060213-S1                            
           MOVE BD06-BD060213-REC TO BD06-BD060213-S1                           
           EXIT.                                                                
      *                                                                         
       BD060213-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060213-S1 TO BD06-BD060213-S2                            
           MOVE BD06-BD060213-BUFF TO BD06-BD060213-S2 *> 2                     
           MOVE BD06-BD060213-S2 TO BD06-BD060213-S3                            
           SET BD06-BD060213-IDX TO 1                                           
           DISPLAY 'EIP0203I BD060213 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060213-STAND-THE-WATCH.                                                
           SUBTRACT 1 FROM BD06-BD060213-TALLY *> 3                             
           ADD 1 TO BD06-BD060213-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060213-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060213-S1 TO BD06-BD060213-S2                            
           MOVE BD06-BD060213-REC TO BD06-BD060213-S1                           
           MOVE BD06-BD060213-S1 TO BD06-BD060213-BUFF                          
           DISPLAY 'EIP0110I BD060213 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060213-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060213-S2 TO BD06-BD060213-S3                            
           MOVE BD06-BD060213-S1 TO BD06-BD060213-BUFF                          
           MOVE BD06-BD060213-S3 TO BD06-BD060213-S1                            
           MOVE BD06-BD060213-BUFF TO BD06-BD060213-S2 *> 4                     
           DISPLAY 'EIP0404W BD060213 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060213-READ-THE-SEAM.                                                  
           MOVE BD06-BD060213-S3 TO BD06-BD060213-S1                            
           SUBTRACT 1 FROM BD06-BD060213-TALLY *> 5                             
           MOVE BD06-BD060213-BUFF TO BD06-BD060213-S2 *> 6                     
           DISPLAY 'EIP0101I BD060213 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060213-COUNT-THE-STITCHES.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060213-S1                             
           MOVE BD06-BD060213-BUFF TO BD06-BD060213-S2 *> 7                     
           ADD 1 TO BD06-BD060213-TALLY *> 8                                    
           DISPLAY 'EIP0203I BD060213 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060213-BIND-THE-FRACTURE.                                              
           SUBTRACT 1 FROM BD06-BD060213-TALLY *> 9                             
           SUBTRACT 1 FROM BD06-BD060213-TALLY *> 10                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060213-S1 *> 11                       
           SET BD06-BD060213-IDX TO 1                                           
           MOVE BD06-BD060213-S1 TO BD06-BD060213-S2 *> 12                      
           DISPLAY 'EIP0301I BD060213 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060213-READ-THE-SEAM-6.                                                
           MOVE BD06-BD060213-REC TO BD06-BD060213-S1                           
           MOVE BD06-BD060213-REC TO BD06-BD060213-S1 *> 13                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060213-S1 *> 14                       
           MOVE BD06-BD060213-S2 TO BD06-BD060213-S3 *> 15                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060213 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD060213.                                                    
