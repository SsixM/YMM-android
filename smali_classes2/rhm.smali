.class public final synthetic Lrhm;
.super Ljava/lang/Object;

# interfaces
.implements Lyhm;
.implements Lpsm;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILqkm;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lrhm;->c:Ljava/lang/Object;

    iput p1, p0, Lrhm;->a:I

    iput p2, p0, Lrhm;->b:I

    iput-object p3, p0, Lrhm;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcim;Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrhm;->d:Ljava/lang/Object;

    iput p3, p0, Lrhm;->a:I

    iput p4, p0, Lrhm;->b:I

    return-void
.end method


# virtual methods
.method public a(Ll5i;I)V
    .locals 8

    iget-object v0, p0, Lrhm;->c:Ljava/lang/Object;

    check-cast v0, Lcim;

    iget-object v1, p0, Lrhm;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/high16 v7, 0x1e930000

    new-instance v7, Ljt4;

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyjm;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lyjm;->e(Z)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v2, v4}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lfai;->f()Lzfx;

    move-result-object v1

    invoke-direct {v7, v1}, Ljt4;-><init>(Ljava/util/List;)V

    iget-object v1, v0, Lcim;->l:Ldkz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ldkz;->a:Lckz;

    invoke-interface {v1}, Lckz;->w()I

    move-result v1

    iget-object v3, v0, Lcim;->c:Lpim;

    iget v5, p0, Lrhm;->a:I

    iget v6, p0, Lrhm;->b:I

    const/4 p0, 0x2

    if-lt v1, p0, :cond_1

    move-object v2, p1

    move v4, p2

    invoke-interface/range {v2 .. v7}, Ll5i;->l0(Ld5i;IIILandroid/os/IBinder;)V

    return-void

    :cond_1
    move-object v2, p1

    move v4, p2

    invoke-interface {v2, v3, v4, v6, v7}, Ll5i;->t0(Ld5i;IILandroid/os/IBinder;)V

    iget-object p0, v0, Lcim;->c:Lpim;

    invoke-interface {v2, p0, v4, v5, v6}, Ll5i;->v(Ld5i;III)V

    return-void
.end method

.method public u(Landroidx/media3/session/j;Lvom;I)Ljava/lang/Object;
    .locals 12

    iget-object p3, p0, Lrhm;->c:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Ljava/lang/String;

    iget v5, p0, Lrhm;->a:I

    iget v6, p0, Lrhm;->b:I

    iget-object p0, p0, Lrhm;->d:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lqkm;

    check-cast p1, Lclm;

    iget-object v4, p1, Lclm;->H:Lokm;

    iget-object p0, p1, Lclm;->G:Lskm;

    invoke-virtual {p1, p2}, Landroidx/media3/session/j;->z(Lvom;)Lvom;

    move-result-object p3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p3}, Lokm;->a(Lvom;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, -0x6

    invoke-static {p0}, Lbbk;->b(I)Lbbk;

    move-result-object p0

    invoke-static {p0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p0

    :goto_0
    move-object v8, p0

    :goto_1
    move v10, v6

    goto :goto_3

    :cond_0
    iget-object p0, v4, Lokm;->p:Lnkm;

    const p3, 0x533d2edd

    const/4 p3, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, Lnkm;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    move-object p0, p3

    :goto_2
    if-eqz p0, :cond_2

    invoke-virtual {v4, p0, v5, v6, v7}, Lokm;->h(Lnkm;IILqkm;)Lbbk;

    move-result-object p0

    invoke-static {p0}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance v1, Lxmz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, v4, Lokm;->n:Lvpm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v4, Lokm;->i:Lsm8;

    new-instance v0, Lgtl;

    const/16 v3, 0xa

    invoke-direct {v0, v4, v2, p3, v3}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {p0, p3, p3, v0, v3}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v3

    new-instance v0, Lvc;

    invoke-direct/range {v0 .. v7}, Lvc;-><init>(Lxmz;Ljava/lang/String;Ltha;Lokm;IILqkm;)V

    invoke-virtual {v3, v0}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    move-object v8, v1

    goto :goto_1

    :goto_3
    new-instance v6, Lzkm;

    const/4 v11, 0x1

    move-object v7, p1

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, Lzkm;-><init>(Lclm;Lgrk;Lvom;II)V

    new-instance p0, Lalm;

    const/4 p1, 0x0

    invoke-direct {p0, v7, p1}, Lalm;-><init>(Lclm;I)V

    invoke-interface {v8, v6, p0}, Lgrk;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v8
.end method
