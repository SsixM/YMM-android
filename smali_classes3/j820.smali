.class public final synthetic Lj820;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lj820;->a:I

    iput-object p3, p0, Lj820;->e:Ljava/lang/Object;

    iput-object p4, p0, Lj820;->f:Ljava/lang/Object;

    iput-object p5, p0, Lj820;->b:Ljava/lang/Object;

    iput-object p6, p0, Lj820;->c:Ljava/lang/Object;

    iput p1, p0, Lj820;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lyqn;Ljava/lang/Object;II)V
    .locals 0

    iput p6, p0, Lj820;->a:I

    iput-object p1, p0, Lj820;->e:Ljava/lang/Object;

    iput-object p2, p0, Lj820;->f:Ljava/lang/Object;

    iput-object p3, p0, Lj820;->c:Ljava/lang/Object;

    iput-object p4, p0, Lj820;->b:Ljava/lang/Object;

    iput p5, p0, Lj820;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ly8h;Lyf30;La480;II)V
    .locals 0

    const p5, 0x3199d2fb

    nop

    ushr-int/lit8 p5, p5, 0x25

    const/16 p5, 0xb

    iput p5, p0, Lj820;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj820;->e:Ljava/lang/Object;

    iput-object p2, p0, Lj820;->f:Ljava/lang/Object;

    iput-object p3, p0, Lj820;->b:Ljava/lang/Object;

    iput-object p4, p0, Lj820;->c:Ljava/lang/Object;

    iput p6, p0, Lj820;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const v0, 0x6dc544e5

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x1a9c

    const/4 v0, 0x7

    iput v0, p0, Lj820;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj820;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj820;->e:Ljava/lang/Object;

    iput-object p3, p0, Lj820;->f:Ljava/lang/Object;

    iput-object p4, p0, Lj820;->c:Ljava/lang/Object;

    iput p5, p0, Lj820;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lj820;->a:I

    iget v1, p0, Lj820;->d:I

    const/4 v2, 0x1

    iget-object v3, p0, Lj820;->c:Ljava/lang/Object;

    iget-object v4, p0, Lj820;->b:Ljava/lang/Object;

    iget-object v5, p0, Lj820;->f:Ljava/lang/Object;

    iget-object v6, p0, Lj820;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b;

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object v11, p1

    check-cast v11, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result v12

    invoke-static/range {v7 .. v12}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/e;->b(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v6

    check-cast v0, Lql80;

    check-cast v5, Lil80;

    check-cast v3, Lyqn;

    check-cast v4, Lmk80;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    move-object v2, v3

    move-object v3, v4

    move-object v1, v5

    move v5, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lx870;->e(Lql80;Lil80;Lyqn;Lmk80;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    move-object v1, v5

    check-cast v1, Ly8h;

    check-cast v4, Lyf30;

    check-cast v3, La480;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v5

    iget v6, p0, Lj820;->d:I

    move-object v2, v4

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lt970;->c(Ljava/lang/String;Ly8h;Lyf30;La480;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v0, v6

    check-cast v0, Lmv70;

    check-cast v5, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    check-cast v4, Llv70;

    check-cast v3, Lqr70;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    move-object v2, v4

    move-object v1, v5

    move v5, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Luu70;->a(Lmv70;Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;Llv70;Lqr70;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    move-object v0, v6

    check-cast v0, Lfw40;

    check-cast v5, Lk970;

    check-cast v4, Ls970;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    move-object v2, v4

    move-object v1, v5

    move v5, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lia70;->e(Lfw40;Lk970;Ls970;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    move-object v0, v6

    check-cast v0, Lfw40;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Ls970;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    move-object v2, v4

    move-object v1, v5

    move v5, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lia70;->k(Lfw40;Lkotlin/jvm/functions/Function1;Ls970;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    move-object v0, v4

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    move-object v2, v5

    move-object v1, v6

    move v5, p0

    invoke-static/range {v0 .. v5}, Lp870;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    move-object v0, v6

    check-cast v0, Lzf60;

    check-cast v5, Lvf60;

    check-cast v4, Ltf60;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    move-object v2, v4

    move-object v1, v5

    move v5, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lzf60;->a(Lvf60;Ltf60;Lyqn;Lak7;I)V

    const/16 p0, 0x2159

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    move-object v0, v6

    check-cast v0, Lzf60;

    check-cast v5, Ltf60;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    move-object v2, v4

    move-object v1, v5

    move v5, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lzf60;->b(Ltf60;Ljava/lang/String;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    move-object v0, v6

    check-cast v0, Ljava/util/List;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lyqn;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    move-object v2, v3

    move-object v3, v4

    move-object v1, v5

    move v5, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lxos;->t(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    move-object v0, v6

    check-cast v0, Lew40;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lna60;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    move-object v2, v4

    move-object v1, v5

    move v5, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lhgs;->w(Lew40;Lkotlin/jvm/functions/Function1;Lna60;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    move-object v2, v4

    move-object v1, v5

    move v5, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lfts;->n(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    move-object v0, v6

    check-cast v0, Ljava/util/List;

    check-cast v5, Lgp10;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    move-object v2, v4

    move-object v1, v5

    move v5, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lur80;->d(Ljava/util/List;Lgp10;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    move-object v0, v6

    check-cast v0, Lm920;

    check-cast v5, Ltyz;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    move-object v2, v4

    move-object v1, v5

    move v5, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Ll1s;->B(Lm920;Ltyz;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
