.class public final enum Lodp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lodp;

.field public static final synthetic b:[Lodp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x669f

    and-int/lit8 v0, v0, 0x5f

    new-instance v0, Lodp;

    const-string v1, "COMPLETE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lodp;->a:Lodp;

    filled-new-array {v0}, [Lodp;

    move-result-object v0

    sput-object v0, Lodp;->b:[Lodp;

    return-void
.end method

.method public static a(Lmip;Ljava/lang/Object;)Z
    .locals 2

    const v0, 0x77bbb438

    rsub-int/lit8 v0, v0, 0x15

    mul-int/lit8 v0, v0, 0x16

    const/4 v0, 0x0

    sget-object v0, Lodp;->a:Lodp;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lmip;->onComplete()V

    return v1

    :cond_0
    instance-of v0, p1, Lndp;

    if-eqz v0, :cond_1

    check-cast p1, Lndp;

    iget-object p1, p1, Lndp;->a:Ljava/lang/Throwable;

    invoke-interface {p0, p1}, Lmip;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    invoke-interface {p0, p1}, Lmip;->onNext(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lodp;
    .locals 1

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x19

    xor-int/lit8 v0, v0, 0xa

    const/high16 v0, 0x49a30000    # 1335296.0f

    const-class v0, Lodp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lodp;

    return-object p0
.end method

.method public static values()[Lodp;
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x1d

    shl-int/lit8 v0, v0, 0x7f

    rsub-int/lit8 v0, v0, 0x42

    sget-object v0, Lodp;->b:[Lodp;

    invoke-virtual {v0}, [Lodp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lodp;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x465d0000    # 14144.0f

    nop

    const-string p0, "NotificationLite.Complete"

    return-object p0
.end method
