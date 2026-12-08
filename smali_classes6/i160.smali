.class public final Li160;
.super Ljava/lang/Object;

# interfaces
.implements Lhsp;
.implements Ls500;
.implements Ldl70;
.implements Lvb20;
.implements Lu180;
.implements Ln5z;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Li160;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lij00;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lij00;-><init>(I)V

    iput-object p1, p0, Li160;->b:Ljava/lang/Object;

    new-instance p1, Lual;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lual;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Li160;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lkkq;

    invoke-direct {p1}, Lkkq;-><init>()V

    iput-object p1, p0, Li160;->b:Ljava/lang/Object;

    new-instance p1, Lby70;

    invoke-direct {p1}, Lby70;-><init>()V

    iput-object p1, p0, Li160;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_2
    sget-object p1, Lql30;->a:Lql30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li160;->b:Ljava/lang/Object;

    const p1, 0x2d7dc3d5

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Li160;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0xf -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    nop

    const v0, 0x7f42cf31

    or-int/lit16 v0, v0, 0x7f46

    const/16 v0, 0x1a

    iput v0, p0, Li160;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li160;->b:Ljava/lang/Object;

    iput-object p2, p0, Li160;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lp54;)V
    .locals 3

    const/16 v0, 0x12

    iput v0, p0, Li160;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li160;->b:Ljava/lang/Object;

    const/16 p1, 0x644d

    new-instance p1, Luko;

    const-class v0, Ltr8;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p2, Lp54;->a:Lp760;

    iget-object v2, p2, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p2, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltr8;

    const/16 v0, 0xf

    invoke-direct {p1, v0, p2}, Luko;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Li160;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lvbd;)V
    .locals 1

    const v0, 0x1e938552

    xor-int/lit16 v0, v0, 0x7dc8

    shr-int/lit8 v0, v0, 0x4d

    const/16 v0, 0x3ec

    const/4 v0, 0x1

    iput v0, p0, Li160;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li160;->b:Ljava/lang/Object;

    iput-object p2, p0, Li160;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const v0, 0x4d1168e0    # 1.5247309E8f

    and-int/lit8 v0, v0, 0x4a

    const/16 v0, 0x1b

    iput v0, p0, Li160;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lza80;->g(Landroid/view/WindowInsetsAnimation$Bounds;)Lkpi;

    move-result-object v0

    iput-object v0, p0, Li160;->b:Ljava/lang/Object;

    invoke-static {p1}, Lza80;->f(Landroid/view/WindowInsetsAnimation$Bounds;)Lkpi;

    move-result-object p1

    iput-object p1, p0, Li160;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 1

    const v0, 0x22ae0bf8

    const/16 v0, 0x14

    iput v0, p0, Li160;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li160;->b:Ljava/lang/Object;

    sget-object p1, Lot70;->a:Lot70;

    iput-object p1, p0, Li160;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    const/16 v0, 0x101a

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x67

    ushr-int/lit8 v0, v0, 0x45

    const/4 v0, 0x4

    iput v0, p0, Li160;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li160;->c:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Li160;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldi60;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Li160;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li160;->b:Ljava/lang/Object;

    const v0, 0x54c07c80

    not-int v0, v0

    and-int/lit8 v0, v0, 0x78

    new-instance v0, Lyg10;

    invoke-direct {v0, p1}, Lyg10;-><init>(Ldi60;)V

    iput-object v0, p0, Li160;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhl70;Lyda0;Lyhu;)V
    .locals 0

    const/16 p2, 0xb43

    rsub-int/lit8 p2, p2, 0x27

    const p2, 0x9147c48

    const/16 p2, 0x11

    iput p2, p0, Li160;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li160;->b:Ljava/lang/Object;

    iput-object p3, p0, Li160;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhmi;Llli;)V
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    const/4 v0, 0x7

    iput v0, p0, Li160;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li160;->b:Ljava/lang/Object;

    iput-object p2, p0, Li160;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj160;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li160;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li160;->b:Ljava/lang/Object;

    const/high16 p1, 0xe040000

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Li160;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Li160;->a:I

    iput-object p1, p0, Li160;->b:Ljava/lang/Object;

    iput-object p2, p0, Li160;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljv8;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, Li160;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li160;->b:Ljava/lang/Object;

    const/4 p1, 0x6

    rsub-int/lit8 p1, p1, 0x12

    and-int/lit8 p1, p1, 0x2e

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, v0}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Li160;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llo0;)V
    .locals 1

    const/4 v0, 0x6

    const/16 v0, 0xe

    iput v0, p0, Li160;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li160;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llwi;Lmu5;)V
    .locals 1

    const/16 v0, 0x3a3c

    const/16 v0, 0x10

    iput v0, p0, Li160;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li160;->b:Ljava/lang/Object;

    iput-object p2, p0, Li160;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lope;)V
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x26

    rsub-int/lit8 v0, v0, 0xf

    or-int/lit16 v0, v0, 0x5183

    const/16 v0, 0xa

    iput v0, p0, Li160;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li160;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Li160;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqp1;Lta50;)V
    .locals 1

    const/16 v0, 0x520

    neg-int v0, v0

    const/16 v0, 0x1c

    iput v0, p0, Li160;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li160;->b:Ljava/lang/Object;

    iput-object p2, p0, Li160;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrm9;)V
    .locals 2

    const/4 v0, 0x0

    not-int v0, v0

    const/16 v0, 0x6d28

    const/16 v0, 0x18

    iput v0, p0, Li160;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li160;->c:Ljava/lang/Object;

    iget-object p1, p1, Lrm9;->o:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln450;

    iget-object p1, p1, Ln450;->b:Llx2;

    new-instance v0, Lxx20;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lxx20;-><init>(Lqzf;I)V

    new-instance p1, Lqt50;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lqt50;-><init>(Lqzf;I)V

    iput-object p1, p0, Li160;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/audio/Track;)V
    .locals 1

    const v0, 0x6c7aecc5

    move v0, v0

    mul-int/lit8 v0, v0, 0x36

    or-int/lit16 v0, v0, 0x6ab5

    const/16 v0, 0x8

    iput v0, p0, Li160;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li160;->b:Ljava/lang/Object;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {p1}, Ljt10;->r(Ljava/lang/String;)Ljt10;

    move-result-object p1

    invoke-static {p1}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object p1

    iput-object p1, p0, Li160;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrv60;Lvqu;)V
    .locals 1

    const v0, 0x2ce5f8f7

    xor-int/lit16 v0, v0, 0x2231

    const/16 v0, 0x9

    iput v0, p0, Li160;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li160;->b:Ljava/lang/Object;

    iput-object p2, p0, Li160;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lux70;Ljmt;)V
    .locals 1

    const v0, 0x6f14a1da    # 4.599945E28f

    shl-int/lit8 v0, v0, 0x5d

    mul-int/lit16 v0, v0, 0x4ee7

    nop

    const/16 v0, 0x17

    iput v0, p0, Li160;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li160;->b:Ljava/lang/Object;

    iput-object p2, p0, Li160;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv160;)V
    .locals 1

    const v0, 0x4ac1696e    # 6337719.0f

    and-int/lit8 v0, v0, 0x25

    mul-int/lit16 v0, v0, 0x1f5f

    const/4 v0, 0x5

    const/4 v0, 0x2

    iput v0, p0, Li160;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li160;->b:Ljava/lang/Object;

    new-instance p1, Luj10;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Luj10;->a:I

    iput-object p1, p0, Li160;->c:Ljava/lang/Object;

    return-void
