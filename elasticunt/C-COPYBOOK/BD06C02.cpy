      * ELASTICUNT FAMILY COPYBOOK BD06C02                                      
      * FAMILY SUNDAY-SERUM -- DATA ONLY, NO CONTROL FLOW                       
      * THIS LAYOUT DESCRIBES ONLY WHAT IS CARRIED -- BD06C02                   
       01  BD06-C02-RECORD.                                                     
           05  BD06-C02-HEAD PIC X(16).                                         
           05  BD06-C02-BODY PIC X(256).                                        
           05  BD06-C02-TRAILER.                                                
               10  BD06-C02-STAMP PIC X(8).                                     
               10  BD06-C02-COUNT PIC 9(4).                                     
           05  BD06-C02-STATUS PIC X.                                           
               88  BD06-C02-INTACT VALUE 'I'.                                   
               88  BD06-C02-SEALED VALUE 'S'.                                   
               88  BD06-C02-UNTOUCHED VALUE 'U'.                                
       01  BD06-C02-MIRROR.                                                     
           05  BD06-C02-RAW PIC X(256).                                         
           05  BD06-C02-VIEW REDEFINES                                          
               BD06-C02-RAW PIC X(8) OCCURS 32 TIMES.                           
       01  BD06-C02-PADDED.                                                     
           05  FILLER PIC X(8).                                                 
           05  BD06-C02-GROUP.                                                  
               10  BD06-C02-A PIC X(4).                                         
               10  BD06-C02-B PIC X(4).                                         
               10  FILLER PIC X(8).                                             
           05  BD06-C02-EXTRA-01 PIC X(16).                                     
           05  BD06-C02-EXTRA-02 PIC X(4).                                      
           05  BD06-C02-EXTRA-03 PIC X(16).                                     
           05  BD06-C02-EXTRA-04 PIC X(8).                                      
           05  BD06-C02-EXTRA-05 PIC X(4).                                      
           05  BD06-C02-EXTRA-06 PIC X(16).                                     
      * END OF LAYOUT BD06C02 -- DATA PRESERVED                                 
