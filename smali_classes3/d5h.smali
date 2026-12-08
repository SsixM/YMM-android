.class public final enum Ld5h;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Li89;

.field public static final enum d:Ld5h;

.field public static final synthetic e:[Ld5h;

.field public static final synthetic f:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ld5h;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "MUSIC_ON_STATION"

    const-string v4, "music_thick"

    invoke-direct {v0, v1, v2, v3, v4}, Ld5h;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ld5h;

    const/4 v3, 0x1

    const-string v4, "music_thin"

    const-string v5, "MUSIC_ON_SERVER"

    invoke-direct {v1, v3, v2, v5, v4}, Ld5h;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ld5h;

    const-string v4, "radio"

    const/4 v5, 0x2

    const-string v6, "MUSIC_RADIO"

    invoke-direct {v3, v5, v2, v6, v4}, Ld5h;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ld5h;

    const/4 v6, 0x3

    const-string v7, "video"

    const-string v8, "VIDEO"

    invoke-direct {v4, v6, v5, v8, v7}, Ld5h;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ld5h;

    const-string v6, "unknown"

    const/4 v7, 0x6

    const-string v8, "UNKNOWN"

    invoke-direct {v5, v2, v7, v8, v6}, Ld5h;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Ld5h;->d:Ld5h;

    filled-new-array {v0, v1, v3, v4, v5}, [Ld5h;

    move-result-object v0

    sput-object v0, Ld5h;->e:[Ld5h;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ld5h;->f:Lfhe;

    new-instance v0, Li89;

    const/high16 v1, 0x4a670000    # 3784704.0f

    rsub-int v1, v1, 0x4ee5

    add-int/lit8 v1, v1, 0x6f

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Li89;-><init>(I)V

    sput-object v0, Ld5h;->c:Li89;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const p2, 0x7bd5a1ec

    and-int/lit8 p2, p2, 0x3e

    nop

    and-int/lit8 p2, p2, 0x6a

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Ld5h;->a:Ljava/lang/String;

    iput-boolean p2, p0, Ld5h;->b:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld5h;
    .locals 1

    const/16 v0, 0x42be

    rsub-int v0, v0, 0x1572

    xor-int/lit16 v0, v0, 0x32b6

    const-class v0, Ld5h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld5h;

    return-object p0
.end method

.method public static values()[Ld5h;
    .locals 1

    const/16 v0, 0x50c3

    or-int/lit16 v0, v0, 0x68f9

    sget-object v0, Ld5h;->e:[Ld5h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld5h;

    return-object v0
.end method
