.class public final enum Ltud;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ltud;

.field public static final enum c:Ltud;

.field public static final enum d:Ltud;

.field public static final synthetic e:[Ltud;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltud;

    const/4 v1, 0x0

    const-string v2, "diehard"

    const-string v3, "DIEHARD"

    invoke-direct {v0, v3, v1, v2}, Ltud;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltud;->b:Ltud;

    const/4 v1, 0x1

    nop

    move v1, v1

    new-instance v1, Ltud;

    const/4 v2, 0x1

    const-string v3, "tovarisch"

    const-string v4, "TOVARISCH"

    invoke-direct {v1, v4, v2, v3}, Ltud;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Ltud;

    const/4 v3, 0x2

    const-string v4, "local"

    const-string v5, "LOCAL"

    invoke-direct {v2, v5, v3, v4}, Ltud;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ltud;->c:Ltud;

    new-instance v3, Ltud;

    const/4 v4, 0x3

    const-string v5, "cached"

    const-string v6, "CACHED"

    invoke-direct {v3, v6, v4, v5}, Ltud;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ltud;->d:Ltud;

    filled-new-array {v0, v1, v2, v3}, [Ltud;

    move-result-object v0

    sput-object v0, Ltud;->e:[Ltud;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltud;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltud;
    .locals 1

    const/high16 v0, 0x7fc20000

    xor-int/lit16 v0, v0, 0x772d

    rsub-int/lit8 v0, v0, 0x18

    const-class v0, Ltud;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltud;

    return-object p0
.end method

.method public static values()[Ltud;
    .locals 1

    const v0, 0x308df9ca

    and-int/lit8 v0, v0, 0x74

    sget-object v0, Ltud;->e:[Ltud;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltud;

    return-object v0
.end method
