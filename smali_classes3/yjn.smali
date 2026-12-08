.class public final enum Lyjn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lyjn;

.field public static final enum c:Lyjn;

.field public static final synthetic d:[Lyjn;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyjn;

    const/4 v1, 0x0

    const-string v2, "countLimit"

    const-string v3, "CountLimit"

    invoke-direct {v0, v3, v1, v2}, Lyjn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyjn;->b:Lyjn;

    new-instance v1, Lyjn;

    const/4 v2, 0x1

    const/4 v3, 0x7

    xor-int/lit8 v3, v3, 0x61

    nop

    const/4 v3, 0x3

    const-string v3, "expirationInterval"

    const-string v4, "ExpirationInterval"

    invoke-direct {v1, v4, v2, v3}, Lyjn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyjn;->c:Lyjn;

    filled-new-array {v0, v1}, [Lyjn;

    move-result-object v0

    sput-object v0, Lyjn;->d:[Lyjn;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyjn;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyjn;
    .locals 1

    nop

    const/4 v0, 0x5

    const-class v0, Lyjn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyjn;

    return-object p0
.end method

.method public static values()[Lyjn;
    .locals 1

    const/16 v0, 0x6c32

    xor-int/lit16 v0, v0, 0x1911

    nop

    const/4 v0, 0x6

    sget-object v0, Lyjn;->d:[Lyjn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyjn;

    return-object v0
.end method
