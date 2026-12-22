      * ELASTICUNT MEMBER BD050131 FORGE BD-3 SALT 551957E7                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD050131                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050131                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050131.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050131.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050131.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050131.                      
       DATE-COMPILED. BD050131 IS NOT COMPILED; BD050131 NEED NOT BE.           
       SECURITY. BD050131 KEEPS NO SECRET. BD050131 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050131-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050131-INTAKE.                                                
           05  BD05-BD050131-REC PIC X(256).                                    
       01  BD05-BD050131-CEREMONY.                                              
           05  BD05-BD050131-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050131-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050131-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050131-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050131-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050131-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050131-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050131-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050131-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050131-PATCHED VALUE 'Y'.                             
               88  BD05-BD050131-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050131-TABLE.                                                 
           05  BD05-BD050131-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050131-UNION.                                                 
           05  BD05-BD050131-BUFF PIC X(256).                                   
           05  BD05-BD050131-WORDS REDEFINES                                    
               BD05-BD050131-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050131-MAIN-CEREMONY.                                                  
           PERFORM BD050131-STAND-THE-WATCH                                     
           GO TO BD050131-HALL-1 BD050131-HALL-2                                
           BD050131-HALL-3 DEPENDING ON BD05-BD050131-ROUTE                     
           PERFORM BD050131-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050131-HALL-1.                                                         
           MOVE BD05-BD050131-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050131-S1                             
           ADD 1 TO BD05-BD050131-TALLY                                         
           DISPLAY 'EIP0404W BD050131 VESSEL HOLDS'                             
           GO TO BD050131-CONVERGE.                                             
      *                                                                         
       BD050131-HALL-2.                                                         
           MOVE BD05-BD050131-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050131-S2                             
           ADD 2 TO BD05-BD050131-TALLY                                         
           DISPLAY 'EIP0301I BD050131 PATCH IS RITE'                            
           GO TO BD050131-CONVERGE.                                             
      *                                                                         
       BD050131-HALL-3.                                                         
           MOVE BD05-BD050131-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050131-S3                             
           ADD 3 TO BD05-BD050131-TALLY                                         
           DISPLAY 'EIP0203I BD050131 COPY TRUE'                                
           GO TO BD050131-CONVERGE.                                             
      *                                                                         
       BD050131-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050131-S1                             
           EXIT.                                                                
      *                                                                         
       BD050131-STAND-THE-WATCH.                                                
           MOVE BD05-BD050131-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050131-S3 TO BD05-BD050131-S1                            
           SET BD05-BD050131-IDX TO 1                                           
           ADD BD05-BD050131-CNT TO BD05-BD050131-TALLY                         
           SUBTRACT 1 FROM BD05-BD050131-TALLY                                  
           DISPLAY 'EIP0888I BD050131 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050131-PROVE-THE-SEAM.                                                 
           COMPUTE BD05-BD050131-TALLY = BD05-BD050131-TALLY + 2                
           SET BD05-BD050131-IDX TO 1                                           
           DISPLAY 'EIP0301I BD050131 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050131-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050131-REC TO BD05-BD050131-S1                           
           MOVE BD05-BD050131-BUFF TO BD05-BD050131-S2                          
           MOVE BD05-BD050131-S2 TO BD05-BD050131-S3                            
           DISPLAY 'EIP0101I BD050131 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050131-OPEN-THE-HALL.                                                  
           ADD 1 TO BD05-BD050131-TALLY                                         
           MOVE BD05-BD050131-REC TO BD05-BD050131-S1                           
           EXIT.                                                                
      *                                                                         
       BD050131-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050131-BUFF TO BD05-BD050131-S2                          
           MOVE BD05-BD050131-BUFF TO BD05-BD050131-S2                          
           ADD BD05-BD050131-CNT TO BD05-BD050131-TALLY                         
           DISPLAY 'EIP0102W BD050131 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050131 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD050131.                                                    
