PRODUCT_SOONG_NAMESPACES +=	\
	vendor/lenovo/gusion

## Qualcomm common (binary)
PRODUCT_PACKAGES +=		\
	qseecomd		\
	port-bridge		\
	pm-proxy		\
	qmipriod		\
	qti			\
	adpl			\
	lowi-server		\
	shsusrd			\
	pm-service		\
	cnss-daemon		\
	pd-mapper		\
	rmt_storage		\
	time_daemon		\
	sensors.qti		\
	qrtr-lookup		\
	qrtr-cfg		\
	qrtr-ns			\
	mlid			\
	xtra-daemon		\
	dpmQmiMgr		\
	dpmd			\
	ims_rtp_daemon		\
	diag-router		\
	vendor.qti.hardware.soter@1.0-provision


PRODUCT_COPY_FILES +=	\
	vendor/lenovo/gusion/proprietary/vendor/etc/init/qseecomd.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/qseecomd.rc	\
	vendor/lenovo/gusion/proprietary/vendor/etc/init/port-bridge.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/port-bridge.rc	\
	vendor/lenovo/gusion/proprietary/vendor/etc/init/qmipriod.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/qmipriod.rc	\
	vendor/lenovo/gusion/proprietary/vendor/etc/init/shsusrd.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/shsusrd.rc	\
	vendor/lenovo/gusion/proprietary/vendor/etc/init/vendor.qti.rmt_storage.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/vendor.qti.rmt_storage.rc	\
	vendor/lenovo/gusion/proprietary/vendor/etc/init/init.time_daemon.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/init.time_daemon.rc	\
	vendor/lenovo/gusion/proprietary/vendor/etc/init/init_thermal-engine.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/init_thermal-engine.rc	\
	vendor/lenovo/gusion/proprietary/vendor/etc/init/vendor.sensors.qti.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/vendor.sensors.qti.rc	\
	vendor/lenovo/gusion/proprietary/vendor/etc/init/vendor.qti.tftp.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/vendor.qti.tftp.rc	\
	vendor/lenovo/gusion/proprietary/vendor/etc/init/vendor.qti.hardware.sensorscalibrate@1.0-service.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/vendor.qti.hardware.sensorscalibrate@1.0-service.rc	\
	vendor/lenovo/gusion/proprietary/vendor/etc/init/dpmd.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/dpmd.rc	\
	vendor/lenovo/gusion/proprietary/vendor/etc/init/ims_rtp_daemon.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/ims_rtp_daemon.rc


##Qualcomm GPS
#PRODUCT_PACKAGES +=	\
	libgps.utils	\
	liblocation_api


##Qualcomm Bluetooth
PRODUCT_PACKAGES +=	\
	libacdbloader


##Qualcomm mobile network
PRODUCT_PACKAGES +=	\
	libqcrilNrLogger	\
	libdiag			\
	lib-imsdpl		\
	lib-imsxml		\
	lib-imsqimf		\
	libqcrilNrFramework	\
	qcril_client		\
	libaudcal		\
	qtiril-utils		\
	libqcrilNrQtiMutex	\
	libqcrilNrQtiBus	\
	libqmiservices		\
	libidl			\
	librcc			\
	libacdbrtac		\
	lib-rtpcommon		\
	libacdb-fts		\
	libsdm-diag		\
	libadiertac		\
	libril-db		\
	libdsutils		\
	libqcmaputils		\
	libconfigdb		\
	libqmi_client_qmux	\
	libmdmdetect		\
	libtime_genoff		\
	libperipheral_client	\
	libqmi_legacy		\
	libqcci_legacy		\
	qcrilMarshal		\
	qcrild_libqcrilnrutils	\
	libqmi			\
	libnetmgr		\
	qtiwakelock		\
	libloc_api_wds		\
	libqmi_client_helper	\
	libqmi_cci		\
	libqcrildatactl		\
	libnetmgr_common	\
	libnlnetmgr		\
	libnetmgr_rmnet_ext	\
	libnetmgr_nr_fusion	\
	libloc_api_v02		\
	libpdnotifier		\
	libqmi_encdec		\
	liblqe			\
	libqdp			\
	libsubsystem_control	\
	libsnsapi		\
	libqdi			\
	libqmi_csi		\
	libdsi_netctrl		\
	libssc			\
	libizat_core		\
	libsensorcal		\
	libsnsdiaglog		\
	liblbs_core		\
	libxtadapter		\
	liblocationservice	\
	libqcbor		\
	libqmi_common_so	\
	librilqmimiscservices	\
	librilqmiservices	\
	libminkdescriptor	\
	libtrustedapploader	\
	libminksocket		\
	libqrtr			\
	libqsocket		\
	libqrtrclient		\
	liblowi_client		\
	libsensorslog		\
	liblocationservice_glue	\
	vendor.qti.imsrtpservice@3.0-service-Impl	\
	vendor.qti.imsrtpservice@3.0		\
	libjnihelper			\
	lib-imsvtcore		\
	com.qualcomm.qti.dpm.api@1.0	\
	lib-rtpcore		\
	libdpmframework		\
	lib-rtpsl		\
	libdpmctmgr		\
	libdpmfdmgr		\
	libdpmtcm		\
	libcacertclient		\
	android.hardware.bluetooth@1.0-impl-qti	\
	android.hardware.gatekeeper@1.0-impl-qti	\
	libbtnv						\
	vendor.qti.hardware.cacert@1.0		\
	vendor.qti.hardware.soter@1.0-service	\
	vendor.qti.hardware.soter@1.0-impl	\
	vendor.qti.hardware.soter@1.0		\
	vendor.qti.hardware.btconfigstore@2.0-impl \
	vendor.qti.hardware.sensorscalibrate@1.0-impl	\
	vendor.qti.hardware.btconfigstore@1.0-impl	\
	vendor.qti.hardware.btconfigstore@1.0	\
	com.dsi.ant@1.0-impl	\
	com.dsi.ant@1.0		\
	libdiag_system		\
	libsoc_helper		\
	lib-imsvtutils		\
	vendor.qti.diaghal@1.0



