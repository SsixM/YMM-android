.class public final enum Lws00;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lws00;

.field public static final enum b:Lws00;

.field public static final synthetic c:[Lws00;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lws00;

    const-string v1, "NETWORK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lws00;->a:Lws00;

    new-instance v1, Lws00;

    const-string v2, "NOT_FOUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lws00;->b:Lws00;

    filled-new-array {v0, v1}, [Lws00;

    move-result-object v0

    sput-object v0, Lws00;->c:[Lws00;

    const/16 v0, 0x2976

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lws00;
    .locals 1

    const v0, 0x4cad738e    # 9.093848E7f

    or-int/lit8 v0, v0, 0x1

    const-class v0, Lws00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lws00;

    return-object p0
.end method

.method public static values()[Lws00;
    .locals 1

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x13

    sget-object v0, Lws00;->c:[Lws00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lws00;

    return-object v0
.end method
