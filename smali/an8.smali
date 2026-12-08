.class public final Lan8;
.super Ljava/lang/Object;

# interfaces
.implements Lw25;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final a:Lf25;

.field public final b:Ld45;


# direct methods
.method public constructor <init>(Lf25;Ld45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan8;->a:Lf25;

    iput-object p2, p0, Lan8;->b:Ld45;

    return-void
.end method


# virtual methods
.method public final a(Lf25;Leux;)V
    .locals 0

    const/16 p1, 0x5e0c

    nop

    sget-object p1, Lxxx;->b:Lrxx;

    iget-object p0, p0, Lan8;->b:Ld45;

    invoke-virtual {p0, p2}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lf25;Ljava/io/IOException;)V
    .locals 0

    invoke-interface {p1}, Lf25;->p()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lxxx;->b:Lrxx;

    const/16 p1, 0x3a93

    rsub-int/lit8 p1, p1, 0x5c

    nop

    xor-int/lit8 p1, p1, 0x1b

    new-instance p1, Lsxx;

    invoke-direct {p1, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lan8;->b:Ld45;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    :try_start_0
    iget-object p0, p0, Lan8;->a:Lf25;

    invoke-interface {p0}, Lf25;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
