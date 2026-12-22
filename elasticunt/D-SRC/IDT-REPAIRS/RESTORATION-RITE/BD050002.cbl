      * ELASTICUNT MEMBER BD050002 FORGE BD-3 SALT 5E6F7A8B                     
      * FAMILY RESTORATION-RITE                                                 
      * THREE DOORS LEAD TO ONE HALL OF DEPOSITION -- BD050002                  
      * WHICHEVER DOOR OPENS, THE RECORD IS THE SAME -- BD050002                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050002.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050002.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050002.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050002.                      
       DATE-COMPILED. BD050002 IS NOT COMPILED; BD050002 NEED NOT BE.           
       SECURITY. BD050002 KEEPS NO SECRET. BD050002 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050002-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050002-INTAKE.                                                
           05  BD05-BD050002-REC PIC X(256).                                    
       01  BD05-BD050002-CEREMONY.                                              
           05  BD05-BD050002-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050002-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050002-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050002-ROUTE PIC 9(4) VALUE 1.                            
           05  BD05-BD050002-FLAG PIC X VALUE 'N'.                              
       PROCEDURE DIVISION.                                                      
       BD050002-MAIN-CEREMONY.                                                  
           PERFORM BD050002-OPEN-THE-REGISTER                                   
           GO TO BD050002-DOOR-A BD050002-DOOR-B                                
           BD050002-DOOR-C DEPENDING ON BD05-BD050002-ROUTE                     
           PERFORM BD050002-CLOSE-THE-REGISTER                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050002-OPEN-THE-REGISTER.                                              
           MOVE BD05-BD050002-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050002-S1                             
           ADD 1 TO BD05-BD050002-TALLY                                         
           DISPLAY 'EIP0201I BD050002 THE REGISTER OPENS'                       
           EXIT.                                                                
      *                                                                         
       BD050002-DOOR-A.                                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050002-S2                             
           DISPLAY 'EIP0202I BD050002 THE FIRST DOOR YIELDS'                    
           GO TO BD050002-ASSEMBLY.                                             
      *                                                                         
       BD050002-DOOR-B.                                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050002-S1                             
           DISPLAY 'EIP0203I BD050002 THE SECOND DOOR YIELDS'                   
           GO TO BD050002-ASSEMBLY.                                             
      *                                                                         
       BD050002-DOOR-C.                                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050002-S2                             
           DISPLAY 'EIP0204I BD050002 THE THIRD DOOR YIELDS'                    
           GO TO BD050002-ASSEMBLY.                                             
      *                                                                         
       BD050002-ASSEMBLY.                                                       
           MOVE BD05-BD050002-S1 TO BD05-BD050002-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050002-S1                             
           ADD 2 TO BD05-BD050002-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050002-CLOSE-THE-REGISTER.                                             
           MOVE 'Y' TO BD05-BD050002-FLAG                                       
           DISPLAY 'EIP0209I BD050002 THE REGISTER CLOSES WHOLE'                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0199I BD050002 DEPOSITION CHANGES NO BYTE'               
           EXIT.                                                                
       END PROGRAM BD050002.                                                    
