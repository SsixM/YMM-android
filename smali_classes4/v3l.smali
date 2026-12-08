.class public final synthetic Lv3l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv3l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lv3l;->a:I

    const-class v0, Laio;

    const-class v1, Ljjd;

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lzsl;->Companion:Lysl;

    invoke-virtual {p0}, Lysl;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lzsl;->values()[Lzsl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "com.yandex.plus.lumen.cache.impl.model.LumenThemeCacheDto"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    new-instance p0, Llql;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lip2;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lip2;

    invoke-direct {p0, v0}, Llql;-><init>(Lip2;)V

    return-object p0

    :pswitch_3
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    const-class v2, Lrrl;

    invoke-virtual {v1, v2}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v1

    check-cast v1, Lrrl;

    iget-object v1, v1, Lrrl;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll6o;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lmkl;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lmkl;

    invoke-virtual {p0}, Lmkl;->f()Ll6o;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqt1;

    const/4 v2, 0x3

    const/16 v3, 0x13

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4}, Lqt1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lgp2;

    const/4 v3, 0x2

    invoke-direct {v2, v1, p0, v0, v3}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_4
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Ljt30;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljt30;

    return-object p0

    :pswitch_5
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Led1;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Led1;

    return-object p0

    :pswitch_6
    new-instance p0, Lmi1;

    sget-object v0, Lbnl;->a:Lbnl;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    new-instance p0, Lw3i;

    const/16 v0, 0x1c

    invoke-direct {p0, v0}, Lw3i;-><init>(I)V

    iget-object p0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast p0, Ldgy;

    return-object p0

    :pswitch_a
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lb2i;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb2i;

    invoke-static {p0}, Lb2i;->a(Lb2i;)Ldro;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget p0, Ljkl;->j:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    new-instance p0, Lmi1;

    sget-object v0, Lkhl;->a:Lkhl;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_e
    new-instance p0, Lmi1;

    sget-object v0, Luhl;->a:Luhl;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_f
    sget-object p0, Lzsl;->Companion:Lysl;

    invoke-virtual {p0}, Lysl;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_10
    new-instance p0, Lmi1;

    sget-object v0, Lohl;->a:Lohl;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_11
    sget-object p0, Lw09;->g:Ldue;

    invoke-static {p0}, Lw09;->b(Leue;)Lxte;

    move-result-object p0

    return-object p0

    :pswitch_12
    new-instance p0, Lfgl;

    nop

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x48

    sget-object v0, Lxtv;->i:Lxtv;

    iget-object v0, v0, Lxtv;->f:Lcck;

    invoke-direct {p0, v0}, Lfgl;-><init>(Lcck;)V

    return-object p0

    :pswitch_13
    new-array p0, v2, [Lu6w;

    invoke-static {p0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object p0

    return-object p0

    :pswitch_14
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljjd;

    iget-object p0, p0, Ljjd;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb8d;

    return-object p0

    :pswitch_15
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljjd;

    iget-object p0, p0, Ljjd;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh9d;

    return-object p0

    :pswitch_16
    sget-object p0, Lw09;->g:Ldue;

    invoke-static {p0}, Lw09;->b(Leue;)Lxte;

    move-result-object p0

    return-object p0

    :pswitch_17
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v3, Lcav;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v0, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    new-array v2, v2, [Lsjj;

    invoke-direct {p0, v1, v0, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_18
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v3, Lcav;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v0, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    new-array v2, v2, [Lsjj;

    invoke-direct {p0, v1, v0, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_19
    sget-object p0, Lw09;->g:Ldue;

    invoke-static {p0}, Lw09;->b(Leue;)Lxte;

    move-result-object p0

    return-object p0

    :pswitch_1a
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lkz80;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkz80;

    invoke-static {p0}, Lkz80;->a(Lkz80;)Llz80;

    move-result-object p0

    return-object p0

    :pswitch_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "not implemented in preview mode"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "YandexPlayerCreator is not initialized!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
