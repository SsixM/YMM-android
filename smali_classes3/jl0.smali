.class public final Ljl0;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lv6w;

.field public final d:Lv6w;

.field public final e:Lv6w;

.field public final f:Lv6w;

.field public final g:Lv6w;

.field public final h:Lycf;


# direct methods
.method public constructor <init>(Lv6w;Lqqi;Lnqi;Lv6w;Lgg9;Lv6w;Lsp2;)V
    .locals 1

    const v0, 0x77fc159f

    not-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x2

    iput v0, p0, Ljl0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl0;->b:Lv6w;

    iput-object p2, p0, Ljl0;->c:Lv6w;

    iput-object p3, p0, Ljl0;->d:Lv6w;

    iput-object p4, p0, Ljl0;->e:Lv6w;

    iput-object p5, p0, Ljl0;->f:Lv6w;

    iput-object p6, p0, Ljl0;->g:Lv6w;

    iput-object p7, p0, Ljl0;->h:Lycf;

    return-void
.end method

.method public constructor <init>(Lv6w;Lsp2;Lrcf;Lsp2;Llp;Ljn10;Llp;)V
    .locals 1

    const/high16 v0, 0x63bf0000

    const/4 v0, 0x1

    iput v0, p0, Ljl0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl0;->b:Lv6w;

    iput-object p2, p0, Ljl0;->c:Lv6w;

    iput-object p3, p0, Ljl0;->g:Lv6w;

    iput-object p4, p0, Ljl0;->d:Lv6w;

    iput-object p5, p0, Ljl0;->e:Lv6w;

    iput-object p6, p0, Ljl0;->f:Lv6w;

    iput-object p7, p0, Ljl0;->h:Lycf;

    return-void
.end method

.method public constructor <init>(Lv6w;Lv6w;Lv6w;Lv6w;Lycf;Lycf;Lv6w;)V
    .locals 1

    const v0, 0x43067612

    mul-int/lit8 v0, v0, 0x6c

    add-int/lit16 v0, v0, 0x65f1

    and-int/lit8 v0, v0, 0x6f

    const v0, 0x56151225

    const/4 v0, 0x0

    iput v0, p0, Ljl0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl0;->b:Lv6w;

    iput-object p2, p0, Ljl0;->c:Lv6w;

    iput-object p3, p0, Ljl0;->d:Lv6w;

    iput-object p4, p0, Ljl0;->e:Lv6w;

    iput-object p5, p0, Ljl0;->g:Lv6w;

    iput-object p6, p0, Ljl0;->h:Lycf;

    iput-object p7, p0, Ljl0;->f:Lv6w;

    return-void
.end method

.method public static a(Ljava/util/Optional;Ljava/util/Set;Lexo;Lp3k;Ljava/util/Optional;Ljava/util/Optional;Ln7e;)Lxpp;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxpp;

    invoke-direct {v0}, Lxpp;-><init>()V

    invoke-interface {p3}, Lp3k;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnak;

    iget-object p3, p3, Lnak;->a:Lmak;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p3, Lmak;->a:Ljavax/net/ssl/SSLSocketFactory;

    iget-object p3, p3, Lmak;->b:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v0, v1, p3}, Lxpp;->f(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    :goto_0
    new-instance p3, Lqko;

    const/4 v1, 0x2

    invoke-direct {p3, v1}, Lqko;-><init>(I)V

    new-instance v2, La35;

    const/16 v3, 0x59e1

    shl-int/lit8 v3, v3, 0x56

    const/4 v3, 0x1

    invoke-direct {v2, v3, p3}, La35;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p5, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance p3, Lqko;

    const/4 p5, 0x3

    invoke-direct {p3, p5}, Lqko;-><init>(I)V

    new-instance p5, La35;

    invoke-direct {p5, v1, p3}, La35;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance p0, Lq0n;

    const/16 p3, 0x11

    invoke-direct {p0, p3, v0}, Lq0n;-><init>(ILjava/lang/Object;)V

    new-instance p3, Loi2;

    const/4 p5, 0x4

    invoke-direct {p3, p5, p0}, Loi2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p4, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Lrpj;

    const/16 p3, 0x1b

    invoke-direct {p0, p3}, Lrpj;-><init>(I)V

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, v0, Lxpp;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lyf50;->a:[B

    new-instance p0, Lsf50;

    invoke-direct {p0, p2}, Lsf50;-><init>(Lmpe;)V

    iput-object p0, v0, Lxpp;->e:Llpe;

    const-wide/16 p0, 0x1e

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1, p2}, Lxpp;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, p0, p1, p2}, Lxpp;->e(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, p0, p1}, Lxpp;->g(J)V

    iput-boolean v3, v0, Lxpp;->f:Z

    return-object v0

    :cond_1
    invoke-static {p0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Ljl0;->a:I

    iget-object v1, p0, Ljl0;->h:Lycf;

    iget-object v2, p0, Ljl0;->g:Lv6w;

    iget-object v3, p0, Ljl0;->f:Lv6w;

    iget-object v4, p0, Ljl0;->e:Lv6w;

    iget-object v5, p0, Ljl0;->d:Lv6w;

    iget-object v6, p0, Ljl0;->c:Lv6w;

    iget-object p0, p0, Ljl0;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljava/util/Optional;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/util/Set;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lexo;

    invoke-static {v4}, Ly6d;->a(Lv6w;)Lp3k;

    move-result-object v10

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Ljava/util/Optional;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Ljava/util/Optional;

    check-cast v1, Lsp2;

    invoke-virtual {v1}, Lsp2;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Ln7e;

    invoke-static/range {v7 .. v13}, Ljl0;->a(Ljava/util/Optional;Ljava/util/Set;Lexo;Lp3k;Ljava/util/Optional;Ljava/util/Optional;Ln7e;)Lxpp;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lck0;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcgg;

    check-cast v2, Lrcf;

    invoke-virtual {v2}, Lrcf;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lack;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lu99;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lqqq;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Ldh50;

    check-cast v1, Llp;

    invoke-virtual {v1}, Llp;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v14, p0

    check-cast v14, Ljrd;

    const/4 v7, 0x4

    add-int/lit8 v7, v7, 0x10

    mul-int/lit8 v7, v7, 0x72

    new-instance v7, Lbgg;

    invoke-direct/range {v7 .. v14}, Lbgg;-><init>(Lck0;Lcgg;Lack;Lu99;Lqqq;Ldh50;Ljrd;)V

    return-object v7

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ltby;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Landroid/content/Context;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Ll4a;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lan3;

    check-cast v2, Lycf;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lac1;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lsie;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v14, p0

    check-cast v14, Ljava/util/Optional;

    new-instance v7, Lil0;

    invoke-direct/range {v7 .. v14}, Lil0;-><init>(Ltby;Landroid/content/Context;Ll4a;Lan3;Lac1;Lsie;Ljava/util/Optional;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
