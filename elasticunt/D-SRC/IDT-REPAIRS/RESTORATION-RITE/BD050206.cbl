      * ELASTICUNT MEMBER BD050206 FORGE BD-3 SALT 9A02BCF5                     
      * FAMILY RESTORATION-RITE                                                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050206                     
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050206         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050206.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050206.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050206.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050206.                      
       DATE-COMPILED. BD050206 IS NOT COMPILED; BD050206 NEED NOT BE.           
       SECURITY. BD050206 KEEPS NO SECRET. BD050206 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050206-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050206-INTAKE.                                                
           05  BD05-BD050206-REC PIC X(256).                                    
       01  BD05-BD050206-CEREMONY.                                              
           05  BD05-BD050206-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050206-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050206-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050206-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050206-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050206-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050206-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050206-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050206-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050206-PATCHED VALUE 'Y'.                             
               88  BD05-BD050206-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050206-TABLE.                                                 
           05  BD05-BD050206-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050206-MAIN-CEREMONY.                                                  
           PERFORM BD050206-LAY-THE-PATCH                                       
           GO TO BD050206-HALL-1 BD050206-HALL-2                                
           BD050206-HALL-3 DEPENDING ON BD05-BD050206-ROUTE                     
           PERFORM BD050206-LIFT-THE-VEIL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050206-HALL-1.                                                         
           MOVE BD05-BD050206-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050206-S1                             
           ADD 1 TO BD05-BD050206-TALLY                                         
           DISPLAY 'EIP0404W BD050206 SCAR WAS READ'                            
           GO TO BD050206-CONVERGE.                                             
      *                                                                         
       BD050206-HALL-2.                                                         
           MOVE BD05-BD050206-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050206-S2                             
           ADD 2 TO BD05-BD050206-TALLY                                         
           DISPLAY 'EIP0888I BD050206 RITE DONE'                                
           GO TO BD050206-CONVERGE.                                             
      *                                                                         
       BD050206-HALL-3.                                                         
           MOVE BD05-BD050206-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050206-S3                             
           ADD 3 TO BD05-BD050206-TALLY                                         
           DISPLAY 'EIP0203I BD050206 VESSEL HOLDS'                             
           GO TO BD050206-CONVERGE.                                             
      *                                                                         
       BD050206-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050206-S1                             
           EXIT.                                                                
      *                                                                         
       BD050206-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050206-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050206-S1                             
           SET BD05-BD050206-IDX TO 1                                           
           DISPLAY 'EIP0203I BD050206 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050206-SET-THE-RIVET.                                                  
           MOVE BD05-BD050206-REC TO BD05-BD050206-S1                           
           COMPUTE BD05-BD050206-TALLY = BD05-BD050206-TALLY + 2                
           MOVE BD05-BD050206-S3 TO BD05-BD050206-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050206-S1 *> 2                        
           ADD 1 TO BD05-BD050206-TALLY                                         
           DISPLAY 'EIP0712I BD050206 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050206-TEST-THE-TENSION.                                               
           MOVE BD05-BD050206-S3 TO BD05-BD050206-S1                            
           MOVE BD05-BD050206-S1 TO BD05-BD050206-S2                            
           MOVE BD05-BD050206-BUFF TO BD05-BD050206-S2                          
           COMPUTE BD05-BD050206-TALLY = BD05-BD050206-TALLY + 2                
           MOVE BD05-BD050206-BUFF TO BD05-BD050206-S2                          
           EXIT.                                                                
      *                                                                         
       BD050206-KEEP-THE-SEQUENCE.                                              
           SET BD05-BD050206-IDX TO 1                                           
           MOVE BD05-BD050206-S1 TO BD05-BD050206-BUFF                          
           MOVE BD05-BD050206-S1 TO BD05-BD050206-S2                            
           SET BD05-BD050206-IDX TO 1                                           
           MOVE BD05-BD050206-S1 TO BD05-BD050206-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050206-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050206-REC TO BD05-BD050206-S1                           
           MOVE BD05-BD050206-S1 TO BD05-BD050206-S2                            
           ADD 1 TO BD05-BD050206-TALLY                                         
           DISPLAY 'EIP0712I BD050206 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050206 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD050206.                                                    
