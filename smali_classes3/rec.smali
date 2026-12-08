.class public final enum Lrec;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lrec;

.field public static final enum c:Lrec;

.field public static final enum d:Lrec;

.field public static final synthetic e:[Lrec;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrec;

    const/4 v1, 0x0

    const-string v2, "dp"

    const-string v3, "DP"

    invoke-direct {v0, v3, v1, v2}, Lrec;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrec;->b:Lrec;

    new-instance v1, Lrec;

    const/4 v2, 0x1

    const-string v3, "sp"

    const-string v4, "SP"

    invoke-direct {v1, v4, v2, v3}, Lrec;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lrec;->c:Lrec;

    new-instance v2, Lrec;

    const/4 v3, 0x2

    const v4, 0x45fb5e73

    or-int/lit16 v4, v4, 0x4318

    mul-int/lit8 v4, v4, 0x4

    const/16 v4, 0x3b09

    const-string v4, "px"

    const-string v5, "PX"

    invoke-direct {v2, v5, v3, v4}, Lrec;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lrec;->d:Lrec;

    filled-new-array {v0, v1, v2}, [Lrec;

    move-result-object v0

    sput-object v0, Lrec;->e:[Lrec;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrec;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrec;
    .locals 1

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0xa

    move v0, v0

    const-class v0, Lrec;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrec;

    return-object p0
.end method

.method public static values()[Lrec;
    .locals 1

    const/16 v0, 0x4dd6

    xor-int/lit8 v0, v0, 0x49

    sget-object v0, Lrec;->e:[Lrec;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrec;

    return-object v0
.end method
