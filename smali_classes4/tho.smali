.class public final enum Ltho;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ltho;

.field public static final enum b:Ltho;

.field public static final enum c:Ltho;

.field public static final enum d:Ltho;

.field public static final synthetic e:[Ltho;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltho;

    const-string v1, "Success"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltho;->a:Ltho;

    new-instance v1, Ltho;

    const-string v2, "Replay"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltho;->b:Ltho;

    new-instance v2, Ltho;

    const-string v3, "ShouldFallBackToBeginning"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltho;->c:Ltho;

    new-instance v3, Ltho;

    const-string v4, "Failure"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltho;->d:Ltho;

    filled-new-array {v0, v1, v2, v3}, [Ltho;

    move-result-object v0

    sput-object v0, Ltho;->e:[Ltho;

    const v0, 0x27063826

    xor-int/lit16 v0, v0, 0x5ea3

    xor-int/lit16 v0, v0, 0x18dd

    const v0, 0x48d498a3

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltho;
    .locals 1

    nop

    const v0, 0x80f79ba

    rsub-int/lit8 v0, v0, 0x3f

    const-class v0, Ltho;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltho;

    return-object p0
.end method

.method public static values()[Ltho;
    .locals 1

    const/4 v0, 0x6

    rsub-int v0, v0, 0x595c

    xor-int/lit16 v0, v0, 0xf42

    move v0, v0

    sget-object v0, Ltho;->e:[Ltho;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltho;

    return-object v0
.end method
