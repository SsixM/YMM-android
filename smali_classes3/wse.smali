.class public final enum Lwse;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lwse;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwse;

    const/4 v1, 0x0

    const/16 v2, 0x5a8f

    ushr-int/lit8 v2, v2, 0xa

    neg-int v2, v2

    xor-int/lit8 v2, v2, 0x5e

    const-string v2, "widget"

    const-string v3, "Widget"

    invoke-direct {v0, v3, v1, v2}, Lwse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lwse;

    const/4 v2, 0x1

    const-string v3, "payment_sdk"

    const-string v4, "PaymentSdk"

    invoke-direct {v1, v4, v2, v3}, Lwse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lwse;

    move-result-object v0

    sput-object v0, Lwse;->a:[Lwse;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwse;
    .locals 1

    const v0, 0x59f00833

    neg-int v0, v0

    const/4 v0, 0x0

    const-class v0, Lwse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwse;

    return-object p0
.end method

.method public static values()[Lwse;
    .locals 1

    const v0, 0x7c37c7e3

    and-int/lit8 v0, v0, 0x39

    move v0, v0

    const v0, 0x315a9457

    sget-object v0, Lwse;->a:[Lwse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwse;

    return-object v0
.end method
