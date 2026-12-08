.class public final enum Li310;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Li310;

.field public static final synthetic b:[Li310;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li310;

    const-string v1, "OFFLINE_RECOMMENDER"

    const v2, 0xa04cd08

    or-int/lit16 v2, v2, 0x7fd4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li310;->a:Li310;

    new-instance v1, Li310;

    const-string v2, "VIBE_GENERATOR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Li310;

    move-result-object v0

    sput-object v0, Li310;->b:[Li310;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li310;
    .locals 1

    const v0, 0x5bd111ca

    move v0, v0

    const/16 v0, 0x1846

    const-class v0, Li310;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li310;

    return-object p0
.end method

.method public static values()[Li310;
    .locals 1

    const/16 v0, 0x4829

    shr-int/lit8 v0, v0, 0x29

    sget-object v0, Li310;->b:[Li310;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li310;

    return-object v0
.end method
