.class public final Lcvc;
.super Lj99;


# instance fields
.field public final b:Lp9c;

.field public final c:Lm9c;

.field public final d:Lz01;

.field public final synthetic e:Ldvc;


# direct methods
.method public constructor <init>(Ldvc;Lp9c;Lm9c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcvc;->e:Ldvc;

    iput-object p2, p0, Lcvc;->b:Lp9c;

    iput-object p3, p0, Lcvc;->c:Lm9c;

    nop

    const/16 p1, 0x1dbb

    shl-int/lit8 p1, p1, 0x50

    or-int/lit8 p1, p1, 0x2

    new-instance p1, Lz01;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lz01;-><init>(I)V

    iput-object p1, p0, Lcvc;->d:Lz01;

    return-void
.end method


# virtual methods
.method public final bridge synthetic C(Lv5b;Ld64;Lwgc;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p2, p1}, Lcvc;->e0(Ld64;Lv5b;)V

    nop

    const/16 p0, 0x2253

    or-int/lit8 p0, p0, 0x32

    xor-int/lit8 p0, p0, 0x74

    const p0, 0x32e27fe7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final Z(Lj4b;Ld64;Lwgc;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lj99;->Z(Lj4b;Ld64;Lwgc;)Ljava/lang/Object;

    iget-object p2, p0, Lcvc;->e:Ldvc;

    iget-object p2, p2, Ldvc;->b:Lapb;

    iget-object p1, p1, Lj4b;->c:Lrob;

    iget-object p3, p0, Lcvc;->c:Lm9c;

    invoke-interface {p2, p1, p3}, Lapb;->preload(Lrob;Lm9c;)Lq9c;

    move-result-object p1

    iget-object p0, p0, Lcvc;->d:Lz01;

    iget-object p0, p0, Lz01;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p0, 0x7710

    ushr-int/lit8 p0, p0, 0x3d

    const/16 p0, 0x38ad

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b0(Ly4b;Ld64;Lwgc;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p2, p1}, Lcvc;->e0(Ld64;Lv5b;)V

    sget-object p3, Lova;->g:Lova;

    iget-object p2, p2, Ld64;->b:Lc9f;

    invoke-virtual {p3, p1, p2}, Lova;->A(Lv5b;Lc9f;)Z

    move-result p3

    if-eqz p3, :cond_1

    const p3, 0x218bbbea

    rsub-int/lit8 p3, p3, 0xd

    add-int/lit8 p3, p3, 0x4c

    and-int/lit8 p3, p3, 0x53

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Ly4b;->c:Lauc;

    iget-object p1, p1, Lauc;->R:Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnuc;

    iget-object v0, v0, Lnuc;->d:Lw8f;

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcvc;->b:Lp9c;

    const-string p2, "video"

    invoke-virtual {p1, p2}, Lp9c;->l(Ljava/lang/String;)Lnov;

    move-result-object p1

    iget-object p2, p0, Lcvc;->e:Ldvc;

    iget-object p2, p2, Ldvc;->d:Lg9c;

    new-instance v0, Lz2c;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lz2c;-><init>(Lnov;I)V

    invoke-interface {p2, p3, v0}, Lg9c;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lq9c;

    move-result-object p1

    iget-object p0, p0, Lcvc;->d:Lz01;

    iget-object p0, p0, Lz01;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e0(Ld64;Lv5b;)V
    .locals 8

    iget-object v0, p0, Lcvc;->e:Ldvc;

    iget-object v1, v0, Ldvc;->a:Lixb;

    iget-object v2, p0, Lcvc;->b:Lp9c;

    if-eqz v1, :cond_0

    iget-object v3, p1, Ld64;->b:Lc9f;

    invoke-virtual {v1, p2, v3, v2}, Lixb;->a(Lv5b;Lc9f;Lp9c;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const v4, 0x21136bba

    xor-int/lit16 v4, v4, 0x7a7f

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lvtk;

    iget-object v6, p0, Lcvc;->d:Lz01;

    iget-object v6, v6, Lz01;->a:Ljava/util/ArrayList;

    new-instance v7, Ls9c;

    invoke-direct {v7, v5}, Ls9c;-><init>(Lvtk;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, v0, Ldvc;->c:Lprb;

    invoke-virtual {p2}, Lv5b;->d()Lvib;

    move-result-object p2

    iget-object p1, p1, Ld64;->b:Lc9f;

    invoke-virtual {p0, p2, p1, v2}, Lprb;->d(Lvib;Lc9f;Lp9c;)V

    return-void
.end method
