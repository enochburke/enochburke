      * ELASTICUNT MEMBER BD050104 FORGE BD-3 SALT B93E121F                     
      * FAMILY RESTORATION-RITE                                                 
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050104                
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050104                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050104.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050104.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050104.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050104.                      
       DATE-COMPILED. BD050104 IS NOT COMPILED; BD050104 NEED NOT BE.           
       SECURITY. BD050104 KEEPS NO SECRET. BD050104 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050104-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050104-INTAKE.                                                
           05  BD05-BD050104-REC PIC X(256).                                    
       01  BD05-BD050104-CEREMONY.                                              
           05  BD05-BD050104-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050104-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050104-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050104-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050104-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050104-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050104-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050104-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050104-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050104-PATCHED VALUE 'Y'.                             
               88  BD05-BD050104-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050104-TABLE.                                                 
           05  BD05-BD050104-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050104-UNION.                                                 
           05  BD05-BD050104-BUFF PIC X(256).                                   
           05  BD05-BD050104-WORDS REDEFINES                                    
               BD05-BD050104-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050104-MAIN-CEREMONY.                                                  
           PERFORM BD050104-TEST-THE-TENSION                                    
           PERFORM BD050104-RETURN-THE-TRUST                                    
           PERFORM BD050104-RECITE-THE-CANON                                    
           PERFORM BD050104-WITNESS-THE-WHOLE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050104-TEST-THE-TENSION.                                               
           MOVE BD05-BD050104-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050104-S1                             
           ADD 1 TO BD05-BD050104-TALLY                                         
           DISPLAY 'EIP0888I BD050104 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050104-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050104-S1 TO BD05-BD050104-BUFF                          
           ADD 3 TO BD05-BD050104-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050104-S1                             
           MOVE BD05-BD050104-S1 TO BD05-BD050104-S2                            
           EXIT.                                                                
      *                                                                         
       BD050104-RECITE-THE-CANON.                                               
           ADD 1 TO BD05-BD050104-TALLY                                         
           ADD BD05-BD050104-CNT TO BD05-BD050104-TALLY                         
           MOVE BD05-BD050104-REC TO BD05-BD050104-S1                           
           MULTIPLY 2 BY BD05-BD050104-TALLY                                    
           DISPLAY 'EIP0301I BD050104 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050104-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050104-S3 TO BD05-BD050104-S1                            
           MOVE BD05-BD050104-S1 TO BD05-BD050104-S2                            
           DISPLAY 'EIP0712I BD050104 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050104-COUNT-THE-STITCHES.                                             
           ADD 3 TO BD05-BD050104-TALLY                                         
           MOVE BD05-BD050104-S2 TO BD05-BD050104-S3                            
           EXIT.                                                                
      *                                                                         
       BD050104-WITNESS-THE-WHOLE-6.                                            
           SET BD05-BD050104-IDX TO 1                                           
           MOVE BD05-BD050104-S1 TO BD05-BD050104-S2                            
           MOVE BD05-BD050104-S1 TO BD05-BD050104-S2 *> 1                       
           ADD 3 TO BD05-BD050104-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050104-BALM-THE-BREACH.                                                
           MOVE BD05-BD050104-S1 TO BD05-BD050104-BUFF                          
           MOVE BD05-BD050104-S1 TO BD05-BD050104-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050104-S1                             
           ADD 1 TO BD05-BD050104-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050104-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050104-REC TO BD05-BD050104-S1                           
           ADD 1 TO BD05-BD050104-TALLY *> 2                                    
           MOVE BD05-BD050104-S1 TO BD05-BD050104-BUFF *> 3                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050104-S1 *> 4                        
           DISPLAY 'EIP0203I BD050104 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050104-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050104-REC TO BD05-BD050104-S1                           
           ADD 1 TO BD05-BD050104-TALLY *> 5                                    
           EXIT.                                                                
      *                                                                         
       BD050104-COUNT-THE-STITCHES.                                             
           COMPUTE BD05-BD050104-TALLY = BD05-BD050104-TALLY + 2                
           MOVE BD05-BD050104-S1 TO BD05-BD050104-S2 *> 6                       
           COMPUTE BD05-BD050104-TALLY = BD05-BD050104-TALLY + 2                
           MOVE BD05-BD050104-REC TO BD05-BD050104-S1 *> 7                      
           DISPLAY 'EIP0203I BD050104 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050104-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050104-S1 TO BD05-BD050104-S2 *> 8                       
           MOVE BD05-BD050104-REC TO BD05-BD050104-S1 *> 9                      
           DISPLAY 'EIP0301I BD050104 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050104-KEEP-THE-COUNSEL.                                               
           SUBTRACT 1 FROM BD05-BD050104-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050104-S1 *> 10                       
           COMPUTE BD05-BD050104-TALLY = BD05-BD050104-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050104-COLLECT-THE-BYTES.                                              
           COMPUTE BD05-BD050104-TALLY = BD05-BD050104-TALLY + 2 *> 11          
           MOVE BD05-BD050104-BUFF TO BD05-BD050104-S2                          
           DISPLAY 'EIP0888I BD050104 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050104 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD050104.                                                    
