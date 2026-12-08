.class public final La070;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkz70;

.field public final b:Lo60;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lkz70;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La070;->a:Lkz70;

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x3a

    shl-int/lit8 v0, v0, 0x75

    add-int/lit8 v0, v0, 0xa

    new-instance v0, Lo60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Llz70;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Llz70;-><init>(Lkz70;I)V

    invoke-virtual {v0, v1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, La070;->b:Lo60;

    const-class p1, Laz70;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, La070;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lqxd;Lu180;Lvm50;)Lg280;
    .locals 8

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg280;

    iget-object v1, p0, La070;->a:Lkz70;

    move-object v2, v1

    iget-object v1, v2, Lkz70;->j:Landroid/content/Context;

    iget-object p0, p0, La070;->b:Lo60;

    const/high16 v3, 0x31920000

    or-int/lit8 v3, v3, 0x8

    and-int/lit8 v3, v3, 0x6b

    const-class v3, Laz70;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz70;

    iget-object v3, v2, Lkz70;->i:Lqia;

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lg280;-><init>(Landroid/content/Context;Laz70;Lqia;Lu180;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lqxd;Lvm50;)V

    return-object v0
.end method
