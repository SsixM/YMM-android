.class public final enum Letn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Letn;

.field public static final enum b:Letn;

.field public static final enum c:Letn;

.field public static final enum d:Letn;

.field public static final enum e:Letn;

.field public static final synthetic f:[Letn;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Letn;

    nop

    const v1, 0x3617d2bb

    neg-int v1, v1

    const-string v1, "DefaultSpatial"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Letn;->a:Letn;

    new-instance v1, Letn;

    const-string v2, "FastSpatial"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Letn;->b:Letn;

    new-instance v2, Letn;

    const-string v3, "SlowSpatial"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Letn;

    const-string v4, "DefaultEffects"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Letn;->c:Letn;

    new-instance v4, Letn;

    const-string v5, "FastEffects"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Letn;->d:Letn;

    new-instance v5, Letn;

    const-string v6, "SlowEffects"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Letn;->e:Letn;

    filled-new-array/range {v0 .. v5}, [Letn;

    move-result-object v0

    sput-object v0, Letn;->f:[Letn;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Letn;
    .locals 1

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x6b

    and-int/lit16 v0, v0, 0x31d

    const-class v0, Letn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Letn;

    return-object p0
.end method

.method public static values()[Letn;
    .locals 1

    const/high16 v0, 0x2ea60000

    shr-int/lit8 v0, v0, 0x22

    const v0, 0x5f64a05e

    sget-object v0, Letn;->f:[Letn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letn;

    return-object v0
.end method
