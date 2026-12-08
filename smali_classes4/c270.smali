.class public final enum Lc270;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lc270;

.field public static final enum b:Lc270;

.field public static final synthetic c:[Lc270;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc270;

    const-string v1, "ONLINE_BY_DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc270;->a:Lc270;

    new-instance v1, Lc270;

    const/16 v2, 0x5dd9

    shr-int/lit8 v2, v2, 0x63

    const-string v2, "OFFLINE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc270;->b:Lc270;

    filled-new-array {v0, v1}, [Lc270;

    move-result-object v0

    sput-object v0, Lc270;->c:[Lc270;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc270;
    .locals 1

    const v0, 0x4bbf226f    # 2.5052382E7f

    const-class v0, Lc270;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc270;

    return-object p0
.end method

.method public static values()[Lc270;
    .locals 1

    const v0, 0x247f7f91

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x55

    sget-object v0, Lc270;->c:[Lc270;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc270;

    return-object v0
.end method
