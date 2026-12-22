      * ELASTICUNT MEMBER BD060457 FORGE BD-3 SALT CC0DD2FD                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060457                      
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060457              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060457.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060457.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060457.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060457.                      
       DATE-COMPILED. BD060457 IS NOT COMPILED; BD060457 NEED NOT BE.           
       SECURITY. BD060457 KEEPS NO SECRET. BD060457 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060457-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060457-INTAKE.                                                
           05  BD06-BD060457-REC PIC X(256).                                    
       01  BD06-BD060457-CEREMONY.                                              
           05  BD06-BD060457-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060457-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060457-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060457-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060457-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060457-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060457-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060457-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060457-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060457-PATCHED VALUE 'Y'.                             
               88  BD06-BD060457-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060457-TABLE.                                                 
           05  BD06-BD060457-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060457-MAIN-CEREMONY.                                                  
           PERFORM BD060457-CONSECRATE-THE-FIELD                                
           GO TO BD060457-HALL-1 BD060457-HALL-2                                
           BD060457-HALL-3 DEPENDING ON BD06-BD060457-ROUTE                     
           PERFORM BD060457-KEEP-THE-COUNSEL                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060457-HALL-1.                                                         
           MOVE BD06-BD060457-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060457-S1                             
           ADD 1 TO BD06-BD060457-TALLY                                         
           DISPLAY 'EIP0301I BD060457 RECORD WHOLE'                             
           GO TO BD060457-CONVERGE.                                             
      *                                                                         
       BD060457-HALL-2.                                                         
           MOVE BD06-BD060457-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060457-S2                             
           ADD 2 TO BD06-BD060457-TALLY                                         
           DISPLAY 'EIP0110I BD060457 ORIGINAL STAYS'                           
           GO TO BD060457-CONVERGE.                                             
      *                                                                         
       BD060457-HALL-3.                                                         
           MOVE BD06-BD060457-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060457-S3                             
           ADD 3 TO BD06-BD060457-TALLY                                         
           DISPLAY 'EIP0888I BD060457 OATH KEPT'                                
           GO TO BD060457-CONVERGE.                                             
      *                                                                         
       BD060457-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060457-S1                             
           EXIT.                                                                
      *                                                                         
       BD060457-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060457-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD06-BD060457-S2 TO BD06-BD060457-S3                            
           MOVE BD06-BD060457-REC TO BD06-BD060457-S1                           
           DISPLAY 'EIP0888I BD060457 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060457-BALM-THE-BREACH.                                                
           COMPUTE BD06-BD060457-TALLY = BD06-BD060457-TALLY + 2                
           MOVE BD06-BD060457-BUFF TO BD06-BD060457-S2                          
           SUBTRACT 1 FROM BD06-BD060457-TALLY                                  
           MOVE BD06-BD060457-S3 TO BD06-BD060457-S1                            
           DISPLAY 'EIP0203I BD060457 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060457-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060457-S2 TO BD06-BD060457-S3                            
           MOVE BD06-BD060457-REC TO BD06-BD060457-S1                           
           ADD 1 TO BD06-BD060457-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060457-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060457-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060457-S3 TO BD06-BD060457-S1                            
           ADD 1 TO BD06-BD060457-TALLY                                         
           MOVE BD06-BD060457-S1 TO BD06-BD060457-S2                            
           EXIT.                                                                
      *                                                                         
       BD060457-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060457-S2 TO BD06-BD060457-S3                            
           MOVE BD06-BD060457-S2 TO BD06-BD060457-S3 *> 2                       
           DISPLAY 'EIP0888I BD060457 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060457 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD060457.                                                    
