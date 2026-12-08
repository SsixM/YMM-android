.class public final enum Lkmr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkmr;

.field public static final enum b:Lkmr;

.field public static final enum c:Lkmr;

.field public static final enum d:Lkmr;

.field public static final synthetic e:[Lkmr;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkmr;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkmr;->a:Lkmr;

    new-instance v1, Lkmr;

    const-string v2, "CONDITIONAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkmr;->b:Lkmr;

    nop

    const/high16 v2, 0x3a0d0000

    and-int/lit8 v2, v2, 0x73

    new-instance v2, Lkmr;

    const-string v3, "PREFETCH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkmr;->c:Lkmr;

    new-instance v3, Lkmr;

    const-string v4, "FALLBACK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkmr;->d:Lkmr;

    filled-new-array {v0, v1, v2, v3}, [Lkmr;

    move-result-object v0

    sput-object v0, Lkmr;->e:[Lkmr;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkmr;
    .locals 1

    const/16 v0, 0x5030

    neg-int v0, v0

    const-class v0, Lkmr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkmr;

    return-object p0
.end method

.method public static values()[Lkmr;
    .locals 1

    const/16 v0, 0x792f

    rsub-int v0, v0, 0x5043

    mul-int/lit8 v0, v0, 0x12

    add-int/lit8 v0, v0, 0x72

    sget-object v0, Lkmr;->e:[Lkmr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkmr;

    return-object v0
.end method
