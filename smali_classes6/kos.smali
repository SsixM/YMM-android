.class public final Lkos;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzf7;

.field public final b:Landroidx/fragment/app/z;

.field public final c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final d:Llpm;

.field public final e:Lan20;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Lzf7;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkos;->a:Lzf7;

    iput-object p2, p0, Lkos;->b:Landroidx/fragment/app/z;

    iput-object p3, p0, Lkos;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v0, Llpm;

    invoke-direct {v0, p1, p2, p3}, Llpm;-><init>(Lzf7;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    iput-object v0, p0, Lkos;->d:Llpm;

    new-instance p1, Lqhr;

    const/16 p2, 0xa

    invoke-direct {p1, p2, p0}, Lqhr;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkos;->e:Lan20;

    const p1, 0x4382b0c1

    and-int/lit8 p1, p1, 0x28

    and-int/lit8 p1, p1, 0x12

    const-class p1, Lwtz;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkos;->f:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lhos;)V
    .locals 2

    const-class v0, Landroid/content/ClipboardManager;

    iget-object p0, p0, Lkos;->a:Lzf7;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    const p2, 0x7f1412d3

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    const p2, 0x7f1412d4

    :goto_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x20

    if-gt p1, p2, :cond_3

    const/16 p1, 0x4341

    or-int/lit8 p1, p1, 0x3a

    const p1, 0x737e3cd

    const p1, 0x7f1412c9

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lzbm;->B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final b()Lul5;
    .locals 7

    const/16 v0, 0x5fd1

    xor-int/lit16 v0, v0, 0x6318

    and-int/lit8 v0, v0, 0x46

    move v0, v0

    new-instance v0, Lul5;

    sget-object v1, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lths;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lths;-><init>(I)V

    const/4 v5, 0x0

    const/16 v6, 0x30

    iget-object v3, p0, Lkos;->a:Lzf7;

    iget-object v4, p0, Lkos;->b:Landroidx/fragment/app/z;

    invoke-direct/range {v0 .. v6}, Lul5;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Landroidx/fragment/app/z;Lmc1;I)V

    return-object v0
.end method

.method public final c(Lqwr;I)V
    .locals 10

    new-instance v0, Lsao;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, p2, v1}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v2, Lo7j;

    const/16 v8, 0x8

    const/4 v9, 0x1

    const/4 v3, 0x1

    const-class v5, Lkos;

    const v6, 0x73bfa76d

    or-int/lit8 v6, v6, 0x2c

    or-int/lit8 v6, v6, 0x3

    const-string v6, "showVideoClipOverflow"

    const-string v7, "showVideoClipOverflow(Lru/yandex/music/data/audio/VideoClip;)Z"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lo7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lths;

    const/16 p2, 0xa

    invoke-direct {p0, p2}, Lths;-><init>(I)V

    new-instance p2, Ljos;

    invoke-direct {p2, v0, p0, v2}, Ljos;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Llk9;->B(Lqwr;Lfyr;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Landroid/net/Uri;)V
    .locals 1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5f7cac50

    nop

    const/4 v0, 0x1

    iget-object p0, p0, Lkos;->a:Lzf7;

    invoke-static {p0, p1, v0}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
