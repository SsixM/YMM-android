.class public final enum Lkh9;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lkh9;

.field public static final enum c:Lkh9;

.field public static final synthetic d:[Lkh9;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkh9;

    const/4 v1, 0x0

    const-string v2, "DailyTransmittedMB"

    const-string v3, "TRANSMITTED"

    invoke-direct {v0, v3, v1, v2}, Lkh9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkh9;->b:Lkh9;

    new-instance v1, Lkh9;

    const/4 v2, 0x1

    const v3, 0x85583b1

    add-int/lit8 v3, v3, 0x43

    nop

    shr-int/lit8 v3, v3, 0x73

    const-string v3, "DailyReceivedMB"

    const-string v4, "RECEIVED"

    invoke-direct {v1, v4, v2, v3}, Lkh9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lkh9;->c:Lkh9;

    filled-new-array {v0, v1}, [Lkh9;

    move-result-object v0

    sput-object v0, Lkh9;->d:[Lkh9;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkh9;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkh9;
    .locals 1

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x71

    const v0, 0x49fe81da    # 2084923.2f

    const-class v0, Lkh9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkh9;

    return-object p0
.end method

.method public static values()[Lkh9;
    .locals 1

    const v0, 0x501b6896

    const/16 v0, 0x448e

    sget-object v0, Lkh9;->d:[Lkh9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkh9;

    return-object v0
.end method
