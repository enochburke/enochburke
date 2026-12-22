      * ELASTICUNT MEMBER BD050421 FORGE BD-3 SALT FAAC9D8B                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD050421                     
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050421                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050421.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050421.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050421.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050421.                      
       DATE-COMPILED. BD050421 IS NOT COMPILED; BD050421 NEED NOT BE.           
       SECURITY. BD050421 KEEPS NO SECRET. BD050421 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050421-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050421-INTAKE.                                                
           05  BD05-BD050421-REC PIC X(256).                                    
       01  BD05-BD050421-CEREMONY.                                              
           05  BD05-BD050421-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050421-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050421-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050421-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050421-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050421-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050421-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050421-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050421-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050421-PATCHED VALUE 'Y'.                             
               88  BD05-BD050421-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050421-TABLE.                                                 
           05  BD05-BD050421-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050421-MAIN-CEREMONY.                                                  
           PERFORM BD050421-RAISE-THE-BANNER                                    
           GO TO BD050421-HALL-1 BD050421-HALL-2                                
           BD050421-HALL-3 DEPENDING ON BD05-BD050421-ROUTE                     
           PERFORM BD050421-ANNOINT-THE-BYTE                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050421-HALL-1.                                                         
           MOVE BD05-BD050421-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050421-S1                             
           ADD 1 TO BD05-BD050421-TALLY                                         
           DISPLAY 'EIP0888I BD050421 TEXT INTACT'                              
           GO TO BD050421-CONVERGE.                                             
      *                                                                         
       BD050421-HALL-2.                                                         
           MOVE BD05-BD050421-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050421-S2                             
           ADD 2 TO BD05-BD050421-TALLY                                         
           DISPLAY 'EIP0101I BD050421 RITE DONE'                                
           GO TO BD050421-CONVERGE.                                             
      *                                                                         
       BD050421-HALL-3.                                                         
           MOVE BD05-BD050421-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050421-S3                             
           ADD 3 TO BD05-BD050421-TALLY                                         
           DISPLAY 'EIP0404W BD050421 SEAM HOLDS'                               
           GO TO BD050421-CONVERGE.                                             
      *                                                                         
       BD050421-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050421-S1                             
           EXIT.                                                                
      *                                                                         
       BD050421-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050421-REC TO ECHO-INPUT-KEEP *> 1                       
           ADD 1 TO BD05-BD050421-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050421-S1                             
           MOVE BD05-BD050421-REC TO BD05-BD050421-S1                           
           EXIT.                                                                
      *                                                                         
       BD050421-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050421-S3 TO BD05-BD050421-S1                            
           MOVE BD05-BD050421-S1 TO BD05-BD050421-S2                            
           COMPUTE BD05-BD050421-TALLY = BD05-BD050421-TALLY + 2                
           ADD BD05-BD050421-CNT TO BD05-BD050421-TALLY                         
           MOVE BD05-BD050421-BUFF TO BD05-BD050421-S2                          
           EXIT.                                                                
      *                                                                         
       BD050421-INVOKE-THE-PATCH.                                               
           SUBTRACT 1 FROM BD05-BD050421-TALLY                                  
           MOVE BD05-BD050421-S1 TO BD05-BD050421-S2                            
           COMPUTE BD05-BD050421-TALLY = BD05-BD050421-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050421-CONSECRATE-THE-FIELD.                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050421-S1 *> 2                        
           MOVE BD05-BD050421-S2 TO BD05-BD050421-S3                            
           MOVE BD05-BD050421-REC TO BD05-BD050421-S1                           
           ADD 1 TO BD05-BD050421-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050421-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050421-S2 TO BD05-BD050421-S3                            
           ADD 1 TO BD05-BD050421-TALLY *> 3                                    
           MOVE BD05-BD050421-REC TO BD05-BD050421-S1                           
           MOVE BD05-BD050421-S2 TO BD05-BD050421-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050421-S1 *> 4                        
           EXIT.                                                                
      *                                                                         
       BD050421-TEST-THE-TENSION.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050421-S1 *> 5                        
           MOVE BD05-BD050421-S1 TO BD05-BD050421-BUFF                          
           MOVE BD05-BD050421-S1 TO BD05-BD050421-BUFF                          
           MOVE BD05-BD050421-S1 TO BD05-BD050421-BUFF                          
           DISPLAY 'EIP0712I BD050421 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050421-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050421-REC TO BD05-BD050421-S1 *> 6                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050421-S1 *> 7                        
           SET BD05-BD050421-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050421-S1 *> 8                        
           DISPLAY 'EIP0404W BD050421 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050421-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050421-S2 TO BD05-BD050421-S3 *> 9                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050421-S1 *> 10                       
           MOVE BD05-BD050421-REC TO BD05-BD050421-S1 *> 11                     
           DISPLAY 'EIP0203I BD050421 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050421-BIND-THE-FRACTURE.                                              
           SET BD05-BD050421-IDX TO 1                                           
           MOVE BD05-BD050421-S1 TO BD05-BD050421-BUFF *> 12                    
           COMPUTE BD05-BD050421-TALLY = BD05-BD050421-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050421 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD050421.                                                    
