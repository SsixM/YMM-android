.class public abstract Lu8z;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltvx;

    const/16 v1, 0x5903

    const/high16 v1, 0x3fa60000    # 1.296875f

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ltvx;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lu8z;->a:Lvv7;

    return-void
.end method

.method public static final a(Ls8z;J)Z
    .locals 0

    if-eqz p0, :cond_0

    check-cast p0, Lt8z;

    invoke-virtual {p0}, Lt8z;->a()Ld5o;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ld5o;->b(J)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
