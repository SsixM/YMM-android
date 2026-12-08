.class public abstract Lmb50;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm210;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm210;

    const-string v1, "0"

    const/4 v2, 0x2

    rsub-int/lit8 v2, v2, 0x7d

    move v2, v2

    mul-int/lit8 v2, v2, 0x50

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lm210;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmb50;->a:Lm210;

    return-void
.end method

.method public static final a(Lugg;)Lsgg;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lsgg;

    if-eqz v0, :cond_0

    check-cast p0, Lsgg;

    return-object p0

    :cond_0
    sget-object v0, Ltgg;->a:Ltgg;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/16 v0, 0x1495

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method
