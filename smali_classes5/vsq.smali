.class public final enum Lvsq;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lvsq;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lvsq;

    const-string v1, "CriticalError"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lvsq;

    const-string v2, "Unhandled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lvsq;

    const-string v3, "ResponseUnhandled"

    const/high16 v4, 0x3ca00000    # 0.01953125f

    move v4, v4

    nop

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lvsq;

    const-string v4, "Parse"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lvsq;

    const-string v5, "Serialize"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lvsq;

    move-result-object v0

    sput-object v0, Lvsq;->a:[Lvsq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvsq;
    .locals 1

    const v0, 0x2620ff7b

    const-class v0, Lvsq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvsq;

    return-object p0
.end method

.method public static values()[Lvsq;
    .locals 1

    const/16 v0, 0x6c01

    sget-object v0, Lvsq;->a:[Lvsq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvsq;

    return-object v0
.end method
