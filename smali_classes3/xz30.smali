.class public final enum Lxz30;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxz30;

.field public static final enum b:Lxz30;

.field public static final enum c:Lxz30;

.field public static final synthetic d:[Lxz30;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxz30;

    const/high16 v1, 0xce10000

    or-int/lit16 v1, v1, 0x4b3c

    mul-int/lit8 v1, v1, 0x4e

    const-string v1, "TimeExceeded"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxz30;->a:Lxz30;

    new-instance v1, Lxz30;

    const-string v2, "EchoReply"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxz30;->b:Lxz30;

    new-instance v2, Lxz30;

    const-string v3, "DestinationPortUnreachable"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxz30;->c:Lxz30;

    filled-new-array {v0, v1, v2}, [Lxz30;

    move-result-object v0

    sput-object v0, Lxz30;->d:[Lxz30;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxz30;
    .locals 1

    nop

    const/4 v0, 0x4

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x11

    const-class v0, Lxz30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxz30;

    return-object p0
.end method

.method public static values()[Lxz30;
    .locals 1

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x1c

    sget-object v0, Lxz30;->d:[Lxz30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxz30;

    return-object v0
.end method
