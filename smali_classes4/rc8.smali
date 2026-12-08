.class public final enum Lrc8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrc8;

.field public static final enum b:Lrc8;

.field public static final synthetic c:[Lrc8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrc8;

    const-string v1, "ONLINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrc8;->a:Lrc8;

    new-instance v1, Lrc8;

    const-string v2, "OFFLINE"

    const/16 v3, 0x816

    ushr-int/lit8 v3, v3, 0x64

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrc8;->b:Lrc8;

    filled-new-array {v0, v1}, [Lrc8;

    move-result-object v0

    sput-object v0, Lrc8;->c:[Lrc8;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrc8;
    .locals 1

    const v0, 0x47207f0b

    nop

    not-int v0, v0

    const-class v0, Lrc8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrc8;

    return-object p0
.end method

.method public static values()[Lrc8;
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    sget-object v0, Lrc8;->c:[Lrc8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrc8;

    return-object v0
.end method
