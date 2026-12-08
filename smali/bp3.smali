.class public final enum Lbp3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lbp3;

.field public static final enum c:Lbp3;

.field public static final enum d:Lbp3;

.field public static final synthetic e:[Lbp3;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbp3;

    const-string v1, "NOT_FOUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbp3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lbp3;->b:Lbp3;

    new-instance v1, Lbp3;

    const-string v3, "INCOMPATIBLE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lbp3;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lbp3;->c:Lbp3;

    new-instance v2, Lbp3;

    const-string v3, "COMPATIBLE"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lbp3;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lbp3;->d:Lbp3;

    filled-new-array {v0, v1, v2}, [Lbp3;

    move-result-object v0

    sput-object v0, Lbp3;->e:[Lbp3;

    const v0, 0x320da80d

    rsub-int/lit8 v0, v0, 0x50

    and-int/lit8 v0, v0, 0x49

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lbp3;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbp3;
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x5c

    const-class v0, Lbp3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbp3;

    return-object p0
.end method

.method public static values()[Lbp3;
    .locals 1

    nop

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x5c

    or-int/lit8 v0, v0, 0x24

    sget-object v0, Lbp3;->e:[Lbp3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbp3;

    return-object v0
.end method
