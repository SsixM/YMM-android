.class public final enum Lxsq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lxsq;

.field public static final enum c:Lxsq;

.field public static final synthetic d:[Lxsq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x62be

    nop

    rsub-int v0, v0, 0xf4f

    new-instance v0, Lxsq;

    const/4 v1, 0x0

    const-string v2, "bindNewCard"

    const-string v3, "BindNewCard"

    invoke-direct {v0, v3, v1, v2}, Lxsq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lxsq;->b:Lxsq;

    new-instance v1, Lxsq;

    const/4 v2, 0x1

    const-string v3, "bindNewSbpToken"

    const-string v4, "BindNewSbpToken"

    invoke-direct {v1, v4, v2, v3}, Lxsq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lxsq;->c:Lxsq;

    new-instance v2, Lxsq;

    const/4 v3, 0x2

    const-string v4, "bindNewApplePayToken"

    const-string v5, "BindNewApplePayToken"

    invoke-direct {v2, v5, v3, v4}, Lxsq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lxsq;

    move-result-object v0

    sput-object v0, Lxsq;->d:[Lxsq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxsq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxsq;
    .locals 1

    const/16 v0, 0x61f0

    mul-int/lit8 v0, v0, 0x40

    rsub-int/lit8 v0, v0, 0x2a

    nop

    ushr-int/lit8 v0, v0, 0x2c

    const-class v0, Lxsq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxsq;

    return-object p0
.end method

.method public static values()[Lxsq;
    .locals 1

    const/high16 v0, 0x7b460000

    sget-object v0, Lxsq;->d:[Lxsq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxsq;

    return-object v0
.end method
