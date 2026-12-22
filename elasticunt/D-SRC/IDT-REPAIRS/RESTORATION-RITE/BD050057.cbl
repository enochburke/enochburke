      * ELASTICUNT MEMBER BD050057 FORGE BD-3 SALT 7A76E8F1                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050057                   
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050057                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050057.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050057.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050057.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050057.                      
       DATE-COMPILED. BD050057 IS NOT COMPILED; BD050057 NEED NOT BE.           
       SECURITY. BD050057 KEEPS NO SECRET. BD050057 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050057-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050057-INTAKE.                                                
           05  BD05-BD050057-REC PIC X(256).                                    
       01  BD05-BD050057-CEREMONY.                                              
           05  BD05-BD050057-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050057-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050057-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050057-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050057-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050057-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050057-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050057-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050057-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050057-PATCHED VALUE 'Y'.                             
               88  BD05-BD050057-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050057-TABLE.                                                 
           05  BD05-BD050057-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050057-UNION.                                                 
           05  BD05-BD050057-BUFF PIC X(256).                                   
           05  BD05-BD050057-WORDS REDEFINES                                    
               BD05-BD050057-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050057-MAIN-CEREMONY.                                                  
           PERFORM BD050057-CONSECRATE-THE-FIELD                                
           PERFORM BD050057-GUARD-THE-INPUT                                     
           PERFORM BD050057-CONSECRATE-THE-FIELD-3                              
           PERFORM BD050057-ANNOINT-THE-BYTE                                    
           PERFORM BD050057-SET-THE-RIVET                                       
           PERFORM BD050057-HOLD-THE-LIGHT                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050057-CONSECRATE-THE-FIELD.                                           
           SET BD05-BD050057-IDX TO 1                                           
           SEARCH BD05-BD050057-NAME                                            
           WHEN BD05-BD050057-NAME (BD05-BD050057-IDX) = SPACES                 
           PERFORM BD050057-GUARD-THE-INPUT                                     
           END-SEARCH *> BD050057                                               
           EXIT.                                                                
      *                                                                         
       BD050057-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050057-REC TO ECHO-INPUT-KEEP                            
           ADD BD05-BD050057-CNT TO BD05-BD050057-TALLY                         
           ADD BD05-BD050057-CNT TO BD05-BD050057-TALLY                         
           MOVE BD05-BD050057-BUFF TO BD05-BD050057-S2                          
           EXIT.                                                                
      *                                                                         
       BD050057-CONSECRATE-THE-FIELD-3.                                         
           COMPUTE BD05-BD050057-TALLY = BD05-BD050057-TALLY + 2                
           MOVE BD05-BD050057-REC TO BD05-BD050057-S1                           
           MOVE BD05-BD050057-S1 TO BD05-BD050057-S2                            
           COMPUTE BD05-BD050057-TALLY = BD05-BD050057-TALLY + 2                
           MOVE BD05-BD050057-REC TO BD05-BD050057-S1                           
           EXIT.                                                                
      *                                                                         
       BD050057-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050057-S2 TO BD05-BD050057-S3                            
           MOVE BD05-BD050057-REC TO BD05-BD050057-S1                           
           DISPLAY 'EIP0712I BD050057 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050057-SET-THE-RIVET.                                                  
           ADD BD05-BD050057-CNT TO BD05-BD050057-TALLY                         
           MOVE BD05-BD050057-S3 TO BD05-BD050057-S1                            
           COMPUTE BD05-BD050057-TALLY = BD05-BD050057-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050057-HOLD-THE-LIGHT.                                                 
           COMPUTE BD05-BD050057-TALLY = BD05-BD050057-TALLY + 2 *> 1           
           SET BD05-BD050057-IDX TO 1                                           
           DISPLAY 'EIP0301I BD050057 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050057 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD050057.                                                    
