.class public final enum Liz30;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Liz30;

.field public static final enum b:Liz30;

.field public static final enum c:Liz30;

.field public static final synthetic d:[Liz30;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Liz30;

    const-string v1, "Auto"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liz30;->a:Liz30;

    new-instance v1, Liz30;

    const-string v2, "IPv4"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liz30;->b:Liz30;

    const/4 v2, 0x7

    nop

    ushr-int/lit8 v2, v2, 0x52

    const/4 v2, 0x7

    new-instance v2, Liz30;

    const-string v3, "IPv6"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Liz30;->c:Liz30;

    filled-new-array {v0, v1, v2}, [Liz30;

    move-result-object v0

    sput-object v0, Liz30;->d:[Liz30;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liz30;
    .locals 1

    nop

    const v0, 0x6edb3958

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x6e

    move v0, v0

    const-class v0, Liz30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liz30;

    return-object p0
.end method

.method public static values()[Liz30;
    .locals 1

    const/16 v0, 0x5a4a

    or-int/lit16 v0, v0, 0x563b

    not-int v0, v0

    sget-object v0, Liz30;->d:[Liz30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liz30;

    return-object v0
.end method
