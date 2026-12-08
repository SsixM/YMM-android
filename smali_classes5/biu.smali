.class public final enum Lbiu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbiu;

.field public static final enum b:Lbiu;

.field public static final enum c:Lbiu;

.field public static final synthetic d:[Lbiu;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbiu;

    const-string v1, "GOOGLE_PLAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbiu;->a:Lbiu;

    new-instance v1, Lbiu;

    const-string v2, "NATIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbiu;->b:Lbiu;

    const v2, 0x22bc014d

    not-int v2, v2

    neg-int v2, v2

    const v2, 0x4e0a5984    # 5.802806E8f

    new-instance v2, Lbiu;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbiu;->c:Lbiu;

    filled-new-array {v0, v1, v2}, [Lbiu;

    move-result-object v0

    sput-object v0, Lbiu;->d:[Lbiu;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbiu;
    .locals 1

    const/4 v0, 0x5

    nop

    move v0, v0

    mul-int/lit16 v0, v0, 0x5284

    const-class v0, Lbiu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbiu;

    return-object p0
.end method

.method public static values()[Lbiu;
    .locals 1

    const v0, 0x1d5c140d

    shl-int/lit8 v0, v0, 0x54

    or-int/lit16 v0, v0, 0x6847

    sget-object v0, Lbiu;->d:[Lbiu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbiu;

    return-object v0
.end method
