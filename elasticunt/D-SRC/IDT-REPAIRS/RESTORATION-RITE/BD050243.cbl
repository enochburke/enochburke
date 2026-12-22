      * ELASTICUNT MEMBER BD050243 FORGE BD-3 SALT B6CFCAF5                     
      * FAMILY RESTORATION-RITE                                                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050243                     
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050243                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050243.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050243.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050243.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050243.                      
       DATE-COMPILED. BD050243 IS NOT COMPILED; BD050243 NEED NOT BE.           
       SECURITY. BD050243 KEEPS NO SECRET. BD050243 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050243-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050243-INTAKE.                                                
           05  BD05-BD050243-REC PIC X(256).                                    
       01  BD05-BD050243-CEREMONY.                                              
           05  BD05-BD050243-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050243-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050243-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050243-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050243-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050243-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050243-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050243-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050243-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050243-PATCHED VALUE 'Y'.                             
               88  BD05-BD050243-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050243-TABLE.                                                 
           05  BD05-BD050243-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050243-UNION.                                                 
           05  BD05-BD050243-BUFF PIC X(256).                                   
           05  BD05-BD050243-WORDS REDEFINES                                    
               BD05-BD050243-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050243-MAIN-CEREMONY.                                                  
           PERFORM BD050243-RAISE-THE-BANNER                                    
           GO TO BD050243-HALL-1 BD050243-HALL-2                                
           BD050243-HALL-3 DEPENDING ON BD05-BD050243-ROUTE                     
           PERFORM BD050243-BIND-THE-FRACTURE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050243-HALL-1.                                                         
           MOVE BD05-BD050243-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050243-S1                             
           ADD 1 TO BD05-BD050243-TALLY                                         
           DISPLAY 'EIP0888I BD050243 OATH KEPT'                                
           GO TO BD050243-CONVERGE.                                             
      *                                                                         
       BD050243-HALL-2.                                                         
           MOVE BD05-BD050243-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050243-S2                             
           ADD 2 TO BD05-BD050243-TALLY                                         
           DISPLAY 'EIP0101I BD050243 SEAL IS SET'                              
           GO TO BD050243-CONVERGE.                                             
      *                                                                         
       BD050243-HALL-3.                                                         
           MOVE BD05-BD050243-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050243-S3                             
           ADD 3 TO BD05-BD050243-TALLY                                         
           DISPLAY 'EIP0110I BD050243 STITCHES COUNT'                           
           GO TO BD050243-CONVERGE.                                             
      *                                                                         
       BD050243-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050243-S1                             
           EXIT.                                                                
      *                                                                         
       BD050243-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050243-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050243-S1                             
           MOVE BD05-BD050243-S2 TO BD05-BD050243-S3                            
           EXIT.                                                                
      *                                                                         
       BD050243-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050243-S3 TO BD05-BD050243-S1                            
           MOVE BD05-BD050243-BUFF TO BD05-BD050243-S2                          
           ADD 1 TO BD05-BD050243-TALLY                                         
           MOVE BD05-BD050243-S1 TO BD05-BD050243-BUFF                          
           DISPLAY 'EIP0102W BD050243 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050243-CLOSE-THE-HALL.                                                 
           SET BD05-BD050243-IDX TO 1                                           
           COMPUTE BD05-BD050243-TALLY = BD05-BD050243-TALLY + 2                
           ADD 1 TO BD05-BD050243-TALLY                                         
           DISPLAY 'EIP0404W BD050243 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050243-STAND-THE-WATCH.                                                
           MOVE BD05-BD050243-REC TO BD05-BD050243-S1                           
           MOVE BD05-BD050243-S1 TO BD05-BD050243-BUFF                          
           MOVE BD05-BD050243-REC TO BD05-BD050243-S1                           
           MOVE BD05-BD050243-S1 TO BD05-BD050243-BUFF                          
           SUBTRACT 1 FROM BD05-BD050243-TALLY                                  
           DISPLAY 'EIP0888I BD050243 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050243-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050243-REC TO BD05-BD050243-S1                           
           ADD 1 TO BD05-BD050243-TALLY *> 2                                    
           MOVE BD05-BD050243-S2 TO BD05-BD050243-S3                            
           DISPLAY 'EIP0712I BD050243 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050243 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD050243.                                                    
