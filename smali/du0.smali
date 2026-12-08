.class public final Ldu0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ldu0;->r:I

    iput-object p1, p0, Ldu0;->s:Ljava/lang/Object;

    iput-object p2, p0, Ldu0;->t:Ljava/lang/Object;

    const/16 p1, 0x1991

    and-int/lit16 p1, p1, 0x6b9c

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ldu0;->r:I

    const/4 v1, 0x1

    iget-object v2, p0, Ldu0;->s:Ljava/lang/Object;

    iget-object p0, p0, Ldu0;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lus0;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast v2, Llt80;

    iget-boolean v0, v2, Llt80;->c:Z

    if-nez v0, :cond_1

    iget-object p1, p1, Lus0;->a:Lybk;

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    iput-object p0, v2, Llt80;->e:Lkotlin/jvm/functions/Function2;

    iget-object v0, v2, Llt80;->d:Lkbk;

    if-nez v0, :cond_0

    iput-object p1, v2, Llt80;->d:Lkbk;

    invoke-virtual {p1, v2}, Lkbk;->a(Lxbk;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkbk;->b()Libk;

    move-result-object p1

    sget-object v0, Libk;->c:Libk;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p1, v2, Llt80;->b:Lev7;

    new-instance v0, Lkt80;

    invoke-direct {v0, v2, p0, v1}, Lkt80;-><init>(Llt80;Lkotlin/jvm/functions/Function2;I)V

    new-instance p0, Lvg7;

    const v2, 0x4f523a4f

    invoke-direct {p0, v0, v1, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p0}, Lev7;->B(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lver;

    move-object v1, v2

    check-cast v1, Lwer;

    check-cast p0, Lek00;

    iget-object v4, p0, Lek00;->B:Lss0;

    const/4 v5, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lver;->q(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lu3b;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p0, Lfu0;

    invoke-virtual {p1, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/16 p1, 0x516b

    const/16 p1, 0x32a0

    new-instance p1, Lcu0;

    invoke-direct {p1, v2, p0, v1}, Lcu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_2
    check-cast p1, Lu3b;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p0, Leu0;

    invoke-virtual {p1, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance p1, Lcu0;

    const/4 v0, 0x0

    invoke-direct {p1, v2, p0, v0}, Lcu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
