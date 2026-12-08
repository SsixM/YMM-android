.class public final synthetic Lou8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x41

    move v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lou8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lou8;->d:Ljava/lang/Object;

    iput-object p3, p0, Lou8;->e:Ljava/lang/Object;

    iput-object p4, p0, Lou8;->f:Ljava/lang/Object;

    iput-object p5, p0, Lou8;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Lou8;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lv9k;ZLoa80;Ldc30;Lad30;Lyop;)V
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lou8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou8;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lou8;->b:Z

    iput-object p3, p0, Lou8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lou8;->e:Ljava/lang/Object;

    iput-object p5, p0, Lou8;->f:Ljava/lang/Object;

    iput-object p6, p0, Lou8;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxvp;Lf8k;Lkotlin/jvm/functions/Function1;Ltzy;ZLvyy;)V
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    const/4 v0, 0x0

    const/4 v0, 0x2

    iput v0, p0, Lou8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lou8;->d:Ljava/lang/Object;

    iput-object p3, p0, Lou8;->e:Ljava/lang/Object;

    iput-object p4, p0, Lou8;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lou8;->b:Z

    iput-object p6, p0, Lou8;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLka10;Lqj60;Llk60;Ljava/lang/String;Lvnn;)V
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x53

    const/16 v0, 0x6f29

    const/4 v0, 0x3

    iput v0, p0, Lou8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lou8;->b:Z

    iput-object p2, p0, Lou8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lou8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lou8;->e:Ljava/lang/Object;

    iput-object p5, p0, Lou8;->f:Ljava/lang/Object;

    iput-object p6, p0, Lou8;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lou8;->a:I

    const/16 v2, 0xc

    const/4 v3, 0x0

    const v4, 0x7f10aec4

    xor-int/lit8 v4, v4, 0x13

    add-int/lit8 v4, v4, 0x77

    const/4 v4, 0x1

    iget-object v5, v0, Lou8;->g:Ljava/lang/Object;

    iget-object v6, v0, Lou8;->f:Ljava/lang/Object;

    iget-object v7, v0, Lou8;->e:Ljava/lang/Object;

    iget-object v8, v0, Lou8;->d:Ljava/lang/Object;

    iget-object v9, v0, Lou8;->c:Ljava/lang/Object;

    iget-boolean v0, v0, Lou8;->b:Z

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lka10;

    check-cast v8, Lqj60;

    check-cast v7, Llk60;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Lvnn;

    move-object/from16 v1, p1

    check-cast v1, Lwlj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    if-eqz v9, :cond_0

    check-cast v9, Lnka;

    invoke-virtual {v9}, Lnka;->a()V

    :cond_0
    invoke-interface {v8, v7, v6}, Lqj60;->i(Llk60;Ljava/lang/String;)V

    invoke-virtual {v5}, Lvnn;->a()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, Lxvp;

    check-cast v8, Lf8k;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Ltzy;

    check-cast v5, Lvyy;

    move-object/from16 v1, p1

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x3

    if-eqz v9, :cond_2

    new-instance v11, Ljgq;

    invoke-direct {v11, v9, v7, v2}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lvg7;

    const v7, 0x9445b4d

    invoke-direct {v2, v11, v4, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v3, v2, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :cond_2
    invoke-virtual {v8}, Lf8k;->d()I

    move-result v2

    new-instance v7, Llao;

    invoke-direct {v7, v8, v4}, Llao;-><init>(Lf8k;I)V

    new-instance v9, Lfx0;

    const/16 v11, 0x18

    invoke-direct {v9, v3, v8, v11}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, Lmc5;

    invoke-direct {v11, v8, v6, v0, v10}, Lmc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v0, Lvg7;

    const v12, 0x65d2bfbb

    invoke-direct {v0, v11, v4, v12}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v2, v7, v9, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    new-instance v0, Lzeu;

    const/16 v2, 0xf

    invoke-direct {v0, v2, v6, v8, v5}, Lzeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lvg7;

    const v5, -0x58f501ce

    invoke-direct {v2, v0, v4, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v3, v2, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    sget-object v0, Lpi90;->g:Lvg7;

    invoke-static {v1, v3, v0, v10}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lnve;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lnve;->i:Lu0e;

    invoke-static {v6}, Lnve;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_3

    invoke-static {v5}, Love;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v3}, Lnve;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "entry_point_id"

    const-string v5, "widget_id"

    invoke-static {v4, v9, v5, v8}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v5, "entry_point_state"

    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "log_id"

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "url"

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_handled_by_host"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lu0e;->X(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    const-string v2, "_meta"

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Lumen.Widget.Clicked"

    invoke-virtual {v1, v0, v4}, Lu0e;->e0(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v9, Lv9k;

    iget-object v1, v9, Lv9k;->o:Lk6o;

    check-cast v8, Loa80;

    check-cast v7, Ldc30;

    move-object v11, v6

    check-cast v11, Lad30;

    move-object v12, v5

    check-cast v12, Lyop;

    move-object/from16 v3, p1

    check-cast v3, Lb0k;

    iput-object v3, v9, Lv9k;->h:Lb0k;

    invoke-virtual {v9}, Lv9k;->d()Loe30;

    move-result-object v5

    if-eqz v5, :cond_4

    iput-object v3, v5, Loe30;->b:Lb0k;

    :cond_4
    if-eqz v0, :cond_9

    invoke-virtual {v9}, Lv9k;->a()Lxkh;

    move-result-object v0

    sget-object v3, Lxkh;->b:Lxkh;

    const/4 v5, 0x0

    if-ne v0, v3, :cond_6

    iget-object v0, v9, Lv9k;->l:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v8, Ly8k;

    invoke-virtual {v8}, Ly8k;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ldc30;->r()V

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Ldc30;->o()V

    :goto_0
    invoke-static {v7, v4}, La0s;->S(Ldc30;Z)Z

    move-result v0

    iget-object v3, v9, Lv9k;->m:Lk6o;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v3, Ls810;

    invoke-virtual {v3, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-static {v7, v5}, La0s;->S(Ldc30;Z)Z

    move-result v0

    iget-object v3, v9, Lv9k;->n:Lk6o;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v3, Ls810;

    invoke-virtual {v3, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-wide v3, v11, Lad30;->b:J

    invoke-static {v3, v4}, Ldf30;->d(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, Ls810;

    invoke-virtual {v1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Lv9k;->a()Lxkh;

    move-result-object v0

    sget-object v3, Lxkh;->c:Lxkh;

    if-ne v0, v3, :cond_7

    invoke-static {v7, v4}, La0s;->S(Ldc30;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, Ls810;

    invoke-virtual {v1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    invoke-static {v9, v11, v12}, Lo9h;->a0(Lv9k;Lad30;Lyop;)V

    invoke-virtual {v9}, Lv9k;->d()Loe30;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v9, Lv9k;->e:Lxd30;

    if-eqz v1, :cond_9

    invoke-virtual {v9}, Lv9k;->b()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Loe30;->b:Lb0k;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lb0k;->d()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    iget-object v4, v0, Loe30;->c:Lb0k;

    if-eqz v4, :cond_9

    iget-object v13, v0, Loe30;->a:Lne30;

    new-instance v14, Lje1;

    invoke-direct {v14, v2, v3}, Lje1;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, Lwc3;->N(Lb0k;)Labx;

    move-result-object v15

    invoke-interface {v3, v4, v5}, Lb0k;->t(Lb0k;Z)Labx;

    move-result-object v16

    iget-object v0, v1, Lxd30;->a:Ltd30;

    iget-object v0, v0, Ltd30;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxd30;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v10, v1, Lxd30;->b:Lqtr;

    invoke-interface/range {v10 .. v16}, Lqtr;->g(Lad30;Lyop;Lne30;Lje1;Labx;Labx;)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
