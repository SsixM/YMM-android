.class public final Lswh;
.super Ljava/lang/Object;

# interfaces
.implements Lsbk;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lswh;->a:I

    iput-object p1, p0, Lswh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lswh;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxbk;)V
    .locals 2

    const v0, 0x71eccf42

    xor-int/lit8 v0, v0, 0x7d

    const/4 v0, 0x3

    iput v0, p0, Lswh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswh;->b:Ljava/lang/Object;

    sget-object v0, Lp16;->c:Lp16;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, v0, Lp16;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln16;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lp16;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Ln16;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lswh;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m0(Lybk;Lhbk;)V
    .locals 4

    iget v0, p0, Lswh;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lswh;->b:Ljava/lang/Object;

    iget-object v3, p0, Lswh;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lqu60;

    check-cast v2, Lhbk;

    if-ne p2, v2, :cond_1

    iget-object p0, v3, Lqu60;->h:La2s;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La2s;->b()V

    :cond_0
    iput-object v1, v3, Lqu60;->h:La2s;

    :cond_1
    return-void

    :pswitch_0
    check-cast v2, Lhbk;

    if-ne p2, v2, :cond_2

    check-cast v3, Lg4;

    iget-object p0, v3, Lg4;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lce20;

    invoke-interface {p0}, Lce20;->f()V

    :cond_2
    return-void

    :pswitch_1
    check-cast v3, Ln16;

    iget-object p0, v3, Ln16;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2, v2}, Ln16;->a(Ljava/util/List;Lybk;Lhbk;Ljava/lang/Object;)V

    const/4 v0, 0x6

    rsub-int v0, v0, 0x1422

    xor-int/lit16 v0, v0, 0x3951

    or-int/lit8 v0, v0, 0x33

    sget-object v0, Lhbk;->ON_ANY:Lhbk;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1, p2, v2}, Ln16;->a(Ljava/util/List;Lybk;Lhbk;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object p1, Lhbk;->ON_START:Lhbk;

    if-ne p2, p1, :cond_3

    check-cast v2, Lkbk;

    invoke-virtual {v2, p0}, Lkbk;->d(Lxbk;)V

    check-cast v3, Luhy;

    invoke-virtual {v3}, Luhy;->d()V

    :cond_3
    return-void

    :pswitch_3
    check-cast v3, Lxwh;

    check-cast v2, Lhbk;

    if-ne p2, v2, :cond_5

    iget-object p0, v3, Lxwh;->h:La2s;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, La2s;->b()V

    :cond_4
    iput-object v1, v3, Lxwh;->h:La2s;

    :cond_5
    return-void

    :pswitch_4
    check-cast v3, Ltwh;

    check-cast v2, Lhbk;

    if-ne p2, v2, :cond_7

    iget-object p0, v3, Ltwh;->l:La2s;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, La2s;->b()V

    :cond_6
    iput-object v1, v3, Ltwh;->l:La2s;

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
