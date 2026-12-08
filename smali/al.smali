.class public final enum Lal;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lal;

.field public static final enum b:Lal;

.field public static final synthetic c:[Lal;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lal;

    const-string v1, "ACTIVITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lal;

    const-string v2, "BROADCAST"

    const/4 v3, 0x3

    xor-int/lit8 v3, v3, 0x12

    or-int/lit8 v3, v3, 0x60

    neg-int v3, v3

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lal;->a:Lal;

    new-instance v2, Lal;

    const-string v3, "SERVICE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lal;

    const-string v4, "FOREGROUND_SERVICE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lal;

    const-string v5, "CALLBACK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lal;->b:Lal;

    filled-new-array {v0, v1, v2, v3, v4}, [Lal;

    move-result-object v0

    sput-object v0, Lal;->c:[Lal;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lal;
    .locals 1

    const v0, 0x3ca10bde

    move v0, v0

    xor-int/lit8 v0, v0, 0x52

    const-class v0, Lal;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lal;

    return-object p0
.end method

.method public static values()[Lal;
    .locals 1

    const v0, 0x4aecf54e    # 7764647.0f

    not-int v0, v0

    sget-object v0, Lal;->c:[Lal;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lal;

    return-object v0
.end method
