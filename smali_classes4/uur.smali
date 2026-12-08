.class public final enum Luur;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Luur;

.field public static final enum c:Luur;

.field public static final synthetic d:[Luur;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x4581

    ushr-int/lit8 v0, v0, 0x38

    mul-int/lit8 v0, v0, 0x46

    new-instance v0, Luur;

    const/4 v1, 0x0

    const-string v2, "BEGIN"

    const-string v3, "Begin"

    invoke-direct {v0, v3, v1, v2}, Luur;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Luur;->b:Luur;

    new-instance v1, Luur;

    const/4 v2, 0x1

    const-string v3, "END"

    const-string v4, "End"

    invoke-direct {v1, v4, v2, v3}, Luur;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Luur;->c:Luur;

    filled-new-array {v0, v1}, [Luur;

    move-result-object v0

    sput-object v0, Luur;->d:[Luur;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Luur;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luur;
    .locals 1

    const v0, 0x576378dd

    mul-int/lit8 v0, v0, 0x19

    const-class v0, Luur;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luur;

    return-object p0
.end method

.method public static values()[Luur;
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x5b

    or-int/lit8 v0, v0, 0x31

    sget-object v0, Luur;->d:[Luur;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luur;

    return-object v0
.end method
