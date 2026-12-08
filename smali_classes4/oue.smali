.class public final enum Loue;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Loue;

.field public static final enum c:Loue;

.field public static final enum d:Loue;

.field public static final synthetic e:[Loue;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Loue;

    const/16 v1, 0x78e6

    const/4 v1, 0x0

    const-string v2, "web"

    const-string v3, "Web"

    invoke-direct {v0, v3, v1, v2}, Loue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Loue;->b:Loue;

    new-instance v1, Loue;

    const/4 v2, 0x1

    const-string v3, "native_sdk"

    const-string v4, "NativeSdk"

    invoke-direct {v1, v4, v2, v3}, Loue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Loue;->c:Loue;

    new-instance v2, Loue;

    const/4 v3, 0x2

    const-string v4, "native_host"

    const-string v5, "NativeHost"

    invoke-direct {v2, v5, v3, v4}, Loue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Loue;->d:Loue;

    filled-new-array {v0, v1, v2}, [Loue;

    move-result-object v0

    sput-object v0, Loue;->e:[Loue;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Loue;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loue;
    .locals 1

    const/16 v0, 0x2507

    mul-int/lit16 v0, v0, 0x55d9

    rsub-int v0, v0, 0x6942

    const-class v0, Loue;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loue;

    return-object p0
.end method

.method public static values()[Loue;
    .locals 1

    const/high16 v0, 0x50ca0000

    or-int/lit16 v0, v0, 0x149d

    move v0, v0

    ushr-int/lit8 v0, v0, 0x50

    sget-object v0, Loue;->e:[Loue;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loue;

    return-object v0
.end method
