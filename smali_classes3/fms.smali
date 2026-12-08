.class public final enum Lfms;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfms;

.field public static final enum b:Lfms;

.field public static final enum c:Lfms;

.field public static final enum d:Lfms;

.field public static final enum e:Lfms;

.field public static final enum f:Lfms;

.field public static final synthetic g:[Lfms;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lfms;

    const/16 v1, 0x7074

    nop

    and-int/lit8 v1, v1, 0x4c

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x78

    const/16 v1, 0x4807

    const-string v1, "WAVE_QUEUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfms;->a:Lfms;

    new-instance v1, Lfms;

    const-string v2, "GENERATIVE_QUEUE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfms;->b:Lfms;

    new-instance v2, Lfms;

    const-string v3, "FM_RADIO_QUEUE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfms;->c:Lfms;

    new-instance v3, Lfms;

    const-string v4, "VIDEO_WAVE_QUEUE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfms;->d:Lfms;

    new-instance v4, Lfms;

    const-string v5, "LOCAL_TRACKS_QUEUE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lfms;->e:Lfms;

    new-instance v5, Lfms;

    const-string v6, "TYPE_NOT_SET"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lfms;->f:Lfms;

    filled-new-array/range {v0 .. v5}, [Lfms;

    move-result-object v0

    sput-object v0, Lfms;->g:[Lfms;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfms;
    .locals 1

    const v0, 0x60311df9

    const-class v0, Lfms;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfms;

    return-object p0
.end method

.method public static values()[Lfms;
    .locals 1

    const/high16 v0, 0x73a10000

    rsub-int/lit8 v0, v0, 0x10

    nop

    sget-object v0, Lfms;->g:[Lfms;

    invoke-virtual {v0}, [Lfms;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfms;

    return-object v0
.end method
