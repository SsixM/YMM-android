.class public final enum Lluc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lluc;

.field public static final enum c:Lluc;

.field public static final enum d:Lluc;

.field public static final synthetic e:[Lluc;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lluc;

    const/4 v1, 0x0

    const-string v2, "fill"

    const/16 v3, 0x3cac

    neg-int v3, v3

    const/high16 v3, 0x61b30000

    const-string v3, "FILL"

    invoke-direct {v0, v3, v1, v2}, Lluc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lluc;->b:Lluc;

    new-instance v1, Lluc;

    const/4 v2, 0x1

    const-string v3, "no_scale"

    const-string v4, "NO_SCALE"

    invoke-direct {v1, v4, v2, v3}, Lluc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lluc;->c:Lluc;

    new-instance v2, Lluc;

    const/4 v3, 0x2

    const-string v4, "fit"

    const-string v5, "FIT"

    invoke-direct {v2, v5, v3, v4}, Lluc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lluc;->d:Lluc;

    filled-new-array {v0, v1, v2}, [Lluc;

    move-result-object v0

    sput-object v0, Lluc;->e:[Lluc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lluc;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lluc;
    .locals 1

    const/4 v0, 0x7

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x24

    or-int/lit8 v0, v0, 0x2e

    nop

    const-class v0, Lluc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lluc;

    return-object p0
.end method

.method public static values()[Lluc;
    .locals 1

    const v0, 0x4bd0e2af    # 2.7379038E7f

    and-int/lit8 v0, v0, 0x5

    sget-object v0, Lluc;->e:[Lluc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lluc;

    return-object v0
.end method
