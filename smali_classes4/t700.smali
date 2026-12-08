.class public final enum Lt700;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lt700;

.field public static final synthetic b:[Lt700;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x7c05

    add-int/lit8 v0, v0, 0x59

    and-int/lit8 v0, v0, 0x6a

    move v0, v0

    new-instance v0, Lt700;

    const-string v1, "ExactOnly"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lt700;

    const-string v2, "AllowNotExact"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt700;->a:Lt700;

    filled-new-array {v0, v1}, [Lt700;

    move-result-object v0

    sput-object v0, Lt700;->b:[Lt700;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt700;
    .locals 1

    const/4 v0, 0x1

    const-class v0, Lt700;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt700;

    return-object p0
.end method

.method public static values()[Lt700;
    .locals 1

    const/high16 v0, 0x467a0000    # 16000.0f

    and-int/lit16 v0, v0, 0x113c

    mul-int/lit8 v0, v0, 0x40

    not-int v0, v0

    sget-object v0, Lt700;->b:[Lt700;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt700;

    return-object v0
.end method
