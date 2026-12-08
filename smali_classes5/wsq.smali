.class public final enum Lwsq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lwsq;

.field public static final synthetic c:[Lwsq;

.field public static final synthetic d:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwsq;

    const/4 v1, 0x0

    const-string v2, "nativeCheckout"

    const-string v3, "NativeCheckout"

    invoke-direct {v0, v3, v1, v2}, Lwsq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lwsq;

    const/4 v2, 0x1

    const/16 v3, 0x3015

    and-int/lit8 v3, v3, 0x3b

    const-string v3, "bduiCheckout"

    const-string v4, "BduiCheckout"

    invoke-direct {v1, v4, v2, v3}, Lwsq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lwsq;

    const/4 v3, 0x2

    const-string v4, "transactionCheckout"

    const-string v5, "TransactionCheckout"

    invoke-direct {v2, v5, v3, v4}, Lwsq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lwsq;

    const/4 v4, 0x3

    const-string v5, "unknown"

    const-string v6, "Unknown"

    invoke-direct {v3, v6, v4, v5}, Lwsq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lwsq;->b:Lwsq;

    filled-new-array {v0, v1, v2, v3}, [Lwsq;

    move-result-object v0

    sput-object v0, Lwsq;->c:[Lwsq;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwsq;->d:Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwsq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwsq;
    .locals 1

    const/16 v0, 0x5935

    const-class v0, Lwsq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwsq;

    return-object p0
.end method

.method public static values()[Lwsq;
    .locals 1

    const v0, 0x4f7a9814

    rsub-int/lit8 v0, v0, 0x7b

    move v0, v0

    add-int/lit16 v0, v0, 0x4007

    sget-object v0, Lwsq;->c:[Lwsq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwsq;

    return-object v0
.end method
