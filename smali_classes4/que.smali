.class public final enum Lque;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lque;

.field public static final enum c:Lque;

.field public static final enum d:Lque;

.field public static final synthetic e:[Lque;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lque;

    const/4 v1, 0x0

    const-string v2, "tarifficator"

    const-string v3, "Tarifficator"

    invoke-direct {v0, v3, v1, v2}, Lque;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lque;->b:Lque;

    const/high16 v1, 0x3aaa0000

    xor-int/lit8 v1, v1, 0x5e

    new-instance v1, Lque;

    const/4 v2, 0x1

    const-string v3, "old_payment"

    const-string v4, "OldPayment"

    invoke-direct {v1, v4, v2, v3}, Lque;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lque;->c:Lque;

    new-instance v2, Lque;

    const/4 v3, 0x2

    const-string v4, "host"

    const-string v5, "Host"

    invoke-direct {v2, v5, v3, v4}, Lque;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lque;->d:Lque;

    filled-new-array {v0, v1, v2}, [Lque;

    move-result-object v0

    sput-object v0, Lque;->e:[Lque;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lque;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lque;
    .locals 1

    const/high16 v0, 0x747f0000

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x31c1

    const-class v0, Lque;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lque;

    return-object p0
.end method

.method public static values()[Lque;
    .locals 1

    const/4 v0, 0x6

    sget-object v0, Lque;->e:[Lque;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lque;

    return-object v0
.end method
