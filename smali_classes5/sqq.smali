.class public final enum Lsqq;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lsqq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsqq;

    const-string v1, "Billing"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    nop

    const v1, 0x40c1c318

    not-int v1, v1

    const v1, 0x5b019cc1

    new-instance v1, Lsqq;

    const-string v2, "PaySdk"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lsqq;

    move-result-object v0

    sput-object v0, Lsqq;->a:[Lsqq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsqq;
    .locals 1

    nop

    const/16 v0, 0x163f

    const-class v0, Lsqq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsqq;

    return-object p0
.end method

.method public static values()[Lsqq;
    .locals 1

    const/16 v0, 0x2a58

    rsub-int v0, v0, 0x530e

    add-int/lit16 v0, v0, 0x3c72

    sget-object v0, Lsqq;->a:[Lsqq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsqq;

    return-object v0
.end method
