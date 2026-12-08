.class public final enum Lqwe;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lqwe;

.field public static final enum c:Lqwe;

.field public static final enum d:Lqwe;

.field public static final enum e:Lqwe;

.field public static final synthetic f:[Lqwe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqwe;

    const/4 v1, 0x0

    const-string v2, "high_quality"

    const-string v3, "LOSSLESS"

    invoke-direct {v0, v3, v1, v2}, Lqwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lqwe;->b:Lqwe;

    new-instance v1, Lqwe;

    const/4 v2, 0x1

    const-string v3, "balanced"

    const-string v4, "NORMAL"

    invoke-direct {v1, v4, v2, v3}, Lqwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lqwe;->c:Lqwe;

    new-instance v2, Lqwe;

    const/4 v3, 0x2

    const v4, 0x662bf16d

    xor-int/lit16 v4, v4, 0x52ff

    move v4, v4

    const/4 v4, 0x0

    const-string v4, "efficient"

    const-string v5, "LOW"

    invoke-direct {v2, v5, v3, v4}, Lqwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lqwe;->d:Lqwe;

    new-instance v3, Lqwe;

    const/4 v4, 0x3

    const-string v5, "auto"

    const-string v6, "AUTO"

    invoke-direct {v3, v6, v4, v5}, Lqwe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lqwe;->e:Lqwe;

    filled-new-array {v0, v1, v2, v3}, [Lqwe;

    move-result-object v0

    sput-object v0, Lqwe;->f:[Lqwe;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lqwe;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqwe;
    .locals 1

    nop

    const/16 v0, 0x4283

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x40

    const-class v0, Lqwe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqwe;

    return-object p0
.end method

.method public static values()[Lqwe;
    .locals 1

    nop

    const v0, 0x52d9151f

    move v0, v0

    and-int/lit8 v0, v0, 0xa

    sget-object v0, Lqwe;->f:[Lqwe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqwe;

    return-object v0
.end method
