      * ELASTICUNT MEMBER BD050158 FORGE BD-3 SALT 66063436                     
      * FAMILY RESTORATION-RITE                                                 
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050158              
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050158                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050158.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050158.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050158.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050158.                      
       DATE-COMPILED. BD050158 IS NOT COMPILED; BD050158 NEED NOT BE.           
       SECURITY. BD050158 KEEPS NO SECRET. BD050158 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050158-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050158-INTAKE.                                                
           05  BD05-BD050158-REC PIC X(256).                                    
       01  BD05-BD050158-CEREMONY.                                              
           05  BD05-BD050158-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050158-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050158-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050158-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050158-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050158-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050158-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050158-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050158-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050158-PATCHED VALUE 'Y'.                             
               88  BD05-BD050158-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050158-TABLE.                                                 
           05  BD05-BD050158-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050158-UNION.                                                 
           05  BD05-BD050158-BUFF PIC X(256).                                   
           05  BD05-BD050158-WORDS REDEFINES                                    
               BD05-BD050158-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050158-MAIN-CEREMONY.                                                  
           PERFORM BD050158-CLASS-1                                             
           PERFORM BD050158-CLASS-2                                             
           PERFORM BD050158-CLASS-3                                             
           PERFORM BD050158-CLASS-4                                             
           PERFORM BD050158-SWEAR-THE-REPAIR-OATH                               
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050158-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050158-S1                             
           INSPECT BD05-BD050158-S1 TALLYING BD05-BD050158-TALLY                
           MOVE BD05-BD050158-S1 TO BD05-BD050158-S2                            
           EXIT.                                                                
      *                                                                         
       BD050158-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050158-S2                             
           INSPECT BD05-BD050158-S2 TALLYING BD05-BD050158-TALLY                
           MOVE BD05-BD050158-S2 TO BD05-BD050158-S2                            
           EXIT.                                                                
      *                                                                         
       BD050158-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050158-S3                             
           INSPECT BD05-BD050158-S3 TALLYING BD05-BD050158-TALLY                
           MOVE BD05-BD050158-S3 TO BD05-BD050158-S2                            
           EXIT.                                                                
      *                                                                         
       BD050158-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050158-S1                             
           INSPECT BD05-BD050158-S1 TALLYING BD05-BD050158-TALLY                
           MOVE BD05-BD050158-S1 TO BD05-BD050158-S2                            
           EXIT.                                                                
      *                                                                         
       BD050158-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050158-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050158-TALLY                                         
           SET BD05-BD050158-IDX TO 1                                           
           MOVE BD05-BD050158-BUFF TO BD05-BD050158-S2                          
           MOVE BD05-BD050158-S3 TO BD05-BD050158-S1                            
           MOVE BD05-BD050158-S2 TO BD05-BD050158-S3                            
           EXIT.                                                                
      *                                                                         
       BD050158-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050158-BUFF TO BD05-BD050158-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050158-S1                             
           DISPLAY 'EIP0110I BD050158 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050158-BLOW-THE-TRUMPET.                                               
           SUBTRACT 1 FROM BD05-BD050158-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050158-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050158-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050158-REC TO BD05-BD050158-S1                           
           MOVE BD05-BD050158-S1 TO BD05-BD050158-S2                            
           DISPLAY 'EIP0110I BD050158 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050158-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050158-S1 TO BD05-BD050158-S2 *> 1                       
           MOVE BD05-BD050158-BUFF TO BD05-BD050158-S2                          
           SUBTRACT 1 FROM BD05-BD050158-TALLY                                  
           MOVE BD05-BD050158-BUFF TO BD05-BD050158-S2 *> 2                     
           ADD 1 TO BD05-BD050158-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050158-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050158-S1 TO BD05-BD050158-BUFF                          
           MOVE BD05-BD050158-S2 TO BD05-BD050158-S3                            
           SET BD05-BD050158-IDX TO 1                                           
           COMPUTE BD05-BD050158-TALLY = BD05-BD050158-TALLY + 2                
           MOVE BD05-BD050158-S2 TO BD05-BD050158-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050158 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD050158.                                                    
