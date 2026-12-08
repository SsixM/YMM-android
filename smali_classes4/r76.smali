.class public final enum Lr76;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lnd30;

.field public static final c:Ljava/util/List;

.field public static final enum d:Lr76;

.field public static final enum e:Lr76;

.field public static final enum f:Lr76;

.field public static final enum g:Lr76;

.field public static final enum h:Lr76;

.field public static final enum i:Lr76;

.field public static final enum j:Lr76;

.field public static final enum k:Lr76;

.field public static final synthetic l:[Lr76;

.field public static final synthetic m:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const v0, 0x23b21f33

    new-instance v0, Lr76;

    const/4 v1, 0x0

    const-string v2, "he-aac"

    const-string v3, "HE_AAC"

    invoke-direct {v0, v3, v1, v2}, Lr76;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lr76;->d:Lr76;

    new-instance v1, Lr76;

    const/4 v2, 0x1

    const-string v3, "mp3"

    const-string v4, "MP3"

    invoke-direct {v1, v4, v2, v3}, Lr76;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lr76;->e:Lr76;

    new-instance v2, Lr76;

    const/4 v3, 0x2

    const-string v4, "aac"

    const-string v5, "AAC"

    invoke-direct {v2, v5, v3, v4}, Lr76;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lr76;->f:Lr76;

    new-instance v3, Lr76;

    const/4 v4, 0x3

    const-string v5, "flac"

    const-string v6, "FLAC"

    invoke-direct {v3, v6, v4, v5}, Lr76;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lr76;->g:Lr76;

    new-instance v4, Lr76;

    const/4 v5, 0x4

    const-string v6, "he-aac-mp4"

    const-string v7, "HE_AAC_MP4"

    invoke-direct {v4, v7, v5, v6}, Lr76;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lr76;->h:Lr76;

    new-instance v5, Lr76;

    const/4 v6, 0x5

    const-string v7, "aac-mp4"

    const-string v8, "AAC_MP4"

    invoke-direct {v5, v8, v6, v7}, Lr76;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lr76;->i:Lr76;

    new-instance v6, Lr76;

    const/4 v7, 0x6

    const-string v8, "flac-mp4"

    const-string v9, "FLAC_MP4"

    invoke-direct {v6, v9, v7, v8}, Lr76;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lr76;->j:Lr76;

    new-instance v7, Lr76;

    const/4 v8, 0x7

    const-string v9, "unknown"

    const-string v10, "UNKNOWN"

    invoke-direct {v7, v10, v8, v9}, Lr76;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lr76;->k:Lr76;

    filled-new-array/range {v0 .. v7}, [Lr76;

    move-result-object v7

    sput-object v7, Lr76;->l:[Lr76;

    new-instance v8, Lfhe;

    invoke-direct {v8, v7}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v8, Lr76;->m:Lfhe;

    new-instance v7, Lnd30;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lr76;->b:Lnd30;

    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    filled-new-array/range {v0 .. v6}, [Lr76;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lr76;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lr76;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr76;
    .locals 1

    const v0, 0x96b89db

    nop

    and-int/lit8 v0, v0, 0x66

    const-class v0, Lr76;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr76;

    return-object p0
.end method

.method public static values()[Lr76;
    .locals 1

    const/16 v0, 0x33f7

    move v0, v0

    rsub-int/lit8 v0, v0, 0x2f

    const/4 v0, 0x3

    sget-object v0, Lr76;->l:[Lr76;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr76;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr76;->a:Ljava/lang/String;

    return-object p0
.end method
