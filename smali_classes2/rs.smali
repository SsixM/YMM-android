.class public final synthetic Lrs;
.super Ljava/lang/Object;

# interfaces
.implements Lzo70;
.implements Lrrk;
.implements Lsrk;
.implements Ldh20;
.implements Lru20;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lp3n;
.implements Luzh;
.implements Lhsp;
.implements Lg9j;
.implements Luaj;
.implements Lx3r;
.implements Lyhm;
.implements Ldg8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcim;Lrhz;)V
    .locals 1

    const/16 v0, 0x78d5

    not-int v0, v0

    xor-int/lit8 v0, v0, 0xc

    const/16 v0, 0x6cb

    const/16 v0, 0x18

    iput v0, p0, Lrs;->a:I

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrs;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfh20;Lpea;Ldh20;)V
    .locals 0

    const/high16 p2, 0x3afb0000

    and-int/lit8 p2, p2, 0x8

    const/16 p2, 0xb

    iput p2, p0, Lrs;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrs;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lrs;->a:I

    iput-object p1, p0, Lrs;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrs;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lll0;Ljava/lang/Object;J)V
    .locals 0

    const/high16 p3, 0x3d520000

    shl-int/lit8 p3, p3, 0x29

    ushr-int/lit8 p3, p3, 0x32

    const/16 p3, 0x9

    iput p3, p0, Lrs;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrs;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public E(Landroid/webkit/WebView;Lofa0;Landroid/net/Uri;ZLjbj;)V
    .locals 1

    iget-object v0, p0, Lrs;->b:Ljava/lang/Object;

    check-cast v0, Lx05;

    iget-object p0, p0, Lrs;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lofa0;->v()Ljava/lang/String;

    move-result-object p1

    if-eqz p4, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lkh70;

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p0, p4}, Lkh70;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lx05;->c:Ljava/lang/Object;

    check-cast p0, Lwyz;

    new-instance p3, Lb5x;

    invoke-direct {p3, p1, p2}, Lb5x;-><init>(Ljava/lang/String;Lkh70;)V

    invoke-virtual {p0, p3}, Lwyz;->a(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Ly9;->j()Lw920;

    move-result-object p0

    invoke-virtual {p0}, Lw920;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_1

    iget-object p0, v0, Lx05;->b:Ljava/lang/Object;

    check-cast p0, Lff70;

    new-instance p2, Lye70;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const-string p3, "capacity=64, bodyLength="

    invoke-static {p1, p3}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x2

    const-string p4, "inbound_buffer_overflow"

    const/4 p5, 0x7

    const/4 p5, 0x3

    const/4 p5, 0x0

    invoke-direct {p2, p4, p5, p1, p3}, Lye70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0, p2}, Lff70;->a(Lef70;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ll5i;I)V
    .locals 4

    iget v0, p0, Lrs;->a:I

    iget-object v1, p0, Lrs;->c:Ljava/lang/Object;

    iget-object p0, p0, Lrs;->b:Ljava/lang/Object;

    check-cast p0, Lcim;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lhlm;

    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-virtual {v1}, Lhlm;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, p0, p2, v0}, Ll5i;->Q(Ld5i;ILandroid/os/Bundle;)V

    return-void

    :pswitch_0
    check-cast v1, Lmb40;

    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-virtual {v1}, Lmb40;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, p0, p2, v0}, Ll5i;->p(Ld5i;ILandroid/os/Bundle;)V

    return-void

    :pswitch_1
    check-cast v1, Lrhz;

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x4e

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-virtual {v1}, Lrhz;->b()Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {p1, p0, p2, v1, v0}, Ll5i;->N(Ld5i;ILandroid/os/Bundle;Landroid/os/Bundle;)V

    return-void

    :pswitch_2
    check-cast v1, Ln1s;

    iget-object p0, p0, Lcim;->c:Lpim;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Ln1s;->e:Ljava/lang/String;

    iget v3, v1, Ln1s;->a:F

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v2, Ln1s;->f:Ljava/lang/String;

    iget v1, v1, Ln1s;->b:F

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-interface {p1, p0, p2, v0}, Ll5i;->M(Ld5i;ILandroid/os/Bundle;)V

    return-void

    :pswitch_3
    check-cast v1, Lyjm;

    iget-object p0, p0, Lcim;->c:Lpim;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lyjm;->e(Z)Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {p1, p0, p2, v1, v0}, Ll5i;->K(Ld5i;ILandroid/os/Bundle;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lrs;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/b;

    iget-object p0, p0, Lrs;->c:Ljava/lang/Object;

    check-cast p0, Lrtq;

    check-cast p1, Lrgm;

    iget-object v0, v0, Landroidx/media3/session/b;->b:Ltgm;

    iget-object p0, p0, Lrtq;->d:Ljava/lang/Object;

    check-cast p0, Lkai;

    invoke-interface {p1, v0, p0}, Lrgm;->c(Ltgm;Ljava/util/List;)Lu9i;

    invoke-interface {p1}, Lrgm;->e()V

    return-void
.end method

.method public b(Lceg;)V
    .locals 13

    iget-object v0, p0, Lrs;->b:Ljava/lang/Object;

    check-cast v0, Lf9j;

    iget-object p0, p0, Lrs;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-boolean v1, p1, Lceg;->d:Z

    if-eqz v1, :cond_1

    iget-wide v1, p1, Lceg;->c:J

    const-wide/32 v3, 0xf4240

    div-long v3, v1, v3

    const-wide/32 v5, 0x29b92700

    cmp-long p1, v1, v5

    const/4 v1, 0x0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v0, Lf9j;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    sub-long v9, v5, v7

    const-wide/16 v11, 0x3e8

    cmp-long v2, v9, v11

    if-ltz v2, :cond_1

    iget-object v2, v0, Lf9j;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v7, v8, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lf9j;->a:Le9j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Le9j;->a:Lck0;

    new-instance v2, Ldk10;

    const-string v5, "scenario"

    invoke-static {v5, p0}, Lz810;->h(Ljava/lang/String;Ljava/lang/String;)Ls3m;

    move-result-object p0

    const/16 v5, 0x3993

    neg-int v5, v5

    const/4 v5, 0x1

    nop

    const-string v5, "duration_ms"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v5, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "is_frozen"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ls3m;->b()Ls3m;

    move-result-object p0

    const-string p1, "stability_jank_frame"

    invoke-direct {v2, p1, v1, p0}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    check-cast v0, Lil0;

    invoke-virtual {v0, v2}, Lil0;->b(Lkoe;)V

    :cond_1
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lrs;->b:Ljava/lang/Object;

    check-cast v0, Luzh;

    iget-object p0, p0, Lrs;->c:Ljava/lang/Object;

    check-cast p0, Lsb1;

    invoke-interface {v0}, Luzh;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "://"

    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    const/4 v1, 0x2

    and-int/lit8 v1, v1, 0x56

    and-int/lit8 v1, v1, 0x61

    const-string v1, "http://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :try_start_0
    new-instance v0, Lf4i;

    invoke-direct {v0}, Lf4i;-><init>()V

    invoke-virtual {v0, v2, v1}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v0}, Lf4i;->e()Lh4i;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, v0, Lh4i;->d:Ljava/lang/String;

    :cond_2
    if-nez v2, :cond_3

    invoke-virtual {p0}, Lsb1;->c()Ljava/lang/String;

    move-result-object v2

    :cond_3
    return-object v2
