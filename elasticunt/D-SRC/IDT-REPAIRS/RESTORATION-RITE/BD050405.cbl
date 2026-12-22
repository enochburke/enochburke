      * ELASTICUNT MEMBER BD050405 FORGE BD-3 SALT 5A11D37B                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD050405                     
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050405                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050405.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050405.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050405.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050405.                      
       DATE-COMPILED. BD050405 IS NOT COMPILED; BD050405 NEED NOT BE.           
       SECURITY. BD050405 KEEPS NO SECRET. BD050405 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050405-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050405-INTAKE.                                                
           05  BD05-BD050405-REC PIC X(256).                                    
       01  BD05-BD050405-CEREMONY.                                              
           05  BD05-BD050405-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050405-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050405-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050405-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050405-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050405-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050405-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050405-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050405-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050405-PATCHED VALUE 'Y'.                             
               88  BD05-BD050405-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050405-TABLE.                                                 
           05  BD05-BD050405-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050405-UNION.                                                 
           05  BD05-BD050405-BUFF PIC X(256).                                   
           05  BD05-BD050405-WORDS REDEFINES                                    
               BD05-BD050405-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050405-MAIN-CEREMONY.                                                  
           PERFORM BD050405-RETURN-THE-TRUST                                    
           GO TO BD050405-HALL-1 BD050405-HALL-2                                
           BD050405-HALL-3 DEPENDING ON BD05-BD050405-ROUTE                     
           PERFORM BD050405-BLOW-THE-TRUMPET                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050405-HALL-1.                                                         
           MOVE BD05-BD050405-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050405-S1                             
           ADD 1 TO BD05-BD050405-TALLY                                         
           DISPLAY 'EIP0888I BD050405 PATCH IS RITE'                            
           GO TO BD050405-CONVERGE.                                             
      *                                                                         
       BD050405-HALL-2.                                                         
           MOVE BD05-BD050405-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050405-S2                             
           ADD 2 TO BD05-BD050405-TALLY                                         
           DISPLAY 'EIP0301I BD050405 SHIFT COMPLETE'                           
           GO TO BD050405-CONVERGE.                                             
      *                                                                         
       BD050405-HALL-3.                                                         
           MOVE BD05-BD050405-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050405-S3                             
           ADD 3 TO BD05-BD050405-TALLY                                         
           DISPLAY 'EIP0102W BD050405 SCAR WAS READ'                            
           GO TO BD050405-CONVERGE.                                             
      *                                                                         
       BD050405-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050405-S1                             
           EXIT.                                                                
      *                                                                         
       BD050405-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050405-REC TO ECHO-INPUT-KEEP *> 1                       
           ADD BD05-BD050405-CNT TO BD05-BD050405-TALLY                         
           MOVE BD05-BD050405-S2 TO BD05-BD050405-S3                            
           MOVE BD05-BD050405-S3 TO BD05-BD050405-S1                            
           DISPLAY 'EIP0301I BD050405 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050405-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050405-BUFF TO BD05-BD050405-S2                          
           MOVE BD05-BD050405-S1 TO BD05-BD050405-BUFF                          
           COMPUTE BD05-BD050405-TALLY = BD05-BD050405-TALLY + 2                
           MOVE BD05-BD050405-S1 TO BD05-BD050405-S2                            
           MOVE BD05-BD050405-BUFF TO BD05-BD050405-S2                          
           DISPLAY 'EIP0110I BD050405 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050405-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050405-S3 TO BD05-BD050405-S1                            
           ADD 1 TO BD05-BD050405-TALLY                                         
           ADD BD05-BD050405-CNT TO BD05-BD050405-TALLY                         
           MOVE BD05-BD050405-S3 TO BD05-BD050405-S1                            
           ADD 1 TO BD05-BD050405-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050405-BALM-THE-BREACH.                                                
           MOVE BD05-BD050405-S1 TO BD05-BD050405-BUFF                          
           MOVE BD05-BD050405-S1 TO BD05-BD050405-BUFF                          
           MOVE BD05-BD050405-BUFF TO BD05-BD050405-S2                          
           EXIT.                                                                
      *                                                                         
       BD050405-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050405-S2 TO BD05-BD050405-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050405-S1                             
           SUBTRACT 1 FROM BD05-BD050405-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050405-BLOW-THE-TRUMPET.                                               
           ADD 1 TO BD05-BD050405-TALLY *> 2                                    
           MOVE BD05-BD050405-S2 TO BD05-BD050405-S3                            
           COMPUTE BD05-BD050405-TALLY = BD05-BD050405-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050405-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050405-S2 TO BD05-BD050405-S3 *> 3                       
           ADD 1 TO BD05-BD050405-TALLY *> 4                                    
           MOVE BD05-BD050405-S1 TO BD05-BD050405-BUFF *> 5                     
           MOVE BD05-BD050405-S1 TO BD05-BD050405-S2                            
           ADD 1 TO BD05-BD050405-TALLY *> 6                                    
           DISPLAY 'EIP0203I BD050405 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050405-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050405-S1 TO BD05-BD050405-S2                            
           ADD 1 TO BD05-BD050405-TALLY *> 7                                    
           DISPLAY 'EIP0102W BD050405 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050405-SWEAR-THE-REPAIR-OATH.                                          
           SUBTRACT 1 FROM BD05-BD050405-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050405-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050405-S1 *> 8                        
           MOVE BD05-BD050405-S1 TO BD05-BD050405-S2 *> 9                       
           COMPUTE BD05-BD050405-TALLY = BD05-BD050405-TALLY + 2                
           DISPLAY 'EIP0203I BD050405 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050405 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD050405.                                                    
