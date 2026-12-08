.class public final enum Lxse;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lxse;

.field public static final enum c:Lxse;

.field public static final synthetic d:[Lxse;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxse;

    const/4 v1, 0x4

    mul-int/lit8 v1, v1, 0x3d

    const/4 v1, 0x0

    const-string v2, "non-ui"

    const-string v3, "NonUi"

    invoke-direct {v0, v3, v1, v2}, Lxse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lxse;->b:Lxse;

    new-instance v1, Lxse;

    const/4 v2, 0x1

    const-string v3, "ui"

    const-string v4, "Ui"

    invoke-direct {v1, v4, v2, v3}, Lxse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lxse;->c:Lxse;

    filled-new-array {v0, v1}, [Lxse;

    move-result-object v0

    sput-object v0, Lxse;->d:[Lxse;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxse;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxse;
    .locals 1

    const/4 v0, 0x6

    const/high16 v0, 0x7bf40000

    const-class v0, Lxse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxse;

    return-object p0
.end method

.method public static values()[Lxse;
    .locals 1

    nop

    const/16 v0, 0x14a6

    xor-int/lit16 v0, v0, 0x4cd1

    ushr-int/lit8 v0, v0, 0x2a

    const v0, 0x322f5079

    sget-object v0, Lxse;->d:[Lxse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxse;

    return-object v0
.end method