.end method

.method public d(Ljava/lang/Object;Lzvf;)V
    .locals 2

    iget-object v0, p0, Lrs;->b:Ljava/lang/Object;

    check-cast v0, Lc1a;

    iget-object p0, p0, Lrs;->c:Ljava/lang/Object;

    check-cast p0, Lias;

    check-cast p1, Lml0;

    const v1, 0x531b251a

    not-int v1, v1

    const v1, 0x1d605237

    new-instance v1, Lyoi;

    iget-object v0, v0, Lc1a;->e:Landroid/util/SparseArray;

    invoke-direct {v1, p2, v0}, Lyoi;-><init>(Lzvf;Landroid/util/SparseArray;)V

    invoke-interface {p1, p0, v1}, Lml0;->t(Lias;Lyoi;)V

    return-void
.end method

.method public e()V
    .locals 4

    iget v0, p0, Lrs;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lrs;->c:Ljava/lang/Object;

    iget-object p0, p0, Lrs;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v2, Ldh20;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v2}, Ldh20;->e()V

    goto :goto_0

    :cond_0
    const-string p0, "SurfaceTransition was performed more than once for a single proceed() call"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lfh20;

    check-cast v2, Ldh20;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lrs;

    const/4 v3, 0x5

    and-int/lit8 v3, v3, 0x19

    not-int v3, v3

    const/16 v3, 0xc

    invoke-direct {v1, v0, v2, v3}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, Lfh20;->a(Ldh20;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lj3n;
    .locals 3

    iget-object v0, p0, Lrs;->b:Ljava/lang/Object;

    check-cast v0, Lbyz;

    iget-object p0, p0, Lrs;->c:Ljava/lang/Object;

    check-cast p0, Ltxf;

    check-cast p1, Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    array-length v1, p3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    aget-object v2, p3, v1

    instance-of v2, v2, Layz;

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p2

    const/16 v2, 0x17c7

    neg-int v2, v2

    const v2, 0x4b3bb034    # 1.230034E7f

    const-class v2, Layz;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    aget-object p2, p3, v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Layz;

    instance-of p3, p2, Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    check-cast p2, Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    invoke-interface {p2}, Lcom/yandex/plus/bdui/flex/document/FlexSlice;->getPlusSlice()Lbyz;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne p3, v1, :cond_0

    invoke-interface {p2}, Lcom/yandex/plus/bdui/flex/document/FlexSlice;->getPlusSlice()Lbyz;

    move-result-object p1

    invoke-interface {v0, p1}, Lbyz;->a(Lbyz;)Lbyz;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltxf;->d(Lbyz;)Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    move-result-object p1

    :cond_0
    new-instance p0, Ll3n;

    invoke-direct {p0, p1}, Ll3n;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    sget-object p0, Lk3n;->a:Lk3n;

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lrs;->a:I

    iget-object v1, p0, Lrs;->c:Ljava/lang/Object;

    iget-object p0, p0, Lrs;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lrtq;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, Lfas;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    invoke-virtual {p0}, Lbhs;->s()Lyjm;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0, p0}, Lfas;->M(ILyjm;)V

    return-void

    :sswitch_0
    check-cast p0, Lyjm;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, Lfas;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0, p0}, Lfas;->M(ILyjm;)V

    return-void

    :sswitch_1
    check-cast p0, Lll0;

    check-cast v1, Lek2;

    check-cast p1, Lml0;

    invoke-interface {p1, p0, v1}, Lml0;->q(Lll0;Lek2;)V

    return-void

    :sswitch_2
    check-cast p0, Lll0;

    check-cast p1, Lml0;

    invoke-interface {p1, p0, v1}, Lml0;->l(Lll0;Ljava/lang/Object;)V

    return-void

    :sswitch_3
    check-cast p0, Lll0;

    check-cast v1, Le160;

    check-cast p1, Lml0;

    invoke-interface {p1, p0, v1}, Lml0;->s(Lll0;Le160;)V

    iget p0, v1, Le160;->a:I

    return-void

    :sswitch_4
    check-cast p0, Lll0;

    check-cast v1, Lhlm;

    check-cast p1, Lml0;

    invoke-interface {p1, p0, v1}, Lml0;->j0(Lll0;Lhlm;)V

    return-void

    :sswitch_5
    check-cast p0, Lll0;

    check-cast v1, Ltzr;

    check-cast p1, Lml0;

    invoke-interface {p1, p0, v1}, Lml0;->p0(Lll0;Ltzr;)V

    return-void

    :sswitch_6
    check-cast p0, Lll0;

    check-cast v1, Lne40;

    check-cast p1, Lml0;

    invoke-interface {p1, p0, v1}, Lml0;->l0(Lll0;Lne40;)V

    return-void

    :sswitch_7
    check-cast p0, Lll0;

    check-cast v1, Lr2n;

    check-cast p1, Lml0;

    invoke-interface {p1, p0, v1}, Lml0;->d(Lll0;Lr2n;)V

    return-void

    :sswitch_8
    check-cast p0, Lll0;

    check-cast v1, Ln1s;

    check-cast p1, Lml0;

    invoke-interface {p1, p0, v1}, Lml0;->j(Lll0;Ln1s;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_8
        0x4 -> :sswitch_7
        0x5 -> :sswitch_6
        0x6 -> :sswitch_5
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 1

    iget-object v0, p0, Lrs;->b:Ljava/lang/Object;

    check-cast v0, Lcg2;

    iget-object p0, p0, Lrs;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, p2}, Lcg2;->d(Landroid/content/Context;Lwb80;)Lwb80;

    move-result-object p0

    return-object p0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iget-object p1, p0, Lrs;->b:Ljava/lang/Object;

    check-cast p1, Lpae;

    iget-object p0, p0, Lrs;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {p1, p0}, Lpae;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public s(Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, Lrs;->b:Ljava/lang/Object;

    check-cast v0, Lx3r;

    iget-object p0, p0, Lrs;->c:Ljava/lang/Object;

    check-cast p0, Lct7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz3r;

    iget-object v3, p0, Lct7;->c:Ljava/lang/Object;

    check-cast v3, Lfle;

    iget-object v4, v2, Lz3r;->a:Lu3r;

    invoke-interface {v4}, Lu3r;->a()Ljava/lang/String;

    move-result-object v4

    iget-boolean v2, v2, Lz3r;->b:Z

    const-string v5, "Requested permission "

    const-string v6, ", granted: "

    invoke-static {v5, v4, v6, v2}, Lqa10;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lfle;->b:La7l;

    check-cast v4, Lfle;

    const/4 v5, 0x7

    and-int/lit8 v5, v5, 0x5d

    const-string v5, "Permissions"

    invoke-virtual {v3, v5}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Lfle;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lx3r;->s(Ljava/util/List;)V

    return-void
.end method

.method public unsubscribe()V
    .locals 1

    iget-object v0, p0, Lrs;->b:Ljava/lang/Object;

    check-cast v0, Lvaj;

    iget-object p0, p0, Lrs;->c:Ljava/lang/Object;

    check-cast p0, Ldyc;

    iget-object v0, v0, Lvaj;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
