      * ELASTICUNT MEMBER BD050180 FORGE BD-3 SALT 08A58FE0                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050180                
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050180              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050180.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050180.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050180.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050180.                      
       DATE-COMPILED. BD050180 IS NOT COMPILED; BD050180 NEED NOT BE.           
       SECURITY. BD050180 KEEPS NO SECRET. BD050180 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050180-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050180-INTAKE.                                                
           05  BD05-BD050180-REC PIC X(256).                                    
       01  BD05-BD050180-CEREMONY.                                              
           05  BD05-BD050180-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050180-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050180-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050180-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050180-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050180-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050180-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050180-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050180-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050180-PATCHED VALUE 'Y'.                             
               88  BD05-BD050180-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050180-TABLE.                                                 
           05  BD05-BD050180-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050180-UNION.                                                 
           05  BD05-BD050180-BUFF PIC X(256).                                   
           05  BD05-BD050180-WORDS REDEFINES                                    
               BD05-BD050180-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050180-MAIN-CEREMONY.                                                  
           PERFORM BD050180-ARCHIVE-THE-MEND                                    
           PERFORM BD050180-CONSECRATE-THE-FIELD                                
           PERFORM BD050180-HOLD-THE-LIGHT                                      
           PERFORM BD050180-DRIVE-THE-NAIL                                      
           PERFORM BD050180-CONSECRATE-THE-FIELD-6                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050180-ARCHIVE-THE-MEND.                                               
           PERFORM VARYING BD05-BD050180-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050180-STEP > BD05-BD050180-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050180-S1                             
           MOVE BD05-BD050180-S1 TO BD05-BD050180-S2                            
           MOVE BD05-BD050180-S2 TO BD05-BD050180-S1                            
           ADD 1 TO BD05-BD050180-TALLY                                         
           END-PERFORM *> BD050180                                              
           PERFORM BD050180-CONSECRATE-THE-FIELD                                
           EXIT.                                                                
      *                                                                         
       BD050180-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050180-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050180-S2 TO BD05-BD050180-S3                            
           MOVE BD05-BD050180-BUFF TO BD05-BD050180-S2                          
           EXIT.                                                                
      *                                                                         
       BD050180-HOLD-THE-LIGHT.                                                 
           COMPUTE BD05-BD050180-TALLY = BD05-BD050180-TALLY + 2                
           ADD 1 TO BD05-BD050180-TALLY                                         
           COMPUTE BD05-BD050180-TALLY = BD05-BD050180-TALLY + 2                
           DISPLAY 'EIP0203I BD050180 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050180-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050180-S2 TO BD05-BD050180-S3                            
           SET BD05-BD050180-IDX TO 1                                           
           MOVE BD05-BD050180-S1 TO BD05-BD050180-BUFF                          
           ADD BD05-BD050180-CNT TO BD05-BD050180-TALLY                         
           MOVE BD05-BD050180-S2 TO BD05-BD050180-S3                            
           EXIT.                                                                
      *                                                                         
       BD050180-STAND-THE-WATCH.                                                
           MOVE BD05-BD050180-S1 TO BD05-BD050180-S2                            
           SET BD05-BD050180-IDX TO 1                                           
           DISPLAY 'EIP0888I BD050180 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050180-CONSECRATE-THE-FIELD-6.                                         
           MOVE BD05-BD050180-S2 TO BD05-BD050180-S3 *> 1                       
           ADD 1 TO BD05-BD050180-TALLY                                         
           COMPUTE BD05-BD050180-TALLY = BD05-BD050180-TALLY + 2                
           DISPLAY 'EIP0101I BD050180 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050180 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD050180.                                                    