#	libqmi_common	\
	librmnetctl


##Qualcomm common(library)
PRODUCT_PACKAGES +=		\
	libQSEEComAPI		\
	libqisl			\
	libkeymasterutils	\
	libkeymasterdeviceutils	\
	librpmb			\
	libdrmfs		\
	libkeymasterprovision	\
	libtzdrmgenprov		\
	libdrmtime		\
	libssd			\
	libGPreqcancel		\
	libGPreqcancel_svc	\
	libxml			\



PRODUCT_PACKAGES +=		\
	libgsl			\
	libllvm-glnext		\
	libadreno_utils		\
	libC2D2			\
	libc2d30_bltlib		\
	libCB

##GPU runtimes (from TB360ZU)
PRODUCT_PACKAGES +=		\
	eglSubDriverAndroid	\
	libEGL_adreno		\
	libGLESv1_CM_adreno	\
	libGLESv2_adreno	\
	libq3dtools_adreno	\
	libq3dtools_esx		\
	vulkan.adreno


PRODUCT_PACKAGES +=		\
	qdcmss

PRODUCT_COPY_FILES +=	\
	vendor/lenovo/gusion/proprietary/vendor/etc/init/qdcmss.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/qdcmss.rc

PRODUCT_PACKAGES +=	\
	qdcm_calib_data_Dual_nt35597_cmd_mode_dsi_truly_panel_without_DSC.xml		\
	qdcm_calib_data_Dual_nt35597_video_mode_dsi_truly_panel_without_DSC.xml		\
	qdcm_calib_data_Sharp_2k_cmd_mode_qsync_dsi_panel.xml				\
	qdcm_calib_data_Sharp_2k_video_mode_qsync_dsi_panel.xml				\
	qdcm_calib_data_Sharp_4k_cmd_mode_dsc_dsi_panel.xml				\
	qdcm_calib_data_Sharp_4k_video_mode_dsc_dsi_panel.xml				\
	qdcm_calib_data_Sharp_fhd_cmd_mode_qsync_dsi_panel.xml				\
	qdcm_calib_data_Sharp_fhd_video_mode_qsync_dsi_panel.xml			\
	qdcm_calib_data_Sharp_qhd_cmd_mode_dsi_panel.xml				\
	qdcm_calib_data_hx83102_amoled_video_mode_dsi_visionox_panel_with_DSC.xml	\
	qdcm_calib_data_hx83102_tg_amoled_video_mode_dsi_visionox_panel_with_DSC.xml	\
	qdcm_calib_data_nt35597_cmd_mode_dsi_truly_panel_with_DSC.xml			\
	qdcm_calib_data_nt35597_video_mode_dsi_truly_panel_with_DSC.xml			\
	qdcm_calib_data_nt35695b_truly_fhd_command_mode_dsi_panel.xml			\
	qdcm_calib_data_nt36523n_amoled_video_mode_dsi_visionox_panel_with_DSC.xml	\
	qdcm_calib_data_nt36672e_60_Hz_fhd_plus_video_mode_panel_without_DSC.xml	\
	qdcm_calib_data_nt36672e_fhd_plus_120Hz_Video_panel.xml				\
	qdcm_calib_data_nt36672e_fhd_plus_144Hz_video_panel.xml				\
	qdcm_calib_data_r66451_amoled_cmd_mode_dsi_visionox_panel_with_DSC.xml		\
	qdcm_calib_data_r66451_amoled_video_mode_dsi_visionox_panel_with_DSC.xml	\
	qdcm_calib_data_rm69299_amoled_fhd+_cmd_mode_dsi_visionox_panel.xml		\
	qdcm_calib_data_rm69299_amoled_fhd+_video_mode_dsi_visionox_panel.xml		\
	qdcm_calib_data_sharp_1080p_cmd_mode_dsi_panel.xml				\
	qdcm_calib_data_sw43404_amoled_boe_fhd+_panel_with_DSC.xml			\
	qdcm_calib_data_sw43404_amoled_cmd_mode_dsi_boe_panel_with_DSC.xml		\
	qdcm_calib_data_sw43404_amoled_video_mode_dsi_boe_panel_with_DSC.xml		\
	qdcm_calib_data_td4330_v2_cmd_mode_dsi_truly_panel.xml				\
	qdcm_calib_data_td4330_v2_video_mode_dsi_truly_panel.xml

# TMP
PRODUCT_PACKAGES +=	\
	izat.conf	\
	thermal-engine.conf
#PRODUCT_COPY_FILES +=	\
	vendor/lenovo/gusion/proprietary/vendor/etc/izat.conf:$(TARGET_COPY_OUT_VENDOR)/etc/izat.conf
