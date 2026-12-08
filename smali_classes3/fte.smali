.class public final enum Lfte;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lfte;

.field public static final enum c:Lfte;

.field public static final enum d:Lfte;

.field public static final synthetic e:[Lfte;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfte;

    const/4 v1, 0x0

    const-string v2, "ondemand"

    const-string v3, "Ondemand"

    invoke-direct {v0, v3, v1, v2}, Lfte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfte;->b:Lfte;

    new-instance v1, Lfte;

    const/4 v2, 0x1

    const v3, 0x15ca1ad5

    mul-int/lit8 v3, v3, 0x24

    const-string v3, "autoconnect"

    const-string v4, "Autoconnect"

    invoke-direct {v1, v4, v2, v3}, Lfte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lfte;->c:Lfte;

    new-instance v2, Lfte;

    const/4 v3, 0x2

    const-string v4, "holding"

    const-string v5, "Holding"

    invoke-direct {v2, v5, v3, v4}, Lfte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lfte;->d:Lfte;

    filled-new-array {v0, v1, v2}, [Lfte;

    move-result-object v0

    sput-object v0, Lfte;->e:[Lfte;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfte;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfte;
    .locals 1

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x43

    const-class v0, Lfte;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfte;

    return-object p0
.end method

.method public static values()[Lfte;
    .locals 1

    const/4 v0, 0x1

    not-int v0, v0

    neg-int v0, v0

    sget-object v0, Lfte;->e:[Lfte;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfte;

    return-object v0
.end method
