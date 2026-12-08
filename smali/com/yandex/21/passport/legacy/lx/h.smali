.class public final synthetic Lcom/yandex/21/passport/legacy/lx/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/legacy/lx/a;
.implements Lio/appmetrica/analytics/impl/mg;
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;
.implements Lio/appmetrica/analytics/impl/nq;


# direct methods
.method public static synthetic b(II)V
    .locals 3

    const/16 v0, 0x25ac

    or-int/lit8 v0, v0, 0x7c

    xor-int/lit16 v0, v0, 0x391c

    ushr-int/lit8 v0, v0, 0x7c

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed writing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, " at index "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Lio/appmetrica/analytics/impl/V0;)Lio/appmetrica/analytics/impl/do;
    .locals 0

    invoke-static {p1}, Lio/appmetrica/analytics/impl/dg;->a(Lio/appmetrica/analytics/impl/V0;)Lio/appmetrica/analytics/impl/do;

    move-result-object p0

    return-object p0
.end method

.method public a(Landroid/database/sqlite/SQLiteDatabase;)Z
    .locals 0

    invoke-static {p1}, Lio/appmetrica/analytics/impl/sn;->a(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result p0

    return p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/app/ActivityManager;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/i3;->b(Landroid/app/ActivityManager;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    nop

    const/16 p0, 0x6a25

    xor-int/lit8 p0, p0, 0x1b

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method
