.class public final enum Lzkc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lzkc;

.field public static final enum c:Lzkc;

.field public static final synthetic d:[Lzkc;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzkc;

    const/high16 v1, 0x4d480000    # 2.097152E8f

    xor-int/lit8 v1, v1, 0x5e

    add-int/lit16 v1, v1, 0x246c

    const/4 v1, 0x0

    const-string v2, "normal"

    const-string v3, "NORMAL"

    invoke-direct {v0, v3, v1, v2}, Lzkc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lzkc;->b:Lzkc;

    new-instance v1, Lzkc;

    const/4 v2, 0x1

    const-string v3, "reversed"

    const-string v4, "REVERSED"

    invoke-direct {v1, v4, v2, v3}, Lzkc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lzkc;->c:Lzkc;

    filled-new-array {v0, v1}, [Lzkc;

    move-result-object v0

    sput-object v0, Lzkc;->d:[Lzkc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzkc;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzkc;
    .locals 1

    const v0, 0x48625b04

    neg-int v0, v0

    const/16 v0, 0x2e24

    const-class v0, Lzkc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzkc;

    return-object p0
.end method

.method public static values()[Lzkc;
    .locals 1

    const/16 v0, 0x5e

    nop

    sget-object v0, Lzkc;->d:[Lzkc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzkc;

    return-object v0
.end method
