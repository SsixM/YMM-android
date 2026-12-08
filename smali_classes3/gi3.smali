.class public final Lgi3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lck3;

.field public final b:Lfg3;

.field public final c:Lan20;

.field public final d:Ljp10;


# direct methods
.method public constructor <init>(Lck3;Lfg3;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi3;->a:Lck3;

    iput-object p2, p0, Lgi3;->b:Lfg3;

    const/16 p2, 0x27f3

    new-instance p2, Lj23;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p0}, Lj23;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lgi3;->c:Lan20;

    invoke-virtual {p1}, Lck3;->q()Ljp10;

    move-result-object p1

    iput-object p1, p0, Lgi3;->d:Ljp10;

    return-void
.end method


# virtual methods
.method public final a(Llj3;Lri3;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lri3;->b:Ljava/lang/String;

    iget-object p2, p2, Lri3;->a:Ljava/lang/String;

    iget-object v1, p0, Lgi3;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwh3;

    iget-object v1, v1, Lwh3;->a:Lfs90;

    iget-object v1, v1, Lfs90;->b:Ljava/lang/Object;

    check-cast v1, Lgi3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "bar-above"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v1, p0, Lgi3;->a:Lck3;

    sget-object v2, Lmre;->C:Lmre;

    invoke-virtual {v1, p1, v2, v0}, Lck3;->t(Llj3;Lmre;Ljava/lang/String;)V

    iget-object p0, p0, Lgi3;->b:Lfg3;

    check-cast p0, Lhg3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhg3;->a:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-static {p0, p2, p1}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v2, -0x31ffc737    # -5.378013E8f

    if-eq p1, v2, :cond_3

    const v2, 0x5a5ddf8

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "close"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v1, Lgi3;->a:Lck3;

    invoke-virtual {p0, v0}, Lck3;->s(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "update"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, v1, Lgi3;->a:Lck3;

    invoke-virtual {p0, v0}, Lck3;->u(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_0
    iget-object p0, v1, Lgi3;->a:Lck3;

    invoke-virtual {p0, v0}, Lck3;->u(Ljava/lang/String;)V

    const-string p0, "unknown bar-above action. actionUri = "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x66ed

    rsub-int/lit8 p1, p1, 0xe

    add-int/lit8 p1, p1, 0x36

    xor-int/lit8 p1, p1, 0x22

    const-string p1, "BarAboveActionHandler"

    invoke-static {p0, p1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Llj3;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lkj3;

    const/4 v1, 0x0

    iget-object v2, p0, Lgi3;->a:Lck3;

    iget-object v3, p0, Lgi3;->b:Lfg3;

    if-eqz v0, :cond_1

    sget-object p0, Lmre;->F0:Lmre;

    invoke-virtual {v2, p1, p0, v1}, Lck3;->t(Llj3;Lmre;Ljava/lang/String;)V

    check-cast v3, Lhg3;

    iget-object p0, v3, Lhg3;->a:Landroid/content/Context;

    invoke-static {p0}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/s;

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v1

    iget-object v2, v3, Lhg3;->c:Lqia;

    invoke-virtual {v2}, Lqia;->a()Ljp10;

    move-result-object v2

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpia;

    new-instance v3, Lgg3;

    invoke-direct {v3, p0, v0}, Lgg3;-><init>(Landroidx/fragment/app/s;I)V

    invoke-static {p1, v1, v2, v3}, Lsos;->Q(Landroidx/fragment/app/z;Lkc1;Lpia;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    instance-of v0, p1, Lbj3;

    if-eqz v0, :cond_2

    check-cast v3, Lhg3;

    iget-object p0, v3, Lhg3;->b:Lhc8;

    sget-object p1, Lbso;->b:Lbso;

    invoke-virtual {p0, p1}, Lhc8;->i(Lbso;)V

    return-void

    :cond_2
    instance-of v0, p1, Lyi3;

    if-eqz v0, :cond_4

    sget-object p0, Lmre;->Y0:Lmre;

    invoke-virtual {v2, p1, p0, v1}, Lck3;->t(Llj3;Lmre;Ljava/lang/String;)V

    check-cast v3, Lhg3;

    iget-object p0, v3, Lhg3;->a:Landroid/content/Context;

    invoke-static {p0}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object p1, Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;->a:Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;

    const/16 v0, 0x6fed

    nop

    move v0, v0

    mul-int/lit8 v0, v0, 0x61

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lru/yandex/music/main/a;->a(Landroid/content/Context;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_4
    instance-of v0, p1, Ldj3;

    if-eqz v0, :cond_6

    sget-object p0, Lmre;->w2:Lmre;

    invoke-virtual {v2, p1, p0, v1}, Lck3;->t(Llj3;Lmre;Ljava/lang/String;)V

    check-cast v3, Lhg3;

    iget-object p0, v3, Lhg3;->a:Landroid/content/Context;

    invoke-static {p0}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget p1, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    sget-object p1, Ljn6;->l:Ljn6;

    invoke-static {p0, p1}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_6
    sget-object v0, Lhj3;->a:Lhj3;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lxi3;->a:Lxi3;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, p1, Lwi3;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lwi3;

    iget-object v0, v0, Lwi3;->e:Lri3;

    invoke-virtual {p0, p1, v0}, Lgi3;->a(Llj3;Lri3;)V

    return-void

    :cond_7
    invoke-static {}, Lsej;->d()V

    :cond_8
    :goto_0
    return-void
.end method
