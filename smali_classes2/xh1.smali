.class public abstract Lxh1;
.super Lnhg;


# instance fields
.field public final synthetic a:I

.field public final b:Lsme;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(I)V
    .locals 9

    iput p1, p0, Lxh1;->a:I

    sget-object v0, Lsme;->d:Lsme;

    sget-object v1, Lsme;->b:Lsme;

    sget-object v2, Lsme;->c:Lsme;

    sget-object v3, Lsme;->g:Lsme;

    sget-object v4, Lsme;->h:Lsme;

    sget-object v5, Lsme;->j:Lsme;

    const/4 v6, 0x1

    sget-object v7, Lsme;->e:Lsme;

    sget-object v8, Lsme;->i:Lsme;

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laig;

    invoke-direct {p1, v8}, Laig;-><init>(Lsme;)V

    new-instance v0, Laig;

    invoke-direct {v0, v7, v6}, Laig;-><init>(Lsme;Z)V

    filled-new-array {p1, v0}, [Laig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxh1;->c:Ljava/util/List;

    iput-object v5, p0, Lxh1;->b:Lsme;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laig;

    invoke-direct {p1, v8}, Laig;-><init>(Lsme;)V

    new-instance v0, Laig;

    invoke-direct {v0, v7, v6}, Laig;-><init>(Lsme;Z)V

    filled-new-array {p1, v0}, [Laig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxh1;->c:Ljava/util/List;

    iput-object v4, p0, Lxh1;->b:Lsme;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laig;

    invoke-direct {p1, v8}, Laig;-><init>(Lsme;)V

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxh1;->c:Ljava/util/List;

    iput-object v5, p0, Lxh1;->b:Lsme;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x372c0000

    rsub-int/lit8 p1, p1, 0x6c

    and-int/lit8 p1, p1, 0x5e

    new-instance p1, Laig;

    invoke-direct {p1, v8}, Laig;-><init>(Lsme;)V

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxh1;->c:Ljava/util/List;

    iput-object v5, p0, Lxh1;->b:Lsme;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laig;

    invoke-direct {p1, v8}, Laig;-><init>(Lsme;)V

    new-instance v0, Laig;

    invoke-direct {v0, v7, v6}, Laig;-><init>(Lsme;Z)V

    filled-new-array {p1, v0}, [Laig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxh1;->c:Ljava/util/List;

    iput-object v7, p0, Lxh1;->b:Lsme;

    return-void

    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laig;

    invoke-direct {p1, v4}, Laig;-><init>(Lsme;)V

    new-instance v0, Laig;

    invoke-direct {v0, v8}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    invoke-direct {v1, v7, v6}, Laig;-><init>(Lsme;Z)V

    filled-new-array {p1, v0, v1}, [Laig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxh1;->c:Ljava/util/List;

    iput-object v4, p0, Lxh1;->b:Lsme;

    return-void

    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laig;

    invoke-direct {p1, v7}, Laig;-><init>(Lsme;)V

    new-instance v0, Laig;

    invoke-direct {v0, v8}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    invoke-direct {v1, v7, v6}, Laig;-><init>(Lsme;Z)V

    filled-new-array {p1, v0, v1}, [Laig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxh1;->c:Ljava/util/List;

    iput-object v4, p0, Lxh1;->b:Lsme;

    return-void

    :pswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laig;

    invoke-direct {p1, v7}, Laig;-><init>(Lsme;)V

    new-instance v0, Laig;

    invoke-direct {v0, v8}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    invoke-direct {v1, v7, v6}, Laig;-><init>(Lsme;Z)V

    filled-new-array {p1, v0, v1}, [Laig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxh1;->c:Ljava/util/List;

    iput-object v7, p0, Lxh1;->b:Lsme;

    return-void

    :pswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laig;

    invoke-direct {p1, v2}, Laig;-><init>(Lsme;)V

    new-instance v0, Laig;

    invoke-direct {v0, v8}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    invoke-direct {v1, v7, v6}, Laig;-><init>(Lsme;Z)V

    filled-new-array {p1, v0, v1}, [Laig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxh1;->c:Ljava/util/List;

    iput-object v2, p0, Lxh1;->b:Lsme;

    return-void

    :pswitch_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laig;

    invoke-direct {p1, v1}, Laig;-><init>(Lsme;)V

    new-instance v0, Laig;

    invoke-direct {v0, v8}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    invoke-direct {v2, v7, v6}, Laig;-><init>(Lsme;Z)V

    filled-new-array {p1, v0, v2}, [Laig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxh1;->c:Ljava/util/List;

    iput-object v1, p0, Lxh1;->b:Lsme;

    return-void

    :pswitch_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laig;

    invoke-direct {p1, v7}, Laig;-><init>(Lsme;)V

    new-instance v0, Laig;

    invoke-direct {v0, v8}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    invoke-direct {v1, v7, v6}, Laig;-><init>(Lsme;Z)V

    filled-new-array {p1, v0, v1}, [Laig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxh1;->c:Ljava/util/List;

    iput-object v3, p0, Lxh1;->b:Lsme;

    return-void

    :pswitch_a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laig;

    invoke-direct {p1, v3}, Laig;-><init>(Lsme;)V

    new-instance v0, Laig;

    invoke-direct {v0, v8}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    invoke-direct {v1, v7, v6}, Laig;-><init>(Lsme;Z)V

    filled-new-array {p1, v0, v1}, [Laig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxh1;->c:Ljava/util/List;

    iput-object v3, p0, Lxh1;->b:Lsme;

    return-void

    :pswitch_b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laig;

    invoke-direct {p1, v0}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    invoke-direct {v1, v8}, Laig;-><init>(Lsme;)V

    new-instance v2, Laig;

    invoke-direct {v2, v7, v6}, Laig;-><init>(Lsme;Z)V

    filled-new-array {p1, v1, v2}, [Laig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxh1;->c:Ljava/util/List;

    iput-object v0, p0, Lxh1;->b:Lsme;

    return-void

    :pswitch_c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laig;

    invoke-direct {p1, v8}, Laig;-><init>(Lsme;)V

    new-instance v0, Laig;

    invoke-direct {v0, v7, v6}, Laig;-><init>(Lsme;Z)V

    filled-new-array {p1, v0}, [Laig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxh1;->c:Ljava/util/List;

    iput-object v2, p0, Lxh1;->b:Lsme;

    return-void

    :pswitch_d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laig;

    invoke-direct {p1, v8}, Laig;-><init>(Lsme;)V

    new-instance v0, Laig;

    invoke-direct {v0, v7, v6}, Laig;-><init>(Lsme;Z)V

    filled-new-array {p1, v0}, [Laig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxh1;->c:Ljava/util/List;

    iput-object v1, p0, Lxh1;->b:Lsme;

    return-void

    :pswitch_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laig;

    invoke-direct {p1, v8}, Laig;-><init>(Lsme;)V

    new-instance v0, Laig;

    invoke-direct {v0, v7, v6}, Laig;-><init>(Lsme;Z)V

    filled-new-array {p1, v0}, [Laig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxh1;->c:Ljava/util/List;

    iput-object v8, p0, Lxh1;->b:Lsme;

    return-void

    :pswitch_f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laig;

    invoke-direct {p1, v8}, Laig;-><init>(Lsme;)V

    new-instance v0, Laig;

    invoke-direct {v0, v7, v6}, Laig;-><init>(Lsme;Z)V

    filled-new-array {p1, v0}, [Laig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxh1;->c:Ljava/util/List;

    iput-object v3, p0, Lxh1;->b:Lsme;

    return-void

    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laig;

    invoke-direct {p1, v8}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    invoke-direct {v1, v7, v6}, Laig;-><init>(Lsme;Z)V

    filled-new-array {p1, v1}, [Laig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxh1;->c:Ljava/util/List;

    iput-object v0, p0, Lxh1;->b:Lsme;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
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

.method public constructor <init>(Lsme;I)V
    .locals 2

    iput p2, p0, Lxh1;->a:I

    sget-object v0, Lsme;->b:Lsme;

    sget-object v1, Lsme;->j:Lsme;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh1;->b:Lsme;

    new-instance p1, Laig;

    invoke-direct {p1, v1}, Laig;-><init>(Lsme;)V

    new-instance p2, Laig;

    invoke-direct {p2, v0}, Laig;-><init>(Lsme;)V

    filled-new-array {p1, p2}, [Laig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxh1;->c:Ljava/util/List;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh1;->b:Lsme;

    const p2, 0x7b2eb599

    rsub-int/lit8 p2, p2, 0x58

    add-int/lit8 p2, p2, 0x27

    new-instance p2, Laig;

    invoke-direct {p2, v1}, Laig;-><init>(Lsme;)V

    new-instance v1, Laig;

    invoke-direct {v1, v0}, Laig;-><init>(Lsme;)V

    new-instance v0, Laig;

    invoke-direct {v0, p1}, Laig;-><init>(Lsme;)V

    filled-new-array {p2, v1, v0}, [Laig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxh1;->c:Ljava/util/List;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 8

    iget p1, p0, Lxh1;->a:I

    const-string p2, "Unable to convert value to Color, expected format #AARRGGBB."

    iget-object v0, p0, Lxh1;->b:Lsme;

    const/high16 v1, 0x6b0e0000

    neg-int v1, v1

    ushr-int/lit8 v1, v1, 0x1d

    nop

    add-int/lit8 v1, v1, 0xf

    const/high16 v1, 0x69d70000

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p2

    invoke-static {p1, p3, p2}, Lw59;->w(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lff;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p0, Lj850;

    invoke-direct {p0, p2}, Lj850;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p0

    invoke-static {p2, p3, v0, p1, p0}, Lw59;->e0(Ljava/lang/String;Ljava/util/List;Lsme;Ljava/lang/Object;Z)V

    throw v2

    :pswitch_1
    invoke-static {v1, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    return-object p1

    :pswitch_2
    invoke-static {v1, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_3
    return-object p1

    :pswitch_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p2

    invoke-static {p1, p3, p2}, Lw59;->w(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object p2, v2

    :goto_3
    if-eqz p2, :cond_5

    return-object p2

    :cond_5
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p0

    invoke-static {p2, p3, v0, p1, p0}, Lw59;->e0(Ljava/lang/String;Ljava/util/List;Lsme;Ljava/lang/Object;Z)V

    throw v2

    :pswitch_4
    invoke-static {v1, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj850;

    iget-object p0, p0, Lj850;->a:Ljava/lang/String;

    new-instance p1, Lj850;

    invoke-direct {p1, p0}, Lj850;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p1, v1}, Lw59;->x(Ljava/util/List;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_6

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v2}, Lff;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p0, Lj850;

    invoke-direct {p0, p1}, Lj850;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    new-instance p1, Lj850;

    invoke-direct {p1, p0}, Lj850;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    :goto_4
    return-object p0

    :pswitch_5
    invoke-static {v1, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p3, p1, v1}, Lw59;->x(Ljava/util/List;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast p2, Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object p2, v2

    :goto_5
    invoke-static {p2}, Lff;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance p0, Lj850;

    invoke-direct {p0, p2}, Lj850;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {p1}, Lff;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance p0, Lj850;

    invoke-direct {p0, p1}, Lj850;-><init>(Ljava/lang/String;)V

    :goto_6
    return-object p0

    :cond_a
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unable to convert value to Url."

    invoke-static {p0, p1, p3}, Lw59;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    throw v2

    :pswitch_6
    invoke-static {v1, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p3, p0, v1}, Lw59;->x(Ljava/util/List;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_b

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :cond_b
    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    move-object p0, v2

    :goto_7
    return-object p0

    :pswitch_7
    invoke-static {v1, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-static {p3, p0, v1}, Lw59;->x(Ljava/util/List;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Number;

    if-eqz p2, :cond_d

    move-object v2, p1

    check-cast v2, Ljava/lang/Number;

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :cond_e
    return-object p0

    :pswitch_8
    invoke-static {v1, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p3, p0, v1}, Lw59;->x(Ljava/util/List;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    instance-of p3, p0, Ljava/lang/Integer;

    if-eqz p3, :cond_f

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p1, p0

    goto :goto_8

    :cond_f
    instance-of p3, p0, Ljava/lang/Long;

    if-eqz p3, :cond_10

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    :cond_10
    :goto_8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {v1, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p3, p1, v1}, Lw59;->x(Ljava/util/List;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_11

    check-cast v0, Ljava/lang/String;

    goto :goto_9

    :cond_11
    move-object v0, v2

    :goto_9
    invoke-static {v0}, Lff;->b0(Ljava/lang/String;)Lpr6;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static {p1}, Lff;->b0(Ljava/lang/String;)Lpr6;

    move-result-object v0

    if-eqz v0, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2, p3}, Lw59;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    throw v2

    :cond_13
    :goto_a
    return-object v0

    :pswitch_a
    invoke-static {v1, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpr6;

    iget p0, p0, Lpr6;->a:I

    new-instance p1, Lpr6;

    invoke-direct {p1, p0}, Lpr6;-><init>(I)V

    invoke-static {p3, p1, v1}, Lw59;->x(Ljava/util/List;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_14

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :cond_14
    invoke-static {v2}, Lff;->b0(Ljava/lang/String;)Lpr6;

    move-result-object p1

    if-nez p1, :cond_15

    new-instance p1, Lpr6;

    invoke-direct {p1, p0}, Lpr6;-><init>(I)V

    :cond_15
    return-object p1

    :pswitch_b
    invoke-static {v1, p3}, Lmzp;->g(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-static {p3, p0, v1}, Lw59;->x(Ljava/util/List;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_16

    move-object v2, p1

    check-cast v2, Ljava/lang/Boolean;

    :cond_16
    if-nez v2, :cond_17

    goto :goto_b

    :cond_17
    move-object p0, v2

    :goto_b
    return-object p0

    :pswitch_c
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p2

    invoke-static {p1, p3, p2}, Lw59;->w(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Number;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Ljava/lang/Number;

    goto :goto_c

    :cond_18
    move-object p2, v2

    :goto_c
    if-eqz p2, :cond_19

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_19
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p0

    invoke-static {p2, p3, v0, p1, p0}, Lw59;->e0(Ljava/lang/String;Ljava/util/List;Lsme;Ljava/lang/Object;Z)V

    throw v2

    :pswitch_d
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p2

    invoke-static {p1, p3, p2}, Lw59;->w(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_1a

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    goto :goto_d

    :cond_1a
    instance-of p2, p1, Ljava/lang/Long;

    if-eqz p2, :cond_1b

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :goto_d
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_e

    :cond_1b
    instance-of p2, p1, Ljava/math/BigInteger;

    const-string v1, "Integer overflow."

    if-nez p2, :cond_20

    instance-of p2, p1, Ljava/math/BigDecimal;

    const-string v3, "Cannot convert value to integer."

    if-nez p2, :cond_1f

    instance-of p2, p1, Ljava/lang/Double;

    if-eqz p2, :cond_1e

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v6, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double p2, v4, v6

    if-ltz p2, :cond_1d

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v6, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double p2, v4, v6

    if-gtz p2, :cond_1d

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lt9m;->c(D)J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    long-to-double v4, v0

    sub-double/2addr p1, v4

    const-wide/16 v4, 0x0

    cmpg-double p1, p1, v4

    if-nez p1, :cond_1c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_e
    return-object p0

    :cond_1c
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p0

    invoke-static {p1, v3, p3, p0}, Lw59;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    throw v2

    :cond_1d
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p0

    invoke-static {p1, v1, p3, p0}, Lw59;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    throw v2

    :cond_1e
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p0

    invoke-static {p2, p3, v0, p1, p0}, Lw59;->e0(Ljava/lang/String;Ljava/util/List;Lsme;Ljava/lang/Object;Z)V

    throw v2

    :cond_1f
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p0

    invoke-static {p1, v3, p3, p0}, Lw59;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    throw v2

    :cond_20
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p0

    invoke-static {p1, v1, p3, p0}, Lw59;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    throw v2

    :pswitch_e
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p2

    invoke-static {p1, p3, p2}, Lw59;->w(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lorg/json/JSONObject;

    if-eqz p2, :cond_21

    move-object p2, p1

    check-cast p2, Lorg/json/JSONObject;

    goto :goto_f

    :cond_21
    move-object p2, v2

    :goto_f
    if-eqz p2, :cond_22

    return-object p2

    :cond_22
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p0

    invoke-static {p2, p3, v0, p1, p0}, Lw59;->e0(Ljava/lang/String;Ljava/util/List;Lsme;Ljava/lang/Object;Z)V

    throw v2

    :pswitch_f
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result v1

    invoke-static {p1, p3, v1}, Lw59;->w(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_24

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lbw90;->b0(Ljava/lang/String;)I

    move-result p1

    new-instance v0, Lpr6;

    invoke-direct {v0, p1}, Lpr6;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_10

    :catchall_0
    move-exception p1

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_10
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_23

    return-object v0

    :cond_23
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2, p3}, Lw59;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    throw v2

    :cond_24
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p0

    invoke-static {p2, p3, v0, p1, p0}, Lw59;->e0(Ljava/lang/String;Ljava/util/List;Lsme;Ljava/lang/Object;Z)V

    throw v2

    :pswitch_10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p2

    invoke-static {p1, p3, p2}, Lw59;->w(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_25

    move-object p2, p1

    check-cast p2, Ljava/lang/Boolean;

    goto :goto_11

    :cond_25
    move-object p2, v2

    :goto_11
    if-eqz p2, :cond_26

    return-object p2

    :cond_26
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p0

    invoke-static {p2, p3, v0, p1, p0}, Lw59;->e0(Ljava/lang/String;Ljava/util/List;Lsme;Ljava/lang/Object;Z)V

    throw v2

    :pswitch_11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p2

    invoke-static {p1, p3, p2}, Lw59;->w(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lorg/json/JSONArray;

    if-eqz p2, :cond_27

    move-object p2, p1

    check-cast p2, Lorg/json/JSONArray;

    goto :goto_12

    :cond_27
    move-object p2, v2

    :goto_12
    if-eqz p2, :cond_28

    return-object p2

    :cond_28
    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lxh1;->j()Z

    move-result p0

    invoke-static {p2, p3, v0, p1, p0}, Lw59;->e0(Ljava/lang/String;Ljava/util/List;Lsme;Ljava/lang/Object;Z)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

.method public b()Ljava/util/List;
    .locals 1

    iget v0, p0, Lxh1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxh1;->c:Ljava/util/List;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lxh1;->c:Ljava/util/List;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lxh1;->c:Ljava/util/List;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lxh1;->c:Ljava/util/List;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lxh1;->c:Ljava/util/List;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lxh1;->c:Ljava/util/List;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lxh1;->c:Ljava/util/List;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lxh1;->c:Ljava/util/List;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lxh1;->c:Ljava/util/List;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lxh1;->c:Ljava/util/List;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lxh1;->c:Ljava/util/List;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lxh1;->c:Ljava/util/List;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lxh1;->c:Ljava/util/List;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lxh1;->c:Ljava/util/List;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lxh1;->c:Ljava/util/List;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lxh1;->c:Ljava/util/List;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lxh1;->c:Ljava/util/List;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lxh1;->c:Ljava/util/List;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lxh1;->c:Ljava/util/List;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lxh1;->c:Ljava/util/List;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final d()Lsme;
    .locals 1

    iget v0, p0, Lxh1;->a:I

    iget-object p0, p0, Lxh1;->b:Lsme;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget p0, p0, Lxh1;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x17cc

    const p0, 0x628153db

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_2
    const/4 p0, 0x0

    return p0

    :pswitch_3
    const/4 p0, 0x0

    return p0

    :pswitch_4
    const/4 p0, 0x0

    return p0

    :pswitch_5
    const/4 p0, 0x0

    return p0

    :pswitch_6
    const/4 p0, 0x0

    return p0

    :pswitch_7
    const/4 p0, 0x0

    return p0

    :pswitch_8
    const/4 p0, 0x0

    return p0

    :pswitch_9
    const/4 p0, 0x0

    return p0

    :pswitch_a
    const/4 p0, 0x0

    return p0

    :pswitch_b
    const/4 p0, 0x0

    return p0

    :pswitch_c
    const/4 p0, 0x0

    return p0

    :pswitch_d
    const/4 p0, 0x0

    return p0

    :pswitch_e
    const/4 p0, 0x0

    return p0

    :pswitch_f
    const/4 p0, 0x0

    return p0

    :pswitch_10
    const/4 p0, 0x0

    return p0

    :pswitch_11
    const/4 p0, 0x0

    return p0

    :pswitch_12
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public j()Z
    .locals 0

    iget p0, p0, Lxh1;->a:I

    sparse-switch p0, :sswitch_data_0

    const p0, 0xe65822e

    nop

    neg-int p0, p0

    const/16 p0, 0x1009

    const/4 p0, 0x0

    return p0

    :sswitch_0
    const/4 p0, 0x0

    return p0

    :sswitch_1
    const/4 p0, 0x0

    return p0

    :sswitch_2
    const/4 p0, 0x0

    return p0

    :sswitch_3
    const/4 p0, 0x0

    return p0

    :sswitch_4
    const/4 p0, 0x0

    return p0

    :sswitch_5
    const/4 p0, 0x0

    return p0

    :sswitch_6
    const/4 p0, 0x0

    return p0

    :sswitch_7
    const/4 p0, 0x0

    return p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method
