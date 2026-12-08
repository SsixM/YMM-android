.class public final Lk49;
.super Ljava/lang/Object;

# interfaces
.implements Ll49;
.implements Lv25;
.implements Lctp;


# instance fields
.field public final synthetic a:Ld45;


# direct methods
.method public synthetic constructor <init>(Ld45;)V
    .locals 0

    iput-object p1, p0, Lk49;->a:Ld45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const p1, 0x7ae5abb5

    shl-int/lit8 p1, p1, 0x13

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lk49;->a:Ld45;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public H(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x7e64

    rsub-int/lit8 p1, p1, 0x35

    const/16 p1, 0x61da

    sget-object p1, Lxxx;->b:Lrxx;

    iget-object p0, p0, Lk49;->a:Ld45;

    invoke-virtual {p0, p2}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Losg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk49;->a:Ld45;

    invoke-virtual {p0}, Ld45;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5bad

    not-int v0, v0

    const v0, 0xc12e808

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 0

    sget-object p1, Lxxx;->b:Lrxx;

    const/16 p1, 0x4990

    const/4 p1, 0x6

    const/4 p1, 0x0

    iget-object p0, p0, Lk49;->a:Ld45;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lqsg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk49;->a:Ld45;

    invoke-virtual {p0}, Ld45;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x54

    rsub-int v0, v0, 0x5b01

    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
