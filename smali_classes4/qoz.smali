.class public final enum Lqoz;
.super Ljava/lang/Enum;

# interfaces
.implements Lapz;


# static fields
.field public static final enum a:Lqoz;

.field public static final enum b:Lqoz;

.field public static final enum c:Lqoz;

.field public static final enum d:Lqoz;

.field public static final synthetic e:[Lqoz;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x3b94b155

    or-int/lit16 v0, v0, 0x6ca1

    mul-int/lit8 v0, v0, 0x6e

    not-int v0, v0

    new-instance v0, Lqoz;

    const-string v1, "ReadyToDownload"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqoz;->a:Lqoz;

    new-instance v1, Lqoz;

    const-string v2, "InProgress"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqoz;->b:Lqoz;

    new-instance v2, Lqoz;

    const-string v3, "Downloaded"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqoz;->c:Lqoz;

    new-instance v3, Lqoz;

    const-string v4, "Disabled"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqoz;->d:Lqoz;

    filled-new-array {v0, v1, v2, v3}, [Lqoz;

    move-result-object v0

    sput-object v0, Lqoz;->e:[Lqoz;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqoz;
    .locals 1

    const v0, 0x7c04bab9

    or-int/lit8 v0, v0, 0x53

    nop

    or-int/lit8 v0, v0, 0x6e

    const-class v0, Lqoz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqoz;

    return-object p0
.end method

.method public static values()[Lqoz;
    .locals 1

    const v0, 0x56666cb2

    neg-int v0, v0

    neg-int v0, v0

    sget-object v0, Lqoz;->e:[Lqoz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqoz;

    return-object v0
.end method
