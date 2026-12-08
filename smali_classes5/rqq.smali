.class public final enum Lrqq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrqq;

.field public static final enum b:Lrqq;

.field public static final synthetic c:[Lrqq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrqq;

    const-string v1, "OTHER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrqq;->a:Lrqq;

    const/16 v1, 0x3d68

    xor-int/lit16 v1, v1, 0x6796

    nop

    new-instance v1, Lrqq;

    const-string v2, "CANCELLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrqq;->b:Lrqq;

    filled-new-array {v0, v1}, [Lrqq;

    move-result-object v0

    sput-object v0, Lrqq;->c:[Lrqq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrqq;
    .locals 1

    const/16 v0, 0x309e

    const-class v0, Lrqq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrqq;

    return-object p0
.end method

.method public static values()[Lrqq;
    .locals 1

    const/high16 v0, 0x56580000

    add-int/lit8 v0, v0, 0x40

    sget-object v0, Lrqq;->c:[Lrqq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrqq;

    return-object v0
.end method
