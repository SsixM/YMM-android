.class public final enum Lke;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lke;

.field public static final enum c:Lke;

.field public static final enum d:Lke;

.field public static final synthetic e:[Lke;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lke;

    const/4 v1, 0x0

    const-string v2, "one_tariff"

    const-string v3, "OneTariff"

    invoke-direct {v0, v3, v1, v2}, Lke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lke;->b:Lke;

    new-instance v1, Lke;

    const/4 v2, 0x1

    const-string v3, "two_tariffs"

    const-string v4, "TwoTariffs"

    invoke-direct {v1, v4, v2, v3}, Lke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lke;->c:Lke;

    new-instance v2, Lke;

    const/4 v3, 0x2

    const-string v4, "composite"

    const-string v5, "Composite"

    invoke-direct {v2, v5, v3, v4}, Lke;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lke;->d:Lke;

    filled-new-array {v0, v1, v2}, [Lke;

    move-result-object v0

    sput-object v0, Lke;->e:[Lke;

    const v0, 0x5cda895

    mul-int/lit16 v0, v0, 0x4973

    neg-int v0, v0

    const/4 v0, 0x3

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lke;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lke;
    .locals 1

    const/high16 v0, 0x57f30000

    move v0, v0

    and-int/lit8 v0, v0, 0x38

    const/high16 v0, 0xaad0000

    const-class v0, Lke;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lke;

    return-object p0
.end method

.method public static values()[Lke;
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x16

    or-int/lit8 v0, v0, 0x7e

    sget-object v0, Lke;->e:[Lke;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lke;

    return-object v0
.end method
