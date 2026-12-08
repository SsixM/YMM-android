.class public Le5e;
.super Ljava/lang/Object;

# interfaces
.implements Lpbs;
.implements Lq9f;
.implements Lx8i;
.implements Lv000;
.implements Lwjk;
.implements Lp8i;
.implements Ltoi;
.implements Lfy3;
.implements Ln710;
.implements Lfyr;
.implements Lals;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le5e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Le5e;->a:I

    iput-object p2, p0, Le5e;->b:Ljava/lang/Object;

    iput-object p3, p0, Le5e;->c:Ljava/lang/Object;

    iput-object p4, p0, Le5e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lan20;Lqzf;Lrv8;)V
    .locals 4

    const/16 v0, 0xf

    iput v0, p0, Le5e;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5e;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Le5e;->c:Ljava/lang/Object;

    new-instance v1, Lii3;

    const/16 v2, 0x8

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2, p1}, Lii3;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    iput-object v0, p0, Le5e;->d:Ljava/lang/Object;

    new-instance v0, Lqpj;

    nop

    const/4 v1, 0x4

    mul-int/lit8 v1, v1, 0x4d

    const/4 v1, 0x5

    const/16 v1, 0x1c

    invoke-direct {v0, p2, p0, p1, v1}, Lqpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p3, p1, p1, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/z;Lqb4;)V
    .locals 1

    const/high16 v0, 0x4b0c0000    # 9175040.0f

    mul-int/lit8 v0, v0, 0x3c

    const/16 v0, 0x9

    iput v0, p0, Le5e;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5e;->b:Ljava/lang/Object;

    iput-object p2, p0, Le5e;->c:Ljava/lang/Object;

    iget-object p1, p3, Lqb4;->a:Lt3k;

    check-cast p1, Lhgi;

    iget-object p1, p1, Lhgi;->a:Lf4k;

    iput-object p1, p0, Le5e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;Lx4k;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Le5e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Le5e;->b:Ljava/lang/Object;

    invoke-static {p2, v0}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Le5e;->c:Ljava/lang/Object;

    const/high16 p2, 0x29b50000

    or-int/lit8 p2, p2, 0x30

    const/high16 p2, 0x59100000

    new-instance p2, Lcom/bumptech/glide/load/data/a;

    invoke-direct {p2, p1}, Lcom/bumptech/glide/load/data/a;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object p2, p0, Le5e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/b;)V
    .locals 1

    const/16 v0, 0x6ff2

    rsub-int/lit8 v0, v0, 0x4e

    const v0, 0x13cb67db

    const/16 v0, 0x10

    iput v0, p0, Le5e;->a:I

    iput-object p1, p0, Le5e;->d:Ljava/lang/Object;

    iput v0, p0, Le5e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lpdm;

    invoke-direct {p1, p0}, Lpdm;-><init>(Le5e;)V

    iput-object p1, p0, Le5e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lm9f;Lfga;)V
    .locals 1

    const v0, 0x1383dc60

    xor-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x2

    iput v0, p0, Le5e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5e;->d:Ljava/lang/Object;

    iput-object p2, p0, Le5e;->b:Ljava/lang/Object;

    iput-object p3, p0, Le5e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldwa;Lbvu;Lfsn;)V
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x39

    shr-int/lit8 v0, v0, 0x4

    mul-int/lit16 v0, v0, 0x6c2c

    const/16 v0, 0x11

    iput v0, p0, Le5e;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5e;->b:Ljava/lang/Object;

    iput-object p2, p0, Le5e;->c:Ljava/lang/Object;

    iput-object p3, p0, Le5e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgg2;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Le5e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5e;->d:Ljava/lang/Object;

    new-instance p1, Lr7e;

    const v0, 0x4b6f2d0b    # 1.5674635E7f

    mul-int/lit16 v0, v0, 0x2d1d

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lr7e;-><init>(I)V

    iput-object p1, p0, Le5e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhsf;Lfg9;Ljvq;)V
    .locals 1

    const v0, 0x3ca18bcb

    add-int/lit8 v0, v0, 0x38

    rsub-int/lit8 v0, v0, 0x32

    const/16 v0, 0x16

    iput v0, p0, Le5e;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5e;->b:Ljava/lang/Object;

    iput-object p2, p0, Le5e;->c:Ljava/lang/Object;

    iput-object p3, p0, Le5e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lk3s;Lxca;)V
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x69

    const/4 v0, 0x4

    iput v0, p0, Le5e;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5e;->b:Ljava/lang/Object;

    iput-object p2, p0, Le5e;->c:Ljava/lang/Object;

    iput-object p3, p0, Le5e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lbk2;[[Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Le5e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x3136

    xor-int/lit8 v0, v0, 0x61

    const-string v0, "addresses are not set"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Le5e;->b:Ljava/lang/Object;

    const-string p1, "attrs"

    invoke-static {p2, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Le5e;->c:Ljava/lang/Object;

    const-string p1, "customOptions"

    invoke-static {p3, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Le5e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ltty;Lf47;)V
    .locals 1

    const/high16 v0, 0x7b200000

    and-int/lit8 v0, v0, 0x1f

    and-int/lit8 v0, v0, 0x62

    const/16 v0, 0x12

    iput v0, p0, Le5e;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5e;->b:Ljava/lang/Object;

    iput-object p2, p0, Le5e;->c:Ljava/lang/Object;

    iput-object p3, p0, Le5e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljp10;Lwyz;Lq500;)V
    .locals 1

    const/16 v0, 0x6f6d

    move v0, v0

    nop

    and-int/lit8 v0, v0, 0x74

    move v0, v0

    const/16 v0, 0x4538

    const/4 v0, 0x0

    iput v0, p0, Le5e;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5e;->b:Ljava/lang/Object;

    iput-object p2, p0, Le5e;->c:Ljava/lang/Object;

    iput-object p3, p0, Le5e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llwd;Luum;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 1

    const/high16 v0, 0x39220000

    mul-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x73

    const/16 v0, 0x1b

    iput v0, p0, Le5e;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5e;->b:Ljava/lang/Object;

    iput-object p2, p0, Le5e;->c:Ljava/lang/Object;

    iput-object p3, p0, Le5e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrfu;Luqq;Ljhu;)V
    .locals 1

    const/high16 v0, 0x56cf0000

    move v0, v0

    const/4 v0, 0x1

    iput v0, p0, Le5e;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5e;->b:Ljava/lang/Object;

    iput-object p2, p0, Le5e;->c:Ljava/lang/Object;

    iput-object p3, p0, Le5e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrp2;Lrm8;Ll4a;Lb460;)V
    .locals 1

    const/4 v0, 0x6

    nop

    const/16 v0, 0x18

    iput v0, p0, Le5e;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5e;->b:Ljava/lang/Object;

    iput-object p2, p0, Le5e;->c:Ljava/lang/Object;

    iput-object p4, p0, Le5e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/audio/Track;Luum;Lbk4;Lvnn;)V
    .locals 0

    const/16 p4, 0x7d03

    rsub-int/lit8 p4, p4, 0x71

    const p4, 0x77ee7042

    const/16 p4, 0x17

    iput p4, p0, Le5e;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5e;->b:Ljava/lang/Object;

    iput-object p2, p0, Le5e;->c:Ljava/lang/Object;

    iput-object p3, p0, Le5e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/profile/ProfileActivity;Lmbk;)V
    .locals 3

    const/16 v0, 0xe

    iput v0, p0, Le5e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Led1;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Le5e;->b:Ljava/lang/Object;

    const v0, 0x6e9e97e9

    const-class v0, Lqmq;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqmq;

    invoke-virtual {v0, p1, p2}, Lqmq;->c(Lru/yandex/music/profile/ProfileActivity;Lmbk;)Lcom/yandex/21/passport/api/j;

    move-result-object p1

    iput-object p1, p0, Le5e;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/j;->j()Lqzf;

    move-result-object p1

    new-instance p2, Lb0b;

    const/16 v0, 0x18

    invoke-direct {p2, p1, p0, v0}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, p0, Le5e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsm8;Li160;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Le5e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5e;->b:Ljava/lang/Object;

    iput-object p2, p0, Le5e;->c:Ljava/lang/Object;

    const p1, 0x4f0adb7f

    shl-int/lit8 p1, p1, 0x55

    const p1, 0xa17b505

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Le5e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x1a

    const/16 v0, 0x14

    iput v0, p0, Le5e;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le5e;->b:Ljava/lang/Object;

    iput-object p1, p0, Le5e;->c:Ljava/lang/Object;

    sget-object p1, Lw09;->g:Ldue;

    invoke-static {p1}, Lw09;->b(Leue;)Lxte;

    move-result-object p1

    iput-object p1, p0, Le5e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvmj;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Le5e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5e;->b:Ljava/lang/Object;

    iput-object p2, p0, Le5e;->c:Ljava/lang/Object;

    const/16 p1, 0x2be7

    add-int/lit8 p1, p1, 0x62

    ushr-int/lit8 p1, p1, 0x10

    shr-int/lit8 p1, p1, 0x6f

    sget-object p1, Lprn;->b:Lprn;

    iput-object p1, p0, Le5e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxbo;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lybo;)V
    .locals 1

    const/16 v0, 0x4903

    move v0, v0

    const/16 v0, 0x15

    iput v0, p0, Le5e;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5e;->b:Ljava/lang/Object;

    iput-object p2, p0, Le5e;->c:Ljava/lang/Object;

    iput-object p3, p0, Le5e;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final H(Le5e;)V
    .locals 2

    iget-object p0, p0, Le5e;->c:Ljava/lang/Object;

    check-cast p0, Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwrl;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwrl;->a:Lzep;

    iget-object v0, v0, Lzep;->b:Ljava/lang/Object;

    check-cast v0, Lqjl;

    iget-object v0, v0, Lqjl;->a:Ljava/lang/Object;

    check-cast v0, Ljlm;

    const v1, 0x691549e1

    add-int/lit8 v1, v1, 0x1d

    neg-int v1, v1

    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljlm;->K(Z)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public static final O(Lvmj;)Le5e;
    .locals 9

    invoke-virtual {p0}, Lvmj;->y()I

    move-result v0

    const/4 v1, 0x4

    shl-int/lit8 v1, v1, 0x6c

    xor-int/lit8 v1, v1, 0x10

    const/4 v1, 0x0

    if-lez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lvmj;->y()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lvmj;->z()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lumj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lumj;->A()I

    move-result v4

    invoke-virtual {v3}, Lumj;->B()Lz8q;

    move-result-object v5

    sget-object v6, Lz8q;->e:Lz8q;

    if-ne v5, v6, :cond_0

    move-object v4, v1

    goto :goto_1

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Lumj;->z()Lnkj;

    move-result-object v5

    invoke-virtual {v5}, Lnkj;->A()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lumj;->z()Lnkj;

    move-result-object v6

    invoke-virtual {v6}, Lnkj;->B()Lzw4;

    move-result-object v6

    invoke-virtual {v3}, Lumj;->z()Lnkj;

    move-result-object v7

    invoke-virtual {v7}, Lnkj;->z()Lmkj;

    move-result-object v7

    invoke-virtual {v3}, Lumj;->B()Lz8q;

    move-result-object v8

    invoke-static {v5, v6, v7, v8, v4}, Ln5w;->k(Ljava/lang/String;Lzw4;Lmkj;Lz8q;Ljava/lang/Integer;)Ln5w;

    move-result-object v4
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v5, Le6o;->b:Le6o;

    invoke-virtual {v5, v4}, Le6o;->a(Ln5w;)Lwn9;

    move-result-object v4

    new-instance v5, Lwmj;

    invoke-virtual {v3}, Lumj;->C()Lklj;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, 0x1

    if-eq v3, v6, :cond_2

    const/4 v6, 0x2

    if-eq v3, v6, :cond_2

    const/4 v6, 0x3

    if-ne v3, v6, :cond_1

    goto :goto_2

    :cond_1
    new-instance v3, Ljava/security/GeneralSecurityException;

    const-string v4, "Unknown key status"

    invoke-direct {v3, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2
    :goto_2
    invoke-direct {v5, v4}, Lwmj;-><init>(Lwn9;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance v0, Ldh1;

    const-string v1, "Creating a protokey serialization failed"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Le5e;

    invoke-direct {v1, p0, v0}, Le5e;-><init>(Lvmj;Ljava/util/List;)V

    return-object v1

    :cond_4
    const-string p0, "empty keyset"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v1
.end method

.method public static T()Llwd;
    .locals 4

    new-instance v0, Llwd;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Llwd;-><init>(BI)V

    sget-object v1, Lbk2;->b:Lbk2;

    iput-object v1, v0, Llwd;->c:Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v2, v1, [I

    const v3, 0xaf6757d

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v1, v2, v1

    const-class v1, Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Ljava/lang/Object;

    iput-object v1, v0, Llwd;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public static Z(Ljava/lang/String;)Lnyr;
    .locals 1

    const-string v0, "MAIN"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lnyr;->a:Lnyr;

    return-object p0

    :cond_0
    const-string v0, "TRAILER"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x1b14ace8

    shl-int/lit8 p0, p0, 0x17

    and-int/lit8 p0, p0, 0x3d

    shr-int/lit8 p0, p0, 0x30

    nop

    sget-object p0, Lnyr;->b:Lnyr;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a0(Lfs90;Lnv;)Le5e;
    .locals 4

    const/4 v0, 0x2

    const/4 v0, 0x0

    new-array v0, v0, [B

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayInputStream;

    :try_start_0
    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object v1

    invoke-static {p0, v1}, Lq8e;->z(Ljava/io/ByteArrayInputStream;Lfaf;)Lq8e;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    invoke-virtual {v1}, Lq8e;->x()Lzw4;

    move-result-object p0

    invoke-virtual {p0}, Lzw4;->size()I

    move-result p0

    const/4 v2, 0x0

    const-string v3, "empty keyset"

    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {v1}, Lq8e;->x()Lzw4;

    move-result-object p0

    invoke-virtual {p0}, Lzw4;->k()[B

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lnv;->b([B[B)[B

    move-result-object p0

    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object p1

    invoke-static {p0, p1}, Lvmj;->D([BLfaf;)Lvmj;

    move-result-object p0

    invoke-virtual {p0}, Lvmj;->y()I

    move-result p1
    :try_end_1
    .catch Lx1j; {:try_start_1 .. :try_end_1} :catch_0

    if-lez p1, :cond_0

    invoke-static {p0}, Le5e;->O(Lvmj;)Le5e;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Lx1j; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string p0, "invalid keyset, corrupted key material"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v3}, Lrxf;->l(Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    throw p1
.end method

.method public static c0(Lem0;)Ldse;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const v0, 0x52cd536f

    xor-int/lit16 v0, v0, 0x20fd

    or-int/lit16 v0, v0, 0x70e2

    const/4 v0, 0x1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Ldse;->f:Ldse;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ldse;->j:Ldse;

    return-object p0

    :cond_2
    sget-object p0, Ldse;->j:Ldse;

    return-object p0

    :cond_3
    sget-object p0, Ldse;->i:Ldse;

    return-object p0

    :cond_4
    sget-object p0, Ldse;->g:Ldse;

    return-object p0

    :cond_5
    sget-object p0, Ldse;->h:Ldse;

    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 0

    return-void
.end method

.method public B()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method public C(Li200;Ldus;)Ljava/lang/Object;
    .locals 2

    const/high16 v0, 0x31440000

    xor-int/lit8 v0, v0, 0x7

    or-int/lit8 v0, v0, 0x4d

    add-int/lit16 v0, v0, 0x5ab3

    new-instance v0, Labs;

    invoke-virtual {p0}, Le5e;->P()Lq500;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Labs;-><init>(Lq500;Li200;)V

    invoke-virtual {p0, v0, p2}, Le5e;->M(Libs;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public D(JLlvs;Lkbs;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0xd

    new-instance v0, Lebs;

    invoke-virtual {p0}, Le5e;->P()Lq500;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2, p3}, Lebs;-><init>(Lq500;JLlvs;)V

    invoke-virtual {p0, v0, p4}, Le5e;->M(Libs;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public E(Lcm1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lgbs;

    invoke-virtual {p0}, Le5e;->P()Lq500;

    move-result-object v1

    invoke-direct {v0, v1}, Lgbs;-><init>(Lq500;)V

    invoke-virtual {p0, v0, p1}, Le5e;->M(Libs;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x60d8

    mul-int/lit8 p1, p1, 0x68

    const/16 p1, 0x4c58

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public F()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x3c

    nop

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget-object p0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget v1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->N0:I

    const/4 v2, -0x2

    if-nez v1, :cond_0

    move v1, v2

    :cond_0
    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->O0:I

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, p0

    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public G()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 9

    iget-object v0, p0, Le5e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Le5e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/load/data/a;

    iget-object p0, p0, Le5e;->b:Ljava/lang/Object;

    check-cast p0, Lx4k;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc8i;

    nop

    const/16 v5, 0x482d

    shr-int/lit8 v5, v5, 0x18

    rsub-int/lit8 v5, v5, 0x18

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Lnbx;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v6, v7, p0}, Lnbx;-><init>(Ljava/io/InputStream;Lx4k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4, v6}, Lc8i;->c(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, Lnbx;->b()V

    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v4, v5, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v5, v6

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lnbx;->b()V

    :cond_1
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    throw p0

    :cond_2
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

.method public I()I
    .locals 0

    iget-object p0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->G0:I

    return p0
.end method

.method public J()Lcvh;
    .locals 5

    iget-object v0, p0, Le5e;->b:Ljava/lang/Object;

    check-cast v0, Lfvh;

    const/4 v1, 0x7

    xor-int/lit16 v1, v1, 0x29f2

    xor-int/lit16 v1, v1, 0x66a1

    and-int/lit8 v1, v1, 0x6f

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v2, p0, Le5e;->c:Ljava/lang/Object;

    check-cast v2, Lyep;

    if-eqz v2, :cond_9

    iget v3, v0, Lfvh;->a:I

    iget-object v2, v2, Lyep;->b:Ljava/lang/Object;

    check-cast v2, Ldx4;

    iget-object v2, v2, Ldx4;->a:[B

    array-length v2, v2

    if-ne v3, v2, :cond_8

    iget-object v0, v0, Lfvh;->c:Lhv;

    sget-object v2, Lhv;->i:Lhv;

    if-eq v0, v2, :cond_1

    iget-object v3, p0, Le5e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Le5e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_7

    :goto_1
    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    new-array v0, v3, [B

    invoke-static {v0}, Ldx4;->a([B)Ldx4;

    move-result-object v0

    goto :goto_3

    :cond_3
    sget-object v2, Lhv;->h:Lhv;

    const/4 v4, 0x5

    if-eq v0, v2, :cond_6

    sget-object v2, Lhv;->g:Lhv;

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    sget-object v2, Lhv;->f:Lhv;

    if-ne v0, v2, :cond_5

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Le5e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, Ldx4;->a([B)Ldx4;

    move-result-object v0

    goto :goto_3

    :cond_5
    iget-object p0, p0, Le5e;->b:Ljava/lang/Object;

    check-cast p0, Lfvh;

    iget-object p0, p0, Lfvh;->c:Lhv;

    const-string v0, "Unknown HmacParameters.Variant: "

    invoke-static {p0, v0}, Lsej;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_6
    :goto_2
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Le5e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, Ldx4;->a([B)Ldx4;

    move-result-object v0

    :goto_3
    new-instance v1, Lcvh;

    iget-object p0, p0, Le5e;->b:Ljava/lang/Object;

    check-cast p0, Lfvh;

    invoke-direct {v1, p0, v0}, Lcvh;-><init>(Lfvh;Ldx4;)V

    return-object v1

    :cond_7
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "Key size mismatch"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v1

    :cond_9
    const-string p0, "Cannot build without parameters and/or key material"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v1
.end method

.method public K(Ljava/lang/String;Lvb70;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Le5e;->b0(Ljava/lang/String;)Lz0r;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    nop

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lz0r;->b:Lpe7;

    new-instance p1, Lfc70;

    invoke-direct {p1, p2}, Lfc70;-><init>(Lvb70;)V

    invoke-virtual {p0, p1}, Lpe7;->n0(Ljava/lang/Throwable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public L()Ltqq;
    .locals 4

    new-instance v0, Loqa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ln5n;

    iget-object v2, p0, Le5e;->b:Ljava/lang/Object;

    check-cast v2, Lrfu;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x6

    and-int/lit8 v2, v2, 0x4b

    const/16 v2, 0x48de

    sget-object v2, Lvqq;->c:Lvqq;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object v2, Lvqq;->b:Lvqq;

    :goto_0
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "platform"

    iget-object v2, v2, Lvqq;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v1, Ln5n;->a:Ljava/lang/Object;

    iput-object v1, v0, Loqa;->a:Ljava/lang/Object;

    new-instance v1, Lr7e;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lr7e;-><init>(ILjava/lang/Object;)V

    new-instance v2, Ltqq;

    iget-object p0, p0, Le5e;->c:Ljava/lang/Object;

    check-cast p0, Luqq;

    invoke-direct {v2, v1, p0, v0}, Ltqq;-><init>(Lr7e;Luqq;Loqa;)V

    return-object v2
.end method

.method public M(Libs;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lc5p;->c:Lc5p;

    const/high16 v1, 0x7950000

    move v1, v1

    nop

    new-instance v1, Ld5e;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public N(Lgls;Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;)Lvn4;
    .locals 2

    invoke-virtual {p1}, Lgls;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Le5e;->Z(Ljava/lang/String;)Lnyr;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p0, Ltn4;

    new-instance p1, Lgo4;

    const/16 p2, 0x190

    const-string v1, "Invalid playback"

    invoke-direct {p1, p2, v1, v0}, Lgo4;-><init>(ILjava/lang/String;Lsn4;)V

    invoke-direct {p0, p1}, Ltn4;-><init>(Lgo4;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Le5e;->b:Ljava/lang/Object;

    check-cast p0, Llwd;

    iget-object p0, p0, Llwd;->c:Ljava/lang/Object;

    check-cast p0, Lo2s;

    nop

    const p1, 0x26884b14

    or-int/lit8 p1, p1, 0x6

    xor-int/lit8 p1, p1, 0x69

    or-int/lit8 p1, p1, 0x2d

    sget-object p1, Lie40;->a:Lie40;

    invoke-virtual {p0, p2, p1}, Lo2s;->a(Lqyr;Lke40;)V

    new-instance p0, Lun4;

    invoke-direct {p0, v0}, Lun4;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public P()Lq500;
    .locals 3

    iget-object v0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast v0, Lq500;

    iget-object p0, p0, Le5e;->b:Ljava/lang/Object;

    check-cast p0, Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ly7s;

    const/16 v2, 0x1a38

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Ly7s;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Ly7s;->a:Lq500;

    goto :goto_1

    :cond_1
    move-object p0, v2

    :goto_1
    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v1

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object v2

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object p0

    :cond_3
    return-object v0
.end method

.method public Q()Ljava/lang/Object;
    .locals 5

    const v0, 0x4468f0dd

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x17

    not-int v0, v0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Le5e;->d:Ljava/lang/Object;

    check-cast v2, [[Ljava/lang/Object;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    aget-object v3, v2, v0

    sget-object v4, Lssk;->d:Lnsk;

    if-eq v4, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    aget-object p0, v2, p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public R(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lvfx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_0
    sget-object v3, Lt5o;->b:Lt5o;

    iget-object v3, v3, Lt5o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmsv;

    iget-object v3, v3, Lmsv;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lssv;

    invoke-interface {v3}, Lssv;->b()Ljava/lang/Class;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, "No input primitive class for "

    const-string v4, " available"

    invoke-static {v1, v4, v3}, Lauw;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "No wrapper found for "

    if-eqz v3, :cond_16

    iget-object v5, v0, Le5e;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Le5e;->b:Ljava/lang/Object;

    check-cast v6, Lvmj;

    sget v7, Ldg50;->a:I

    invoke-virtual {v6}, Lvmj;->A()I

    move-result v7

    invoke-virtual {v6}, Lvmj;->z()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    move v11, v9

    move v12, v11

    move v13, v10

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    sget-object v15, Lklj;->c:Lklj;

    if-eqz v14, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lumj;

    const/16 v16, 0x0

    invoke-virtual {v14}, Lumj;->C()Lklj;

    move-result-object v2

    if-eq v2, v15, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lumj;->D()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v14}, Lumj;->B()Lz8q;

    move-result-object v2

    sget-object v15, Lz8q;->b:Lz8q;

    if-eq v2, v15, :cond_6

    invoke-virtual {v14}, Lumj;->C()Lklj;

    move-result-object v2

    const/4 v15, 0x6

    rsub-int v15, v15, 0x7c27

    move v15, v15

    const v15, 0x7df9350b

    sget-object v15, Lklj;->b:Lklj;

    if-eq v2, v15, :cond_5

    invoke-virtual {v14}, Lumj;->A()I

    move-result v2

    if-ne v2, v7, :cond_3

    if-nez v12, :cond_2

    move v12, v10

    goto :goto_2

    :cond_2
    const-string v0, "keyset contains multiple primary keys"

    invoke-static {v0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v16

    :cond_3
    :goto_2
    invoke-virtual {v14}, Lumj;->z()Lnkj;

    move-result-object v2

    invoke-virtual {v2}, Lnkj;->z()Lmkj;

    move-result-object v2

    sget-object v14, Lmkj;->e:Lmkj;

    if-eq v2, v14, :cond_4

    move v13, v9

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v14}, Lumj;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "key %d has unknown status"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v14}, Lumj;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "key %d has unknown prefix"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v14}, Lumj;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "key %d has no key data"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/16 v16, 0x0

    if-eqz v11, :cond_15

    if-nez v12, :cond_a

    if-eqz v13, :cond_9

    goto :goto_3

    :cond_9
    const-string v0, "keyset doesn\'t contain a valid primary key"

    invoke-static {v0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v16

    :cond_a
    :goto_3
    new-instance v2, Lqjl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v7, v2, Lqjl;->b:Ljava/lang/Object;

    iput-object v3, v2, Lqjl;->a:Ljava/lang/Object;

    sget-object v7, Lprn;->b:Lprn;

    iput-object v7, v2, Lqjl;->d:Ljava/lang/Object;

    iget-object v0, v0, Le5e;->d:Ljava/lang/Object;

    check-cast v0, Lprn;

    iget-object v7, v2, Lqjl;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v7, :cond_14

    iput-object v0, v2, Lqjl;->d:Ljava/lang/Object;

    move v7, v9

    :goto_4
    invoke-virtual {v6}, Lvmj;->y()I

    move-result v0

    if-ge v7, v0, :cond_10

    invoke-virtual {v6, v7}, Lvmj;->x(I)Lumj;

    move-result-object v8

    invoke-virtual {v8}, Lumj;->C()Lklj;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_1
    invoke-virtual {v8}, Lumj;->z()Lnkj;

    move-result-object v0

    sget-object v11, Lvfx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Lnkj;->A()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lnkj;->B()Lzw4;

    move-result-object v0

    invoke-static {v11, v0, v3}, Lvfx;->c(Ljava/lang/String;Lzw4;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const-string v12, "No key manager found for key type "

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const-string v12, " not supported by key manager of type "

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_5

    :cond_b
    throw v0

    :cond_c
    :goto_5
    move-object/from16 v0, v16

    :goto_6
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwmj;

    iget-object v11, v11, Lwmj;->a:Lwn9;

    :try_start_2
    invoke-static {v11, v3}, Lvfx;->b(Lwn9;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    :cond_d
    move-object/from16 v11, v16

    :goto_7
    invoke-virtual {v8}, Lumj;->A()I

    move-result v12

    invoke-virtual {v6}, Lvmj;->A()I

    move-result v13

    if-ne v12, v13, :cond_e

    invoke-virtual {v2, v11, v0, v8, v10}, Lqjl;->a(Ljava/lang/Object;Ljava/lang/Object;Lumj;Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {v2, v11, v0, v8, v9}, Lqjl;->a(Ljava/lang/Object;Ljava/lang/Object;Lumj;Z)V

    :cond_f
    :goto_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_10
    iget-object v0, v2, Lqjl;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_13

    new-instance v3, Lf6t;

    iget-object v5, v2, Lqjl;->c:Ljava/lang/Object;

    check-cast v5, Lpsv;

    iget-object v6, v2, Lqjl;->d:Ljava/lang/Object;

    check-cast v6, Lprn;

    iget-object v7, v2, Lqjl;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Class;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lf6t;->b:Ljava/lang/Object;

    iput-object v5, v3, Lf6t;->c:Ljava/lang/Object;

    iput-object v6, v3, Lf6t;->a:Ljava/lang/Object;

    move-object/from16 v5, v16

    iput-object v5, v2, Lqjl;->b:Ljava/lang/Object;

    sget-object v0, Lvfx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lt5o;->b:Lt5o;

    iget-object v0, v0, Lt5o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmsv;

    iget-object v0, v0, Lmsv;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lssv;

    invoke-interface {v0}, Lssv;->b()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Lssv;->b()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0, v3}, Lssv;->a(Lf6t;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    const-string v0, "Input primitive type of the wrapper doesn\'t match the type of primitives in the provided PrimitiveSet"

    invoke-static {v0}, Lrxf;->l(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_12
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {v1, v4}, Lzll;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    const-string v0, "build cannot be called twice"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16

    :cond_14
    const-string v0, "setAnnotations cannot be called after build"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16

    :cond_15
    const-string v0, "keyset must contain at least one ENABLED key"

    invoke-static {v0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v16

    :cond_16
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public S(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lv8l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv8l;

    iget v1, v0, Lv8l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv8l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv8l;

    invoke-direct {v0, p0, p1}, Lv8l;-><init>(Le5e;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lv8l;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv8l;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    move v4, v4

    nop

    shl-int/lit8 v4, v4, 0x62

    const/16 v4, 0x7e48

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lv8l;->j:Lcom/yandex/21/passport/api/f;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lbra;->b:Lbra;

    const-class v2, Lvs9;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvs9;

    sget-object p1, Lxnq;->b:Lxnq;

    iget-object p1, p1, Lxnq;->a:Ljava/lang/String;

    sget-object v2, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/api/v0;->a(I)Lcom/yandex/21/passport/api/f;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v2, p0, Le5e;->b:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Led1;

    check-cast v2, Lmd1;

    iget-object v2, v2, Lmd1;->a:Ln6o;

    invoke-interface {v2}, Lta50;->g()Lqzf;

    move-result-object v2

    iput-object p1, v0, Lv8l;->j:Lcom/yandex/21/passport/api/f;

    iput v4, v0, Lv8l;->m:I

    invoke-static {v2, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_1
    check-cast p1, Lm210;

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yandex/21/passport/internal/ui/a;->g(Lcom/yandex/21/passport/api/f;J)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p1

    iget-object p0, p0, Le5e;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/api/j;

    new-instance v0, Lu7l;

    invoke-direct {v0, p1, v4}, Lu7l;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;I)V

    invoke-interface {p0, v0}, Lcom/yandex/21/passport/api/j;->l(Lu7l;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v3
.end method

.method public U(Ljava/util/List;)V
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li0o;

    instance-of v5, v3, Ltyn;

    if-nez v5, :cond_0

    instance-of v5, v3, La0o;

    if-nez v5, :cond_0

    instance-of v5, v3, Lszn;

    if-nez v5, :cond_0

    instance-of v5, v3, Lxzn;

    if-nez v5, :cond_0

    instance-of v5, v3, Llzn;

    if-nez v5, :cond_0

    instance-of v5, v3, Lozn;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    instance-of v5, v3, Lazn;

    if-nez v5, :cond_b

    instance-of v5, v3, Ld0o;

    if-eqz v5, :cond_2

    goto/16 :goto_2

    :cond_2
    instance-of v5, v3, Lhzn;

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    check-cast v3, Lhzn;

    invoke-static {v3}, Lnm4;->Z(Lhzn;)Lbl0;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v4

    :cond_3
    if-ge v7, v5, :cond_4

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lol0;

    iget-object v9, v9, Lol0;->a:Lbl0;

    invoke-virtual {v9, v3}, Lbl0;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v6, v8

    :cond_4
    check-cast v6, Lol0;

    if-nez v6, :cond_0

    new-instance v5, Lol0;

    invoke-direct {v5, v3, v4}, Lol0;-><init>(Lbl0;I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v5, v3, Lg0o;

    if-eqz v5, :cond_a

    check-cast v3, Lg0o;

    invoke-interface {v3}, Lg0o;->b()Lzjz;

    move-result-object v5

    iget-object v5, v5, Lzjz;->c:Ljava/lang/Object;

    check-cast v5, Layn;

    invoke-interface {v3}, Lg0o;->a()Lcl0;

    move-result-object v3

    invoke-static {v5, v3}, Lnm4;->Y(Layn;Lcl0;)Lbl0;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_6
    if-ge v4, v5, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    move-object v8, v7

    check-cast v8, Lol0;

    iget-object v8, v8, Lol0;->a:Lbl0;

    invoke-virtual {v8, v3}, Lbl0;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_1

    :cond_7
    move-object v7, v6

    :goto_1
    check-cast v7, Lol0;

    if-eqz v7, :cond_8

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-object v6, v7

    :cond_8
    const/4 v4, 0x1

    if-eqz v6, :cond_9

    iget v5, v6, Lol0;->b:I

    add-int/2addr v4, v5

    :cond_9
    new-instance v5, Lol0;

    invoke-direct {v5, v3, v4}, Lol0;-><init>(Lbl0;I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_b
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    if-ge v4, v2, :cond_c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Lol0;

    iget-object v5, v0, Le5e;->d:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lxte;

    iget-object v5, v0, Le5e;->b:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v5}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lmre;->R0:Lmre;

    iget-object v5, v3, Lol0;->a:Lbl0;

    iget-object v5, v5, Lbl0;->c:Lcl0;

    iget-object v5, v5, Lcl0;->a:Lpm0;

    invoke-interface {v5}, Lpm0;->getStringValue()Ljava/lang/String;

    move-result-object v14

    iget-object v5, v3, Lol0;->a:Lbl0;

    iget-object v9, v5, Lbl0;->c:Lcl0;

    iget v15, v9, Lcl0;->b:I

    iget-object v10, v5, Lbl0;->a:Ldl0;

    iget-object v10, v10, Ldl0;->a:Ljava/lang/String;

    iget-object v5, v5, Lbl0;->b:Ljava/lang/String;

    iget v9, v9, Lcl0;->c:I

    iget v3, v3, Lol0;->b:I

    const/16 v25, 0x0

    const v26, 0x7827c

    move/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v22, 0x0

    const v23, 0x6d0f08ee

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v21, v3

    move-object/from16 v18, v5

    invoke-static/range {v6 .. v26}, Lxte;->m(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_3

    :cond_c
    return-void
.end method

.method public V(Lbm0;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Le5e;->d:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lxte;

    iget-object v2, v1, Lbm0;->c:Lcm0;

    iget-object v4, v1, Lbm0;->a:Lbl0;

    iget-object v5, v4, Lbl0;->c:Lcl0;

    iget-object v1, v1, Lbm0;->b:Ldm0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v6, 0x1

    if-eq v2, v6, :cond_2

    const/4 v6, 0x2

    if-eq v2, v6, :cond_1

    const/4 v6, 0x3

    if-ne v2, v6, :cond_0

    sget-object v2, Lmre;->x:Lmre;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object v2, Lmre;->n:Lmre;

    goto :goto_0

    :cond_2
    sget-object v2, Lmre;->c:Lmre;

    goto :goto_0

    :cond_3
    sget-object v2, Lmre;->F0:Lmre;

    :goto_0
    sget-object v6, Lmre;->R0:Lmre;

    iget-object v7, v1, Ldm0;->a:Lem0;

    invoke-static {v7}, Le5e;->c0(Lem0;)Ldse;

    move-result-object v13

    iget-object v14, v1, Ldm0;->b:Ljava/lang/String;

    iget v1, v1, Ldm0;->c:I

    iget-object v7, v0, Le5e;->b:Ljava/lang/Object;

    check-cast v7, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v7}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Lcl0;->a:Lpm0;

    invoke-interface {v8}, Lpm0;->getStringValue()Ljava/lang/String;

    move-result-object v17

    iget v8, v5, Lcl0;->b:I

    iget-object v9, v4, Lbl0;->a:Ldl0;

    iget-object v9, v9, Ldl0;->a:Ljava/lang/String;

    iget-object v4, v4, Lbl0;->b:Ljava/lang/String;

    iget v5, v5, Lcl0;->c:I

    iget-object v0, v0, Le5e;->c:Ljava/lang/Object;

    check-cast v0, Luny;

    invoke-virtual {v0}, Luny;->b()Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x0

    const v31, 0x19f081f0

    move/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/16 v19, 0xf8a

    shr-int/lit8 v19, v19, 0xe

    or-int/lit8 v19, v19, 0x3d

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v28, ""

    move-object/from16 v21, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v4

    move/from16 v16, v1

    move/from16 v22, v5

    move-object v5, v2

    invoke-static/range {v3 .. v31}, Lxte;->o(Lxte;Lmre;Lmre;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public W(Lhzn;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lbzn;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    sget-object v0, Lcm0;->c:Lcm0;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lczn;

    if-eqz v0, :cond_1

    sget-object v0, Lcm0;->b:Lcm0;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lezn;

    if-eqz v0, :cond_2

    sget-object v0, Lcm0;->d:Lcm0;

    :goto_0
    new-instance v1, Lbm0;

    invoke-static {p1}, Lnm4;->Z(Lhzn;)Lbl0;

    move-result-object v2

    invoke-static {p1}, Lnm4;->b0(Lhzn;)Ldm0;

    move-result-object p1

    invoke-direct {v1, v2, p1, v0}, Lbm0;-><init>(Lbl0;Ldm0;Lcm0;)V

    invoke-virtual {p0, v1}, Le5e;->V(Lbm0;)V

    return-void

    :cond_2
    instance-of p0, p1, Lgzn;

    if-nez p0, :cond_4

    instance-of p0, p1, Ldzn;

    if-nez p0, :cond_4

    instance-of p0, p1, Lfzn;

    if-eqz p0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    :cond_4
    return-void
.end method

.method public X(JLy7x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const/high16 v0, 0x1d910000

    and-int/lit16 v0, v0, 0x7c8

    rsub-int/lit8 v0, v0, 0xa

    const/4 v0, 0x6

    new-instance v0, Lsas;

    invoke-virtual {p0}, Le5e;->P()Lq500;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2, p3}, Lsas;-><init>(Lq500;JLy7x;)V

    invoke-virtual {p0, v0, p4}, Le5e;->M(Libs;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public Y(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Le5e;->b:Ljava/lang/Object;

    check-cast v0, Lm9f;

    iget-object v1, v0, Lm9f;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;

    sget-object v2, Lodj;->d:Lndj;

    invoke-virtual {v2, p1}, Lodj;->e(Ljava/lang/String;)Luej;

    move-result-object p1

    invoke-static {p1}, Lvej;->i(Luej;)Lvfj;

    move-result-object p1

    invoke-static {p1}, Lcl9;->R(Luej;)Ljava/io/Serializable;

    move-result-object p1

    const-string v2, ""

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    iget-object v0, v0, Lm9f;->c:Ljava/lang/Object;

    check-cast v0, Lrch;

    check-cast v0, Lsch;

    iget-object v0, v0, Lsch;->b:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;

    instance-of v3, v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$GooglePlayBinding;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$GooglePlayBinding;

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$GooglePlayBinding;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/GooglePayParams;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/GooglePayParams;->a:Ljava/lang/String;

    :cond_2
    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    const-string v0, "GooglePayState"

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->getStateManager()Lg04;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Lkotlin/Pair;

    const-string v5, "googlePayResponse"

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const/16 v4, 0x41a7

    rsub-int v4, v4, 0x406c

    and-int/lit8 v4, v4, 0x52

    sget-object v4, Lv6e;->a:Lv6e;

    invoke-interface {v3, p1, v4}, Lg04;->update(Ljava/util/Map;Ljava/util/List;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexAdapter;->getStateManager()Lg04;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v1, "merchantId"

    invoke-static {v1, v2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-interface {p1, v0, v1}, Lg04;->update(Ljava/util/Map;Ljava/util/List;)V

    :cond_5
    iget-object p1, p0, Le5e;->c:Ljava/lang/Object;

    check-cast p1, Lpch;

    iget-object p1, p1, Lpch;->c:Laio;

    iget-object p0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast p0, Lwf2;

    iget-object p0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast p0, Lbio;

    invoke-interface {p0, p1}, Lbio;->dispatch(Laio;)V

    return-void
.end method

.method public a()I
    .locals 2

    iget-object v0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->O0:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Le5e;->b:Ljava/lang/Object;

    check-cast p0, Lm9f;

    invoke-virtual {p0}, Lm9f;->a()I

    move-result p0

    return p0

    :cond_0
    if-eqz v0, :cond_2

    const v1, 0x25c99857

    const/4 v1, -0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    iget-object p0, p0, Le5e;->c:Ljava/lang/Object;

    check-cast p0, Lfga;

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public b(Lnos;Luny;)Lqos;
    .locals 35

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Le5e;->b:Ljava/lang/Object;

    check-cast v1, Lnns;

    iget-object v1, v1, Lnns;->b:Lsss;

    iget-object v2, v0, Le5e;->c:Ljava/lang/Object;

    check-cast v2, Laos;

    iget-object v0, v0, Le5e;->d:Ljava/lang/Object;

    check-cast v0, Lq500;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    iget-object v1, v1, Lnos;->a:Lack;

    iget-object v3, v2, Laos;->a:Lqrs;

    iget-object v3, v3, Lqrs;->b:Lkrs;

    iget-object v4, v3, Lkrs;->a:Ljava/lang/Object;

    check-cast v4, Ldyr;

    iget-object v3, v3, Lkrs;->b:Llrs;

    iget-object v5, v2, Laos;->c:Lmsw;

    iget-object v2, v2, Laos;->b:La7s;

    const v6, 0x47a81fa5

    move v6, v6

    add-int/lit16 v6, v6, 0x1dcf

    not-int v6, v6

    sget-object v6, Lnvw;->a:Lnvw;

    invoke-static {v0, v6}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lynx;

    sget-object v7, Lovw;->a:Lovw;

    invoke-static {v0, v7}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfss;

    move-object/from16 v8, p2

    iget-object v8, v8, Luny;->b:Ltse;

    sget-object v9, Ltse;->b:Ltse;

    const/4 v11, 0x1

    if-ne v8, v9, :cond_0

    invoke-static {v4}, Lvn9;->U(Ldyr;)Z

    move-result v8

    if-eqz v8, :cond_2

    :cond_0
    invoke-interface {v4}, Ldyr;->b()Lky8;

    move-result-object v8

    iget-object v8, v8, Lky8;->b:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v8}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    move/from16 v16, v11

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v16, 0x0

    :goto_1
    new-instance v12, Lqos;

    iget-object v8, v5, Lmsw;->a:Ljava/lang/String;

    if-nez v8, :cond_4

    iget-object v8, v5, Lmsw;->b:Ljava/lang/String;

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    move v13, v11

    :goto_3
    iget-object v8, v5, Lmsw;->c:Lml5;

    instance-of v9, v8, Ljl5;

    const/4 v14, 0x0

    if-eqz v9, :cond_5

    move-object v8, v14

    move v14, v11

    goto :goto_4

    :cond_5
    sget-object v9, Lll5;->a:Lll5;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    move-object v8, v14

    const/4 v14, 0x0

    :goto_4
    iget-object v5, v5, Lmsw;->d:Llsw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v5, Ljsw;

    if-eqz v9, :cond_6

    move v15, v11

    goto :goto_5

    :cond_6
    sget-object v9, Lksw;->a:Lksw;

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v15, 0x0

    :goto_5
    invoke-interface {v4}, Ldyr;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v17, v5, 0x1

    invoke-interface {v4}, Ldyr;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    goto :goto_7

    :cond_8
    :goto_6
    move v5, v11

    :goto_7
    xor-int/lit8 v18, v5, 0x1

    invoke-static {v4}, Lvn9;->l0(Ldyr;)Z

    move-result v19

    invoke-static {v4}, Lvn9;->k0(Ldyr;)Z

    move-result v20

    iget-boolean v5, v3, Llrs;->c:Z

    iget-boolean v9, v3, Llrs;->b:Z

    move-object/from16 p0, v8

    iget-object v8, v2, La7s;->b:Ly6s;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v10, 0x2

    if-eqz v8, :cond_b

    if-eq v8, v11, :cond_a

    if-ne v8, v10, :cond_9

    goto :goto_8

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object p0

    :cond_a
    :goto_8
    move/from16 v23, v11

    goto :goto_9

    :cond_b
    const/16 v23, 0x0

    :goto_9
    iget-object v2, v2, La7s;->c:Ly6s;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_e

    if-eq v2, v11, :cond_d

    if-ne v2, v10, :cond_c

    goto :goto_a

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object p0

    :cond_d
    :goto_a
    move/from16 v24, v11

    goto :goto_b

    :cond_e
    const/16 v24, 0x0

    :goto_b
    iget-object v2, v3, Llrs;->a:Lfek;

    sget-object v3, Lfek;->a:Lfek;

    if-ne v2, v3, :cond_f

    move/from16 v26, v11

    goto :goto_c

    :cond_f
    const/16 v26, 0x0

    :goto_c
    sget-object v3, Lfek;->c:Lfek;

    if-ne v2, v3, :cond_10

    move/from16 v27, v11

    goto :goto_d

    :cond_10
    const/16 v27, 0x0

    :goto_d
    iget-object v2, v1, Lack;->b:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh700;

    iget-object v2, v2, Lh700;->d:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    instance-of v2, v4, Lbyr;

    if-nez v2, :cond_12

    instance-of v2, v4, Layr;

    if-eqz v2, :cond_11

    goto :goto_f

    :cond_11
    instance-of v2, v4, Lxxr;

    if-eqz v2, :cond_13

    check-cast v4, Lxxr;

    iget-object v2, v4, Lxxr;->d:Lf6s;

    if-eqz v2, :cond_12

    :goto_e
    move/from16 v29, v11

    goto :goto_10

    :cond_12
    :goto_f
    const/16 v29, 0x0

    goto :goto_10

    :cond_13
    instance-of v2, v4, Lzxr;

    if-eqz v2, :cond_14

    check-cast v4, Lzxr;

    iget-object v2, v4, Lzxr;->i:Lf6s;

    if-eqz v2, :cond_12

    goto :goto_e

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object p0

    :goto_10
    iget-object v1, v1, Lack;->a:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lawl;

    iget-object v1, v1, Lawl;->g:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v0

    invoke-interface {v0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Ld540;->a(Lru/yandex/music/data/audio/Track;)Lvwl;

    move-result-object v0

    goto :goto_11

    :cond_15
    move-object/from16 v0, p0

    :goto_11
    if-eqz v0, :cond_16

    move/from16 v31, v11

    goto :goto_12

    :cond_16
    const/16 v31, 0x0

    :goto_12
    sget-object v0, Lynx;->b:Lynx;

    if-ne v6, v0, :cond_17

    move/from16 v32, v11

    goto :goto_13

    :cond_17
    const/16 v32, 0x0

    :goto_13
    sget-object v0, Lynx;->c:Lynx;

    if-ne v6, v0, :cond_18

    move/from16 v33, v11

    goto :goto_14

    :cond_18
    const/16 v33, 0x0

    :goto_14
    sget-object v0, Lfss;->a:Lfss;

    if-ne v7, v0, :cond_19

    move/from16 v34, v11

    goto :goto_15

    :cond_19
    const/16 v34, 0x0

    :goto_15
    const/16 v25, 0x1

    move/from16 v21, v5

    move/from16 v22, v9

    invoke-direct/range {v12 .. v34}, Lqos;-><init>(ZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v12

    :cond_1a
    move-object/from16 p0, v8

    invoke-static {}, Lsej;->d()V

    return-object p0

    :cond_1b
    move-object/from16 p0, v14

    invoke-static {}, Lsej;->d()V

    return-object p0
.end method

.method public b0(Ljava/lang/String;)Lz0r;
    .locals 1

    iget-object p0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0r;

    const/16 p1, 0x577c

    and-int/lit8 p1, p1, 0x1f

    shl-int/lit8 p1, p1, 0x40

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lz0r;->c:Lwk10;

    invoke-virtual {v0, p1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    return-object p0
.end method

.method public c()I
    .locals 2

    iget-object v0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->N0:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Le5e;->b:Ljava/lang/Object;

    check-cast p0, Lm9f;

    invoke-virtual {p0}, Lm9f;->c()I

    move-result p0

    return p0

    :cond_0
    if-eqz v0, :cond_2

    const v1, 0x6c33791

    add-int/lit16 v1, v1, 0x4304

    const/4 v1, -0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    iget-object p0, p0, Le5e;->c:Ljava/lang/Object;

    check-cast p0, Lfga;

    invoke-virtual {p0}, Lfga;->c()I

    move-result p0

    return p0
.end method

.method public d(JJLcus;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x3b

    shr-int/lit8 v0, v0, 0x62

    const v0, 0x57df417c

    new-instance v0, Lyas;

    invoke-virtual {p0}, Le5e;->P()Lq500;

    move-result-object v1

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lyas;-><init>(Lq500;JJ)V

    invoke-virtual {p0, v0, p5}, Le5e;->M(Libs;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public e(JLuts;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lfbs;

    invoke-virtual {p0}, Le5e;->P()Lq500;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lfbs;-><init>(Lq500;J)V

    invoke-virtual {p0, v0, p3}, Le5e;->M(Libs;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x34f27745

    shl-int/lit8 p1, p1, 0x8

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public f(Lx800;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Le5e;->a:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Le5e;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Le5e;->c:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v1, Lf900;

    if-eqz v6, :cond_1

    move-object v0, v1

    check-cast v0, Lf900;

    iget-object v1, v0, Lf900;->d:Lxe90;

    iget-object v4, v1, Lxe90;->b:Lwe90;

    sget-object v6, Lnbs;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-ne v4, v3, :cond_0

    iget-object v0, v0, Lf900;->e:Lru/yandex/music/data/audio/Track;

    invoke-static {v1}, Lj870;->r(Lxe90;)Lk940;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_1
    instance-of v3, v1, Laa00;

    if-eqz v3, :cond_2

    iget-object v0, v0, Le5e;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Laa00;

    iget-object v1, v1, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lp800;

    if-eqz v0, :cond_3

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lu800;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Lu800;

    iget-object v0, v0, Lu800;->k:Lru/yandex/music/data/audio/Track;

    if-eqz v0, :cond_4

    sget-object v1, Lj940;->a:Lj940;

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_4
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_5
    instance-of v0, v1, Lv800;

    if-nez v0, :cond_7

    instance-of v0, v1, Lt800;

    if-nez v0, :cond_7

    instance-of v0, v1, Li900;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_7
    :goto_0
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    :cond_8
    :goto_1
    return-object v4

    :pswitch_0
    iget-object v2, v0, Le5e;->d:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lxca;

    iget-object v2, v0, Le5e;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lk3s;

    iget-object v0, v0, Le5e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lf900;

    const/4 v14, 0x0

    if-eqz v2, :cond_f

    check-cast v1, Lf900;

    iget-object v2, v1, Lf900;->e:Lru/yandex/music/data/audio/Track;

    iget-object v5, v1, Lf900;->d:Lxe90;

    invoke-static {v5}, Lj870;->r(Lxe90;)Lk940;

    move-result-object v5

    instance-of v6, v5, Lt270;

    if-eqz v6, :cond_9

    check-cast v5, Lt270;

    goto :goto_2

    :cond_9
    move-object v5, v14

    :goto_2
    if-nez v5, :cond_a

    goto/16 :goto_5

    :cond_a
    instance-of v6, v5, Lq270;

    const/4 v7, 0x2

    if-eqz v6, :cond_c

    check-cast v5, Lq270;

    iget-object v4, v5, Lq270;->a:Ls100;

    invoke-interface {v4}, Ls100;->getId()Lk27;

    move-result-object v4

    sget-object v5, Lv6e;->a:Lv6e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_b

    new-instance v0, Lo0g;

    invoke-direct {v0, v3, v7, v14}, Lo0g;-><init>(IILkotlin/coroutines/Continuation;)V

    goto :goto_3

    :cond_b
    new-instance v6, Ll3h;

    iget-object v3, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-wide v10, v2, Lru/yandex/music/data/audio/Track;->e:J

    invoke-direct {v6, v10, v11, v0, v3}, Ll3h;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    move-object v7, v5

    new-instance v5, Ly2h;

    const/4 v13, 0x0

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    invoke-direct/range {v5 .. v13}, Ly2h;-><init>(Ll3h;Ljava/util/List;Lk3s;Lxca;ZDLkotlin/coroutines/Continuation;)V

    move-object v0, v5

    :goto_3
    invoke-virtual {v1}, Lf900;->e()Lqm0;

    move-result-object v1

    iget-object v1, v1, Lqm0;->a:Ljava/lang/String;

    invoke-static {v4, v0, v1, v8, v9}, Ls69;->k(Lk27;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lk3s;Lxca;)Li3h;

    move-result-object v4

    goto/16 :goto_a

    :cond_c
    instance-of v6, v5, Ls270;

    if-eqz v6, :cond_e

    check-cast v5, Ls270;

    iget-object v4, v5, Ls270;->a:Lb300;

    invoke-interface {v4}, Lb300;->getId()Lhe60;

    move-result-object v4

    invoke-virtual {v1}, Lf900;->e()Lqm0;

    move-result-object v1

    iget-object v1, v1, Lqm0;->a:Ljava/lang/String;

    sget-object v5, Lv6e;->a:Lv6e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_d

    new-instance v0, Lo0g;

    invoke-direct {v0, v3, v7, v14}, Lo0g;-><init>(IILkotlin/coroutines/Continuation;)V

    goto :goto_4

    :cond_d
    new-instance v6, Ll3h;

    iget-object v3, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-wide v10, v2, Lru/yandex/music/data/audio/Track;->e:J

    invoke-direct {v6, v10, v11, v0, v3}, Ll3h;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    move-object v7, v5

    new-instance v5, Ly2h;

    const/4 v13, 0x0

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    invoke-direct/range {v5 .. v13}, Ly2h;-><init>(Ll3h;Ljava/util/List;Lk3s;Lxca;ZDLkotlin/coroutines/Continuation;)V

    move-object v0, v5

    :goto_4
    invoke-static {v4, v1, v0}, Ls69;->l(Lke60;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lc3h;

    move-result-object v4

    goto/16 :goto_a

    :cond_e
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_a

    :cond_f
    instance-of v2, v1, Lp800;

    if-eqz v2, :cond_10

    :goto_5
    move-object v4, v14

    goto/16 :goto_a

    :cond_10
    instance-of v2, v1, Laa00;

    if-eqz v2, :cond_11

    new-instance v4, Ld3h;

    const-string v0, "SharedYnisonVideoClipPlayable is not supported by glagol cast"

    invoke-direct {v4, v0}, Ld3h;-><init>(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_11
    instance-of v2, v1, Lu800;

    if-eqz v2, :cond_19

    check-cast v1, Lu800;

    iget-object v2, v1, Lu800;->k:Lru/yandex/music/data/audio/Track;

    if-nez v2, :cond_12

    new-instance v4, Ld3h;

    const-string v0, "SharedYnisonPlayable.V2.Track without loaded track is not supported by glagol cast"

    invoke-direct {v4, v0}, Ld3h;-><init>(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_12
    iget-wide v4, v2, Lru/yandex/music/data/audio/Track;->e:J

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v6, v1, Lw800;->h:Lqm0;

    iget-object v15, v6, Lqm0;->a:Ljava/lang/String;

    sget-object v7, Lv6e;->a:Lv6e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ll3h;

    invoke-direct {v6, v4, v5, v0, v2}, Ll3h;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    new-instance v18, Ly2h;

    const/4 v13, 0x0

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    move-object/from16 v19, v15

    move-wide v14, v4

    move-object/from16 v5, v18

    invoke-direct/range {v5 .. v13}, Ly2h;-><init>(Ll3h;Ljava/util/List;Lk3s;Lxca;ZDLkotlin/coroutines/Continuation;)V

    iget-object v4, v1, Lu800;->j:Llc40;

    iget-object v4, v4, Llc40;->b:Lpc40;

    instance-of v5, v4, Loc40;

    if-eqz v5, :cond_13

    check-cast v4, Loc40;

    goto :goto_6

    :cond_13
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_14

    iget-object v4, v4, Loc40;->b:Ljava/util/List;

    goto :goto_7

    :cond_14
    const/4 v4, 0x0

    :goto_7
    if-nez v4, :cond_15

    goto :goto_8

    :cond_15
    move-object v7, v4

    :goto_8
    invoke-static {v1}, Lozr;->s(Lqwr;)Lvxz;

    move-result-object v1

    instance-of v4, v1, Lk27;

    if-eqz v4, :cond_16

    check-cast v1, Lk27;

    goto :goto_9

    :cond_16
    const/4 v1, 0x0

    :goto_9
    move-object v4, v7

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17

    new-instance v15, Lc3h;

    sget-object v16, La3h;->b:La3h;

    move-object v0, v7

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v20}, Lc3h;-><init>(La3h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v15

    goto :goto_a

    :cond_17
    move-object/from16 v5, v18

    move-object/from16 v13, v19

    if-eqz v1, :cond_18

    invoke-static {v1, v5, v13, v8, v9}, Ls69;->k(Lk27;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lk3s;Lxca;)Li3h;

    move-result-object v4

    goto :goto_a

    :cond_18
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ll3h;

    invoke-direct {v11, v14, v15, v0, v2}, Ll3h;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    new-instance v4, Lh3h;

    new-instance v10, Lw2h;

    const/4 v15, 0x0

    move-object v12, v2

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v15}, Lw2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {v4, v8, v9, v3, v10}, Lh3h;-><init>(Lk3s;Lxca;ZLkotlin/jvm/functions/Function2;)V

    goto :goto_a

    :cond_19
    instance-of v0, v1, Lv800;

    if-eqz v0, :cond_1a

    new-instance v4, Ld3h;

    const-string v0, "SharedYnisonPlayable.V2.VideoClip is not supported by glagol cast"

    invoke-direct {v4, v0}, Ld3h;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    instance-of v0, v1, Lt800;

    if-eqz v0, :cond_1b

    new-instance v4, Ld3h;

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x30

    const-string v0, "SharedYnisonPlayable.V2.Infinite is not supported by glagol cast"

    invoke-direct {v4, v0}, Ld3h;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_1b
    instance-of v0, v1, Li900;

    if-eqz v0, :cond_1c

    new-instance v4, Ld3h;

    const-string v0, "SharedYnisonUnknownPlayable is not supported by glagol cast"

    invoke-direct {v4, v0}, Ld3h;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_1c
    invoke-static {}, Lsej;->d()V

    :goto_a
    return-object v4

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public g(JLjbs;)Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x2db9

    move v0, v0

    add-int/lit8 v0, v0, 0x7a

    new-instance v0, Lebs;

    invoke-virtual {p0}, Le5e;->P()Lq500;

    move-result-object v1

    sget-object v2, Lyus;->a:Lyus;

    invoke-direct {v0, v1, p1, p2, v2}, Lebs;-><init>(Lq500;JLlvs;)V

    invoke-virtual {p0, v0, p3}, Le5e;->M(Libs;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public getDescription()Landroid/content/ClipDescription;
    .locals 0

    iget-object p0, p0, Le5e;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/ClipDescription;

    return-object p0
.end method

.method public h(Lwts;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lqas;

    invoke-virtual {p0}, Le5e;->P()Lq500;

    move-result-object v1

    invoke-direct {v0, v1}, Lqas;-><init>(Lq500;)V

    invoke-virtual {p0, v0, p1}, Le5e;->M(Libs;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x67c70000

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public i(Ldt50;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le5e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ld3h;

    const p1, 0x6b898511

    or-int/lit8 p1, p1, 0x41

    add-int/lit8 p1, p1, 0x65

    shl-int/lit8 p1, p1, 0x51

    const-string p1, "VideoClipPlayable: not supported by Glagol cast"

    invoke-direct {p0, p1}, Ld3h;-><init>(Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lkzz;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Le5e;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le5e;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Lzzz;

    if-eqz v2, :cond_0

    iget-object p0, p0, Le5e;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast p1, Lzzz;

    iget-object p1, p1, Lzzz;->d:Lru/yandex/music/data/audio/Track;

    sget-object v0, Lwl50;->a:Lwl50;

    invoke-static {p1, v0}, Lifs;->V(Lru/yandex/music/data/audio/Track;Ljl50;)Lq270;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lhzz;

    if-eqz p0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lb000;

    if-eqz p0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lzzz;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lzzz;

    iget-object v0, v0, Lzzz;->d:Lru/yandex/music/data/audio/Track;

    iget-object v1, p0, Le5e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object p1, p1, Lkzz;->b:Lqm0;

    iget-object v5, p1, Lqm0;->a:Ljava/lang/String;

    iget-object p1, p0, Le5e;->c:Ljava/lang/Object;

    check-cast p1, Lk3s;

    iget-object p0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast p0, Lxca;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x7

    const/4 v3, 0x2

    new-instance v3, Ll3h;

    iget-wide v7, v0, Lru/yandex/music/data/audio/Track;->e:J

    invoke-direct {v3, v7, v8, v1, v4}, Ll3h;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    new-instance v1, Lh3h;

    new-instance v2, Lw2h;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lw2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, Lh3h;-><init>(Lk3s;Lxca;ZLkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lhzz;

    if-eqz p0, :cond_4

    move-object v1, v6

    goto :goto_1

    :cond_4
    instance-of p0, p1, Lb000;

    if-eqz p0, :cond_5

    new-instance v1, Ld3h;

    const-string p0, "SharedGlagolUnknownPlayable is not supported by glagol cast"

    invoke-direct {v1, p0}, Ld3h;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ll940;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Le5e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le5e;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object p1, p1, Ll940;->g:Lk940;

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Le5e;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lxca;

    iget-object v0, p0, Le5e;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lk3s;

    iget-object p0, p0, Le5e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ll940;->g:Lk940;

    iget-object v10, p1, Ll940;->b:Lqm0;

    iget-object p1, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    instance-of v1, v0, Lt270;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lt270;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    instance-of v1, v0, Lq270;

    const/4 v3, 0x2

    const/16 v6, 0x85d    # 3.0E-42f

    neg-int v6, v6

    and-int/lit8 v6, v6, 0x4a

    ushr-int/lit8 v6, v6, 0x73

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    check-cast v0, Lq270;

    iget-object v0, v0, Lq270;->a:Ls100;

    invoke-interface {v0}, Ls100;->getId()Lk27;

    move-result-object v0

    move v1, v3

    sget-object v3, Lv6e;->a:Lv6e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_2

    new-instance p0, Lo0g;

    invoke-direct {p0, v6, v1, v2}, Lo0g;-><init>(IILkotlin/coroutines/Continuation;)V

    goto :goto_1

    :cond_2
    new-instance v2, Ll3h;

    iget-object v1, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-wide v6, p1, Lru/yandex/music/data/audio/Track;->e:J

    invoke-direct {v2, v6, v7, p0, v1}, Ll3h;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    new-instance v1, Ly2h;

    const/4 v9, 0x0

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    invoke-direct/range {v1 .. v9}, Ly2h;-><init>(Ll3h;Ljava/util/List;Lk3s;Lxca;ZDLkotlin/coroutines/Continuation;)V

    move-object p0, v1

    :goto_1
    iget-object p1, v10, Lqm0;->a:Ljava/lang/String;

    invoke-static {v0, p0, p1, v4, v5}, Ls69;->k(Lk27;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lk3s;Lxca;)Li3h;

    move-result-object v2

    goto :goto_3

    :cond_3
    move v1, v3

    instance-of v3, v0, Ls270;

    if-eqz v3, :cond_5

    check-cast v0, Ls270;

    iget-object v0, v0, Ls270;->a:Lb300;

    invoke-interface {v0}, Lb300;->getId()Lhe60;

    move-result-object v0

    iget-object v10, v10, Lqm0;->a:Ljava/lang/String;

    sget-object v3, Lv6e;->a:Lv6e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_4

    new-instance p0, Lo0g;

    invoke-direct {p0, v6, v1, v2}, Lo0g;-><init>(IILkotlin/coroutines/Continuation;)V

    goto :goto_2

    :cond_4
    new-instance v2, Ll3h;

    iget-object v1, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-wide v6, p1, Lru/yandex/music/data/audio/Track;->e:J

    invoke-direct {v2, v6, v7, p0, v1}, Ll3h;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    new-instance v1, Ly2h;

    const/4 v9, 0x0

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    invoke-direct/range {v1 .. v9}, Ly2h;-><init>(Ll3h;Ljava/util/List;Lk3s;Lxca;ZDLkotlin/coroutines/Continuation;)V

    move-object p0, v1

    :goto_2
    invoke-static {v0, v10, p0}, Ls69;->l(Lke60;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lc3h;

    move-result-object v2

    goto :goto_3

    :cond_5
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lrng;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le5e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le5e;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3785

    xor-int/lit8 p0, p0, 0xf

    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lp200;Leus;)Ljava/lang/Object;
    .locals 2

    const v0, 0x71d3b5de

    xor-int/lit8 v0, v0, 0x55

    new-instance v0, Lbbs;

    invoke-virtual {p0}, Le5e;->P()Lq500;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lbbs;-><init>(Lq500;Lp200;)V

    invoke-virtual {p0, v0, p2}, Le5e;->M(Libs;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public n(Lsls;Lbn8;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ltas;

    invoke-virtual {p0}, Le5e;->P()Lq500;

    move-result-object v1

    iget-object v2, p1, Lsls;->a:Ljava/lang/Long;

    iget-object p1, p1, Lsls;->b:Lru/yandex/music/data/audio/TrackFade;

    invoke-direct {v0, v1, v2, p1}, Ltas;-><init>(Lq500;Ljava/lang/Long;Lru/yandex/music/data/audio/TrackFade;)V

    invoke-virtual {p0, v0, p2}, Le5e;->M(Libs;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0xc0e7408

    const/16 p1, 0x79e5

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public o(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object p0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/data/a;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    const/16 v0, 0xb41

    ushr-int/lit8 v0, v0, 0xe

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public onCancel(Ly8i;)V
    .locals 0

    return-void
.end method

.method public onError(Ly8i;Lhle;)V
    .locals 0

    return-void
.end method

.method public onStart(Ly8i;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ly8i;Llc20;)V
    .locals 4

    iget-object p1, p0, Le5e;->b:Ljava/lang/Object;

    check-cast p1, Lrv8;

    new-instance v0, Lljg;

    iget-object v1, p0, Le5e;->c:Ljava/lang/Object;

    check-cast v1, Lk6o;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p2, v1, v3, v2}, Lljg;-><init>(Llc20;Lk6o;Lkotlin/coroutines/Continuation;I)V

    const/4 p2, 0x3

    invoke-static {p1, v3, v3, v0, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast p0, Lk6o;

    const/16 p1, 0x46e9

    mul-int/lit8 p1, p1, 0x6f

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Le5e;->b:Ljava/lang/Object;

    check-cast v0, Lr7e;

    iget-object v1, p0, Le5e;->d:Ljava/lang/Object;

    check-cast v1, Lgg2;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Le5e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    iput-object p1, p0, Le5e;->c:Ljava/lang/Object;

    return-void

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/16 v6, 0x75d3

    shr-int/lit8 v6, v6, 0x2d

    neg-int v6, v6

    and-int/lit8 v6, v6, 0x9

    nop

    const/4 v6, 0x0

    if-nez v2, :cond_2

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string p1, ":"

    invoke-virtual {p0, p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    if-ne p1, v5, :cond_1

    aget-object p1, p0, v6

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    aget-object p0, p0, v4

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lr7e;->L(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    aget-object p0, p0, v6

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v3}, Lr7e;->L(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, Le5e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, " "

    const/4 v2, 0x3

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    if-lt p1, v5, :cond_7

    iget-object p1, v1, Lgg2;->f:Ldg2;

    iput-object v0, p1, Ldg2;->i:Lr7e;

    aget-object v6, p0, v6

    iput-object v6, p1, Ldg2;->l:Ljava/lang/String;

    aget-object v4, p0, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, p1, Ldg2;->k:I

    iget-object p1, v1, Lgg2;->f:Ldg2;

    array-length v4, p0

    if-ne v4, v2, :cond_3

    aget-object v3, p0, v5

    :cond_3
    iput-object v3, p1, Ldg2;->m:Ljava/lang/String;

    iget-object p0, v1, Lgg2;->h:Lich;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lich;->h(Ljava/lang/Exception;)V

    iget-object p0, v1, Lgg2;->f:Ldg2;

    iget-object p0, p0, Ldg2;->h:Luh2;

    if-nez p0, :cond_5

    :cond_4
    return-void

    :cond_5
    const-string v2, "HEAD"

    iget-object v3, v1, Lfg2;->b:Lig2;

    iget-object v3, v3, Lig2;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Lsl9;->a()Lph2;

    move-result-object p0

    invoke-static {p0, p1}, Ll4i;->g(Lph2;Lrn2;)Ll4i;

    move-result-object p0

    goto :goto_0

    :cond_6
    invoke-static {v6}, Ll6w;->a(Ljava/lang/String;)Ll6w;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lwn9;->H(Lsl9;Ll6w;Lr7e;)Lsl9;

    move-result-object p0

    :goto_0
    iget-object p1, v1, Lgg2;->f:Ldg2;

    invoke-virtual {p1, p0}, Ldg2;->d(Lsl9;)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/Exception;

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Not HTTP"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    iget-object p1, v1, Lgg2;->h:Lich;

    invoke-virtual {p1, p0}, Lich;->h(Ljava/lang/Exception;)V

    return-void
.end method

.method public q()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x4

    or-int/lit8 p0, p0, 0xd

    const/4 p0, 0x0

    return-object p0
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public s()I
    .locals 0

    iget-object p0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->H0:I

    return p0
.end method

.method public t(Ley3;Lwf2;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lpxp;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le5e;->c:Ljava/lang/Object;

    check-cast v0, Lrm8;

    invoke-virtual {v0}, Lmq3;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast v0, Lb460;

    invoke-virtual {v0}, Lmq3;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv8;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Le5e;->b:Ljava/lang/Object;

    check-cast v1, Lrp2;

    iget-object v1, v1, Lrp2;->c:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgq2;

    instance-of v2, v1, Ldq2;

    if-nez v2, :cond_3

    :goto_0
    return-void

    :cond_3
    move-object v2, v1

    new-instance v1, Lip4;

    move-object v3, v2

    check-cast v3, Ldq2;

    const/16 v8, 0x9

    const/4 v7, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v8}, Lip4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    mul-int/lit16 p1, p1, 0xa41

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Le5e;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    iget-object v1, p0, Le5e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-string v2, "addrs"

    invoke-virtual {v0, v1, v2}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Le5e;->c:Ljava/lang/Object;

    check-cast v1, Lbk2;

    const-string v2, "attrs"

    invoke-virtual {v0, v1, v2}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast p0, [[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const v1, 0x4663653

    or-int/lit8 v1, v1, 0x1b

    const-string v1, "customOptions"

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Le5e;->b:Ljava/lang/Object;

    check-cast p0, Lvmj;

    invoke-static {p0}, Ldg50;->a(Lvmj;)Lanj;

    move-result-object p0

    invoke-virtual {p0}, Lvmg;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public u(F)F
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Le5e;->b:Ljava/lang/Object;

    check-cast v2, Lqfq;

    invoke-virtual {v2}, Lqfq;->n()Lafq;

    move-result-object v3

    iget-object v3, v3, Lafq;->n:Lo710;

    invoke-virtual {v2}, Lqfq;->n()Lafq;

    move-result-object v4

    iget-object v4, v4, Lafq;->a:Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v8, 0x0

    move v10, v7

    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_0
    const/4 v11, 0x0

    if-ge v8, v5, :cond_2

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lebm;

    invoke-virtual {v2}, Lqfq;->n()Lafq;

    move-result-object v13

    invoke-static {v13}, Lg49;->B(Lafq;)I

    move-result v13

    invoke-virtual {v2}, Lqfq;->n()Lafq;

    move-result-object v14

    iget v14, v14, Lafq;->f:I

    neg-int v14, v14

    invoke-virtual {v2}, Lqfq;->n()Lafq;

    move-result-object v15

    iget v15, v15, Lafq;->d:I

    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-virtual {v2}, Lqfq;->n()Lafq;

    move-result-object v6

    iget v6, v6, Lafq;->b:I

    iget v12, v12, Lebm;->k:I

    invoke-virtual {v2}, Lqfq;->p()I

    invoke-interface {v3, v13, v6, v14, v15}, Lo710;->a(IIII)I

    move-result v6

    int-to-float v6, v6

    int-to-float v12, v12

    sub-float/2addr v12, v6

    cmpg-float v6, v12, v11

    if-gtz v6, :cond_0

    cmpl-float v6, v12, v9

    if-lez v6, :cond_0

    move v9, v12

    :cond_0
    cmpl-float v6, v12, v11

    if-ltz v6, :cond_1

    cmpg-float v6, v12, v10

    if-gez v6, :cond_1

    move v10, v12

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v3, v9, v16

    if-nez v3, :cond_3

    move v9, v10

    :cond_3
    cmpg-float v3, v10, v7

    if-nez v3, :cond_4

    move v10, v9

    :cond_4
    invoke-virtual {v2}, Lqfq;->d()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v2, v1}, Lw59;->M(Lqfq;F)Z

    move-result v3

    if-eqz v3, :cond_5

    move v9, v11

    move v10, v9

    goto :goto_1

    :cond_5
    move v10, v11

    :cond_6
    :goto_1
    invoke-virtual {v2}, Lqfq;->c()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v2, v1}, Lw59;->M(Lqfq;F)Z

    move-result v2

    move v9, v11

    if-nez v2, :cond_7

    move v10, v9

    :cond_7
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v0, Le5e;->c:Ljava/lang/Object;

    check-cast v0, Ld3e;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v0, v1, v4, v5}, Ld3e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v1, v0, v2

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    cmpg-float v1, v0, v3

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    cmpg-float v1, v0, v11

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v4, 0x5dd4

    or-int/lit8 v4, v4, 0x3f

    const-string v4, "Final Snapping Offset Should Be one of "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " or 0.0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcoi;->c(Ljava/lang/String;)V

    :goto_2
    cmpg-float v1, v0, v7

    if-nez v1, :cond_b

    goto :goto_3

    :cond_b
    cmpg-float v1, v0, v16

    if-nez v1, :cond_c

    :goto_3
    return v11

    :cond_c
    return v0
.end method

.method public v(JLuts;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lnas;

    invoke-virtual {p0}, Le5e;->P()Lq500;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lnas;-><init>(Lq500;J)V

    invoke-virtual {p0, v0, p3}, Le5e;->M(Libs;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x9b8d2c6

    add-int/lit8 p1, p1, 0x66

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public w()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Le5e;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method public x(JLvgs;Laus;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lwas;

    invoke-virtual {p0}, Le5e;->P()Lq500;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2, p3}, Lwas;-><init>(Lq500;JLvgs;)V

    invoke-virtual {p0, v0, p4}, Le5e;->M(Libs;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x143f

    shr-int/lit8 p1, p1, 0xf

    xor-int/lit8 p1, p1, 0x28

    const p1, 0x3840fe6a

    nop

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public y()I
    .locals 10

    iget-object v0, p0, Le5e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Le5e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/load/data/a;

    iget-object p0, p0, Le5e;->b:Ljava/lang/Object;

    check-cast p0, Lx4k;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc8i;

    const/high16 v6, 0x40db0000    # 6.84375f

    or-int/lit8 v6, v6, 0x5

    add-int/lit8 v6, v6, 0x4e

    rsub-int/lit8 v6, v6, 0x69

    const/16 v6, 0x7ca7

    const/4 v6, 0x0

    :try_start_0
    new-instance v7, Lnbx;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v7, v8, p0}, Lnbx;-><init>(Ljava/io/InputStream;Lx4k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5, v7, p0}, Lc8i;->a(Ljava/io/InputStream;Lx4k;)I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, Lnbx;->b()V

    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    if-eq v5, v4, :cond_0

    return v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v6, v7

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lnbx;->b()V

    :cond_1
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    throw p0

    :cond_2
    return v4
.end method

.method public z(FF)F
    .locals 6

    iget-object v0, p0, Le5e;->b:Ljava/lang/Object;

    check-cast v0, Lqfq;

    invoke-virtual {v0}, Lqfq;->q()I

    move-result v1

    iget-object v2, v0, Lqfq;->p:Lk6o;

    move-object v3, v2

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafq;

    iget v3, v3, Lafq;->c:I

    add-int/2addr v3, v1

    const/16 v1, 0x477e

    const/4 v1, 0x0

    if-nez v3, :cond_0

    return v1

    :cond_0
    cmpg-float v1, p1, v1

    iget v4, v0, Lqfq;->e:I

    if-gez v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    int-to-float v1, v3

    div-float/2addr p2, v1

    float-to-int p2, p2

    add-int/2addr p2, v4

    invoke-virtual {v0}, Lqfq;->p()I

    move-result v1

    const/4 v5, 0x0

    invoke-static {p2, v5, v1}, Lz3x;->c(III)I

    move-result p2

    iget-object p0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast p0, Lgfq;

    invoke-virtual {v0}, Lqfq;->q()I

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafq;

    iget v1, v1, Lafq;->c:I

    invoke-interface {p0, v4, p1, p2}, Lgfq;->a(IFI)I

    move-result p0

    invoke-virtual {v0}, Lqfq;->p()I

    move-result p2

    invoke-static {p0, v5, p2}, Lz3x;->c(III)I

    move-result p0

    sub-int/2addr p0, v4

    mul-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sub-int/2addr p0, v3

    if-gez p0, :cond_2

    goto :goto_0

    :cond_2
    move v5, p0

    :goto_0
    if-nez v5, :cond_3

    int-to-float p0, v5

    return p0

    :cond_3
    int-to-float p0, v5

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    mul-float/2addr p1, p0

    return p1
.end method
