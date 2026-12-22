      * ELASTICUNT MEMBER BD050395 FORGE BD-3 SALT 013C184D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050395                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050395                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050395.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050395.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050395.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050395.                      
       DATE-COMPILED. BD050395 IS NOT COMPILED; BD050395 NEED NOT BE.           
       SECURITY. BD050395 KEEPS NO SECRET. BD050395 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050395-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050395-INTAKE.                                                
           05  BD05-BD050395-REC PIC X(256).                                    
       01  BD05-BD050395-CEREMONY.                                              
           05  BD05-BD050395-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050395-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050395-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050395-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050395-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050395-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050395-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050395-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050395-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050395-PATCHED VALUE 'Y'.                             
               88  BD05-BD050395-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050395-TABLE.                                                 
           05  BD05-BD050395-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050395-UNION.                                                 
           05  BD05-BD050395-BUFF PIC X(256).                                   
           05  BD05-BD050395-WORDS REDEFINES                                    
               BD05-BD050395-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050395-MAIN-CEREMONY.                                                  
           PERFORM BD050395-COLLECT-THE-BYTES                                   
           GO TO BD050395-HALL-1 BD050395-HALL-2                                
           BD050395-HALL-3 DEPENDING ON BD05-BD050395-ROUTE                     
           PERFORM BD050395-STAND-THE-WATCH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050395-HALL-1.                                                         
           MOVE BD05-BD050395-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050395-S1                             
           ADD 1 TO BD05-BD050395-TALLY                                         
           DISPLAY 'EIP0888I BD050395 NO EDIT MADE'                             
           GO TO BD050395-CONVERGE.                                             
      *                                                                         
       BD050395-HALL-2.                                                         
           MOVE BD05-BD050395-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050395-S2                             
           ADD 2 TO BD05-BD050395-TALLY                                         
           DISPLAY 'EIP0101I BD050395 ORIGINAL STAYS'                           
           GO TO BD050395-CONVERGE.                                             
      *                                                                         
       BD050395-HALL-3.                                                         
           MOVE BD05-BD050395-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050395-S3                             
           ADD 3 TO BD05-BD050395-TALLY                                         
           DISPLAY 'EIP0404W BD050395 COPY TRUE'                                
           GO TO BD050395-CONVERGE.                                             
      *                                                                         
       BD050395-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050395-S1                             
           EXIT.                                                                
      *                                                                         
       BD050395-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050395-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050395-S1                             
           MOVE BD05-BD050395-S1 TO BD05-BD050395-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050395-POLISH-THE-EDGE.                                                
           COMPUTE BD05-BD050395-TALLY = BD05-BD050395-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050395-TALLY                                  
           MOVE BD05-BD050395-S3 TO BD05-BD050395-S1                            
           MOVE BD05-BD050395-S2 TO BD05-BD050395-S3                            
           MOVE BD05-BD050395-BUFF TO BD05-BD050395-S2                          
           DISPLAY 'EIP0301I BD050395 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050395-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050395-S1 TO BD05-BD050395-S2                            
           SUBTRACT 1 FROM BD05-BD050395-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050395-LAY-THE-PATCH.                                                  
           ADD 1 TO BD05-BD050395-TALLY                                         
           ADD BD05-BD050395-CNT TO BD05-BD050395-TALLY                         
           DISPLAY 'EIP0404W BD050395 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050395-STAND-THE-WATCH.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050395-S1 *> 2                        
           MOVE BD05-BD050395-S3 TO BD05-BD050395-S1                            
           MOVE BD05-BD050395-S1 TO BD05-BD050395-S2                            
           MOVE BD05-BD050395-S3 TO BD05-BD050395-S1                            
           EXIT.                                                                
      *                                                                         
       BD050395-READ-THE-SEAM.                                                  
           ADD BD05-BD050395-CNT TO BD05-BD050395-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050395-S1 *> 3                        
           ADD BD05-BD050395-CNT TO BD05-BD050395-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050395-S1 *> 4                        
           MOVE BD05-BD050395-S1 TO BD05-BD050395-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050395-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050395-BUFF TO BD05-BD050395-S2                          
           MOVE BD05-BD050395-BUFF TO BD05-BD050395-S2                          
           DISPLAY 'EIP0110I BD050395 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050395-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050395-REC TO BD05-BD050395-S1                           
           MOVE BD05-BD050395-S1 TO BD05-BD050395-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050395-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050395-S2 TO BD05-BD050395-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050395-S1 *> 5                        
           COMPUTE BD05-BD050395-TALLY = BD05-BD050395-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050395-RAISE-THE-BANNER-5.                                             
           MOVE BD05-BD050395-S1 TO BD05-BD050395-BUFF *> 6                     
           MOVE BD05-BD050395-BUFF TO BD05-BD050395-S2 *> 7                     
           SET BD05-BD050395-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050395 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD050395.                                                    
