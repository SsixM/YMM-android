.class public final enum Lq200;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lq200;

.field public static final enum b:Lq200;

.field public static final synthetic c:[Lq200;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq200;

    const/16 v1, 0x60b7

    rsub-int/lit8 v1, v1, 0x69

    const/high16 v1, 0x554e0000

    const-string v1, "WithFixedRecommendations"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq200;->a:Lq200;

    new-instance v1, Lq200;

    const-string v2, "WithoutFixedRecommendations"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq200;->b:Lq200;

    filled-new-array {v0, v1}, [Lq200;

    move-result-object v0

    sput-object v0, Lq200;->c:[Lq200;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq200;
    .locals 1

    const v0, 0x4987151d

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0xa

    const-class v0, Lq200;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq200;

    return-object p0
.end method

.method public static values()[Lq200;
    .locals 1

    nop

    const/16 v0, 0x5ea8

    and-int/lit8 v0, v0, 0x28

    const/16 v0, 0x78f

    sget-object v0, Lq200;->c:[Lq200;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq200;

    return-object v0
.end method
