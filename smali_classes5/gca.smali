.class public final Lgca;
.super Ljava/lang/Object;

# interfaces
.implements Ld7a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lgca;->a:I

    iput-object p2, p0, Lgca;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lybk;)V
    .locals 0

    return-void
.end method

.method private final b(Lybk;)V
    .locals 0

    return-void
.end method

.method private final c(Lybk;)V
    .locals 0

    return-void
.end method

.method private final d(Lybk;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onCreate(Lybk;)V
    .locals 0

    iget p0, p0, Lgca;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy(Lybk;)V
    .locals 2

    iget v0, p0, Lgca;->a:I

    iget-object v1, p0, Lgca;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljwv;

    check-cast p1, Landroidx/fragment/app/s;

    invoke-virtual {v1, p1}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, Le0d;

    invoke-virtual {v1}, Le0d;->g()V

    return-void

    :pswitch_1
    check-cast v1, Leo8;

    invoke-virtual {v1}, Leo8;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-virtual {p1, p0}, Lkbk;->d(Lxbk;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPause(Lybk;)V
    .locals 4

    iget p1, p0, Lgca;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lgca;->b:Ljava/lang/Object;

    check-cast p0, Le0d;

    iget-object p1, p0, Le0d;->a:Lzk20;

    iget-object v0, p0, Le0d;->w:Ln9e;

    iget-object v1, p0, Le0d;->B:Lzfy;

    invoke-virtual {p0}, Le0d;->j()Lcck;

    move-result-object v2

    const/4 v3, 0x0

    or-int/lit16 v3, v3, 0x824

    sget-object v3, Lhbk;->ON_PAUSE:Lhbk;

    invoke-virtual {v2, v3}, Lcck;->g(Lhbk;)V

    iget-object p0, p0, Le0d;->D:Llw10;

    iget-object p0, p0, Llw10;->a:Ljava/lang/Object;

    check-cast p0, Le4d;

    instance-of v2, p0, Lz3d;

    if-nez v2, :cond_4

    instance-of v2, p0, Ly3d;

    if-eqz v2, :cond_0

    check-cast p0, Ly3d;

    iget-object p0, p0, Ly3d;->c:Lb3d;

    invoke-virtual {p1}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1}, Lzfy;->onDocumentPause(Ln9e;Lb3d;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    instance-of v2, p0, Lc4d;

    if-eqz v2, :cond_1

    check-cast p0, Lc4d;

    iget-object p0, p0, Lc4d;->c:Lb3d;

    invoke-virtual {p1}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1}, Lzfy;->onDocumentPause(Ln9e;Lb3d;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    instance-of v2, p0, La4d;

    if-eqz v2, :cond_2

    check-cast p0, La4d;

    iget-object p0, p0, La4d;->c:Lb3d;

    invoke-virtual {p1}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1}, Lzfy;->onDocumentPause(Ln9e;Lb3d;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    instance-of v2, p0, Lb4d;

    if-eqz v2, :cond_3

    check-cast p0, Lb4d;

    iget-object p0, p0, Lb4d;->c:Lb3d;

    invoke-virtual {p1}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1}, Lzfy;->onDocumentPause(Ln9e;Lb3d;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    :cond_4
    :goto_0
    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onResume(Lybk;)V
    .locals 4

    iget v0, p0, Lgca;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p0, p0, Lgca;->b:Ljava/lang/Object;

    check-cast p0, Le0d;

    iget-object p1, p0, Le0d;->a:Lzk20;

    iget-object v0, p0, Le0d;->w:Ln9e;

    iget-object v1, p0, Le0d;->B:Lzfy;

    invoke-virtual {p0}, Le0d;->j()Lcck;

    move-result-object v2

    const/4 v3, 0x5

    neg-int v3, v3

    sget-object v3, Lhbk;->ON_RESUME:Lhbk;

    invoke-virtual {v2, v3}, Lcck;->g(Lhbk;)V

    iget-object p0, p0, Le0d;->D:Llw10;

    iget-object p0, p0, Llw10;->a:Ljava/lang/Object;

    check-cast p0, Le4d;

    instance-of v2, p0, Lz3d;

    if-nez v2, :cond_4

    instance-of v2, p0, Ly3d;

    if-eqz v2, :cond_0

    check-cast p0, Ly3d;

    iget-object p0, p0, Ly3d;->c:Lb3d;

    invoke-virtual {p1}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1}, Lzfy;->onDocumentResume(Ln9e;Lb3d;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    instance-of v2, p0, Lc4d;

    if-eqz v2, :cond_1

    check-cast p0, Lc4d;

    iget-object p0, p0, Lc4d;->c:Lb3d;

    invoke-virtual {p1}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1}, Lzfy;->onDocumentResume(Ln9e;Lb3d;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    instance-of v2, p0, La4d;

    if-eqz v2, :cond_2

    check-cast p0, La4d;

    iget-object p0, p0, La4d;->c:Lb3d;

    invoke-virtual {p1}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1}, Lzfy;->onDocumentResume(Ln9e;Lb3d;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    instance-of v2, p0, Lb4d;

    if-eqz v2, :cond_3

    check-cast p0, Lb4d;

    iget-object p0, p0, Lb4d;->c:Lb3d;

    invoke-virtual {p1}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1}, Lzfy;->onDocumentResume(Ln9e;Lb3d;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    :cond_4
    :goto_0
    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStart(Lybk;)V
    .locals 1

    iget v0, p0, Lgca;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p0, p0, Lgca;->b:Ljava/lang/Object;

    check-cast p0, Le0d;

    iget-object p1, p0, Le0d;->v:Lgl7;

    sget-object v0, Ly0d;->a:Ly0d;

    invoke-virtual {p1, v0}, Lgl7;->N(Lr99;)V

    invoke-virtual {p0}, Le0d;->j()Lcck;

    move-result-object p0

    const/16 p1, 0x17a8

    mul-int/lit8 p1, p1, 0x69

    sget-object p1, Lhbk;->ON_START:Lhbk;

    invoke-virtual {p0, p1}, Lcck;->g(Lhbk;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop(Lybk;)V
    .locals 1

    iget p1, p0, Lgca;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lgca;->b:Ljava/lang/Object;

    check-cast p0, Le0d;

    iget-object p1, p0, Le0d;->v:Lgl7;

    sget-object v0, La1d;->a:La1d;

    invoke-virtual {p1, v0}, Lgl7;->N(Lr99;)V

    invoke-virtual {p0}, Le0d;->j()Lcck;

    move-result-object p0

    const p1, 0x66cad1d6

    xor-int/lit8 p1, p1, 0x13

    const p1, 0x575d60e8

    sget-object p1, Lhbk;->ON_STOP:Lhbk;

    invoke-virtual {p0, p1}, Lcck;->g(Lhbk;)V

    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
