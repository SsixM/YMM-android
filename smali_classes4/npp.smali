.class public final enum Lnpp;
.super Ljava/lang/Enum;


# static fields
.field public static final d:Lnjk;

.field public static final synthetic e:[Lnpp;

.field public static final synthetic f:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lnpp;

    const-string v4, "tracks"

    const-string v5, "download-info"

    const/4 v1, 0x0

    const-string v2, "DOWNLOAD_INFO"

    const-string v3, "download_info"

    invoke-direct/range {v0 .. v5}, Lnpp;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnpp;

    const-string v5, "file-download-info"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-string v3, "FILE_DOWNLOAD_INFO"

    const-string v4, "file_download_info"

    invoke-direct/range {v1 .. v6}, Lnpp;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnpp;

    const-string v6, "music"

    const-string v7, "master.m3u8"

    const/4 v3, 0x2

    const-string v4, "STRM_MASTER_PLAY_LIST"

    const-string v5, "strm_master_play_list"

    invoke-direct/range {v2 .. v7}, Lnpp;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lnpp;

    const-string v7, "music"

    const-string v8, "index-a1.m3u8"

    const/4 v4, 0x3

    const-string v5, "STRM_MEDIA_PLAY_LIST"

    const-string v6, "strm_media_play_list"

    invoke-direct/range {v3 .. v8}, Lnpp;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lnpp;

    const-string v8, "key"

    const/4 v9, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    xor-int/lit8 v6, v6, 0x3d

    or-int/lit8 v6, v6, 0x33

    xor-int/lit8 v6, v6, 0x79

    const-string v6, "STRM_KEY"

    const-string v7, "strm_key"

    invoke-direct/range {v4 .. v9}, Lnpp;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lnpp;

    const-string v9, "get-file-info"

    const/4 v10, 0x0

    const/4 v6, 0x5

    const-string v7, "GET_FILE_INFO"

    const-string v8, "get_file_info"

    invoke-direct/range {v5 .. v10}, Lnpp;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lnpp;

    const-string v10, "resources"

    const-string v11, "file-info"

    const/4 v7, 0x6

    const-string v8, "FILE_INFO"

    const-string v9, "get_file_info"

    invoke-direct/range {v6 .. v11}, Lnpp;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v6}, [Lnpp;

    move-result-object v0

    sput-object v0, Lnpp;->e:[Lnpp;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnpp;->f:Lfhe;

    new-instance v0, Lnjk;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lnjk;-><init>(I)V

    sput-object v0, Lnpp;->d:Lnjk;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnpp;->a:Ljava/lang/String;

    iput-object p4, p0, Lnpp;->b:Ljava/lang/String;

    iput-object p5, p0, Lnpp;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnpp;
    .locals 1

    const/16 v0, 0x1e8e

    nop

    rsub-int/lit8 v0, v0, 0x32

    const-class v0, Lnpp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnpp;

    return-object p0
.end method

.method public static values()[Lnpp;
    .locals 1

    const v0, 0x475181b

    shr-int/lit8 v0, v0, 0xf

    add-int/lit8 v0, v0, 0x4e

    const/high16 v0, 0x66540000

    sget-object v0, Lnpp;->e:[Lnpp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnpp;

    return-object v0
.end method
