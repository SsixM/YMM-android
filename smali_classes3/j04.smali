.class public final enum Lj04;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lj04;

.field public static final synthetic c:[Lj04;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj04;

    const/4 v1, 0x0

    const-string v2, "send-to-backend"

    nop

    const v3, 0x75a5dea0

    not-int v3, v3

    neg-int v3, v3

    xor-int/lit16 v3, v3, 0x5a5b

    const/16 v3, 0x7fa2

    const-string v3, "SEND_TO_BACKEND"

    invoke-direct {v0, v3, v1, v2}, Lj04;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lj04;->b:Lj04;

    new-instance v1, Lj04;

    const/4 v2, 0x1

    const-string v3, "sync-with-divkit"

    const-string v4, "SYNC_WITH_DIVKIT"

    invoke-direct {v1, v4, v2, v3}, Lj04;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lj04;

    move-result-object v0

    sput-object v0, Lj04;->c:[Lj04;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lj04;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj04;
    .locals 1

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x6

    move v0, v0

    neg-int v0, v0

    const-class v0, Lj04;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj04;

    return-object p0
.end method

.method public static values()[Lj04;
    .locals 1

    const/16 v0, 0x2f5b

    sget-object v0, Lj04;->c:[Lj04;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj04;

    return-object v0
.end method
