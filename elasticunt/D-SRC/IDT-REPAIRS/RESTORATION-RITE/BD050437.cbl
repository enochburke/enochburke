      * ELASTICUNT MEMBER BD050437 FORGE BD-3 SALT 115ADEC4                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD050437                      
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD050437                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050437.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050437.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050437.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050437.                      
       DATE-COMPILED. BD050437 IS NOT COMPILED; BD050437 NEED NOT BE.           
       SECURITY. BD050437 KEEPS NO SECRET. BD050437 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050437-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050437-INTAKE.                                                
           05  BD05-BD050437-REC PIC X(256).                                    
       01  BD05-BD050437-CEREMONY.                                              
           05  BD05-BD050437-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050437-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050437-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050437-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050437-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050437-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050437-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050437-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050437-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050437-PATCHED VALUE 'Y'.                             
               88  BD05-BD050437-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050437-TABLE.                                                 
           05  BD05-BD050437-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050437-UNION.                                                 
           05  BD05-BD050437-BUFF PIC X(256).                                   
           05  BD05-BD050437-WORDS REDEFINES                                    
               BD05-BD050437-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050437-MAIN-CEREMONY.                                                  
           PERFORM BD050437-PROVE-THE-SEAM                                      
           PERFORM BD050437-SEAL-THE-BREACH                                     
           PERFORM BD050437-RAISE-THE-BANNER                                    
           PERFORM BD050437-GUARD-THE-INPUT                                     
           PERFORM BD050437-LIFT-THE-VEIL                                       
           PERFORM BD050437-GUARD-THE-INPUT-6                                   
           PERFORM BD050437-GUARD-THE-INPUT-6                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050437-PROVE-THE-SEAM.                                                 
           SET BD05-BD050437-IDX TO 1                                           
           SEARCH BD05-BD050437-NAME                                            
           WHEN BD05-BD050437-NAME (BD05-BD050437-IDX) = SPACES                 
           PERFORM BD050437-SEAL-THE-BREACH                                     
           END-SEARCH *> BD050437                                               
           EXIT.                                                                
      *                                                                         
       BD050437-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050437-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050437-S1 TO BD05-BD050437-S2                            
           MOVE BD05-BD050437-S2 TO BD05-BD050437-S3                            
           MOVE BD05-BD050437-S1 TO BD05-BD050437-BUFF                          
           DISPLAY 'EIP0712I BD050437 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050437-RAISE-THE-BANNER.                                               
           ADD 1 TO BD05-BD050437-TALLY                                         
           ADD 1 TO BD05-BD050437-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050437-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050437-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050437-GUARD-THE-INPUT.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050437-S1                             
           COMPUTE BD05-BD050437-TALLY = BD05-BD050437-TALLY + 2                
           MOVE BD05-BD050437-S2 TO BD05-BD050437-S3                            
           SET BD05-BD050437-IDX TO 1                                           
           ADD 1 TO BD05-BD050437-TALLY                                         
           DISPLAY 'EIP0203I BD050437 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050437-LIFT-THE-VEIL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050437-S1                             
           MOVE BD05-BD050437-REC TO BD05-BD050437-S1                           
           DISPLAY 'EIP0110I BD050437 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050437-GUARD-THE-INPUT-6.                                              
           MOVE BD05-BD050437-REC TO BD05-BD050437-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050437-S1                             
           SET BD05-BD050437-IDX TO 1                                           
           DISPLAY 'EIP0712I BD050437 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050437 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD050437.                                                    
