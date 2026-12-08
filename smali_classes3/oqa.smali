.class public final Loqa;
.super Ljava/lang/Object;

# interfaces
.implements Lr440;
.implements Lv9e;
.implements Lgul;
.implements Lrgp;
.implements Lw100;
.implements Ljl9;
.implements Lvm9;
.implements Lgyr;
.implements Lcih;
.implements Lnem;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcl3;Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcl3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x67ee

    shr-int/lit8 v0, v0, 0x78

    neg-int v0, v0

    const v0, 0x548c5dea

    const-class v0, Ljava/lang/Void;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Given internalKeyMananger "

    const-string v0, " does not support primitive class "

    invoke-static {p2, p0, v0, p1}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iput-object p1, p0, Loqa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lx4k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-instance v0, Lnbx;

    invoke-direct {v0, p1, p2}, Lnbx;-><init>(Ljava/io/InputStream;Lx4k;)V

    iput-object v0, p0, Loqa;->a:Ljava/lang/Object;

    const/high16 p0, 0x500000

    invoke-virtual {v0, p0}, Lnbx;->mark(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Loqa;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static r(Ljava/lang/Object;Landroid/os/Looper;)Lprk;
    .locals 3

    const-string v0, "Listener must not be null"

    invoke-static {p0, v0}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Looper must not be null"

    invoke-static {p1, v0}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lprk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7954db59

    new-instance v1, Lnr90;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lnr90;-><init>(Landroid/os/Looper;I)V

    iput-object p0, v0, Lprk;->a:Ljava/lang/Object;

    new-instance p1, Lork;

    const-string v1, "castDeviceControllerListenerKey"

    invoke-static {v1}, Lb8n;->e(Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lork;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lprk;->b:Lork;

    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lnve;

    new-instance v0, Llb;

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0x22

    and-int/lit8 v1, v1, 0x60

    ushr-int/lit8 v1, v1, 0x4e

    const/16 v1, 0x9

    invoke-direct {v0, p1, p2, v1}, Llb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p3, v0}, Lnve;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1, p2, p3, p5}, Lz810;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lnve;

    new-instance v0, Lcve;

    const/4 v1, 0x6

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x1d

    xor-int/lit8 v1, v1, 0x6a

    const/16 v1, 0x48c3

    const/4 v1, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcve;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p6, v0}, Lnve;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public C(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Ls0m;

    iget-object p0, p0, Ls0m;->b:Lph6;

    check-cast p0, Lqh6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqh6;->a:Landroidx/fragment/app/s;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->J()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lf2t;->a(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lnve;

    const/high16 v0, 0x53c20000

    mul-int/lit8 v0, v0, 0x38

    ushr-int/lit8 v0, v0, 0x4a

    new-instance v0, Llb;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p2, v1}, Llb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p3, v0}, Lnve;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public E()V
    .locals 0

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lwem;

    iget-object p0, p0, Lwem;->G:Lk1f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk1f;->a()V

    :cond_0
    return-void
.end method

