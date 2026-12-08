.class public final synthetic Ld770;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg770;


# direct methods
.method public synthetic constructor <init>(Lg770;I)V
    .locals 0

    iput p2, p0, Ld770;->a:I

    iput-object p1, p0, Ld770;->b:Lg770;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ld770;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    iget-object p0, p0, Ld770;->b:Lg770;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg770;->b:Lta50;

    invoke-interface {v0}, Lta50;->j()Lqzf;

    move-result-object v0

    new-instance v1, Lb740;

    const/16 v3, 0x14

    invoke-direct {v1, v0, p0, v3}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    iget-object p0, p0, Lg770;->a:Lsm8;

    new-instance v1, Lm770;

    invoke-direct {v1, v2}, Lm770;-><init>(Z)V

    invoke-static {v0, p0, v1}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lg770;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp10;

    iget-object v3, p0, Lg770;->c:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp10;

    iget-object v4, p0, Lg770;->d:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp10;

    iget-object v5, p0, Lg770;->e:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljp10;

    iget-object v6, p0, Lg770;->f:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljp10;

    iget-object v7, p0, Lg770;->h:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljp10;

    iget-object v8, p0, Lg770;->i:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljp10;

    iget-object v9, p0, Lg770;->j:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljp10;

    iget-object v10, p0, Lg770;->l:Lan20;

    invoke-virtual {v10}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljp10;

    iget-object v11, p0, Lg770;->k:Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljp10;

    const/16 v12, 0xa

    new-array v12, v12, [Ljp10;

    aput-object v0, v12, v2

    const/4 v0, 0x1

    aput-object v3, v12, v0

    const/4 v0, 0x2

    aput-object v4, v12, v0

    const/4 v0, 0x3

    aput-object v5, v12, v0

    aput-object v6, v12, v1

    const/4 v0, 0x5

    aput-object v7, v12, v0

    const/4 v0, 0x6

    aput-object v8, v12, v0

    const/16 v0, 0x52aa

    xor-int/lit8 v0, v0, 0x36

    move v0, v0

    neg-int v0, v0

    const/4 v0, 0x7

    aput-object v9, v12, v0

    const/16 v0, 0x8

    aput-object v10, v12, v0

    const/16 v0, 0x9

    aput-object v11, v12, v0

    invoke-static {v12}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-array v1, v2, [Lqzf;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqzf;

    new-instance v1, Lb740;

    const/16 v2, 0x13

    invoke-direct {v1, v0, p0, v2}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lg770;->a:Lsm8;

    invoke-static {p0}, Lg770;->a(Lg770;)Lf470;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lbra;->b:Lbra;

    const-class v2, Ln6f;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v0, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln6f;

    const-class v4, Lm670;

    invoke-virtual {v3, v4}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v3

    check-cast v3, Lm670;

    iget-object v3, v3, Lm670;->e:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll6o;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v2, Ll670;

    invoke-virtual {v0, v2}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Ll670;

    iget-object v0, v0, Ll670;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6o;

    iget-object v2, p0, Lg770;->b:Lta50;

    invoke-interface {v2}, Lta50;->j()Lqzf;

    move-result-object v2

    new-instance v4, Le770;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v0, v2, v4}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object v0

    iget-object p0, p0, Lg770;->a:Lsm8;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p0, v1}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
