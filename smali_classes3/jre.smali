.class public final enum Ljre;
.super Ljava/lang/Enum;


# static fields
.field public static final enum A:Ljre;

.field public static final enum A0:Ljre;

.field public static final enum B:Ljre;

.field public static final enum B0:Ljre;

.field public static final enum C:Ljre;

.field public static final enum C0:Ljre;

.field public static final enum D:Ljre;

.field public static final synthetic D0:[Ljre;

.field public static final enum E:Ljre;

.field public static final enum F:Ljre;

.field public static final enum G:Ljre;

.field public static final enum H:Ljre;

.field public static final enum I:Ljre;

.field public static final enum J:Ljre;

.field public static final enum K:Ljre;

.field public static final enum L:Ljre;

.field public static final enum X:Ljre;

.field public static final enum Y:Ljre;

.field public static final enum Z:Ljre;

.field public static final enum b:Ljre;

.field public static final enum c:Ljre;

.field public static final enum d:Ljre;

.field public static final enum e:Ljre;

.field public static final enum f:Ljre;

.field public static final enum g:Ljre;

.field public static final enum h:Ljre;

.field public static final enum i:Ljre;

.field public static final enum j:Ljre;

.field public static final enum k:Ljre;

.field public static final enum l:Ljre;

.field public static final enum m:Ljre;

.field public static final enum n:Ljre;

.field public static final enum o:Ljre;

.field public static final enum p:Ljre;

.field public static final enum q:Ljre;

.field public static final enum r:Ljre;

.field public static final enum s:Ljre;

.field public static final enum t:Ljre;

.field public static final enum u:Ljre;

.field public static final enum v:Ljre;

.field public static final enum v0:Ljre;

.field public static final enum w:Ljre;

.field public static final enum w0:Ljre;

.field public static final enum x:Ljre;

.field public static final enum x0:Ljre;

.field public static final enum y:Ljre;

.field public static final enum y0:Ljre;

.field public static final enum z:Ljre;

.field public static final enum z0:Ljre;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 76

    new-instance v1, Ljre;

    const/4 v0, 0x0

    const-string v2, "ok"

    const-string v3, "Ok"

    invoke-direct {v1, v3, v0, v2}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljre;->b:Ljre;

    new-instance v2, Ljre;

    const/4 v0, 0x1

    const-string v3, "cancel"

    const-string v4, "Cancel"

    invoke-direct {v2, v4, v0, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ljre;->c:Ljre;

    new-instance v3, Ljre;

    const/4 v0, 0x2

    const-string v4, "later"

    const-string v5, "Later"

    invoke-direct {v3, v5, v0, v4}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ljre;->d:Ljre;

    new-instance v4, Ljre;

    const/4 v0, 0x3

    const-string v5, "add"

    const-string v6, "Add"

    invoke-direct {v4, v6, v0, v5}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Ljre;

    const/4 v0, 0x4

    const-string v6, "remove"

    const-string v7, "Remove"

    invoke-direct {v5, v7, v0, v6}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ljre;->e:Ljre;

    new-instance v6, Ljre;

    const/4 v0, 0x5

    const-string v7, "like"

    const-string v8, "Like"

    invoke-direct {v6, v8, v0, v7}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Ljre;->f:Ljre;

    new-instance v7, Ljre;

    const/4 v0, 0x6

    const-string v8, "unlike"

    const-string v9, "Unlike"

    invoke-direct {v7, v9, v0, v8}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Ljre;->g:Ljre;

    new-instance v8, Ljre;

    const/4 v0, 0x7

    const-string v9, "dislike"

    const/4 v10, 0x5

    add-int/lit16 v10, v10, 0x2d5

    shl-int/lit8 v10, v10, 0x4

    xor-int/lit8 v10, v10, 0x47

    const-string v10, "Dislike"

    invoke-direct {v8, v10, v0, v9}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Ljre;->h:Ljre;

    new-instance v9, Ljre;

    const/16 v0, 0x8

    const-string v10, "undislike"

    const-string v11, "Undislike"

    invoke-direct {v9, v11, v0, v10}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Ljre;->i:Ljre;

    new-instance v10, Ljre;

    const/16 v0, 0x9

    const-string v11, "download"

    const-string v12, "Download"

    invoke-direct {v10, v12, v0, v11}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Ljre;->j:Ljre;

    new-instance v11, Ljre;

    const/16 v0, 0xa

    const-string v12, "share"

    const-string v13, "Share"

    invoke-direct {v11, v13, v0, v12}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Ljre;->k:Ljre;

    new-instance v12, Ljre;

    const/16 v0, 0xb

    const-string v13, "play_on_device"

    const-string v14, "PlayOnDevice"

    invoke-direct {v12, v14, v0, v13}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Ljre;->l:Ljre;

    new-instance v13, Ljre;

    const/16 v0, 0xc

    const-string v14, "lyrics"

    const-string v15, "Lyrics"

    invoke-direct {v13, v15, v0, v14}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Ljre;->m:Ljre;

    new-instance v14, Ljre;

    const/16 v0, 0xd

    const-string v15, "launch_trailer"

    move-object/from16 v16, v1

    const-string v1, "LaunchTrailer"

    invoke-direct {v14, v1, v0, v15}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v15, Ljre;

    const/16 v0, 0xe

    const-string v1, "subscribe_to_podcast"

    move-object/from16 v17, v2

    const-string v2, "SubscribeToPodcast"

    invoke-direct {v15, v2, v0, v1}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Ljre;->n:Ljre;

    new-instance v0, Ljre;

    const/16 v1, 0xf

    const-string v2, "unsubscribe_from_podcast"

    move-object/from16 v18, v3

    const-string v3, "UnsubscribeFromPodcast"

    invoke-direct {v0, v3, v1, v2}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljre;->o:Ljre;

    new-instance v1, Ljre;

    const/16 v2, 0x10

    const-string v3, "subscribe"

    move-object/from16 v19, v0

    const-string v0, "Subscribe"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Ljre;

    const/16 v2, 0x11

    const-string v3, "unsubscribe"

    move-object/from16 v20, v1

    const-string v1, "Unsubscribe"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ljre;

    const/16 v2, 0x12

    const-string v3, "mark_as_listened"

    move-object/from16 v21, v0

    const-string v0, "MarkAsListened"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljre;->p:Ljre;

    new-instance v0, Ljre;

    const/16 v2, 0x13

    const-string v3, "mark_as_unlistened"

    move-object/from16 v22, v1

    const-string v1, "MarkAsUnlistened"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljre;->q:Ljre;

    new-instance v1, Ljre;

    const/16 v2, 0x14

    const-string v3, "settings"

    move-object/from16 v23, v0

    const-string v0, "Settings"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Ljre;

    const/16 v2, 0x15

    const-string v3, "settings_clear_memory"

    move-object/from16 v24, v1

    const-string v1, "SettingsClearMemory"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljre;->r:Ljre;

    new-instance v1, Ljre;

    const/16 v2, 0x16

    const-string v3, "request_permission_external_audio"

    move-object/from16 v25, v0

    const-string v0, "RequestPermissionExternalAudio"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Ljre;

    const/16 v2, 0x17

    const-string v3, "clear_history"

    move-object/from16 v26, v1

    const-string v1, "ClearHistory"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ljre;

    const/16 v2, 0x18

    const-string v3, "scroll_to"

    move-object/from16 v27, v0

    const-string v0, "ScrollTo"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Ljre;

    const/16 v2, 0x19

    const-string v3, "skip_paywall"

    move-object/from16 v28, v1

    const-string v1, "SkipPaywall"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ljre;

    const/16 v2, 0x1a

    const-string v3, "enable"

    move-object/from16 v29, v0

    const-string v0, "Enable"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Ljre;

    const/16 v2, 0x1b

    const-string v3, "disable"

    move-object/from16 v30, v1

    const-string v1, "Disable"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljre;->s:Ljre;

    new-instance v1, Ljre;

    const/16 v2, 0x1c

    const-string v3, "change_region"

    move-object/from16 v31, v0

    const-string v0, "ChangeRegion"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Ljre;

    const/16 v2, 0x1d

    const-string v3, "pause"

    move-object/from16 v32, v1

    const-string v1, "Pause"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljre;->t:Ljre;

    new-instance v1, Ljre;

    const/16 v2, 0x1e

    const-string v3, "play"

    move-object/from16 v33, v0

    const-string v0, "Play"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljre;->u:Ljre;

    new-instance v0, Ljre;

    const/16 v2, 0x1f

    const-string v3, "resume_playing"

    move-object/from16 v34, v1

    const-string v1, "ResumePlaying"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljre;->v:Ljre;

    new-instance v1, Ljre;

    const/16 v2, 0x20

    const-string v3, "skip"

    move-object/from16 v35, v0

    const-string v0, "Skip"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljre;->w:Ljre;

    new-instance v0, Ljre;

    const/16 v2, 0x21

    const-string v3, "backskip"

    move-object/from16 v36, v1

    const-string v1, "Backskip"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljre;->x:Ljre;

    new-instance v1, Ljre;

    const/16 v2, 0x22

    const-string v3, "pin"

    move-object/from16 v37, v0

    const-string v0, "Pin"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Ljre;

    const/16 v2, 0x23

    const-string v3, "unpin"

    move-object/from16 v38, v1

    const-string v1, "Unpin"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ljre;

    const/16 v2, 0x24

    const-string v3, "copied"

    move-object/from16 v39, v0

    const-string v0, "Copied"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Ljre;

    const/16 v2, 0x25

    const-string v3, "start_sleep_timer"

    move-object/from16 v40, v1

    const-string v1, "StartSleepTimer"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ljre;

    const/16 v2, 0x26

    const-string v3, "stop_sleep_timer"

    move-object/from16 v41, v0

    const-string v0, "StopSleepTimer"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Ljre;

    const/16 v2, 0x27

    const-string v3, "finish_sleep_timer"

    move-object/from16 v42, v1

    const-string v1, "FinishSleepTimer"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ljre;

    const/16 v2, 0x28

    const-string v3, "seek"

    move-object/from16 v43, v0

    const-string v0, "Seek"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljre;->y:Ljre;

    new-instance v0, Ljre;

    const/16 v2, 0x29

    const-string v3, "seek_forward"

    move-object/from16 v44, v1

    const-string v1, "SeekForward"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljre;->z:Ljre;

    new-instance v1, Ljre;

    const/16 v2, 0x2a

    const-string v3, "seek_backward"

    move-object/from16 v45, v0

    const-string v0, "SeekBackward"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljre;->A:Ljre;

    new-instance v0, Ljre;

    const/16 v2, 0x2b

    const-string v3, "change_repeat_settings"

    move-object/from16 v46, v1

    const-string v1, "ChangeRepeatSettings"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljre;->B:Ljre;

    new-instance v1, Ljre;

    const/16 v2, 0x2c

    const-string v3, "change_view"

    move-object/from16 v47, v0

    const-string v0, "ChangeView"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljre;->C:Ljre;

    new-instance v0, Ljre;

    const/16 v2, 0x2d

    const-string v3, "change_shuffle"

    move-object/from16 v48, v1

    const-string v1, "ChangeShuffle"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljre;->D:Ljre;

    new-instance v1, Ljre;

    const/16 v2, 0x2e

    const-string v3, "change_speed"

    move-object/from16 v49, v0

    const-string v0, "ChangeSpeed"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljre;->E:Ljre;

    new-instance v0, Ljre;

    const/16 v2, 0x2f

    const-string v3, "change_volume"

    move-object/from16 v50, v1

    const-string v1, "ChangeVolume"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ljre;

    const/16 v2, 0x30

    const-string v3, "show_queue"

    move-object/from16 v51, v0

    const-string v0, "ShowQueue"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Ljre;

    const/16 v2, 0x31

    const-string v3, "easy_login_setup"

    move-object/from16 v52, v1

    const-string v1, "EasyLoginSetup"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljre;->F:Ljre;

    new-instance v1, Ljre;

    const/16 v2, 0x32

    const-string v3, "login_success"

    move-object/from16 v53, v0

    const-string v0, "LoginSuccess"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljre;->G:Ljre;

    new-instance v0, Ljre;

    const/16 v2, 0x33

    const-string v3, "login_failure"

    move-object/from16 v54, v1

    const-string v1, "LoginFailure"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljre;->H:Ljre;

    new-instance v1, Ljre;

    const/16 v2, 0x34

    const-string v3, "logout"

    move-object/from16 v55, v0

    const-string v0, "Logout"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Ljre;

    const/16 v2, 0x35

    const-string v3, "delete_account"

    move-object/from16 v56, v1

    const-string v1, "DeleteAccount"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ljre;

    const/16 v2, 0x36

    const-string v3, "delete_download"

    move-object/from16 v57, v0

    const-string v0, "DeleteDownload"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljre;->I:Ljre;

    new-instance v0, Ljre;

    const/16 v2, 0x37

    const-string v3, "select_filter"

    move-object/from16 v58, v1

    const-string v1, "SelectFilter"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljre;->J:Ljre;

    new-instance v1, Ljre;

    const/16 v2, 0x38

    const-string v3, "share_more"

    move-object/from16 v59, v0

    const-string v0, "ShareMore"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Ljre;

    const/16 v2, 0x39

    const-string v3, "share_custom_action"

    move-object/from16 v60, v1

    const-string v1, "ShareCustomAction"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ljre;

    const/16 v2, 0x3a

    const-string v3, "refresh"

    move-object/from16 v61, v0

    const-string v0, "Refresh"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljre;->K:Ljre;

    new-instance v0, Ljre;

    const/16 v2, 0x3b

    const-string v3, "add_to_playlist"

    move-object/from16 v62, v1

    const-string v1, "AddToPlaylist"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljre;->L:Ljre;

    new-instance v1, Ljre;

    const/16 v2, 0x3c

    const-string v3, "remove_from_playlist"

    move-object/from16 v63, v0

    const-string v0, "RemoveFromPlaylist"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljre;->X:Ljre;

    new-instance v0, Ljre;

    const/16 v2, 0x3d

    const-string v3, "save_slide"

    move-object/from16 v64, v1

    const-string v1, "SaveSlide"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljre;->Y:Ljre;

    new-instance v1, Ljre;

    const/16 v2, 0x3e

    const-string v3, "share_sheet_opened"

    move-object/from16 v65, v0

    const-string v0, "ShareSheetOpened"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljre;->Z:Ljre;

    new-instance v0, Ljre;

    const/16 v2, 0x3f

    const-string v3, "share_target_selected"

    move-object/from16 v66, v1

    const-string v1, "ShareTargetSelected"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljre;->v0:Ljre;

    new-instance v1, Ljre;

    const/16 v2, 0x40

    const-string v3, "mute_trailer"

    move-object/from16 v67, v0

    const-string v0, "MuteTrailer"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljre;->w0:Ljre;

    new-instance v0, Ljre;

    const/16 v2, 0x41

    const-string v3, "select_slide_item"

    move-object/from16 v68, v1

    const-string v1, "SelectSlideItem"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljre;->x0:Ljre;

    new-instance v1, Ljre;

    const/16 v2, 0x42

    const-string v3, "screenshot"

    move-object/from16 v69, v0

    const-string v0, "Screenshot"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljre;->y0:Ljre;

    new-instance v0, Ljre;

    const/16 v2, 0x43

    const-string v3, "search_item_selected"

    move-object/from16 v70, v1

    const-string v1, "SearchItemSelected"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljre;->z0:Ljre;

    new-instance v1, Ljre;

    const/16 v2, 0x44

    const-string v3, "shake_wave"

    move-object/from16 v71, v0

    const-string v0, "ShakeWave"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Ljre;

    const/16 v2, 0x45

    const-string v3, "lumen_awakened"

    move-object/from16 v72, v1

    const-string v1, "LumenAwakened"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljre;->A0:Ljre;

    new-instance v1, Ljre;

    const/16 v2, 0x46

    const-string v3, "rename"

    move-object/from16 v73, v0

    const-string v0, "Rename"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Ljre;

    const/16 v2, 0x47

    const-string v3, "claim_reward"

    move-object/from16 v74, v1

    const-string v1, "ClaimReward"

    invoke-direct {v0, v1, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljre;->B0:Ljre;

    new-instance v1, Ljre;

    const/16 v2, 0x48

    const-string v3, "promocode_activation_success"

    move-object/from16 v75, v0

    const-string v0, "PromocodeActivationSuccess"

    invoke-direct {v1, v0, v2, v3}, Ljre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljre;->C0:Ljre;

    move-object/from16 v2, v73

    move-object/from16 v73, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v31

    move-object/from16 v31, v34

    move-object/from16 v34, v37

    move-object/from16 v37, v40

    move-object/from16 v40, v43

    move-object/from16 v43, v46

    move-object/from16 v46, v49

    move-object/from16 v49, v52

    move-object/from16 v52, v55

    move-object/from16 v55, v58

    move-object/from16 v58, v61

    move-object/from16 v61, v64

    move-object/from16 v64, v67

    move-object/from16 v67, v70

    move-object/from16 v70, v2

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v29, v32

    move-object/from16 v30, v33

    move-object/from16 v32, v35

    move-object/from16 v33, v36

    move-object/from16 v35, v38

    move-object/from16 v36, v39

    move-object/from16 v38, v41

    move-object/from16 v39, v42

    move-object/from16 v41, v44

    move-object/from16 v42, v45

    move-object/from16 v44, v47

    move-object/from16 v45, v48

    move-object/from16 v47, v50

    move-object/from16 v48, v51

    move-object/from16 v50, v53

    move-object/from16 v51, v54

    move-object/from16 v53, v56

    move-object/from16 v54, v57

    move-object/from16 v56, v59

    move-object/from16 v57, v60

    move-object/from16 v59, v62

    move-object/from16 v60, v63

    move-object/from16 v62, v65

    move-object/from16 v63, v66

    move-object/from16 v65, v68

    move-object/from16 v66, v69

    move-object/from16 v68, v71

    move-object/from16 v69, v72

    move-object/from16 v71, v74

    move-object/from16 v72, v75

    filled-new-array/range {v1 .. v73}, [Ljre;

    move-result-object v0

    sput-object v0, Ljre;->D0:[Ljre;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljre;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljre;
    .locals 1

    const/16 v0, 0x3099

    const-class v0, Ljre;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljre;

    return-object p0
.end method

.method public static values()[Ljre;
    .locals 1

    const v0, 0x3169a3a2

    sget-object v0, Ljre;->D0:[Ljre;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljre;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljre;->a:Ljava/lang/String;

    return-object p0
.end method
