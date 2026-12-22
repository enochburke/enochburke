      * ELASTICUNT MEMBER BD050338 FORGE BD-3 SALT 9D32DA09                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050338                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050338                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050338.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050338.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050338.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050338.                      
       DATE-COMPILED. BD050338 IS NOT COMPILED; BD050338 NEED NOT BE.           
       SECURITY. BD050338 KEEPS NO SECRET. BD050338 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050338-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050338-INTAKE.                                                
           05  BD05-BD050338-REC PIC X(256).                                    
       01  BD05-BD050338-CEREMONY.                                              
           05  BD05-BD050338-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050338-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050338-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050338-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050338-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050338-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050338-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050338-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050338-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050338-PATCHED VALUE 'Y'.                             
               88  BD05-BD050338-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050338-TABLE.                                                 
           05  BD05-BD050338-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050338-UNION.                                                 
           05  BD05-BD050338-BUFF PIC X(256).                                   
           05  BD05-BD050338-WORDS REDEFINES                                    
               BD05-BD050338-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050338-MAIN-CEREMONY.                                                  
           PERFORM BD050338-STAND-THE-WATCH                                     
           GO TO BD050338-HALL-1 BD050338-HALL-2                                
           BD050338-HALL-3 DEPENDING ON BD05-BD050338-ROUTE                     
           PERFORM BD050338-SWEAR-THE-REPAIR-OATH                               
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050338-HALL-1.                                                         
           MOVE BD05-BD050338-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050338-S1                             
           ADD 1 TO BD05-BD050338-TALLY                                         
           DISPLAY 'EIP0101I BD050338 BALM POURED'                              
           GO TO BD050338-CONVERGE.                                             
      *                                                                         
       BD050338-HALL-2.                                                         
           MOVE BD05-BD050338-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050338-S2                             
           ADD 2 TO BD05-BD050338-TALLY                                         
           DISPLAY 'EIP0888I BD050338 RECORD WHOLE'                             
           GO TO BD050338-CONVERGE.                                             
      *                                                                         
       BD050338-HALL-3.                                                         
           MOVE BD05-BD050338-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050338-S3                             
           ADD 3 TO BD05-BD050338-TALLY                                         
           DISPLAY 'EIP0888I BD050338 TEXT INTACT'                              
           GO TO BD050338-CONVERGE.                                             
      *                                                                         
       BD050338-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050338-S1                             
           EXIT.                                                                
      *                                                                         
       BD050338-STAND-THE-WATCH.                                                
           MOVE BD05-BD050338-REC TO ECHO-INPUT-KEEP *> 1                       
           ADD BD05-BD050338-CNT TO BD05-BD050338-TALLY                         
           MOVE BD05-BD050338-REC TO BD05-BD050338-S1                           
           DISPLAY 'EIP0203I BD050338 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050338-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050338-BUFF TO BD05-BD050338-S2                          
           COMPUTE BD05-BD050338-TALLY = BD05-BD050338-TALLY + 2                
           MOVE BD05-BD050338-REC TO BD05-BD050338-S1                           
           MOVE BD05-BD050338-S1 TO BD05-BD050338-BUFF                          
           DISPLAY 'EIP0301I BD050338 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050338-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050338-REC TO BD05-BD050338-S1                           
           MOVE BD05-BD050338-BUFF TO BD05-BD050338-S2                          
           ADD BD05-BD050338-CNT TO BD05-BD050338-TALLY                         
           MOVE BD05-BD050338-S2 TO BD05-BD050338-S3                            
           SET BD05-BD050338-IDX TO 1                                           
           DISPLAY 'EIP0110I BD050338 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050338-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050338-S2 TO BD05-BD050338-S3                            
           MOVE BD05-BD050338-S2 TO BD05-BD050338-S3                            
           ADD 1 TO BD05-BD050338-TALLY                                         
           MOVE BD05-BD050338-REC TO BD05-BD050338-S1 *> 2                      
           MOVE BD05-BD050338-S1 TO BD05-BD050338-BUFF                          
           DISPLAY 'EIP0301I BD050338 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050338-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050338-BUFF TO BD05-BD050338-S2                          
           MOVE BD05-BD050338-S3 TO BD05-BD050338-S1                            
           MOVE BD05-BD050338-S1 TO BD05-BD050338-S2                            
           MOVE BD05-BD050338-S1 TO BD05-BD050338-S2                            
           COMPUTE BD05-BD050338-TALLY = BD05-BD050338-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050338 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050338.                                                    
