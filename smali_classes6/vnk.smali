.class public final Lvnk;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Lft9;

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lvnk;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lvnk;->j:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lio00;

    check-cast p2, Lft9;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p0, Lvnk;

    const/4 p3, 0x4

    const/4 v0, 0x2

    invoke-direct {p0, p3, v0, p4}, Lvnk;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lvnk;->l:Ljava/lang/Object;

    iput-object p2, p0, Lvnk;->k:Lft9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvnk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltim;

    check-cast p2, Lft9;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p0, Lvnk;

    const/4 p3, 0x4

    const/4 v0, 0x1

    invoke-direct {p0, p3, v0, p4}, Lvnk;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lvnk;->l:Ljava/lang/Object;

    iput-object p2, p0, Lvnk;->k:Lft9;

    const/16 p1, 0x54fd

    xor-int/lit8 p1, p1, 0xb

    nop

    rsub-int/lit8 p1, p1, 0x54

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvnk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lpy80;

    check-cast p2, Lft9;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p0, Lvnk;

    const/4 p3, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0, p4}, Lvnk;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lvnk;->l:Ljava/lang/Object;

    iput-object p2, p0, Lvnk;->k:Lft9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvnk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lvnk;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lvnk;->l:Ljava/lang/Object;

    check-cast v1, Lio00;

    iget-object v0, v0, Lvnk;->k:Lft9;

    sget-object v5, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget v5, v1, Lio00;->a:I

    iget v1, v1, Lio00;->b:I

    iget-object v0, v0, Lft9;->h:Llp10;

    sget-object v6, Lft9;->p:Lru/yandex/video/m3/data/Size;

    invoke-virtual {v6}, Lru/yandex/video/m3/data/Size;->getWidth()I

    move-result v7

    if-lt v5, v7, :cond_1

    invoke-virtual {v6}, Lru/yandex/video/m3/data/Size;->getHeight()I

    move-result v5

    if-ge v1, v5, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :cond_1
    :goto_0
    invoke-static {v3, v0, v2}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lvnk;->l:Ljava/lang/Object;

    check-cast v1, Ltim;

    iget-object v0, v0, Lvnk;->k:Lft9;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lft9;->m:Ltim;

    iget-object v0, v0, Lft9;->d:Lvok;

    iget-object v5, v0, Lvok;->c:Llp10;

    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltok;

    iget-object v0, v0, Ltok;->l:Ljava/util/Map;

    invoke-static {v0}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltok;

    iget-object v2, v2, Ltok;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ltok;

    const/16 v23, 0x0

    const v24, 0x1f7ff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v6 .. v24}, Ltok;->a(Ltok;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Ltok;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object/from16 v0, v18

    goto :goto_1

    :pswitch_1
    iget-object v1, v0, Lvnk;->l:Ljava/lang/Object;

    check-cast v1, Lpy80;

    iget-object v0, v0, Lvnk;->k:Lft9;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lft9;->a:Lsm8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lft9;->n:Lpy80;

    iget-object v5, v0, Lft9;->g:Lct9;

    invoke-interface {v1, v5}, Lpy80;->H(Lscs;)V

    iget-object v5, v0, Lft9;->e:Lv23;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lv23;->x()V

    :cond_3
    iget-object v5, v0, Lft9;->f:Lwk10;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance v5, Lv23;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lv23;->a:Ljava/lang/Object;

    new-instance v6, Loip;

    invoke-direct {v6, v4}, Loip;-><init>(Z)V

    iput-object v6, v5, Lv23;->b:Ljava/lang/Object;

    new-instance v4, Lkq4;

    invoke-direct {v4, v6}, Lkq4;-><init>(Loip;)V

    new-instance v8, Lzj8;

    invoke-direct {v8, v6}, Lzj8;-><init>(Loip;)V

    new-instance v7, Lsf40;

    invoke-direct {v7, v6}, Lsf40;-><init>(Loip;)V

    new-instance v9, Lme3;

    invoke-direct {v9, v6}, Lme3;-><init>(Loip;)V

    new-instance v10, Ljw9;

    invoke-direct {v10, v6}, Ljw9;-><init>(Loip;)V

    new-instance v11, Lgpd;

    invoke-direct {v11, v6}, Lgpd;-><init>(Loip;)V

    new-instance v12, Lcrd;

    invoke-direct {v12, v6}, Lcrd;-><init>(Loip;)V

    new-instance v13, Lwuk;

    invoke-direct {v13, v6}, Lwuk;-><init>(Loip;)V

    new-instance v14, Lk560;

    invoke-direct {v14, v6}, Lk560;-><init>(Loip;)V

    new-instance v15, Lwke;

    invoke-direct {v15, v6}, Lwke;-><init>(Loip;)V

    invoke-static {}, Lg49;->a()Lbt9;

    move-result-object v6

    invoke-static {v6}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v6

    iput-object v6, v5, Lv23;->c:Ljava/lang/Object;

    invoke-static {v6}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v6

    iput-object v6, v5, Lv23;->d:Ljava/lang/Object;

    new-instance v6, Let7;

    invoke-direct {v6, v4, v7, v15}, Let7;-><init>(Lkq4;Lsf40;Lwke;)V

    iput-object v6, v5, Lv23;->j:Ljava/lang/Object;

    new-instance v7, Ldt7;

    invoke-direct/range {v7 .. v14}, Ldt7;-><init>(Lzj8;Lme3;Ljw9;Lgpd;Lcrd;Lwuk;Lk560;)V

    iput-object v7, v5, Lv23;->k:Ljava/lang/Object;

    iget-object v4, v0, Lft9;->b:Landroid/content/Context;

    invoke-virtual {v5}, Lv23;->x()V

    iput-object v1, v5, Lv23;->e:Ljava/lang/Object;

    new-instance v6, Luy80;

    invoke-direct {v6, v5}, Luy80;-><init>(Lv23;)V

    iget-object v7, v5, Lv23;->b:Ljava/lang/Object;

    check-cast v7, Loip;

    invoke-virtual {v7, v6}, Loip;->a(Ljava/lang/Object;)V

    iput-object v6, v5, Lv23;->g:Ljava/lang/Object;

    if-eqz v4, :cond_5

    const/high16 v6, 0x316c0000

    xor-int/lit8 v6, v6, 0x73

    sget-object v6, Ljyo;->d:Lfjk;

    invoke-virtual {v6, v4}, Lfjk;->z(Landroid/content/Context;)Ljyo;

    move-result-object v4

    iput-object v4, v5, Lv23;->h:Ljava/lang/Object;

    iget-object v6, v5, Lv23;->g:Ljava/lang/Object;

    check-cast v6, Luy80;

    if-eqz v6, :cond_5

    invoke-virtual {v4, v6}, Ljyo;->a(Lalo;)V

    :cond_5
    new-instance v4, Lqhz;

    invoke-direct {v4, v1}, Lqhz;-><init>(Lpy80;)V

    iput-object v4, v5, Lv23;->i:Ljava/lang/Object;

    iget-object v6, v5, Lv23;->j:Ljava/lang/Object;

    check-cast v6, Let7;

    invoke-interface {v1, v6}, Lpy80;->X(Lvks;)V

    iget-object v6, v5, Lv23;->k:Ljava/lang/Object;

    check-cast v6, Ldt7;

    invoke-interface {v1, v6}, Lpy80;->H(Lscs;)V

    invoke-interface {v1, v4}, Lpy80;->X(Lvks;)V

    invoke-interface {v1, v4}, Lpy80;->H(Lscs;)V

    iput-object v5, v0, Lft9;->e:Lv23;

    iget-object v4, v5, Lv23;->d:Ljava/lang/Object;

    check-cast v4, Lq6x;

    if-eqz v4, :cond_6

    new-instance v5, Lps9;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v2, v6}, Lps9;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Ln1g;

    const/4 v6, 0x3

    invoke-direct {v2, v4, v5, v6}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v3, v2}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    move-result-object v2

    :cond_6
    iput-object v2, v0, Lft9;->f:Lwk10;

    if-eqz v2, :cond_7

    new-instance v3, Lob3;

    const/16 v4, 0x1a

    invoke-direct {v3, v1, v0, v4}, Lob3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
