.class public final enum Ldr3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldr3;

.field public static final enum b:Ldr3;

.field public static final enum c:Ldr3;

.field public static final enum d:Ldr3;

.field public static final synthetic e:[Ldr3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldr3;

    const-string v1, "Artist"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldr3;->a:Ldr3;

    new-instance v1, Ldr3;

    const-string v2, "Playlist"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldr3;->b:Ldr3;

    new-instance v2, Ldr3;

    const-string v3, "Album"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldr3;->c:Ldr3;

    new-instance v3, Ldr3;

    const/4 v4, 0x2

    add-int/lit16 v4, v4, 0x4fba

    or-int/lit8 v4, v4, 0x45

    or-int/lit16 v4, v4, 0x645c

    const-string v4, "VideoClip"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldr3;->d:Ldr3;

    filled-new-array {v0, v1, v2, v3}, [Ldr3;

    move-result-object v0

    sput-object v0, Ldr3;->e:[Ldr3;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldr3;
    .locals 1

    nop

    const/high16 v0, 0x9460000

    ushr-int/lit8 v0, v0, 0x1a

    not-int v0, v0

    const-class v0, Ldr3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldr3;

    return-object p0
.end method

.method public static values()[Ldr3;
    .locals 1

    const/high16 v0, 0x51cc0000

    xor-int/lit8 v0, v0, 0x3d

    not-int v0, v0

    move v0, v0

    sget-object v0, Ldr3;->e:[Ldr3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldr3;

    return-object v0
.end method