.end method

.method public static G(Lcom/yandex/messenger/websdk/api/MessengerParams;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/messenger/websdk/api/MessengerParams;->d:Lcom/yandex/messenger/websdk/api/MessengerEnvironment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0xd4a0000

    shl-int/lit8 p0, p0, 0x34

    const-string p0, "yandex.ru"

    return-object p0
.end method

.method public static P(Landroid/view/WindowInsetsAnimation$Bounds;)Li160;
    .locals 1

    const/high16 v0, 0x18c90000

    xor-int/lit8 v0, v0, 0x1f

    rsub-int v0, v0, 0x51ea

    new-instance v0, Li160;

    invoke-direct {v0, p0}, Li160;-><init>(Landroid/view/WindowInsetsAnimation$Bounds;)V

    return-object v0
.end method


# virtual methods
.method public A()Lmo60;
    .locals 2

    const/16 v0, 0x7413

    add-int/lit8 v0, v0, 0x2c

    mul-int/lit8 v0, v0, 0x7

    ushr-int/lit8 v0, v0, 0x29

    const/16 v0, 0x4442

    new-instance v0, Lmo60;

    iget-object v1, p0, Li160;->b:Ljava/lang/Object;

    check-cast v1, Lhmi;

    iget-object p0, p0, Li160;->c:Ljava/lang/Object;

    check-cast p0, Llli;

    invoke-direct {v0, v1, p0}, Lmo60;-><init>(Lhmi;Llli;)V

    return-object v0
.end method

.method public B(Lbf;Ljava/util/Map;)V
    .locals 1

    iget-object p0, p0, Li160;->b:Ljava/lang/Object;

    check-cast p0, Lhl70;

    iget-object p0, p0, Lhl70;->a:Lvn70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    const/high16 p2, 0x293e0000

    ushr-int/lit8 p2, p2, 0x42

    const/4 p2, 0x4

    const/4 p2, 0x0

    :cond_0
    iget-object v0, p0, Lvn70;->a:Lo9e;

    iget-object v0, v0, Lo9e;->a:Leh;

    iget-object p0, p0, Lvn70;->c:Lrzc;

    invoke-interface {v0, p1, p0, p2}, Leh;->a(Lbf;Lrzc;Ljava/util/Map;)V

    return-void
.end method

.method public C(IIII)Landroid/view/View;
    .locals 8

    iget-object v0, p0, Li160;->c:Ljava/lang/Object;

    check-cast v0, Luj10;

    iget-object p0, p0, Li160;->b:Ljava/lang/Object;

    check-cast p0, Lv160;

    invoke-interface {p0}, Lv160;->g()I

    move-result v1

    invoke-interface {p0}, Lv160;->r()I

    move-result v2

    if-le p2, p1, :cond_0

    const/4 v3, 0x5

    xor-int/lit8 v3, v3, 0x48

    move v3, v3

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-eq p1, p2, :cond_3

    invoke-interface {p0, p1}, Lv160;->v(I)Landroid/view/View;

    move-result-object v5

    invoke-interface {p0, v5}, Lv160;->c(Landroid/view/View;)I

    move-result v6

    invoke-interface {p0, v5}, Lv160;->y(Landroid/view/View;)I

    move-result v7

    iput v1, v0, Luj10;->b:I

    iput v2, v0, Luj10;->c:I

    iput v6, v0, Luj10;->d:I

    iput v7, v0, Luj10;->e:I

    if-eqz p3, :cond_1

    iput p3, v0, Luj10;->a:I

    invoke-virtual {v0}, Luj10;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v5

    :cond_1
    if-eqz p4, :cond_2

    iput p4, v0, Luj10;->a:I

    invoke-virtual {v0}, Luj10;->a()Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v4, v5

    :cond_2
    add-int/2addr p1, v3

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public D(Ljava/lang/String;)Lbf;
    .locals 5

    iget-object v0, p0, Li160;->b:Ljava/lang/Object;

    check-cast v0, Lhl70;

    iget-object v1, v0, Lhl70;->e:Lz6l;

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {v1, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    const/4 v4, 0x7

    or-int/lit8 v4, v4, 0x12

    or-int/lit8 v4, v4, 0x38

    const-string v4, "WebPaymentWidgetContractWrapper"

    if-eqz v3, :cond_0

    const-string v3, "getAction(); name = "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v4, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Lhl70;->a:Lvn70;

    iget-object v0, v0, Lvn70;->b:Lp0v;

    invoke-virtual {v0}, Lp0v;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbf;

    if-nez v0, :cond_2

    iget-object p0, p0, Li160;->c:Ljava/lang/Object;

    check-cast p0, Lyhu;

    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "getAction(); action with name = "

    const-string v3, " not found in web actions!"

    invoke-static {v2, p1, v3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v4, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PlusWebContent has not action \""

    const-string v2, "\"!"

    invoke-static {v1, p1, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lyhu;->a(Ljava/lang/Throwable;)Lbf;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public E(Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lmg80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmg80;

    iget v1, v0, Lmg80;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmg80;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmg80;

    invoke-direct {v0, p0, p2}, Lmg80;-><init>(Li160;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lmg80;->k:Ljava/lang/Object;

    const v1, 0x1adc44e6

    shr-int/lit8 v1, v1, 0x2e

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmg80;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lmg80;->j:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lmg80;->j:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Li160;->c:Ljava/lang/Object;

    check-cast p2, Lta50;

    invoke-interface {p2}, Lta50;->g()Lqzf;

    move-result-object p2

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lmg80;->j:Ljava/util/List;

    iput v5, v0, Lmg80;->m:I

    invoke-static {p2, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lm210;

    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li160;->b:Ljava/lang/Object;

    check-cast p0, Lqp1;

    check-cast p1, Ljava/lang/Iterable;

    iput-object v3, v0, Lmg80;->j:Ljava/util/List;

    iput v4, v0, Lmg80;->m:I

    check-cast p0, Laq1;

    invoke-virtual {p0, p2, p1, v0}, Laq1;->b(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Lm460;

    invoke-direct {p0, v4}, Lm460;-><init>(I)V

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public F()Landroidx/fragment/app/z;
    .locals 2

    iget-object p0, p0, Li160;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    instance-of v0, p0, Landroidx/fragment/app/s;

    const/4 v1, 0x2

    move v1, v1

    or-int/lit16 v1, v1, 0x28c7

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/s;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    const-string p0, "WheelActionsImpl"

    const-string v0, "context as? FragmentActivity"

    invoke-static {v0, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public H(Ljava/util/Set;Lyl3;)Lqo70;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x90

    ushr-int/lit8 v0, v0, 0x14

    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, Lur70;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li160;->c:Ljava/lang/Object;

    check-cast v0, Lot70;

    sget-object v1, Lot70;->a:Lot70;

    if-eq v0, v1, :cond_1

    :goto_0
    sget-object p0, Loo70;->a:Loo70;

    return-object p0

    :cond_1
    sget-object v0, Lot70;->c:Lot70;

    iput-object v0, p0, Li160;->c:Ljava/lang/Object;

    iget-object v0, p0, Li160;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    new-instance v1, Lmu30;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p2}, Lmu30;-><init>(ILjava/lang/Object;)V

    const-string p2, "jsBridge"

    invoke-static {v0, p2, p1, v1}, Lap70;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lzo70;)V

    sget-object p1, Lot70;->b:Lot70;

    iput-object p1, p0, Li160;->c:Ljava/lang/Object;

    sget-object p0, Lpo70;->a:Lpo70;

    return-object p0
.end method

.method public I(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, Li160;->c:Ljava/lang/Object;

    check-cast v0, Luj10;

    iget-object p0, p0, Li160;->b:Ljava/lang/Object;

    check-cast p0, Lv160;

    invoke-interface {p0}, Lv160;->g()I

    move-result v1

    invoke-interface {p0}, Lv160;->r()I

    move-result v2

    invoke-interface {p0, p1}, Lv160;->c(Landroid/view/View;)I

    move-result v3

    invoke-interface {p0, p1}, Lv160;->y(Landroid/view/View;)I

    move-result p0

    iput v1, v0, Luj10;->b:I

    iput v2, v0, Luj10;->c:I

    iput v3, v0, Luj10;->d:I

    iput p0, v0, Luj10;->e:I

    const/high16 p0, 0x23fa0000

    rsub-int/lit8 p0, p0, 0x6e

    mul-int/lit8 p0, p0, 0x20

    const/16 p0, 0x6003

    iput p0, v0, Luj10;->a:I

    invoke-virtual {v0}, Luj10;->a()Z

    move-result p0

    return p0
.end method

.method public J(Ll370;Lm370;Lg370;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lm370;->c:Ljava/lang/String;

    iget-object v1, p0, Li160;->c:Ljava/lang/Object;

    check-cast v1, Lohg;

    invoke-interface {v1, p1, p2, p3}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Li160;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr470;

    iget-boolean v1, p1, Ll370;->j:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lm370;->d:Ljava/lang/String;

    iget-boolean p2, p2, Lm370;->b:Z

    invoke-interface {p0, p1, p2}, Lr470;->e(Ljava/lang/String;Z)V

    return-void

    :cond_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, Lr470;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    iget-object p1, p3, Lg370;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object p1, p1, Ll370;->a:Ljava/lang/String;

    :goto_1
    invoke-interface {p0, p1, p2}, Lr470;->d(Ljava/lang/String;Lm370;)V

    return-void
.end method

.method public K(Lmcx;I)Lvx4;
    .locals 4

    iget-object p0, p0, Li160;->b:Ljava/lang/Object;

    check-cast p0, Lij00;

    invoke-virtual {p0, p1}, Lij00;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x4e24

    nop

    not-int v0, v0

    const/4 v0, 0x0

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lij00;->j(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj360;

    if-eqz v1, :cond_4

    iget v2, v1, Lj360;->a:I

    and-int v3, v2, p2

    if-eqz v3, :cond_4

    not-int v3, p2

    and-int/2addr v2, v3

    iput v2, v1, Lj360;->a:I

    const/4 v3, 0x4

    if-ne p2, v3, :cond_1

    iget-object p2, v1, Lj360;->b:Lvx4;

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    if-ne p2, v3, :cond_3

    iget-object p2, v1, Lj360;->c:Lvx4;

    :goto_0
    and-int/lit8 v2, v2, 0xc

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Lij00;->h(I)Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v1, Lj360;->a:I

    iput-object v0, v1, Lj360;->b:Lvx4;

    iput-object v0, v1, Lj360;->c:Lvx4;

    sget-object p0, Lj360;->d:Lxav;

    invoke-virtual {p0, v1}, Lxav;->g(Ljava/lang/Object;)Z

    :cond_2
    return-object p2

    :cond_3
    const-string p0, "Must provide flag PRE or POST"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-object v0
.end method

.method public L()Lku70;
    .locals 7

    iget-object v0, p0, Li160;->c:Ljava/lang/Object;

    check-cast v0, Lot70;

    sget-object v1, Lot70;->a:Lot70;

    sget-object v2, Liu70;->a:Liu70;

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    sget-object v3, Lot70;->b:Lot70;

    sget-object v4, Lju70;->a:Lju70;

    if-eq v0, v3, :cond_1

    return-object v4

    :cond_1
    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, Lur70;->d(Ljava/lang/String;)Z

    move-result v0

    sget-object v3, Lpo70;->a:Lpo70;

    sget-object v5, Loo70;->a:Loo70;

    if-nez v0, :cond_2

    move-object p0, v5

    goto :goto_0

    :cond_2
    iget-object v0, p0, Li160;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    const/16 v6, 0x53c3

    const-string v6, "jsBridge"

    invoke-static {v0, v6}, Lap70;->h(Landroid/webkit/WebView;Ljava/lang/String;)V

    iput-object v1, p0, Li160;->c:Ljava/lang/Object;

    move-object p0, v3

    :goto_0
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v4

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public M(Lmcx;)V
    .locals 0

    iget-object p0, p0, Li160;->b:Ljava/lang/Object;

    check-cast p0, Lij00;

    invoke-virtual {p0, p1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj360;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget p1, p0, Lj360;->a:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Lj360;->a:I

    return-void
.end method

.method public N(Lmcx;)V
    .locals 6

    iget-object v0, p0, Li160;->c:Ljava/lang/Object;

    check-cast v0, Lual;

    invoke-virtual {v0}, Lual;->i()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Lual;->j(I)Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_0

    iget-object v3, v0, Lual;->c:[Ljava/lang/Object;

    aget-object v4, v3, v1

    sget-object v5, Lxez;->m:Ljava/lang/Object;

    if-eq v4, v5, :cond_1

    aput-object v5, v3, v1

    iput-boolean v2, v0, Lual;->a:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Li160;->b:Ljava/lang/Object;

    check-cast p0, Lij00;

    invoke-virtual {p0, p1}, Lij00;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj360;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Lj360;->a:I

    const/high16 p1, 0x48730000    # 248832.0f

    const/16 p1, 0x2465

    const/4 p1, 0x0

    iput-object p1, p0, Lj360;->b:Lvx4;

    iput-object p1, p0, Lj360;->c:Lvx4;

    sget-object p1, Lj360;->d:Lxav;

    invoke-virtual {p1, p0}, Lxav;->g(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public O()Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1

    invoke-static {}, Lkb;->g()V

    iget-object v0, p0, Li160;->b:Ljava/lang/Object;

    check-cast v0, Lkpi;

    invoke-virtual {v0}, Lkpi;->e()Landroid/graphics/Insets;

    move-result-object v0

    iget-object p0, p0, Li160;->c:Ljava/lang/Object;

    check-cast p0, Lkpi;

    invoke-virtual {p0}, Lkpi;->e()Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {v0, p0}, Lkb;->a(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object p0

    return-object p0
.end method

.method public Q(Ld900;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ld900;->g()Lh300;

    move-result-object v0

    instance-of v1, v0, Lia00;

    const/4 v2, 0x0

    const/4 v3, 0x0

    xor-int/lit16 v3, v3, 0x3176

    add-int/lit8 v3, v3, 0x33

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lia00;

    iget-object v0, v0, Lia00;->a:Loa00;

    invoke-interface {v0}, Loa00;->c()Ls3z;

    move-result-object v0

    invoke-virtual {p1}, Ld900;->n()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Li160;->c:Ljava/lang/Object;

    check-cast v1, Ls3z;

    invoke-virtual {v0, v1}, Ls3z;->b(Ls3z;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Li160;->b:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqwr;

    invoke-interface {p1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v2

    :cond_1
    invoke-virtual {p0, v2}, Lru/yandex/music/data/audio/CompositeTrackId;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_2
    instance-of p0, v0, Ld800;

    if-nez p0, :cond_4

    instance-of p0, v0, Ln800;

    if-nez p0, :cond_4

    instance-of p0, v0, Lsa00;

    if-nez p0, :cond_4

    instance-of p0, v0, Lr800;

    if-nez p0, :cond_4

    instance-of p0, v0, Lg900;

    if-nez p0, :cond_4

    instance-of p0, v0, Lba00;

    if-nez p0, :cond_4

    instance-of p0, v0, Lfa00;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_4
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Li160;->b:Ljava/lang/Object;

    check-cast p0, Lhl70;

    iget-object v0, p0, Lhl70;->e:Lz6l;

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onWebPageSendAnalyticEvent(); name = "

    const-string v3, ", value = "

    invoke-static {v2, p1, v3, p2}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3a29

    or-int/lit8 v3, v3, 0x5d

    ushr-int/lit8 v3, v3, 0x7d

    const/4 v3, 0x1

    const-string v3, "WebPaymentWidgetContractWrapper"

    invoke-interface {v0, v1, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lhl70;->d:Lzte;

    invoke-virtual {p0, p1, p2}, Lzte;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 3

    iget-object p0, p0, Li160;->b:Ljava/lang/Object;

    check-cast p0, Lhl70;

    iget-object p0, p0, Lhl70;->e:Lz6l;

    sget-object v0, Lc6l;->d:Lc6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onWebPageLoadingFinished()"

    const/high16 v2, 0x340000

    move v2, v2

    const-string v2, "WebPaymentWidgetContractWrapper"

    invoke-interface {p0, v0, v2, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 8

    iget-object v0, p0, Li160;->b:Ljava/lang/Object;

    check-cast v0, Lhl70;

    iget-object v1, v0, Lhl70;->a:Lvn70;

    iget-object v2, v1, Lvn70;->b:Lp0v;

    invoke-virtual {v2}, Lp0v;->f()Ljava/util/Map;

    move-result-object v2

    const-string v3, "close"

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "next"

    :goto_0
    invoke-virtual {p0, v3}, Li160;->D(Ljava/lang/String;)Lbf;

    move-result-object v4

    iget-object v0, v0, Lhl70;->e:Lz6l;

    sget-object v5, Lc6l;->d:Lc6l;

    invoke-interface {v0, v5}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0x1343

    add-int/lit8 v7, v7, 0x24

    const-string v7, "onWebPageClose(); dispatch "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "WebPaymentWidgetContractWrapper"

    invoke-interface {v0, v5, v6, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object p0, v1, Lvn70;->a:Lo9e;

    iget-object p0, p0, Lo9e;->a:Leh;

    iget-object v1, v1, Lvn70;->c:Lrzc;

    invoke-interface {p0, v4, v1, v0}, Leh;->a(Lbf;Lrzc;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-virtual {p0, v4, v0}, Li160;->B(Lbf;Ljava/util/Map;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li160;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    nop

    const v0, 0x5be3f699

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 4

    const p1, 0x7384d335

    rsub-int/lit8 p1, p1, 0x1a

    or-int/lit8 p1, p1, 0x67

    const-string p1, "error"

    invoke-virtual {p0, p1}, Li160;->D(Ljava/lang/String;)Lbf;

    move-result-object p1

    iget-object v0, p0, Li160;->b:Ljava/lang/Object;

    check-cast v0, Lhl70;

    iget-object v0, v0, Lhl70;->e:Lz6l;

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onWebPageLoadingFailed(); dispatch error action = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WebPaymentWidgetContractWrapper"

    invoke-interface {v0, v1, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Li160;->B(Lbf;Ljava/util/Map;)V

    return-void
.end method

.method public f(I)I
    .locals 3

    iget-object v0, p0, Li160;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    :cond_0
    iget-object v1, p0, Li160;->c:Ljava/lang/Object;

    check-cast v1, Lfn4;

    invoke-virtual {v1, p1}, Lfn4;->B(I)I

    move-result p1

    const/16 v1, 0x73b

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-nez v1, :cond_0

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public g()V
    .locals 5

    const v0, 0x60f51ba8

    add-int/lit8 v0, v0, 0x48

    const/16 v0, 0x34e3

    const-string v0, "needAuth"

    invoke-virtual {p0, v0}, Li160;->D(Ljava/lang/String;)Lbf;

    move-result-object v0

    iget-object v1, p0, Li160;->b:Ljava/lang/Object;

    check-cast v1, Lhl70;

    iget-object v1, v1, Lhl70;->e:Lz6l;

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {v1, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onWebPageNeedAuth(); dispatch need auth action = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "WebPaymentWidgetContractWrapper"

    invoke-interface {v1, v2, v4, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Li160;->B(Lbf;Ljava/util/Map;)V

    return-void
.end method

.method public h(I)I
    .locals 1

    :cond_0
    iget-object v0, p0, Li160;->c:Ljava/lang/Object;

    check-cast v0, Lfn4;

    invoke-virtual {v0, p1}, Lfn4;->K(I)I

    move-result p1

    const/16 v0, 0x401f

    add-int/lit16 v0, v0, 0x661f

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Li160;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1
.end method

.method public i(I)I
    .locals 2

    :cond_0
    iget-object v0, p0, Li160;->c:Ljava/lang/Object;

    check-cast v0, Lfn4;

    invoke-virtual {v0, p1}, Lfn4;->B(I)I

    move-result p1

    const/16 v0, 0x64

    xor-int/lit8 v0, v0, 0x3b

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Li160;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1
.end method

.method public j(Ljava/lang/String;Z)V
    .locals 6

    iget-object p0, p0, Li160;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lhl70;

    iget-object p0, v2, Lhl70;->e:Lz6l;

    sget-object v0, Lc6l;->d:Lc6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onWebPageOpenUri(); uri = "

    const-string v3, ", requireAuthorization = "

    invoke-static {v1, p1, v3, p2}, Lqa10;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    move v3, v3

    rsub-int v3, v3, 0x78c5

    not-int v3, v3

    const-string v3, "WebPaymentWidgetContractWrapper"

    invoke-interface {p0, v0, v3, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, v2, Lhl70;->f:Lsm8;

    new-instance v0, Lf22;

    const/16 v5, 0x1d

    const/4 v4, 0x0

    move-object v3, p1

    move v1, p2

    invoke-direct/range {v0 .. v5}, Lf22;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public k([BIILub20;Ldg8;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Li160;->b:Ljava/lang/Object;

    check-cast v2, Lkkq;

    add-int v3, v1, p3

    move-object/from16 v4, p1

    invoke-virtual {v2, v3, v4}, Lkkq;->I(I[B)V

    invoke-virtual {v2, v1}, Lkkq;->K(I)V

    nop

    const/high16 v1, 0x50540000

    ushr-int/lit8 v1, v1, 0x47

    add-int/lit16 v1, v1, 0x5d06

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {v2}, Lky70;->d(Lkkq;)V
    :try_end_0
    .catch Lzkq; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Lkkq;->l(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    const/4 v4, 0x0

    const/4 v5, -0x1

    move v7, v4

    move v6, v5

    :goto_2
    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ne v6, v5, :cond_5

    iget v7, v2, Lkkq;->b:I

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, Lkkq;->l(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    const-string v11, "STYLE"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    move v6, v10

    goto :goto_2

    :cond_3
    const-string v10, "NOTE"

    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v9

    goto :goto_2

    :cond_4
    const/4 v6, 0x3

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v7}, Lkkq;->K(I)V

    if-eqz v6, :cond_3b

    if-ne v6, v9, :cond_6

    :goto_3
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Lkkq;->l(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    if-ne v6, v10, :cond_36

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_35

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, Lkkq;->l(Ljava/nio/charset/Charset;)Ljava/lang/String;

    iget-object v6, v0, Li160;->c:Ljava/lang/Object;

    check-cast v6, Lby70;

    iget-object v11, v6, Lby70;->a:Lkkq;

    iget-object v6, v6, Lby70;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v12, v2, Lkkq;->b:I

    :goto_4
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v13}, Lkkq;->l(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_34

    iget-object v13, v2, Lkkq;->a:[B

    iget v14, v2, Lkkq;->b:I

    invoke-virtual {v11, v14, v13}, Lkkq;->I(I[B)V

    invoke-virtual {v11, v12}, Lkkq;->K(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-static {v11}, Lby70;->c(Lkkq;)V

    invoke-virtual {v11}, Lkkq;->a()I

    move-result v13

    const-string v14, "{"

    const-string v15, ""

    const/4 v8, 0x5

    if-ge v13, v8, :cond_7

    :goto_6
    move-object v8, v7

    goto/16 :goto_a

    :cond_7
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v8, v13}, Lkkq;->w(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    const-string v13, "::cue"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_6

    :cond_8
    iget v8, v11, Lkkq;->b:I

    invoke-static {v11, v6}, Lby70;->b(Lkkq;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-virtual {v11, v8}, Lkkq;->K(I)V

    move-object v8, v15

    goto :goto_a

    :cond_a
    const-string v8, "("

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    iget v8, v11, Lkkq;->b:I

    iget v13, v11, Lkkq;->c:I

    move/from16 v16, v4

    :goto_7
    if-ge v8, v13, :cond_c

    if-nez v16, :cond_c

    iget-object v10, v11, Lkkq;->a:[B

    add-int/lit8 v16, v8, 0x1

    aget-byte v8, v10, v8

    int-to-char v8, v8

    const/16 v10, 0x29

    if-ne v8, v10, :cond_b

    move v8, v9

    goto :goto_8

    :cond_b
    move v8, v4

    :goto_8
    move/from16 v10, v16

    move/from16 v16, v8

    move v8, v10

    const/4 v10, 0x2

    goto :goto_7

    :cond_c
    add-int/lit8 v8, v8, -0x1

    iget v10, v11, Lkkq;->b:I

    sub-int/2addr v8, v10

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v8, v10}, Lkkq;->w(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_d
    move-object v8, v7

    :goto_9
    invoke-static {v11, v6}, Lby70;->b(Lkkq;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-string v13, ")"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    goto :goto_6

    :cond_e
    :goto_a
    if-eqz v8, :cond_32

    invoke-static {v11, v6}, Lby70;->b(Lkkq;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    goto/16 :goto_1b

    :cond_f
    new-instance v10, Lcy70;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, Lcy70;->a:Ljava/lang/String;

    iput-object v15, v10, Lcy70;->b:Ljava/lang/String;

    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v13, v10, Lcy70;->c:Ljava/util/Set;

    iput-object v15, v10, Lcy70;->d:Ljava/lang/String;

    iput-object v7, v10, Lcy70;->e:Ljava/lang/String;

    iput-boolean v4, v10, Lcy70;->g:Z

    iput-boolean v4, v10, Lcy70;->i:Z

    iput v5, v10, Lcy70;->j:I

    iput v5, v10, Lcy70;->k:I

    iput v5, v10, Lcy70;->l:I

    iput v5, v10, Lcy70;->m:I

    iput v5, v10, Lcy70;->n:I

    iput v5, v10, Lcy70;->p:I

    iput-boolean v4, v10, Lcy70;->q:Z

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    goto :goto_d

    :cond_10
    const/16 v13, 0x5b

    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v5, :cond_12

    sget-object v14, Lby70;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-virtual {v7, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v10, Lcy70;->d:Ljava/lang/String;

    :cond_11
    invoke-virtual {v8, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_12
    sget v7, Lhg50;->a:I

    const-string v7, "\\."

    invoke-virtual {v8, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    aget-object v8, v7, v4

    const/16 v13, 0x23

    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v5, :cond_13

    invoke-virtual {v8, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v10, Lcy70;->b:Ljava/lang/String;

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, Lcy70;->a:Ljava/lang/String;

    goto :goto_b

    :cond_13
    iput-object v8, v10, Lcy70;->b:Ljava/lang/String;

    :goto_b
    array-length v8, v7

    if-le v8, v9, :cond_15

    array-length v8, v7

    array-length v13, v7

    if-gt v8, v13, :cond_14

    move v13, v9

    goto :goto_c

    :cond_14
    move v13, v4

    :goto_c
    invoke-static {v13}, Lef2;->i(Z)V

    invoke-static {v7, v9, v8}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    new-instance v8, Ljava/util/HashSet;

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v8, v10, Lcy70;->c:Ljava/util/Set;

    :cond_15
    :goto_d
    move v7, v4

    const/4 v8, 0x0

    :goto_e
    const-string v13, "}"

    if-nez v7, :cond_30

    iget v7, v11, Lkkq;->b:I

    invoke-static {v11, v6}, Lby70;->b(Lkkq;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    goto :goto_f

    :cond_16
    move v14, v4

    goto :goto_10

    :cond_17
    :goto_f
    move v14, v9

    :goto_10
    if-nez v14, :cond_2f

    invoke-virtual {v11, v7}, Lkkq;->K(I)V

    invoke-static {v11}, Lby70;->c(Lkkq;)V

    invoke-static {v11, v6}, Lby70;->a(Lkkq;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    goto/16 :goto_1a

    :cond_18
    const-string v4, ":"

    invoke-static {v11, v6}, Lby70;->b(Lkkq;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto/16 :goto_1a

    :cond_19
    invoke-static {v11}, Lby70;->c(Lkkq;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_11
    const-string v9, ";"

    if-nez v5, :cond_1d

    iget v0, v11, Lkkq;->b:I

    move/from16 v18, v5

    invoke-static {v11, v6}, Lby70;->b(Lkkq;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1a

    const/4 v0, 0x0

    goto :goto_13

    :cond_1a
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_1c

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    move/from16 v5, v18

    goto :goto_11

    :cond_1c
    :goto_12
    invoke-virtual {v11, v0}, Lkkq;->K(I)V

    const/4 v5, 0x1

    move-object/from16 v0, p0

    goto :goto_11

    :cond_1d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_13
    if-eqz v0, :cond_2f

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto/16 :goto_1a

    :cond_1e
    iget v4, v11, Lkkq;->b:I

    invoke-static {v11, v6}, Lby70;->b(Lkkq;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    goto :goto_14

    :cond_1f
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-virtual {v11, v4}, Lkkq;->K(I)V

    :goto_14
    const-string v4, "color"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lgv6;->a(Ljava/lang/String;Z)I

    move-result v0

    iput v0, v10, Lcy70;->f:I

    iput-boolean v4, v10, Lcy70;->g:Z

    goto/16 :goto_1a

    :cond_20
    const/4 v4, 0x1

    const-string v5, "background-color"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v0, v4}, Lgv6;->a(Ljava/lang/String;Z)I

    move-result v0

    iput v0, v10, Lcy70;->h:I

    iput-boolean v4, v10, Lcy70;->i:Z

    goto/16 :goto_1a

    :cond_21
    const-string v5, "ruby-position"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    const-string v5, "over"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    iput v4, v10, Lcy70;->p:I

    goto/16 :goto_1a

    :cond_22
    const-string v4, "under"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x2

    iput v0, v10, Lcy70;->p:I

    goto/16 :goto_1a

    :cond_23
    const-string v4, "text-combine-upright"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const-string v4, "all"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "digits"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_15

    :cond_24
    const/4 v0, 0x0

    goto :goto_16

    :cond_25
    :goto_15
    const/4 v0, 0x1

    :goto_16
    iput-boolean v0, v10, Lcy70;->q:Z

    goto/16 :goto_1a

    :cond_26
    const-string v4, "text-decoration"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const-string v4, "underline"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v4, 0x1

    iput v4, v10, Lcy70;->k:I

    goto/16 :goto_1a

    :cond_27
    const-string v4, "font-family"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v0}, Lgw90;->y0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcy70;->e:Ljava/lang/String;

    goto/16 :goto_1a

    :cond_28
    const-string v4, "font-weight"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const-string v4, "bold"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v4, 0x1

    iput v4, v10, Lcy70;->l:I

    goto/16 :goto_1a

    :cond_29
    const/4 v4, 0x1

    const-string v5, "font-style"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    const-string v5, "italic"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iput v4, v10, Lcy70;->m:I

    goto/16 :goto_1a

    :cond_2a
    const-string v4, "font-size"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    sget-object v4, Lby70;->d:Ljava/util/regex/Pattern;

    invoke-static {v0}, Lgw90;->y0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_2b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invalid font-size: \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "WebvttCssParser"

    invoke-static {v4, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_2b
    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_17
    const/4 v0, -0x1

    goto :goto_18

    :sswitch_0
    const-string v0, "px"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_17

    :cond_2c
    const/4 v0, 0x2

    goto :goto_18

    :sswitch_1
    const-string v0, "em"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_17

    :cond_2d
    const/4 v0, 0x1

    goto :goto_18

    :sswitch_2
    const-string v0, "%"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_17

    :cond_2e
    const/4 v0, 0x0

    :goto_18
    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lsej;->t()V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    iput v0, v10, Lcy70;->n:I

    goto :goto_19

    :pswitch_1
    const/4 v0, 0x1

    const/4 v5, 0x2

    iput v5, v10, Lcy70;->n:I

    goto :goto_19

    :pswitch_2
    const/4 v0, 0x1

    const/4 v5, 0x3

    iput v5, v10, Lcy70;->n:I

    :goto_19
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v10, Lcy70;->o:F

    :cond_2f
    :goto_1a
    move-object/from16 v0, p0

    move v7, v14

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v9, 0x1

    goto/16 :goto_e

    :cond_30
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    move-object/from16 v0, p0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    goto/16 :goto_5

    :cond_32
    :goto_1b
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_33
    :goto_1c
    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_34
    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_35
    const-string v0, "A style block was found after the first cue."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_36
    const/4 v5, 0x3

    if-ne v6, v5, :cond_33

    sget-object v0, Liy70;->a:Ljava/util/regex/Pattern;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Lkkq;->l(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_37

    const/4 v7, 0x0

    goto :goto_1d

    :cond_37
    sget-object v5, Liy70;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_38

    const/4 v7, 0x0

    invoke-static {v7, v6, v2, v1}, Liy70;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lkkq;Ljava/util/ArrayList;)Ldy70;

    move-result-object v7

    goto :goto_1d

    :cond_38
    const/4 v7, 0x0

    invoke-virtual {v2, v0}, Lkkq;->l(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_39

    goto :goto_1d

    :cond_39
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0, v2, v1}, Liy70;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lkkq;Ljava/util/ArrayList;)Ldy70;

    move-result-object v7

    :cond_3a
    :goto_1d
    if-eqz v7, :cond_33

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3b
    new-instance v0, Ljos;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ljos;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x2

    mul-int/2addr v1, v5

    new-array v1, v1, [J

    iput-object v1, v0, Ljos;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_3c

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldy70;

    mul-int/lit8 v2, v4, 0x2

    iget-object v5, v0, Ljos;->b:Ljava/lang/Object;

    check-cast v5, [J

    iget-wide v6, v1, Ldy70;->b:J

    aput-wide v6, v5, v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    iget-wide v6, v1, Ldy70;->c:J

    aput-wide v6, v5, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_3c
    iget-object v1, v0, Ljos;->b:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v0, Ljos;->c:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->sort([J)V

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-static {v0, v1, v2}, Lwq9;->Q(Lib20;Lub20;Ldg8;)V

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lc;->u(Ljava/lang/Throwable;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(I)I
    .locals 2

    :cond_0
    iget-object v0, p0, Li160;->c:Ljava/lang/Object;

    check-cast v0, Lfn4;

    invoke-virtual {v0, p1}, Lfn4;->K(I)I

    move-result p1

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x43d0

    rsub-int/lit8 v0, v0, 0x16

    nop

    neg-int v0, v0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Li160;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_1
    return v0
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Li160;->b:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lxt60;->a:Lg300;

    instance-of v2, v1, Lw200;

    const/4 v3, 0x4

    not-int v3, v3

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lw200;

    iget-object v1, v1, Lw200;->a:Lde60;

    iget-object v1, v1, Lde60;->b:Ls3z;

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lu200;

    if-eqz v2, :cond_1

    check-cast v1, Lu200;

    iget-object v1, v1, Lu200;->a:Lde60;

    iget-object v1, v1, Lde60;->b:Ls3z;

    goto :goto_0

    :cond_1
    instance-of v2, v1, Ly200;

    if-eqz v2, :cond_2

    check-cast v1, Ly200;

    iget-object v1, v1, Ly200;->a:Lee60;

    iget-object v1, v1, Lee60;->b:Ls3z;

    goto :goto_0

    :cond_2
    instance-of v2, v1, La300;

    if-eqz v2, :cond_6

    check-cast v1, La300;

    iget-object v1, v1, La300;->a:Lge60;

    invoke-virtual {v1}, Lge60;->d()Ls3z;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lxt60;->r()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Li160;->c:Ljava/lang/Object;

    check-cast p0, Ls3z;

    invoke-virtual {v1, p0}, Ls3z;->b(Ls3z;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqwr;

    invoke-interface {p1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v3

    :cond_4
    invoke-virtual {p0, v3}, Lru/yandex/music/data/audio/CompositeTrackId;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of p0, v1, Ld300;

    if-eqz p0, :cond_8

    invoke-virtual {p1}, Lxt60;->r()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwr;

    invoke-interface {p0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v3

    :cond_7
    invoke-virtual {p1, v3}, Lru/yandex/music/data/audio/CompositeTrackId;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x496ae0b1

    xor-int/lit8 p0, p0, 0x57

    ushr-int/lit8 p0, p0, 0x39

    rsub-int/lit8 p0, p0, 0x60

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 5

    iget v0, p0, Li160;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li160;->b:Ljava/lang/Object;

    check-cast v0, Lm660;

    new-instance v1, Lotk;

    iget-object p0, p0, Li160;->c:Ljava/lang/Object;

    check-cast p0, Lotk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v2, p0, Lotk;->a:I

    iput v2, v1, Lotk;->a:I

    iget v2, p0, Lotk;->b:I

    iput v2, v1, Lotk;->b:I

    iget v2, p0, Lotk;->c:I

    iput v2, v1, Lotk;->c:I

    iget p0, p0, Lotk;->d:I

    iput p0, v1, Lotk;->d:I

    invoke-interface {v0, p1, p2, v1}, Lm660;->t(Landroid/view/View;Lwb80;Lotk;)Lwb80;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Li160;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-static {p1, p2}, Ll260;->k(Landroid/view/View;Lwb80;)Lwb80;

    move-result-object p1

    iget-object p2, p1, Lwb80;->a:Ltb80;

    invoke-virtual {p2}, Ltb80;->s()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Li160;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lwb80;->b()I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Lwb80;->d()I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Lwb80;->c()I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Lwb80;->a()I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const v1, 0xad4f591

    not-int v1, v1

    rsub-int v1, v1, 0x4008

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Ll260;->c(Landroid/view/View;Lwb80;)Lwb80;

    move-result-object v2

    invoke-virtual {v2}, Lwb80;->b()I

    move-result v3

    iget v4, p0, Landroid/graphics/Rect;->left:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Lwb80;->d()I

    move-result v3

    iget v4, p0, Landroid/graphics/Rect;->top:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Lwb80;->c()I

    move-result v3

    iget v4, p0, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Lwb80;->a()I

    move-result v2

    iget v3, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2, v0, v1, p0}, Lwb80;->f(IIII)Lwb80;

    move-result-object p1

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/lang/String;)V
    .locals 7

    const-string v0, "next"

    invoke-virtual {p0, v0}, Li160;->D(Ljava/lang/String;)Lbf;

    move-result-object v1

    invoke-static {p1}, Lyda0;->M(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Li160;->b:Ljava/lang/Object;

    check-cast v3, Lhl70;

    iget-object v3, v3, Lhl70;->e:Lz6l;

    sget-object v4, Lc6l;->d:Lc6l;

    invoke-interface {v3, v4}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    mul-int/lit8 v6, v6, 0x59

    and-int/lit16 v6, v6, 0x2008

    const-string v6, "onWebPageYbOpenCardSuccess("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "); dispatch next action = "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " with payload = "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "WebPaymentWidgetContractWrapper"

    invoke-interface {v3, v4, v1, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v0}, Li160;->D(Ljava/lang/String;)Lbf;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Li160;->B(Lbf;Ljava/util/Map;)V

    return-void
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lqzz;->a:La200;

    instance-of v1, v0, Lrzz;

    const/4 v2, 0x0

    const/4 v3, 0x2

    neg-int v3, v3

    const/high16 v3, 0x70150000

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lrzz;

    iget-object v0, v0, Lrzz;->c:Lszz;

    invoke-virtual {v0}, Lszz;->c()Ls3z;

    move-result-object v0

    iget-object v1, p0, Li160;->c:Ljava/lang/Object;

    check-cast v1, Ls3z;

    invoke-virtual {v0, v1}, Ls3z;->b(Ls3z;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p1, Lqzz;->c:Lkzz;

    invoke-virtual {p1}, Lkzz;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v2

    :cond_0
    iget-object p0, p0, Li160;->b:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p0

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    instance-of p0, v0, Lozz;

    if-nez p0, :cond_3

    instance-of p0, v0, Lxzz;

    if-nez p0, :cond_3

    instance-of p0, v0, Lazz;

    if-nez p0, :cond_3

    instance-of p0, v0, Lczz;

    if-nez p0, :cond_3

    instance-of p0, v0, Lfzz;

    if-nez p0, :cond_3

    instance-of p0, v0, Lizz;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_3
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x1c360000

    ushr-int/lit8 p0, p0, 0x73

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public s()V
    .locals 5

    const-string v0, "next"

    invoke-virtual {p0, v0}, Li160;->D(Ljava/lang/String;)Lbf;

    move-result-object v0

    iget-object v1, p0, Li160;->b:Ljava/lang/Object;

    check-cast v1, Lhl70;

    iget-object v1, v1, Lhl70;->e:Lz6l;

    const/16 v2, 0x5ebd

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {v1, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onWebPageSuccess(); dispatch next action = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "WebPaymentWidgetContractWrapper"

    invoke-interface {v1, v2, v4, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Li160;->B(Lbf;Ljava/util/Map;)V

    return-void
.end method

.method public t(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 10

    iget-object v0, p0, Li160;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Ln6f;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6f;

    const-class v3, Lpj7;

    invoke-virtual {v2, v3}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v2

    check-cast v2, Lpj7;

    invoke-virtual {v2}, Lp5f;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "on"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Li160;->F()Landroidx/fragment/app/z;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lovj;

    invoke-direct {v0}, Lovj;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "force_dark_theme"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "NewRupSettingsDialog"

    invoke-static {v0, p0, p1}, Lsij;->m(Lsij;Landroidx/fragment/app/z;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Li160;->F()Landroidx/fragment/app/z;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_0
    return-void

    :cond_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    add-int/lit8 v4, v4, 0x22

    new-instance v4, Ld58;

    const-class v0, Lluj;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v3, v1, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lluj;

    const-class v0, Lhnp;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lhnp;

    const/4 v0, 0x0

    new-array v0, v0, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v7

    new-instance v9, Lgl70;

    const/16 v0, 0xb

    invoke-direct {v9, v0, p0}, Lgl70;-><init>(ILjava/lang/Object;)V

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Ld58;-><init>(Lluj;Lhnp;Lkc1;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lgl70;)V

    new-instance p0, Lvnn;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lvnn;-><init>(I)V

    sget-object v0, Lmc1;->b:Lmc1;

    invoke-static {v7, v0}, Lef2;->C(Lkc1;Lmc1;)Lkc1;

    move-result-object v0

    sget-object v1, Luny;->i:Luny;

    sget-object v1, Lmre;->G2:Lmre;

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, p1}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v1

    new-instance p1, Lno8;

    const/16 v3, 0x11

    invoke-direct {p1, v3, v0, p0, v4}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lvg7;

    const/4 v0, 0x1

    const v3, -0x44f0a2f5

    invoke-direct {v7, p1, v0, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v8, 0x20

    const-string v3, "LANDING_WAVE_SETTINGS_BOTTOM_SHEET"

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v4, p0

    invoke-static/range {v1 .. v8}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Li160;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds{lower="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li160;->b:Ljava/lang/Object;

    check-cast v1, Lkpi;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    move v1, v1

    and-int/lit16 v1, v1, 0x4f4b

    shl-int/lit8 v1, v1, 0x14

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li160;->c:Ljava/lang/Object;

    check-cast p0, Lkpi;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/String;)V
    .locals 4

    const-string p1, "error"

    invoke-virtual {p0, p1}, Li160;->D(Ljava/lang/String;)Lbf;

    move-result-object p1

    iget-object v0, p0, Li160;->b:Ljava/lang/Object;

    check-cast v0, Lhl70;

    iget-object v0, v0, Lhl70;->e:Lz6l;

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x7b

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onWebPageError(); dispatch error action = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WebPaymentWidgetContractWrapper"

    invoke-interface {v0, v1, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Li160;->B(Lbf;Ljava/util/Map;)V

    return-void
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li160;->c:Ljava/lang/Object;

    check-cast v0, Ls3z;

    iget-object p0, p0, Li160;->b:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lq900;

    const/4 v2, 0x0

    const/4 v3, 0x3

    shl-int/lit8 v3, v3, 0x49

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lq900;

    iget-object v1, p1, Lq900;->j:Lsa00;

    iget-object v1, v1, Lsa00;->c:Lz900;

    instance-of v4, v1, Lu900;

    if-eqz v4, :cond_1

    check-cast v1, Lu900;

    iget-object v1, v1, Lu900;->b:Ls3z;

    invoke-virtual {v1, v0}, Ls3z;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p1, Lq900;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu800;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lu800;->l:Lru/yandex/music/data/audio/CompositeTrackId;

    :cond_0
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    instance-of p0, v1, Ls900;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_3
    instance-of p0, p1, Lp900;

    if-nez p0, :cond_5

    instance-of p0, p1, Lo900;

    if-nez p0, :cond_5

    instance-of p0, p1, Ln900;

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_5
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public w(Lmcx;Lvx4;)V
    .locals 1

    iget-object p0, p0, Li160;->b:Ljava/lang/Object;

    check-cast p0, Lij00;

    invoke-virtual {p0, p1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj360;

    if-nez v0, :cond_0

    invoke-static {}, Lj360;->a()Lj360;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v0, Lj360;->c:Lvx4;

    iget p0, v0, Lj360;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v0, Lj360;->a:I

    return-void
.end method

.method public x()I
    .locals 0

    const/4 p0, 0x4

    shl-int/lit8 p0, p0, 0x44

    nop

    const/4 p0, 0x1

    return p0
.end method

.method public y(FF)V
    .locals 3

    iget-object v0, p0, Li160;->c:Ljava/lang/Object;

    check-cast v0, Lvbd;

    const/16 v1, 0x74a5

    new-instance v1, Lgrd;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p2, p0, v2}, Lgrd;-><init>(FFLjava/lang/Object;I)V

    new-instance p0, Lm41;

    invoke-direct {p0, v1}, Lm41;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0}, Lvbd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public z(JLbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ldc70;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldc70;

    iget v1, v0, Ldc70;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldc70;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldc70;

    invoke-direct {v0, p0, p3}, Ldc70;-><init>(Li160;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ldc70;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldc70;->o:I

    const/16 v3, 0x72ca

    or-int/lit8 v3, v3, 0x50

    nop

    and-int/lit8 v3, v3, 0x7c

    const/16 v3, 0x72e6

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget-wide p1, v0, Ldc70;->k:J

    iget-wide v6, v0, Ldc70;->j:J

    iget-object v2, v0, Ldc70;->l:Lkotlin/time/TimeMark;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v0, Ldc70;->k:J

    iget-wide v6, v0, Ldc70;->j:J

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide v6, p1

    :goto_1
    sget-object p3, Lhsd;->b:Lgsd;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v8, 0x0

    invoke-static {p1, p2, v8, v9}, Lhsd;->c(JJ)I

    move-result p3

    if-lez p3, :cond_8

    iget-object p3, p0, Li160;->c:Ljava/lang/Object;

    check-cast p3, Llp10;

    new-instance v2, Lad1;

    const/16 v8, 0x16

    invoke-direct {v2, v5, v8, v4}, Lad1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Ldc70;->l:Lkotlin/time/TimeMark;

    iput-wide v6, v0, Ldc70;->j:J

    iput-wide p1, v0, Ldc70;->k:J

    iput v3, v0, Ldc70;->o:I

    invoke-static {p3, v2, v0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p3, p0, Li160;->b:Ljava/lang/Object;

    check-cast p3, Lsl30;

    invoke-interface {p3}, Lsl30;->a()Lkotlin/time/TimeMark;

    move-result-object v2

    new-instance p3, Lsd50;

    const/16 v8, 0xd

    invoke-direct {p3, p0, v4, v8}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v2, v0, Ldc70;->l:Lkotlin/time/TimeMark;

    iput-wide v6, v0, Ldc70;->j:J

    iput-wide p1, v0, Ldc70;->k:J

    iput v5, v0, Ldc70;->o:I

    invoke-static {p1, p2, p3, v0}, Lbsn;->z(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    :goto_4
    if-eqz p3, :cond_7

    invoke-interface {v2}, Lkotlin/time/TimeMark;->a()J

    move-result-wide v8

    new-instance p3, Lhsd;

    invoke-direct {p3, v8, v9}, Lhsd;-><init>(J)V

    new-instance v2, Lhsd;

    invoke-direct {v2, p1, p2}, Lhsd;-><init>(J)V

    invoke-virtual {p3, v2}, Lhsd;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-lez v8, :cond_6

    move-object p3, v2

    :cond_6
    iget-wide v8, p3, Lhsd;->a:J

    invoke-static {p1, p2, v8, v9}, Lhsd;->n(JJ)J

    move-result-wide p1

    goto :goto_1

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
