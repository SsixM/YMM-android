.class public final Lobs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/s;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobs;->a:Landroidx/fragment/app/s;

    iput-object p2, p0, Lobs;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const-class p1, Lwtz;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/16 p2, 0x69e1

    or-int/lit8 p2, p2, 0x76

    nop

    mul-int/lit8 p2, p2, 0x2

    sget-object p2, Lbra;->b:Lbra;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lobs;->c:Lan20;

    return-void
.end method

.method public static final b(Lobs;Lgv40;)Lqew;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const p1, 0x7dbb889f

    add-int/lit8 p1, p1, 0x16

    shr-int/lit8 p1, p1, 0x58

    ushr-int/lit8 p1, p1, 0x77

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    sget-object p0, Lqew;->d:Lqew;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lqew;->a:Lqew;

    return-object p0

    :cond_2
    sget-object p0, Lqew;->b:Lqew;

    return-object p0

    :cond_3
    sget-object p0, Lqew;->c:Lqew;

    return-object p0
.end method


# virtual methods
.method public final a()Lul5;
    .locals 7

    const v0, 0x258aee8f

    mul-int/lit8 v0, v0, 0x75

    neg-int v0, v0

    new-instance v0, Lul5;

    sget-object v1, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lewr;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lewr;-><init>(I)V

    iget-object v3, p0, Lobs;->a:Landroidx/fragment/app/s;

    invoke-virtual {v3}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x30

    invoke-direct/range {v0 .. v6}, Lul5;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Landroidx/fragment/app/z;Lmc1;I)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/content/ClipboardManager;

    iget-object p0, p0, Lobs;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x567f

    nop

    ushr-int/lit8 p2, p2, 0x4b

    const/16 p2, 0x20

    if-gt p1, p2, :cond_1

    const p1, 0x7f1412c9

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lzbm;->B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lqwr;I)Z
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsao;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, p2, v1}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v2, Lb2k;

    const/4 v8, 0x0

    const/16 v9, 0x1d

    const/4 v3, 0x1

    const-class v5, Lobs;

    const-string v6, "showVideoClipOverflow"

    const v7, 0x751bea20

    xor-int/lit8 v7, v7, 0x13

    const/4 v7, 0x2

    const-string v7, "showVideoClipOverflow(Lru/yandex/music/data/audio/VideoClip;)Z"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lb2k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lewr;

    const/16 p2, 0x12

    invoke-direct {p0, p2}, Lewr;-><init>(I)V

    new-instance p2, Le5e;

    const/16 v1, 0x1c

    invoke-direct {p2, v1, v0, p0, v2}, Le5e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Llk9;->B(Lqwr;Lfyr;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