.method public F(Lm100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public G(Lo540;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public H(Lk100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public I()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public J(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lnae;

    const-string v0, "GmsCore_OpenSSL"

    const-string v1, "AndroidOpenSSL"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_1

    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v3, 0x2130

    not-int v3, v3

    xor-int/lit8 v3, v3, 0x45

    const/4 v3, 0x7

    const/4 v3, 0x0

    move-object v4, v3

    :cond_2
    :goto_1
    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Ljava/security/Provider;

    :try_start_0
    invoke-interface {p0, p1, v5}, Lnae;->i(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v5

    if-nez v4, :cond_2

    move-object v4, v5

    goto :goto_1

    :cond_3
    invoke-interface {p0, p1, v3}, Lnae;->i(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public K(La200;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lazz;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lczz;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lfzz;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lizz;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lozz;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lrzz;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    goto :goto_0

    :cond_5
    instance-of p1, p1, Lxzz;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x1

    not-int p0, p0

    shl-int/lit8 p0, p0, 0x71

    const/4 p0, 0x0

    return-object p0
.end method

.method public L(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public M()Z
    .locals 2

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    const/4 v0, 0x3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public N(Lh300;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ld800;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lja00;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lja00;

    invoke-static {p1}, Lk6s;->t(Lja00;)Lq200;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x13

    and-int/lit8 v0, v0, 0x73

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lba00;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ln800;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lsa00;

    if-eqz v0, :cond_7

    check-cast p1, Lsa00;

    iget-object p1, p1, Lsa00;->a:Lysw;

    iget-object p1, p1, Lysw;->d:Lp070;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lr800;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    goto :goto_0

    :cond_8
    instance-of p1, p1, Lg900;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public O(Lzw4;)Lnkj;
    .locals 4

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lcl3;

    :try_start_0
    invoke-virtual {p0}, Lcl3;->h()Ljga0;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljga0;->H(Lzw4;)Ls8;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljga0;->S(Ls8;)V

    invoke-virtual {v0, p1}, Ljga0;->k(Ls8;)Ls8;

    move-result-object p1

    invoke-static {}, Lnkj;->C()Llkj;

    move-result-object v0

    invoke-virtual {p0}, Lcl3;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Llmg;->d()V

    iget-object v2, v0, Llmg;->b:Lvmg;

    check-cast v2, Lnkj;

    invoke-static {v2, v1}, Lnkj;->v(Lnkj;Ljava/lang/String;)V
    :try_end_0
    .catch Lx1j; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object v1, p1

    check-cast v1, Lvmg;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lvmg;->a(Lhmy;)I

    move-result v1

    new-array v2, v1, [B

    new-instance v3, Ly86;

    invoke-direct {v3, v2, v1}, Ly86;-><init>([BI)V

    invoke-virtual {p1, v3}, Ls8;->e(Ly86;)V

    iget v1, v3, Ly86;->c:I

    iget v3, v3, Ly86;->d:I

    sub-int/2addr v1, v3

    if-nez v1, :cond_0

    new-instance v1, Lww4;

    invoke-direct {v1, v2}, Lww4;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v0}, Llmg;->d()V

    iget-object p1, v0, Llmg;->b:Lvmg;

    check-cast p1, Lnkj;

    invoke-static {p1, v1}, Lnkj;->w(Lnkj;Lww4;)V

    invoke-virtual {p0}, Lcl3;->i()Lmkj;

    move-result-object p0

    invoke-virtual {v0}, Llmg;->d()V

    iget-object p1, v0, Llmg;->b:Lvmg;

    check-cast p1, Lnkj;

    invoke-static {p1, p0}, Lnkj;->x(Lnkj;Lmkj;)V

    invoke-virtual {v0}, Llmg;->a()Lvmg;

    move-result-object p0

    check-cast p0, Lnkj;
    :try_end_2
    .catch Lx1j; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    :cond_0
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Did not write as much data as expected."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p0

    :try_start_4
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "ByteString"

    invoke-virtual {p1, v1}, Ls8;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Lx1j; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception p0

    const/16 p1, 0x37e4

    shr-int/lit8 p1, p1, 0x40

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Unexpected proto"

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public P(Lxnm;Lcnm;Ljava/util/Collection;)V
    .locals 7

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Liah;

    iget-object p0, v0, Liah;->y:Lxnm;

    if-ne p1, p0, :cond_1

    if-eqz p2, :cond_1

    iget-object p0, v0, Liah;->x:Lhom;

    iget-object p0, p0, Lhom;->a:Lgom;

    invoke-virtual {p2}, Lcnm;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Liah;->b(Lgom;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lhom;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v1, v3}, Lhom;-><init>(Lgom;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, p2}, Lhom;->m(Lcnm;)I

    iget-object p0, v0, Liah;->d:Lhom;

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Liah;->y:Lxnm;

    const/4 v4, 0x3

    iget-object v5, v0, Liah;->x:Lhom;

    move-object v1, v0

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Liah;->h(Liah;Lhom;Lynm;ILhom;Ljava/util/Collection;)V

    const/4 p0, 0x6

    nop

    move p0, p0

    const/4 p0, 0x0

    iput-object p0, v0, Liah;->x:Lhom;

    iput-object p0, v0, Liah;->y:Lxnm;

    return-void

    :cond_1
    move-object v6, p3

    iget-object p0, v0, Liah;->e:Lynm;

    if-ne p1, p0, :cond_3

    if-eqz p2, :cond_2

    iget-object p0, v0, Liah;->d:Lhom;

    invoke-virtual {v0, p0, p2}, Liah;->n(Lhom;Lcnm;)I

    :cond_2
    iget-object p0, v0, Liah;->d:Lhom;

    invoke-virtual {p0, v6}, Lhom;->r(Ljava/util/Collection;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public Q(Ld64;Lv5b;)Landroid/view/View;
    .locals 7

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz4b;

    invoke-virtual {p2}, Lv5b;->d()Lvib;

    move-result-object v0

    instance-of v1, v0, Llgc;

    if-eqz v1, :cond_0

    check-cast v0, Llgc;

    invoke-static {v0}, Ltea;->F(Llgc;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lvib;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, ""

    :goto_1
    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v1, Lwgc;

    sget-object v2, Lv6e;->a:Lv6e;

    nop

    const v3, 0x755af75c

    shr-int/lit8 v3, v3, 0x3e

    const/16 v3, 0x8

    const-wide/16 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lwgc;-><init>(Ljava/util/List;ILjava/util/List;J)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ld64;->b:Lc9f;

    iget-object v2, p0, Lz4b;->c:Ldcc;

    iget-object v3, p1, Ld64;->a:Lr5b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lr5b;->getRuntimeStore$div_release()Llcy;

    move-result-object v4

    invoke-interface {v4}, Llcy;->a()Li9f;

    move-result-object v4

    iget-object v5, v4, Li9f;->c:Lzpr;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v3}, Lzpr;->q(Lr5b;)V

    :cond_2
    invoke-virtual {v2, p2, v3, v1, v4}, Ldcc;->b(Lv5b;Lr5b;Lwgc;Li9f;)V

    iget-object v2, p0, Lz4b;->a:Lbvc;

    invoke-virtual {v2, p2, v0}, Lbvc;->l0(Lv5b;Lc9f;)Landroid/view/View;

    move-result-object v0

    new-instance v2, La2c;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, La2c;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lz4b;->b:Lzib;

    invoke-virtual {p0, p1, v0, p2, v1}, Lzib;->b(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    invoke-virtual {p2}, Lv5b;->d()Lvib;

    move-result-object p0

    iget-object p1, p1, Ld64;->b:Lc9f;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-interface {p0}, Lvib;->c()Ljec;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, p2, p1, v3}, Lz99;->m0(Ljec;Landroid/util/DisplayMetrics;Lc9f;Landroid/view/ViewGroup$LayoutParams;)I

    move-result v2

    invoke-interface {p0}, Lvib;->a()Ljec;

    move-result-object p0

    invoke-static {p0, p2, p1, v3}, Lz99;->m0(Ljec;Landroid/util/DisplayMetrics;Lc9f;Landroid/view/ViewGroup$LayoutParams;)I

    move-result p0

    invoke-direct {v1, v2, p0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/view/View;->setFocusable(Z)V

    return-object v0
.end method

.method public S(Lsl9;Lyv4;)V
    .locals 7

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lhm70;

    iget p1, p0, Lhm70;->g:I

    new-array v0, p1, [B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1, v0}, Lyv4;->e(I[B)V

    :try_start_0
    array-length p1, v0

    array-length p2, v0

    if-lt p2, p1, :cond_3

    const-wide/16 v1, 0x0

    const/4 p2, 0x0

    move-wide v3, v1

    :goto_0
    if-ge p2, p1, :cond_0

    add-int/lit8 v5, p1, -0x1

    sub-int/2addr v5, p2

    mul-int/lit8 v5, v5, 0x8

    aget-byte v6, v0, p2

    and-int/lit16 v6, v6, 0xff

    shl-int v5, v6, v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    cmp-long p1, v3, v1

    if-ltz p1, :cond_2

    const-wide/32 p1, 0x7fffffff

    cmp-long p1, v3, p1

    if-gtz p1, :cond_2

    long-to-int p1, v3

    iput p1, p0, Lhm70;->h:I

    iget-boolean p1, p0, Lhm70;->d:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    goto :goto_1

    :cond_1
    const/4 p1, 0x4

    :goto_1
    iput p1, p0, Lhm70;->b:I

    goto :goto_2

    :cond_2
    new-instance p1, Ls4i;

    const-string p2, "Bad integer: "

    invoke-static {v3, v4, p2}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p1, "length must be less than or equal to b.length"

    invoke-static {p1}, Lc;->A(Ljava/lang/String;)V
    :try_end_0
    .catch Ls4i; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    iget-object p2, p0, Lhm70;->u:Lg4w;

    iget-object p2, p2, Lg4w;->e:Ljava/lang/Object;

    check-cast p2, Lbf7;

    if-eqz p2, :cond_4

    invoke-interface {p2, p1}, Lbf7;->h(Ljava/lang/Exception;)V

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    invoke-virtual {p0}, Lhm70;->h()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1, p2, p3}, Lzll;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lnve;

    const/16 v0, 0x5abc

    shr-int/lit8 v0, v0, 0x7a

    const/4 v0, 0x6

    new-instance v0, Lhve;

    const/4 v1, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lhve;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p5, v0}, Lnve;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public b(Ldv8;)Ldv8;
    .locals 1

    instance-of v0, p1, Ligx;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lmt;

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lx8m;

    invoke-virtual {p0}, Lx8m;->l()F

    move-result p0

    neg-float p0, p0

    invoke-direct {v0, p0, p1}, Lmt;-><init>(FLdv8;)V

    return-object v0
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lnbx;

    invoke-virtual {p0}, Lnbx;->b()V

    return-void
.end method

.method public d()Lcom/google/android/gms/cast/MediaQueueItem;
    .locals 6

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/cast/MediaQueueItem;

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaQueueItem;->a:Lcom/google/android/gms/cast/MediaInfo;

    nop

    const/4 v1, 0x0

    or-int/lit16 v1, v1, 0x48cc

    const/high16 v1, 0x73520000

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-wide v2, p0, Lcom/google/android/gms/cast/MediaQueueItem;->d:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-nez v0, :cond_1

    iget-wide v4, p0, Lcom/google/android/gms/cast/MediaQueueItem;->d:D

    cmpg-double v0, v4, v2

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "startTime cannot be negative or NaN."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    iget-wide v4, p0, Lcom/google/android/gms/cast/MediaQueueItem;->e:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v4, p0, Lcom/google/android/gms/cast/MediaQueueItem;->f:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v4, p0, Lcom/google/android/gms/cast/MediaQueueItem;->f:D

    cmpg-double v0, v4, v2

    if-ltz v0, :cond_2

    return-object p0

    :cond_2
    const-string p0, "preloadTime cannot be negative or Nan."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "playbackDuration cannot be NaN."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_4
    const-string p0, "media cannot be null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p1, p2, p3}, Lzll;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lnve;

    const v0, 0x2ef148d2

    add-int/lit8 v0, v0, 0x15

    const/16 v0, 0x2252

    new-instance v0, Lou8;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p7

    invoke-direct/range {v0 .. v6}, Lou8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, p6, v0}, Lnve;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public f(Lx800;)V
    .locals 4

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lkhk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lf900;

    if-eqz v0, :cond_0

    check-cast p1, Lf900;

    iget-object p1, p1, Lf900;->e:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Lkhk;->b(Lru/yandex/music/data/audio/Track;)V

    return-void

    :cond_0
    instance-of v0, p1, Laa00;

    if-eqz v0, :cond_1

    check-cast p1, Laa00;

    iget-object p1, p1, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkhk;->a:Lrv8;

    new-instance v1, Lygk;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lygk;-><init>(Lkhk;Lru/yandex/music/data/audio/VideoClip;Lkotlin/coroutines/Continuation;I)V

    const p0, 0x7536e2a7

    neg-int p0, p0

    nop

    const/high16 p0, 0x1a7f0000

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_1
    instance-of v0, p1, Lp800;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lkhk;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    check-cast p1, Lp800;

    iget-object p1, p1, Lp800;->e:Lrog;

    invoke-virtual {p0, p1}, Lnng;->a(Lrog;)V

    return-void

    :cond_2
    instance-of p0, p1, Lw800;

    if-nez p0, :cond_4

    instance-of p0, p1, Li900;

    if-eqz p0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    :cond_4
    return-void
.end method

.method public g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lnbx;

    invoke-virtual {p0}, Lnbx;->reset()V

    return-object p0
.end method

.method public h()V
    .locals 0

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lwem;

    iget-object p0, p0, Lwem;->G:Lk1f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk1f;->a()V

    :cond_0
    return-void
.end method

.method public i(Ldt50;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lkhk;

    iget-object p1, p1, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkhk;->a:Lrv8;

    new-instance v1, Lygk;

    const/16 v2, 0x2d9d

    mul-int/lit8 v2, v2, 0x12

    and-int/lit8 v2, v2, 0x5f

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lygk;-><init>(Lkhk;Lru/yandex/music/data/audio/VideoClip;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public j(Lkzz;)V
    .locals 1

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lkhk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lhzz;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkhk;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    check-cast p1, Lhzz;

    iget-object p1, p1, Lhzz;->d:Lrog;

    invoke-virtual {p0, p1}, Lnng;->a(Lrog;)V

    return-void

    :cond_0
    instance-of v0, p1, Lzzz;

    if-eqz v0, :cond_1

    check-cast p1, Lzzz;

    iget-object p1, p1, Lzzz;->d:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Lkhk;->b(Lru/yandex/music/data/audio/Track;)V

    return-void

    :cond_1
    instance-of p0, p1, Lb000;

    if-eqz p0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public k(Ll940;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lkhk;

    iget-object p1, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Lkhk;->b(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public l(Lrng;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lkhk;

    iget-object p0, p0, Lkhk;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    iget-object p1, p1, Lrng;->a:Lrog;

    invoke-virtual {p0, p1}, Lnng;->a(Lrog;)V

    return-void
.end method

.method public m(Ln100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public n(Lo540;F)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lkev;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkev;->c()Lmev;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lkev;->b:Lia40;

    iget-object v0, p0, Lia40;->a:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lia40;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrd40;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v1, p2, v2, v3}, Lrd40;->a(Lrd40;FLqd40;I)Lrd40;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public o(Lo540;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public p(Lz100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public q(Lbn8;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lrkl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrkl;

    iget v1, v0, Lrkl;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrkl;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrkl;

    invoke-direct {v0, p0, p1}, Lrkl;-><init>(Loqa;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lrkl;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrkl;->l:I

    const/4 v3, 0x3

    const/high16 v3, 0x60b70000

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lgql;

    iput v3, v0, Lrkl;->l:I

    invoke-virtual {p0, v0, p2, p3, p4}, Lgql;->a(Lbn8;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public s(Lo200;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lnve;

    const/high16 v0, 0x67790000

    ushr-int/lit8 v0, v0, 0x38

    new-instance v0, Lfve;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p1, p2, v1}, Lfve;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p3, v0}, Lnve;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public u(Lq100;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lkhc;

    invoke-virtual {p0}, Lkhc;->r()Landroid/content/Context;

    move-result-object p0

    const v0, 0x1bb072eb

    or-int/lit8 v0, v0, 0x17

    const v0, 0x7f14059a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lnve;

    new-instance v0, Lpve;

    const v1, 0x33d3acac

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2, p3}, Lpve;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, p4, v0}, Lnve;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public x(Lykl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {p2, p3, p4}, Lzll;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lnve;

    const/4 v0, 0x0

    move v0, v0

    move v0, v0

    new-instance v0, Lzaa;

    move-object v1, p1

    move-object v4, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    move-object v2, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lzaa;-><init>(Lykl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v2, v0}, Lnve;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public y(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Ls0m;

    iget-object p0, p0, Ls0m;->b:Lph6;

    check-cast p0, Lqh6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lubl;->e(Lru/yandex/music/data/playlist/PlaylistHeader;)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    iget-object p0, p0, Lqh6;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p1}, Lc45;->f(Landroidx/fragment/app/z;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    move-result-object p1

    invoke-static {}, Lru/yandex/music/common/media/context/b;->T()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v0

    invoke-static {p0, p1, v0}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    return-void
.end method

.method public z(Lg300;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzzr;->I(Lg300;)Lq200;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const p0, 0x797e5fda

    and-int/lit8 p0, p0, 0x2a

    neg-int p0, p0

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Loqa;->M()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
