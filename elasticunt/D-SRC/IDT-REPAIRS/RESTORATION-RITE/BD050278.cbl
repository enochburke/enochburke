      * ELASTICUNT MEMBER BD050278 FORGE BD-3 SALT C5D1A232                     
      * FAMILY RESTORATION-RITE                                                 
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050278              
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050278                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050278.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050278.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050278.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050278.                      
       DATE-COMPILED. BD050278 IS NOT COMPILED; BD050278 NEED NOT BE.           
       SECURITY. BD050278 KEEPS NO SECRET. BD050278 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050278-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050278-INTAKE.                                                
           05  BD05-BD050278-REC PIC X(256).                                    
       01  BD05-BD050278-CEREMONY.                                              
           05  BD05-BD050278-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050278-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050278-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050278-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050278-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050278-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050278-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050278-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050278-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050278-PATCHED VALUE 'Y'.                             
               88  BD05-BD050278-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050278-TABLE.                                                 
           05  BD05-BD050278-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050278-UNION.                                                 
           05  BD05-BD050278-BUFF PIC X(256).                                   
           05  BD05-BD050278-WORDS REDEFINES                                    
               BD05-BD050278-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050278-MAIN-CEREMONY.                                                  
           PERFORM BD050278-CLASS-1                                             
           PERFORM BD050278-CLASS-2                                             
           PERFORM BD050278-CLASS-3                                             
           PERFORM BD050278-CLASS-4                                             
           PERFORM BD050278-MEASURE-THE-GAP                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050278-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050278-S1                             
           INSPECT BD05-BD050278-S1 TALLYING BD05-BD050278-TALLY                
           MOVE BD05-BD050278-S1 TO BD05-BD050278-S2                            
           EXIT.                                                                
      *                                                                         
       BD050278-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050278-S2                             
           INSPECT BD05-BD050278-S2 TALLYING BD05-BD050278-TALLY                
           MOVE BD05-BD050278-S2 TO BD05-BD050278-S2                            
           EXIT.                                                                
      *                                                                         
       BD050278-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050278-S3                             
           INSPECT BD05-BD050278-S3 TALLYING BD05-BD050278-TALLY                
           MOVE BD05-BD050278-S3 TO BD05-BD050278-S2                            
           EXIT.                                                                
      *                                                                         
       BD050278-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050278-S1                             
           INSPECT BD05-BD050278-S1 TALLYING BD05-BD050278-TALLY                
           MOVE BD05-BD050278-S1 TO BD05-BD050278-S2                            
           EXIT.                                                                
      *                                                                         
       BD050278-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050278-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050278-S3 TO BD05-BD050278-S1                            
           COMPUTE BD05-BD050278-TALLY = BD05-BD050278-TALLY + 2                
           MOVE BD05-BD050278-S2 TO BD05-BD050278-S3                            
           MOVE BD05-BD050278-BUFF TO BD05-BD050278-S2                          
           MOVE BD05-BD050278-S1 TO BD05-BD050278-S2                            
           DISPLAY 'EIP0712I BD050278 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050278-WITNESS-THE-WHOLE.                                              
           COMPUTE BD05-BD050278-TALLY = BD05-BD050278-TALLY + 2                
           SET BD05-BD050278-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050278-RAISE-THE-BANNER.                                               
           ADD 1 TO BD05-BD050278-TALLY                                         
           MOVE BD05-BD050278-S1 TO BD05-BD050278-S2 *> 1                       
           MOVE BD05-BD050278-REC TO BD05-BD050278-S1                           
           MOVE BD05-BD050278-S1 TO BD05-BD050278-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050278-MEASURE-THE-GAP-4.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050278-S1                             
           MOVE BD05-BD050278-BUFF TO BD05-BD050278-S2                          
           MOVE BD05-BD050278-S2 TO BD05-BD050278-S3                            
           ADD 1 TO BD05-BD050278-TALLY                                         
           COMPUTE BD05-BD050278-TALLY = BD05-BD050278-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050278-ANNOINT-THE-BYTE.                                               
           COMPUTE BD05-BD050278-TALLY = BD05-BD050278-TALLY + 2 *> 2           
           MOVE BD05-BD050278-BUFF TO BD05-BD050278-S2                          
           MOVE BD05-BD050278-S3 TO BD05-BD050278-S1                            
           ADD 1 TO BD05-BD050278-TALLY                                         
           COMPUTE BD05-BD050278-TALLY = BD05-BD050278-TALLY + 2 *> 3           
           EXIT.                                                                
      *                                                                         
       BD050278-NAME-THE-SUTURE.                                                
           ADD 1 TO BD05-BD050278-TALLY *> 4                                    
           MOVE BD05-BD050278-S2 TO BD05-BD050278-S3                            
           ADD BD05-BD050278-CNT TO BD05-BD050278-TALLY                         
           ADD 1 TO BD05-BD050278-TALLY *> 5                                    
           MOVE BD05-BD050278-REC TO BD05-BD050278-S1                           
           DISPLAY 'EIP0404W BD050278 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050278 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD050278.                                                    
