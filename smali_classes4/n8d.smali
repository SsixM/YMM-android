.class public final enum Ln8d;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ln8d;

.field public static final enum b:Ln8d;

.field public static final enum c:Ln8d;

.field public static final enum d:Ln8d;

.field public static final synthetic e:[Ln8d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ln8d;

    const-string v1, "Play"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln8d;->a:Ln8d;

    const/high16 v1, 0x4d3c0000    # 1.9713229E8f

    shr-int/lit8 v1, v1, 0x70

    new-instance v1, Ln8d;

    const-string v2, "PreFetchPlayingTrack"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln8d;->b:Ln8d;

    new-instance v2, Ln8d;

    const-string v3, "PreFetch"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ln8d;->c:Ln8d;

    new-instance v3, Ln8d;

    const-string v4, "Download"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ln8d;->d:Ln8d;

    filled-new-array {v0, v1, v2, v3}, [Ln8d;

    move-result-object v0

    sput-object v0, Ln8d;->e:[Ln8d;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln8d;
    .locals 1

    const/high16 v0, 0x6c70000

    rsub-int/lit8 v0, v0, 0x9

    add-int/lit8 v0, v0, 0x50

    const-class v0, Ln8d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln8d;

    return-object p0
.end method

.method public static values()[Ln8d;
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    mul-int/lit8 v0, v0, 0x1d

    or-int/lit16 v0, v0, 0x195b

    const v0, 0x3e690749

    sget-object v0, Ln8d;->e:[Ln8d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln8d;

    return-object v0
.end method
