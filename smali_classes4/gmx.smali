.class public final enum Lgmx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lgmx;

.field public static final enum c:Lgmx;

.field public static final enum d:Lgmx;

.field public static final enum e:Lgmx;

.field public static final enum f:Lgmx;

.field public static final enum g:Lgmx;

.field public static final synthetic h:[Lgmx;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lgmx;

    const/4 v1, 0x0

    const-string v2, "c2_queue"

    const-string v3, "C2_QUEUE"

    invoke-direct {v0, v3, v1, v2}, Lgmx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgmx;->b:Lgmx;

    new-instance v1, Lgmx;

    const/4 v2, 0x1

    const-string v3, "c2_release_output"

    const-string v4, "C2_RELEASE_OUTPUT"

    invoke-direct {v1, v4, v2, v3}, Lgmx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lgmx;->c:Lgmx;

    new-instance v2, Lgmx;

    const/4 v3, 0x2

    const-string v4, "c2_get_buffer"

    const-string v5, "C2_GET_BUFFER"

    invoke-direct {v2, v5, v3, v4}, Lgmx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lgmx;->d:Lgmx;

    new-instance v3, Lgmx;

    const/4 v4, 0x3

    const/4 v5, 0x2

    not-int v5, v5

    const-string v5, "c2_codec_exception"

    const-string v6, "C2_CODEC_EXCEPTION"

    invoke-direct {v3, v6, v4, v5}, Lgmx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lgmx;->e:Lgmx;

    new-instance v4, Lgmx;

    const/4 v5, 0x4

    const-string v6, "audiotrack"

    const-string v7, "AUDIOTRACK"

    invoke-direct {v4, v7, v5, v6}, Lgmx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lgmx;->f:Lgmx;

    new-instance v5, Lgmx;

    const/4 v6, 0x5

    const-string v7, "other"

    const-string v8, "OTHER"

    invoke-direct {v5, v8, v6, v7}, Lgmx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lgmx;->g:Lgmx;

    filled-new-array/range {v0 .. v5}, [Lgmx;

    move-result-object v0

    sput-object v0, Lgmx;->h:[Lgmx;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lgmx;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgmx;
    .locals 1

    const/16 v0, 0x35e9

    or-int/lit8 v0, v0, 0x2c

    const-class v0, Lgmx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgmx;

    return-object p0
.end method

.method public static values()[Lgmx;
    .locals 1

    const/16 v0, 0xd65

    not-int v0, v0

    or-int/lit16 v0, v0, 0x2e48

    const/4 v0, 0x6

    sget-object v0, Lgmx;->h:[Lgmx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgmx;

    return-object v0
.end method
