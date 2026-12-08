.class public final Lukh;
.super Lzs3;

# interfaces
.implements Lal70;
.implements Lip70;
.implements Lir70;
.implements Lkt70;


# instance fields
.field public final synthetic c:Lnp70;

.field public final d:J

.field public final e:Lgt70;

.field public final f:Ljava/util/Set;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lsm8;

.field public final i:Lan20;


# direct methods
.method public constructor <init>(JLgt70;Lhu70;Ljv8;)V
    .locals 1

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnp70;

    invoke-direct {v0}, Lnp70;-><init>()V

    iput-object v0, p0, Lukh;->c:Lnp70;

    iput-wide p1, p0, Lukh;->d:J

    iput-object p3, p0, Lukh;->e:Lgt70;

    const p1, 0x4113a88a

    nop

    rsub-int/lit8 p1, p1, 0xc

    sget-object p1, Lkp70;->b:Lkp70;

    invoke-static {p1}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lukh;->f:Ljava/util/Set;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lukh;->g:Ljava/util/ArrayList;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    invoke-virtual {p5, p1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lukh;->h:Lsm8;

    new-instance p1, Lnpb;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p4, p2}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lukh;->i:Lan20;

    return-void
.end method

.method public static final H(Lukh;)Ljp70;
    .locals 1

    const v0, 0xcc2cc2e

    xor-int/lit8 v0, v0, 0x56

    and-int/lit8 v0, v0, 0x7a

    sget-object v0, Lkp70;->b:Lkp70;

    iget-object p0, p0, Lukh;->c:Lnp70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnp70;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/Reference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp70;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final C(Ljq70;Liph;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lzs3;->C(Ljq70;Liph;)V

    invoke-virtual {p0}, Lukh;->I()Luq3;

    move-result-object p0

    invoke-virtual {p0, p2}, Luq3;->e(Liph;)V

    return-void
.end method

.method public final I()Luq3;
    .locals 0

    iget-object p0, p0, Lukh;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luq3;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lukh;->I()Luq3;

    move-result-object p0

    invoke-virtual {p0, p1}, Luq3;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lkp70;Ljp70;)V
    .locals 0

    iget-object p0, p0, Lukh;->c:Lnp70;

    invoke-virtual {p0, p1, p2}, Lnp70;->e(Lkp70;Ljp70;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lukh;->h:Lsm8;

    invoke-static {v0}, La4k;->t(Lrv8;)V

    invoke-virtual {p0}, Lukh;->I()Luq3;

    move-result-object p0

    invoke-virtual {p0}, Luq3;->g()V

    return-void
.end method

.method public final i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p5, :cond_0

    new-instance p3, Lmt70;

    const/16 p4, 0xf0a

    nop

    rsub-int/lit8 p4, p4, 0x58

    const-string p4, "ssl_error: errorCode="

    invoke-static {p1, p4}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    sget-object p5, Llt70;->a:Llt70;

    invoke-direct {p3, p4, p2, p1, p5}, Lmt70;-><init>(Ljava/lang/String;Ljava/lang/String;ILlt70;)V

    invoke-virtual {p0}, Lukh;->I()Luq3;

    move-result-object p0

    invoke-virtual {p0, p3}, Luq3;->h(Lmt70;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lukh;->h:Lsm8;

    invoke-static {p0}, La4k;->t(Lrv8;)V

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lukh;->h:Lsm8;

    invoke-static {v0}, La4k;->t(Lrv8;)V

    invoke-virtual {p0}, Lukh;->I()Luq3;

    move-result-object p0

    invoke-virtual {p0}, Luq3;->f()V

    return-void
.end method

.method public final s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p5, :cond_0

    new-instance p3, Lmt70;

    const-string p4, "loading_other_error: errorCode="

    invoke-static {p1, p4}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const/16 p5, 0x23ea

    nop

    ushr-int/lit8 p5, p5, 0x7d

    sget-object p5, Llt70;->c:Llt70;

    invoke-direct {p3, p4, p2, p1, p5}, Lmt70;-><init>(Ljava/lang/String;Ljava/lang/String;ILlt70;)V

    invoke-virtual {p0}, Lukh;->I()Luq3;

    move-result-object p0

    invoke-virtual {p0, p3}, Luq3;->h(Lmt70;)V

    :cond_0
    return-void
.end method

.method public final t()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lukh;->f:Ljava/util/Set;

    return-object p0
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lukh;->I()Luq3;

    move-result-object p0

    invoke-virtual {p0, p1}, Luq3;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p5, :cond_0

    new-instance p3, Lmt70;

    const-string p4, "loading_http_error: errorCode="

    invoke-static {p1, p4}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const/16 p5, 0x21cc

    shr-int/lit8 p5, p5, 0x4b

    sget-object p5, Llt70;->b:Llt70;

    invoke-direct {p3, p4, p2, p1, p5}, Lmt70;-><init>(Ljava/lang/String;Ljava/lang/String;ILlt70;)V

    invoke-virtual {p0}, Lukh;->I()Luq3;

    move-result-object p0

    invoke-virtual {p0, p3}, Luq3;->h(Lmt70;)V

    :cond_0
    return-void
.end method
