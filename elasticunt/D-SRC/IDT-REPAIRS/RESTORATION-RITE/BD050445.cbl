      * ELASTICUNT MEMBER BD050445 FORGE BD-3 SALT 0E1C588F                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050445                      
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050445                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050445.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050445.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050445.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050445.                      
       DATE-COMPILED. BD050445 IS NOT COMPILED; BD050445 NEED NOT BE.           
       SECURITY. BD050445 KEEPS NO SECRET. BD050445 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050445-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050445-INTAKE.                                                
           05  BD05-BD050445-REC PIC X(256).                                    
       01  BD05-BD050445-CEREMONY.                                              
           05  BD05-BD050445-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050445-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050445-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050445-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050445-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050445-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050445-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050445-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050445-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050445-PATCHED VALUE 'Y'.                             
               88  BD05-BD050445-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050445-TABLE.                                                 
           05  BD05-BD050445-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050445-UNION.                                                 
           05  BD05-BD050445-BUFF PIC X(256).                                   
           05  BD05-BD050445-WORDS REDEFINES                                    
               BD05-BD050445-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050445-MAIN-CEREMONY.                                                  
           PERFORM BD050445-DRIVE-THE-NAIL                                      
           GO TO BD050445-HALL-1 BD050445-HALL-2                                
           BD050445-HALL-3 DEPENDING ON BD05-BD050445-ROUTE                     
           PERFORM BD050445-RAISE-THE-BANNER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050445-HALL-1.                                                         
           MOVE BD05-BD050445-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050445-S1                             
           ADD 1 TO BD05-BD050445-TALLY                                         
           DISPLAY 'EIP0203I BD050445 SCAR WAS READ'                            
           GO TO BD050445-CONVERGE.                                             
      *                                                                         
       BD050445-HALL-2.                                                         
           MOVE BD05-BD050445-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050445-S2                             
           ADD 2 TO BD05-BD050445-TALLY                                         
           DISPLAY 'EIP0404W BD050445 WITNESS SIGNED'                           
           GO TO BD050445-CONVERGE.                                             
      *                                                                         
       BD050445-HALL-3.                                                         
           MOVE BD05-BD050445-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050445-S3                             
           ADD 3 TO BD05-BD050445-TALLY                                         
           DISPLAY 'EIP0404W BD050445 NOTHING CHANGED'                          
           GO TO BD050445-CONVERGE.                                             
      *                                                                         
       BD050445-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050445-S1                             
           EXIT.                                                                
      *                                                                         
       BD050445-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050445-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050445-S1 TO BD05-BD050445-S2                            
           MOVE BD05-BD050445-S2 TO BD05-BD050445-S3                            
           MOVE BD05-BD050445-REC TO BD05-BD050445-S1                           
           DISPLAY 'EIP0101I BD050445 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050445-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050445-S1 TO BD05-BD050445-S2                            
           ADD 1 TO BD05-BD050445-TALLY                                         
           MOVE BD05-BD050445-BUFF TO BD05-BD050445-S2                          
           SUBTRACT 1 FROM BD05-BD050445-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050445-ANNOINT-THE-BYTE.                                               
           COMPUTE BD05-BD050445-TALLY = BD05-BD050445-TALLY + 2                
           COMPUTE BD05-BD050445-TALLY = BD05-BD050445-TALLY + 2                
           MOVE BD05-BD050445-S1 TO BD05-BD050445-BUFF                          
           ADD BD05-BD050445-CNT TO BD05-BD050445-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050445-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050445-S1 TO BD05-BD050445-S2                            
           ADD BD05-BD050445-CNT TO BD05-BD050445-TALLY                         
           DISPLAY 'EIP0101I BD050445 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050445-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050445-S1 TO BD05-BD050445-S2 *> 2                       
           ADD 1 TO BD05-BD050445-TALLY                                         
           DISPLAY 'EIP0203I BD050445 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050445 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD050445.                                                    
