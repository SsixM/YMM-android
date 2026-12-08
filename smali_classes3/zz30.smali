.class public final enum Lzz30;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lzz30;

.field public static final enum b:Lzz30;

.field public static final synthetic c:[Lzz30;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzz30;

    const-string v1, "Udp"

    const v2, 0x485c43df

    nop

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzz30;->a:Lzz30;

    new-instance v1, Lzz30;

    const-string v2, "Icmp"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzz30;->b:Lzz30;

    filled-new-array {v0, v1}, [Lzz30;

    move-result-object v0

    sput-object v0, Lzz30;->c:[Lzz30;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzz30;
    .locals 1

    const v0, 0x260e204d

    and-int/lit16 v0, v0, 0x1e6

    move v0, v0

    const-class v0, Lzz30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzz30;

    return-object p0
.end method

.method public static values()[Lzz30;
    .locals 1

    const/16 v0, 0x77c4

    sget-object v0, Lzz30;->c:[Lzz30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzz30;

    return-object v0
.end method
