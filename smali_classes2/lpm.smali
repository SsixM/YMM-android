.class public final Llpm;
.super Ljava/lang/Object;

# interfaces
.implements Ll520;
.implements Lh5d;
.implements Ln710;
.implements Ls500;
.implements Ljl9;
.implements Lb46;
.implements Lnq40;
.implements Lhyd;


# static fields
.field public static e:I


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Llpm;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Llpm;->b:Ljava/lang/Object;

    sget-object p1, Lbra;->b:Lbra;

    const/16 v0, 0x5698

    add-int/lit16 v0, v0, 0x5e77

    const-class v0, Lkhk;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkhk;

    iput-object p1, p0, Llpm;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Llpm;->d:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Llpm;->b:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Llpm;->c:Ljava/lang/Object;

    const/16 p1, 0x8

    new-array p1, p1, [F

    iput-object p1, p0, Llpm;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Llpm;->a:I

    iput-object p2, p0, Llpm;->b:Ljava/lang/Object;

    iput-object p3, p0, Llpm;->c:Ljava/lang/Object;

    iput-object p4, p0, Llpm;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Llpm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Llpm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Llpm;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    const-string v2, "CastMediaSession"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    const/4 v2, 0x1

    const-string v3, "android.intent.action.MEDIA_BUTTON"

    if-nez p2, :cond_2

    sget p2, Ljs20;->b:I

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, p2, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v2, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ResolveInfo;

    new-instance v1, Landroid/content/ComponentName;

    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v1, v4, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    move-object p2, v1

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v2, :cond_0

    const-string p2, "MediaButtonReceiver"

    const-string v4, "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null."

    invoke-static {p2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_1
    if-nez p2, :cond_2

    const-string v1, "MediaSessionCompat"

    const-string v4, "Couldn\'t find a unique registered media button receiver in the given context."

    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz p2, :cond_4

    if-nez p3, :cond_4

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const p2, 0x4756af4e

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p2, v1, :cond_3

    const/high16 p2, 0x2000000

    goto :goto_2

    :cond_3
    move p2, v0

    :goto_2
    invoke-static {p1, v0, p3, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    :cond_4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p2, v0, :cond_5

    new-instance p2, Lipm;

    invoke-direct {p2, p1}, Lepm;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Llpm;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/16 v0, 0x1c

    if-lt p2, v0, :cond_6

    new-instance p2, Lgpm;

    invoke-direct {p2, p1}, Lepm;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Llpm;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance p2, Lepm;

    invoke-direct {p2, p1}, Lepm;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Llpm;->b:Ljava/lang/Object;

    :goto_3
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_4
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lbpm;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lem3;-><init>(I)V

    invoke-virtual {p0, v0, p2}, Llpm;->U(Lem3;Landroid/os/Handler;)V

    iget-object p2, p0, Llpm;->b:Ljava/lang/Object;

    check-cast p2, Lepm;

    iget-object p2, p2, Lepm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p2, p3}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    new-instance p2, Lsql;

    iget-object p3, p0, Llpm;->b:Ljava/lang/Object;

    check-cast p3, Lepm;

    iget-object p3, p3, Lepm;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-direct {p2, p1, p3}, Lsql;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iput-object p2, p0, Llpm;->c:Ljava/lang/Object;

    sget p0, Llpm;->e:I

    if-nez p0, :cond_8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/high16 p1, 0x43a00000    # 320.0f

    invoke-static {v2, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    sput p0, Llpm;->e:I

    :cond_8
    return-void

    :cond_9
    const-string p0, "tag must not be null or empty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v1

    :cond_a
    const-string p0, "context must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Landroid/content/Context;Lauj;Lqb4;)V
    .locals 1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x7b

    mul-int/lit16 v0, v0, 0x790f

    rsub-int/lit8 v0, v0, 0x46

    const/4 v0, 0x6

    const/16 v0, 0xf

    iput v0, p0, Llpm;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpm;->b:Ljava/lang/Object;

    iput-object p2, p0, Llpm;->c:Ljava/lang/Object;

    iget-object p1, p3, Lqb4;->a:Lt3k;

    check-cast p1, Lus5;

    iget-object p1, p1, Lus5;->a:Lf4k;

    iput-object p1, p0, Llpm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Le7w;)V
    .locals 1

    const/4 v0, 0x5

    move v0, v0

    not-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x7

    iput v0, p0, Llpm;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llpm;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Llpm;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Llpm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lnyi;Z)V
    .locals 5

    const/16 v0, 0x17

    iput v0, p0, Llpm;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ladk;

    const v1, 0x7f1412d5

    if-eqz p3, :cond_0

    const v2, 0x7f1412c2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x348a0000

    add-int/lit16 v3, v3, 0x7b02

    and-int/lit8 v3, v3, 0x38

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Ladk;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, Llpm;->b:Ljava/lang/Object;

    instance-of p2, p2, Llyi;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    new-instance p2, Ladk;

    const v2, 0x7f03001b

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lp3x;->a:Lo3x;

    invoke-static {v2, v4}, Ltj1;->T([Ljava/lang/Object;Lo3x;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    invoke-direct {p2, v2, v0}, Ladk;-><init>(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-object p2, p0, Llpm;->c:Ljava/lang/Object;

    if-eqz p3, :cond_2

    new-instance p2, Ladk;

    const p3, 0x7f030017

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lp3x;->a:Lo3x;

    invoke-static {p1, p3}, Ltj1;->T([Ljava/lang/Object;Lo3x;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p2, p1, v0}, Ladk;-><init>(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_2
    new-instance p2, Ladk;

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p1, v3}, Ladk;-><init>(Ljava/lang/String;Z)V

    :goto_2
    iput-object p2, p0, Llpm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const v0, 0xf6abf15

    const/high16 v0, 0x54340000

    const/16 v0, 0x15

    iput v0, p0, Llpm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Llpm;->b:Ljava/lang/Object;

    const v0, 0x7f0a02ec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Llpm;->c:Ljava/lang/Object;

    const v0, 0x7f0a0309

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Llpm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb8b;Ld64;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x31d8

    neg-int v0, v0

    const/16 v0, 0x18

    iput v0, p0, Llpm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpm;->d:Ljava/lang/Object;

    iput-object p2, p0, Llpm;->b:Ljava/lang/Object;

    iput-object p3, p0, Llpm;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld36;Lt2z;)V
    .locals 1

    nop

    const v0, 0x6da9baad

    const/16 v0, 0x10

    iput v0, p0, Llpm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpm;->d:Ljava/lang/Object;

    iput-object p2, p0, Llpm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhf8;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Llpm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6575

    and-int/lit8 v0, v0, 0x51

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llpm;->d:Ljava/lang/Object;

    new-instance v0, Lau3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llpm;->b:Ljava/lang/Object;

    iput-object p1, p0, Llpm;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhh2;)V
    .locals 1

    const/16 v0, 0x2195

    move v0, v0

    rsub-int/lit8 v0, v0, 0x47

    add-int/lit16 v0, v0, 0x648e

    const/16 v0, 0xa

    iput v0, p0, Llpm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpm;->d:Ljava/lang/Object;

    new-instance p1, Lftl;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lftl;-><init>(I)V

    const/16 v0, 0x2000

    iput v0, p1, Lftl;->c:I

    iput-object p1, p0, Llpm;->b:Ljava/lang/Object;

    new-instance p1, Lyv4;

    invoke-direct {p1}, Lyv4;-><init>()V

    iput-object p1, p0, Llpm;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Licf;)V
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x79

    ushr-int/lit8 v0, v0, 0x2b

    const/16 v0, 0xd

    iput v0, p0, Llpm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 1

    const/high16 v0, 0x5fc20000

    shl-int/lit8 v0, v0, 0x35

    const/4 v0, 0x3

    nop

    const/16 v0, 0x9

    iput v0, p0, Llpm;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpm;->b:Ljava/lang/Object;

    iput-object p2, p0, Llpm;->c:Ljava/lang/Object;

    sget-object p1, Lw09;->g:Ldue;

    invoke-static {p1}, Lw09;->b(Leue;)Lxte;

    move-result-object p1

    iput-object p1, p0, Llpm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll100;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/high16 v0, 0x1d0b0000

    ushr-int/lit8 v0, v0, 0x70

    move v0, v0

    const/16 v0, 0x8

    iput v0, p0, Llpm;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpm;->b:Ljava/lang/Object;

    iput-object p2, p0, Llpm;->c:Ljava/lang/Object;

    iput-object p3, p0, Llpm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnbf;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Llpm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpm;->b:Ljava/lang/Object;

    new-instance p1, Ld5d;

    const v0, 0x5f3be2ab

    mul-int/lit8 v0, v0, 0x50

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ld5d;-><init>(Llpm;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Llpm;->c:Ljava/lang/Object;

    new-instance p1, Ld5d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ld5d;-><init>(Llpm;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Llpm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loh30;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x77

    move v0, v0

    const/16 v0, 0x1a

    iput v0, p0, Llpm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpm;->b:Ljava/lang/Object;

    iput-object p2, p0, Llpm;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq520;Levk;)V
    .locals 1

    const/16 v0, 0x56e1

    neg-int v0, v0

    const/4 v0, 0x7

    const/4 v0, 0x2

    iput v0, p0, Llpm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpm;->b:Ljava/lang/Object;

    iput-object p2, p0, Llpm;->c:Ljava/lang/Object;

    iput-object p1, p0, Llpm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrgn;Luum;Lur40;)V
    .locals 1

    const/high16 v0, 0x442a0000    # 680.0f

    const/16 v0, 0xe

    iput v0, p0, Llpm;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpm;->b:Ljava/lang/Object;

    iput-object p2, p0, Llpm;->c:Ljava/lang/Object;

    iput-object p3, p0, Llpm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/profile/ProfileActivity;Lmbk;)V
    .locals 3

    const/16 v0, 0x5f85

    mul-int/lit8 v0, v0, 0xf

    rsub-int/lit8 v0, v0, 0x60

    const/16 v0, 0x16

    iput v0, p0, Llpm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Led1;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Llpm;->b:Ljava/lang/Object;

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

    iput-object p1, p0, Llpm;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lcom/yandex/21/passport/api/j;->i()Lwyz;

    move-result-object p1

    new-instance p2, Lxka;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lxka;-><init>(Lqzf;I)V

    iput-object p2, p0, Llpm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls77;Lc97;Lal4;)V
    .locals 1

    const v0, 0x71f11337

    const/16 v0, 0x1d

    iput v0, p0, Llpm;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpm;->b:Ljava/lang/Object;

    iput-object p2, p0, Llpm;->c:Ljava/lang/Object;

    iput-object p3, p0, Llpm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvp00;)V
    .locals 2

    const/16 v0, 0x12

    iput v0, p0, Llpm;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpm;->b:Ljava/lang/Object;

    const-class p1, Lfm20;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Llpm;->c:Ljava/lang/Object;

    const/high16 p1, 0x48fd0000    # 518144.0f

    const-class p1, Lp420;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Llpm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzf7;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 1

    const v0, 0x48e8b5a4    # 476589.12f

    shl-int/lit8 v0, v0, 0x37

    shr-int/lit8 v0, v0, 0x6f

    rsub-int/lit8 v0, v0, 0x4a

    const/16 v0, 0x60a7

    const/16 v0, 0x11

    iput v0, p0, Llpm;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpm;->b:Ljava/lang/Object;

    iput-object p2, p0, Llpm;->c:Ljava/lang/Object;

    iput-object p3, p0, Llpm;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    nop

    const/high16 p1, 0x2fe00000

    and-int/lit8 p1, p1, 0x46

    shr-int/lit8 p1, p1, 0x6a

    const/16 p1, 0xb

    iput p1, p0, Llpm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Lan2;)V
    .locals 5

    const/16 v0, 0x14

    iput v0, p0, Llpm;->a:I

    new-instance v0, Lcg00;

    invoke-direct {v0}, Lcg00;-><init>()V

    new-instance v1, Lta10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Lta10;->c:F

    iput v2, v1, Lta10;->d:F

    const/4 v2, 0x3

    xor-int/lit16 v2, v2, 0x196d

    const/4 v2, 0x6

    sget-object v2, Lym2;->e:Lym2;

    iput-object v2, v1, Lta10;->e:Lym2;

    iput-object v2, v1, Lta10;->f:Lym2;

    iput-object v2, v1, Lta10;->g:Lym2;

    iput-object v2, v1, Lta10;->h:Lym2;

    sget-object v2, Lan2;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lta10;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    iput-object v3, v1, Lta10;->l:Ljava/nio/ShortBuffer;

    iput-object v2, v1, Lta10;->m:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    iput v2, v1, Lta10;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Lan2;

    iput-object v2, p0, Llpm;->b:Ljava/lang/Object;

    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Llpm;->c:Ljava/lang/Object;

    iput-object v1, p0, Llpm;->d:Ljava/lang/Object;

    array-length p0, p1

    aput-object v0, v2, p0

    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object v1, v2, p0

    return-void
.end method

.method public static K(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p0, :cond_0

    const v0, 0x45ab2464

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x6d

    const-class v0, Llpm;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-void
.end method

.method public static Y(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Llpm;->K(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "MediaSessionCompat"

    const/high16 v1, 0x5f7f0000

    move v1, v1

    const-string v1, "Could not unparcel the data."

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static final d(Llpm;Lgjk;Lbn8;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lhjk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhjk;

    iget v1, v0, Lhjk;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhjk;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhjk;

    invoke-direct {v0, p0, p2}, Lhjk;-><init>(Llpm;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lhjk;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhjk;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p0, v0, Lhjk;->k:Z

    iget-object p1, v0, Lhjk;->j:Lij2;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    new-instance p0, Liek;

    sget-object p1, Lfek;->b:Lfek;

    invoke-direct {p0, p1, v3}, Liek;-><init>(Lfek;I)V

    return-object p0

    :cond_3
    iget-object p2, p1, Lgjk;->a:Lejk;

    iget-boolean p1, p1, Lgjk;->b:Z

    iget-object p2, p2, Lejk;->a:Lij2;

    iget-object p0, p0, Llpm;->c:Ljava/lang/Object;

    check-cast p0, Lkhk;

    iput-object p2, v0, Lhjk;->j:Lij2;

    iput-boolean p1, v0, Lhjk;->k:Z

    iput v4, v0, Lhjk;->n:I

    invoke-virtual {p0, p2, v0}, Lkhk;->d(Lij2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p2

    move-object p2, p0

    move p0, p1

    move-object p1, v5

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 v0, 0x2

    xor-int/lit16 v0, v0, 0xeb3

    nop

    const v0, 0x2395f805

    sget-object v0, Lfek;->a:Lfek;

    goto :goto_2

    :cond_5
    sget-object v0, Lfek;->b:Lfek;

    :goto_2
    sub-int/2addr p2, p0

    invoke-static {p1}, Lfjk;->t(Lij2;)I

    move-result p0

    add-int/2addr p0, p2

    new-instance p1, Liek;

    if-gez p0, :cond_6

    goto :goto_3

    :cond_6
    move v3, p0

    :goto_3
    invoke-direct {p1, v0, v3}, Liek;-><init>(Lfek;I)V

    return-object p1
.end method

.method public static final e(Llpm;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lmc8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmc8;

    iget v1, v0, Lmc8;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmc8;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmc8;

    invoke-direct {v0, p0, p1}, Lmc8;-><init>(Llpm;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lmc8;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmc8;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llpm;->c:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfm20;

    iput v4, v0, Lmc8;->l:I

    check-cast p1, Lhm20;

    invoke-virtual {p1, v0}, Lhm20;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lem20;

    sget-object v0, Lcm20;->a:Lcm20;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Llpm;->b:Ljava/lang/Object;

    check-cast p1, Lvp00;

    iget-object p1, p1, Lvp00;->b:Lzf7;

    iget-object p0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp420;

    const v0, 0x7f140453

    invoke-virtual {p0, v0}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lzbm;->B(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object p0, Ldm20;->a:Ldm20;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method


# virtual methods
.method public A()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast p0, Lq520;

    iget-object p0, p0, Lq520;->A0:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public B(Lr220;)V
    .locals 2

    iget-object v0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast v0, Ld36;

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    invoke-static {}, Lx1r;->a()V

    invoke-static {}, Lx1r;->b()V

    iget-object v0, v0, Ld36;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lz26;

    invoke-direct {v1, p0, p1}, Lz26;-><init>(Llpm;Lr220;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const p0, 0x251e5a82

    add-int/lit8 p0, p0, 0xa

    shl-int/lit8 p0, p0, 0x45

    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    sget-object p1, Lx1r;->a:Lvai;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public C()Lqv;
    .locals 5

    iget-object v0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast v0, Luv;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, Llpm;->c:Ljava/lang/Object;

    check-cast v2, Lyep;

    if-eqz v2, :cond_8

    iget v3, v0, Luv;->a:I

    iget-object v2, v2, Lyep;->b:Ljava/lang/Object;

    check-cast v2, Ldx4;

    iget-object v2, v2, Ldx4;->a:[B

    array-length v2, v2

    if-ne v3, v2, :cond_7

    iget-object v0, v0, Luv;->d:Ltv;

    sget-object v2, Ltv;->e:Ltv;

    if-eq v0, v2, :cond_1

    iget-object v3, p0, Llpm;->d:Ljava/lang/Object;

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
    iget-object v3, p0, Llpm;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_6

    :goto_1
    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    new-array p0, v3, [B

    invoke-static {p0}, Ldx4;->a([B)Ldx4;

    goto :goto_2

    :cond_3
    sget-object v2, Ltv;->d:Ltv;

    const/4 v4, 0x5

    if-ne v0, v2, :cond_4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object p0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0}, Ldx4;->a([B)Ldx4;

    goto :goto_2

    :cond_4
    sget-object v2, Ltv;->c:Ltv;

    if-ne v0, v2, :cond_5

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const v1, 0x181a250b

    rsub-int/lit8 v1, v1, 0x76

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object p0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0}, Ldx4;->a([B)Ldx4;

    :goto_2
    new-instance p0, Lqv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_5
    iget-object p0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast p0, Luv;

    iget-object p0, p0, Luv;->d:Ltv;

    const-string v0, "Unknown AesGcmParameters.Variant: "

    invoke-static {p0, v0}, Lsej;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_6
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "Key size mismatch"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "Cannot build without parameters and/or key material"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-object v1
.end method

.method public D(Lg5d;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast v0, Lfue;

    iget-object v1, p1, Lg5d;->a:Ljava/lang/String;

    iget-object v2, p0, Llpm;->c:Ljava/lang/Object;

    check-cast v2, Lmgp;

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, v3, v4}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    iget-object p0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast p0, Lgb0;

    iget-object p0, p0, Lgb0;->d:Ls80;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p0, Lu80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg5d;

    iget-object p1, p1, Lg5d;->a:Ljava/lang/String;

    const/high16 v0, 0x65d90000

    rsub-int/lit8 v0, v0, 0x7b

    move v0, v0

    sget-object v0, Lx5d;->a:Lan20;

    iget-object p0, p0, Lu80;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    invoke-static {p0, p1, v2}, Lx5d;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg5d;

    iget-object v3, v3, Lg5d;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lr5;

    const/4 v3, 0x5

    invoke-direct {v2, p1, p0, v3}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lyb2;->a:Lml30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyb2;->b:Lyb2;

    iget-object p0, p0, Lu80;->c:Landroidx/fragment/app/z;

    new-array v1, v1, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v1

    invoke-static {v0, v2, p1, p0, v1}, Lkl7;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyb2;Landroidx/fragment/app/z;Lkc1;)V

    return-void
.end method

.method public E()Lh33;
    .locals 3

    iget-object v0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Llpm;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, p0, Llpm;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lh33;

    invoke-direct {p0, v0, v1, v2}, Lh33;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Llpm;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x4

    xor-int/lit16 v1, v1, 0x42a

    move v1, v1

    const/4 v1, 0x7

    const-string v1, " arch"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Llpm;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, " libraryName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object p0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_4

    const-string p0, " buildId"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string p0, "Missing required properties:"

    invoke-static {v0, p0}, Lkw6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public F(ILbn8;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Llpm;->c:Ljava/lang/Object;

    check-cast v0, Luum;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Luum;->k()J

    move-result-wide v0

    iget-object v2, p0, Llpm;->d:Ljava/lang/Object;

    check-cast v2, Lur40;

    iget-object p0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast p0, Lrgn;

    new-instance v3, Lqgn;

    const/4 v4, 0x6

    nop

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    int-to-long v5, p1

    add-long/2addr v0, v5

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v3, v4, p1}, Lqgn;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object p1, v2, Lur40;->a:Lio9;

    new-instance v0, Lqr40;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lqr40;-><init>(Lrgn;Lqgn;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v0, p2}, Lmo9;->R(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public G(Lix0;)V
    .locals 3

    iget-object v0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast v0, Legc;

    const/4 v1, 0x1

    move v1, v1

    new-instance v1, Llfc;

    iget-object v2, p0, Llpm;->c:Ljava/lang/Object;

    check-cast v2, Lrfc;

    iget-object p0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast p0, Ld64;

    invoke-direct {v1, v2, p0, v0, p1}, Llfc;-><init>(Lrfc;Ld64;Legc;Lix0;)V

    iget-object p0, v0, Lcz00;->b:Lsip;

    invoke-virtual {p0, v1}, Lsip;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public H()V
    .locals 1

    iget-object v0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast v0, Lnh30;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnh30;->unsubscribe()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Llpm;->d:Ljava/lang/Object;

    return-void
.end method

.method public I(Lpu10;Lo2n;)V
    .locals 4

    iget-object v0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast v0, Ld36;

    iget-object v1, v0, Ld36;->h:Lq25;

    iget-object v1, v1, Lq25;->a:Les9;

    iget-object v2, v0, Ld36;->e:Ldm8;

    invoke-virtual {v2}, Ldm8;->r()Les9;

    move-result-object v2

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Les9;->a(Les9;)V

    invoke-virtual {v1, v2}, Les9;->c(Les9;)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    iget-object v2, p1, Lpu10;->a:Lou10;

    sget-object v3, Lou10;->d:Lou10;

    if-ne v2, v3, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Les9;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p1, Lgqi;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lgqi;-><init>(I)V

    iget-object p2, v0, Ld36;->i:Lz36;

    invoke-interface {p2, p1}, Lz36;->B(Lgqi;)V

    sget-object p2, Lpu10;->i:Lpu10;

    new-instance v1, Ljava/lang/StringBuilder;

    const v2, 0x4e7a3748

    or-int/lit16 v2, v2, 0x537b

    neg-int v2, v2

    const-string v2, "ClientCall was cancelled at or after deadline. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lpu10;->c(Ljava/lang/String;)Lpu10;

    move-result-object p1

    new-instance p2, Lo2n;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :cond_3
    invoke-static {}, Lx1r;->b()V

    iget-object v0, v0, Ld36;->b:Ljava/util/concurrent/Executor;

    new-instance v1, La36;

    invoke-direct {v1, p0, p1, p2}, La36;-><init>(Llpm;Lpu10;Lo2n;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public J(Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lvka;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvka;

    iget v1, v0, Lvka;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvka;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvka;

    invoke-direct {v0, p0, p1}, Lvka;-><init>(Llpm;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lvka;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvka;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lvka;->l:Lcom/yandex/21/passport/api/f;

    iget-object v1, v0, Lvka;->k:Lcom/yandex/21/passport/internal/properties/f;

    iget-object v0, v0, Lvka;->j:Lcom/yandex/21/passport/api/j;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llpm;->c:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/api/j;

    const/4 v2, 0x4

    add-int/lit8 v2, v2, 0x35

    new-instance v2, Lcom/yandex/21/passport/internal/properties/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/yandex/21/passport/api/ProgressAnimation$Default;

    invoke-direct {v5}, Lcom/yandex/21/passport/api/ProgressAnimation$Default;-><init>()V

    sget-object v6, Lcom/yandex/21/passport/api/ProgressSize$Default;->a:Lcom/yandex/21/passport/api/ProgressSize$Default;

    sget-object v7, Lcom/yandex/21/passport/api/ProgressBackground$Default;->a:Lcom/yandex/21/passport/api/ProgressBackground$Default;

    new-instance v8, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-direct {v8, v5, v6, v7, v4}, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/ProgressAnimation;Lcom/yandex/21/passport/api/ProgressSize;Lcom/yandex/21/passport/api/ProgressBackground;Z)V

    iput-object v8, v2, Lcom/yandex/21/passport/internal/properties/f;->b:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    sget-object v5, Lcom/yandex/21/passport/api/x1;->d:Lcom/yandex/21/passport/api/x1;

    iput-object v5, v2, Lcom/yandex/21/passport/internal/properties/f;->c:Lcom/yandex/21/passport/api/x1;

    sget-object v5, Ly6e;->a:Ly6e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v2, Lcom/yandex/21/passport/internal/properties/f;->d:Ly6e;

    invoke-static {}, Lx57;->Y()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lcom/yandex/21/passport/api/x1;->b:Lcom/yandex/21/passport/api/x1;

    goto :goto_1

    :cond_3
    sget-object v5, Lcom/yandex/21/passport/api/x1;->a:Lcom/yandex/21/passport/api/x1;

    :goto_1
    iput-object v5, v2, Lcom/yandex/21/passport/internal/properties/f;->c:Lcom/yandex/21/passport/api/x1;

    sget-object v5, Lbra;->b:Lbra;

    const-class v6, Lvs9;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvs9;

    sget-object v5, Lxnq;->b:Lxnq;

    iget-object v5, v5, Lxnq;->a:Ljava/lang/String;

    sget-object v6, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/yandex/21/passport/api/v0;->a(I)Lcom/yandex/21/passport/api/f;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object p0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Led1;

    iput-object p1, v0, Lvka;->j:Lcom/yandex/21/passport/api/j;

    iput-object v2, v0, Lvka;->k:Lcom/yandex/21/passport/internal/properties/f;

    iput-object v5, v0, Lvka;->l:Lcom/yandex/21/passport/api/f;

    iput v4, v0, Lvka;->o:I

    check-cast p0, Lmd1;

    iget-object p0, p0, Lmd1;->a:Ln6o;

    invoke-interface {p0, v0}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p1

    move-object v1, v2

    move-object p1, p0

    move-object p0, v5

    :goto_2
    check-cast p1, Lm210;

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {p0, v2, v3}, Lcom/yandex/21/passport/internal/ui/a;->g(Lcom/yandex/21/passport/api/f;J)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lcom/yandex/21/passport/internal/properties/f;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-interface {v0, v1}, Lcom/yandex/21/passport/api/j;->d(Lcom/yandex/21/passport/internal/properties/f;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v3
.end method

.method public L()J
    .locals 2

    iget-object p0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast p0, Lv4a;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lv4a;->d:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public M(Lln9;Landroid/net/Uri;Ljava/util/Map;JJLc0w;)V
    .locals 7

    new-instance v1, Lv4a;

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p6

    invoke-direct/range {v1 .. v6}, Lv4a;-><init>(Ltm9;JJ)V

    iput-object v1, p0, Llpm;->d:Ljava/lang/Object;

    iget-object p1, p0, Llpm;->c:Ljava/lang/Object;

    check-cast p1, Lfcf;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Llpm;->b:Ljava/lang/Object;

    check-cast p1, Licf;

    invoke-interface {p1, p2, p3}, Licf;->d(Landroid/net/Uri;Ljava/util/Map;)[Lfcf;

    move-result-object p1

    array-length p3, p1

    sget-object p4, Lkai;->b:Lgai;

    const-string p4, "expectedSize"

    invoke-static {p3, p4}, Lp8g;->f(ILjava/lang/String;)V

    new-instance p4, Lfai;

    invoke-direct {p4, p3}, Lz9i;-><init>(I)V

    array-length p3, p1

    const/4 p5, 0x2

    rsub-int/lit8 p5, p5, 0x54

    or-int/lit16 p5, p5, 0x60db

    const/4 p5, 0x7

    const/4 p5, 0x1

    const/4 p6, 0x0

    if-ne p3, p5, :cond_1

    aget-object p1, p1, p6

    iput-object p1, p0, Llpm;->c:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1
    array-length p3, p1

    move p7, p6

    :goto_0
    if-ge p7, p3, :cond_7

    aget-object v0, p1, p7

    :try_start_0
    invoke-interface {v0, v1}, Lfcf;->e(Lgcf;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v0, p0, Llpm;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput p6, v1, Lv4a;->f:I

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-interface {v0}, Lfcf;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p4, v0}, Lz9i;->c(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Llpm;->c:Ljava/lang/Object;

    check-cast v0, Lfcf;

    if-nez v0, :cond_4

    iget-wide v5, v1, Lv4a;->d:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, p6

    goto :goto_2

    :cond_4
    :goto_1
    move v0, p5

    :goto_2
    invoke-static {v0}, Lef2;->p(Z)V

    iput p6, v1, Lv4a;->f:I

    goto :goto_5

    :goto_3
    iget-object p0, p0, Llpm;->c:Ljava/lang/Object;

    check-cast p0, Lfcf;

    if-nez p0, :cond_6

    iget-wide p2, v1, Lv4a;->d:J

    cmp-long p0, p2, v3

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    move p5, p6

    :cond_6
    :goto_4
    invoke-static {p5}, Lef2;->p(Z)V

    iput p6, v1, Lv4a;->f:I

    throw p1

    :catch_0
    iget-object v0, p0, Llpm;->c:Ljava/lang/Object;

    check-cast v0, Lfcf;

    if-nez v0, :cond_4

    iget-wide v5, v1, Lv4a;->d:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_3

    goto :goto_1

    :goto_5
    add-int/lit8 p7, p7, 0x1

    goto :goto_0

    :cond_7
    :goto_6
    iget-object p3, p0, Llpm;->c:Ljava/lang/Object;

    check-cast p3, Lfcf;

    if-eqz p3, :cond_8

    :goto_7
    iget-object p0, p0, Llpm;->c:Ljava/lang/Object;

    check-cast p0, Lfcf;

    invoke-interface {p0, p8}, Lfcf;->l(Lhcf;)V

    return-void

    :cond_8
    new-instance p0, Ln150;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p7, "None of the available extractors ("

    invoke-direct {p3, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p7, Lr6g;

    const/4 p8, 0x2

    const-string v0, ", "

    invoke-direct {p7, v0, p8}, Lr6g;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lkai;->s([Ljava/lang/Object;)Lzfx;

    move-result-object p1

    new-instance p8, Lj51;

    const/16 v0, 0x15

    invoke-direct {p8, v0}, Lj51;-><init>(I)V

    invoke-static {p8, p1}, Ln29;->r0(Llhg;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object p1

    invoke-virtual {p7, p1}, Lr6g;->b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lfai;->f()Lzfx;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p0, p1, p3, p6, p5}, Lzkq;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    invoke-static {p2}, Lkai;->r(Ljava/util/Collection;)Lkai;

    throw p0
.end method

.method public N(Ls100;)Z
    .locals 3

    instance-of v0, p1, Lm100;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lm100;

    iget-object v0, p1, Lm100;->a:Lf27;

    iget-object v0, v0, Lf27;->b:Ljava/lang/String;

    iget-object v2, p0, Llpm;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lm100;->c:Ll100;

    iget-object p0, p0, Llpm;->c:Ljava/lang/Object;

    check-cast p0, Ll100;

    if-ne p1, p0, :cond_0

    const p0, 0x3837755f

    move p0, p0

    or-int/lit8 p0, p0, 0x64

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :cond_1
    instance-of p0, p1, Lk100;

    if-nez p0, :cond_3

    instance-of p0, p1, Lq100;

    if-nez p0, :cond_3

    instance-of p0, p1, Ln100;

    if-eqz p0, :cond_2

    return v1

    :cond_2
    invoke-static {}, Lsej;->d()V

    :cond_3
    return v1
.end method

.method public O(ILgf8;Li0w;)Z
    .locals 6

    iget-object p0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast p0, Lau3;

    iget-object v0, p2, Lgf8;->U:[Lff8;

    iget-object v1, p2, Lgf8;->t:[I

    const/4 v2, 0x0

    aget-object v3, v0, v2

    iput-object v3, p0, Lau3;->a:Lff8;

    const/4 v3, 0x1

    aget-object v0, v0, v3

    iput-object v0, p0, Lau3;->b:Lff8;

    invoke-virtual {p2}, Lgf8;->r()I

    move-result v0

    iput v0, p0, Lau3;->c:I

    invoke-virtual {p2}, Lgf8;->l()I

    move-result v0

    iput v0, p0, Lau3;->d:I

    iput-boolean v2, p0, Lau3;->i:Z

    iput p1, p0, Lau3;->j:I

    iget-object p1, p0, Lau3;->a:Lff8;

    const/4 v0, 0x0

    nop

    and-int/lit8 v0, v0, 0x6f

    sget-object v0, Lff8;->c:Lff8;

    if-ne p1, v0, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v4, p0, Lau3;->b:Lff8;

    if-ne v4, v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget p1, p2, Lgf8;->Y:F

    cmpl-float p1, p1, v4

    if-lez p1, :cond_2

    move p1, v3

    goto :goto_2

    :cond_2
    move p1, v2

    :goto_2
    if-eqz v0, :cond_3

    iget v0, p2, Lgf8;->Y:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    sget-object v4, Lff8;->a:Lff8;

    const/4 v5, 0x4

    if-eqz p1, :cond_4

    aget p1, v1, v2

    if-ne p1, v5, :cond_4

    iput-object v4, p0, Lau3;->a:Lff8;

    :cond_4
    if-eqz v0, :cond_5

    aget p1, v1, v3

    if-ne p1, v5, :cond_5

    iput-object v4, p0, Lau3;->b:Lff8;

    :cond_5
    invoke-virtual {p3, p2, p0}, Li0w;->d(Lgf8;Lau3;)V

    iget p1, p0, Lau3;->e:I

    invoke-virtual {p2, p1}, Lgf8;->P(I)V

    iget p1, p0, Lau3;->f:I

    invoke-virtual {p2, p1}, Lgf8;->M(I)V

    iget-boolean p1, p0, Lau3;->h:Z

    iput-boolean p1, p2, Lgf8;->E:Z

    iget p1, p0, Lau3;->g:I

    invoke-virtual {p2, p1}, Lgf8;->J(I)V

    iput v2, p0, Lau3;->j:I

    iget-boolean p0, p0, Lau3;->i:Z

    return p0
.end method

.method public P()Z
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW_DOWNLOADS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Llpm;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lngx;->m0(Landroid/content/Context;Landroid/content/Intent;)Lwxx;

    move-result-object v0

    instance-of v1, v0, Luxx;

    if-eqz v1, :cond_0

    check-cast v0, Luxx;

    iget-object p0, v0, Luxx;->a:Ljava/lang/Object;

    check-cast p0, Lkotlin/Unit;

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v1, v0, Ltxx;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ltxx;

    iget-object v0, v0, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object p0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast p0, La7l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to open Downloads: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    move v1, v1

    const-string v1, "AndroidDownloadedFileOpener"

    invoke-interface {p0, v1, v0}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-static {}, Lsej;->d()V

    return v2
.end method

.method public Q(Ld900;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Llpm;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast v0, Ladk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, p1, Lra00;

    if-eqz v3, :cond_2

    check-cast p1, Lra00;

    iget-object p1, p1, Lra00;->b:Lja00;

    invoke-static {p1}, Lk6s;->t(Lja00;)Lq200;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Llpm;->d:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ladk;

    goto :goto_1

    :cond_2
    instance-of v1, p1, Lq800;

    if-eqz v1, :cond_3

    iget-object p0, p0, Llpm;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ladk;

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lda00;

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    instance-of p0, p1, Lj900;

    if-eqz p0, :cond_5

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v2

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Llpm;->a0()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v2

    :goto_2
    instance-of v3, p1, Lra00;

    const/high16 v4, 0x55bf0000

    and-int/lit8 v4, v4, 0x51

    or-int/lit8 v4, v4, 0x7

    ushr-int/lit8 v4, v4, 0x60

    const v4, 0x63d3f2ab

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    move-object v3, p1

    check-cast v3, Lra00;

    invoke-virtual {v3}, Lra00;->u()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v6

    if-ne v6, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v5, v2

    :goto_3
    if-eqz v5, :cond_c

    invoke-virtual {v3}, Lra00;->t()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf900;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lf900;->d:Lxe90;

    if-eqz v3, :cond_c

    invoke-static {v3}, Lj870;->r(Lxe90;)Lk940;

    move-result-object v3

    instance-of v5, v3, Lt270;

    if-eqz v5, :cond_a

    check-cast v3, Lt270;

    instance-of v5, v3, Lq270;

    if-eqz v5, :cond_8

    check-cast v3, Lq270;

    iget-object v2, v3, Lq270;->a:Ls100;

    invoke-virtual {p0, v2}, Llpm;->N(Ls100;)Z

    move-result p0

    goto :goto_5

    :cond_8
    instance-of p0, v3, Ls270;

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_a
    sget-object p0, Lj940;->a:Lj940;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_c
    :goto_4
    move p0, v4

    goto :goto_5

    :cond_d
    instance-of p0, p1, Lq800;

    if-nez p0, :cond_c

    instance-of p0, p1, Lj900;

    if-nez p0, :cond_c

    instance-of p0, p1, Lda00;

    if-eqz p0, :cond_e

    goto :goto_4

    :cond_e
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :goto_5
    if-eqz p0, :cond_f

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p1}, Ld900;->n()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lz1s;->M(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_6

    :cond_f
    move v1, v4

    :cond_10
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public R(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Llpm;->b:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Null arch"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public S(Lsl9;Lyv4;)V
    .locals 11

    iget-object p1, p0, Llpm;->b:Ljava/lang/Object;

    check-cast p1, Lftl;

    iget-object v0, p0, Llpm;->c:Ljava/lang/Object;

    check-cast v0, Lyv4;

    iget-object p0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast p0, Lhh2;

    iget-object v1, p0, Lhh2;->p:Lyv4;

    iget-boolean v2, p0, Lhh2;->c:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v2, p0, Lhh2;->c:Z

    invoke-virtual {p2, v0}, Lyv4;->f(Lyv4;)V

    invoke-virtual {v0}, Lyv4;->i()Z

    move-result p2
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v0, Lyv4;->a:Lwh1;

    if-eqz p2, :cond_2

    :try_start_1
    iget p2, v0, Lyv4;->c:I

    if-nez p2, :cond_1

    sget-object p2, Lyv4;->j:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Lyv4;->k(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lyv4;->o()Ljava/nio/ByteBuffer;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Lyv4;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_2
    :goto_1
    sget-object p2, Lyv4;->j:Ljava/nio/ByteBuffer;

    :cond_3
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lwh1;->size()I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {v0}, Lyv4;->o()Ljava/nio/ByteBuffer;

    move-result-object p2

    :cond_4
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    iget v6, v1, Lyv4;->c:I

    iget v7, p1, Lftl;->b:I

    iget v8, p1, Lftl;->c:I

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v8, p1, Lftl;->a:I

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v7}, Lyv4;->j(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    iget-object v8, p0, Lhh2;->d:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v8, p2, v7}, Ljavax/net/ssl/SSLEngine;->unwrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v8

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v1, v7}, Lyv4;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_2

    :cond_5
    invoke-static {v7}, Lyv4;->m(Ljava/nio/ByteBuffer;)V

    :goto_2
    iget v7, v1, Lyv4;->c:I

    sub-int/2addr v7, v6

    int-to-long v9, v7

    long-to-int v7, v9

    mul-int/lit8 v7, v7, 0x2

    iput v7, p1, Lftl;->b:I

    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v7

    sget-object v9, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_OVERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    const/4 v10, -0x1

    if-ne v7, v9, :cond_6

    iget v5, p1, Lftl;->c:I

    mul-int/lit8 v5, v5, 0x2

    iput v5, p1, Lftl;->c:I

    :goto_3
    move v5, v10

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v7

    sget-object v9, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_UNDERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    if-ne v7, v9, :cond_9

    invoke-virtual {v0, p2}, Lyv4;->c(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v4}, Lwh1;->size()I

    move-result p2

    if-gt p2, v2, :cond_7

    goto :goto_6

    :cond_7
    iget p2, v0, Lyv4;->c:I

    if-nez p2, :cond_8

    sget-object p2, Lyv4;->j:Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_8
    invoke-virtual {v0, p2}, Lyv4;->k(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lyv4;->o()Ljava/nio/ByteBuffer;

    move-result-object p2

    :goto_4
    invoke-virtual {v0, p2}, Lyv4;->c(Ljava/nio/ByteBuffer;)V

    sget-object p2, Lyv4;->j:Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_9
    :goto_5
    invoke-virtual {v8}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v7

    invoke-virtual {p0, v7}, Lhh2;->b(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;)V

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    if-ne v7, v5, :cond_3

    iget v5, v1, Lyv4;->c:I

    if-ne v6, v5, :cond_3

    invoke-virtual {v0, p2}, Lyv4;->c(Ljava/nio/ByteBuffer;)V

    :goto_6
    invoke-virtual {p0}, Lhh2;->d()V
    :try_end_1
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v3, p0, Lhh2;->c:Z

    return-void

    :goto_7
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0, p1}, Lhh2;->g(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v3, p0, Lhh2;->c:Z

    return-void

    :goto_8
    iput-boolean v3, p0, Lhh2;->c:Z

    throw p1
.end method

.method public T(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Llpm;->d:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Null buildId"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public U(Lem3;Landroid/os/Handler;)V
    .locals 0

    iget-object p0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast p0, Lepm;

    if-nez p1, :cond_0

    const p1, 0x4314bed7

    mul-int/lit8 p1, p1, 0x1

    move p1, p1

    xor-int/lit8 p1, p1, 0x51

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lepm;->c(Lem3;Landroid/os/Handler;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    :goto_0
    invoke-virtual {p0, p1, p2}, Lepm;->c(Lem3;Landroid/os/Handler;)V

    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Llpm;->c:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Null libraryName"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public W(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 2

    iget-object p0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast p0, Lepm;

    iput-object p1, p0, Lepm;->g:Landroid/support/v4/media/MediaMetadataCompat;

    iget-object p0, p0, Lepm;->a:Landroid/media/session/MediaSession;

    iget-object v0, p1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/support/v4/media/MediaMetadataCompat;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v1, 0x3

    mul-int/lit16 v1, v1, 0x335c

    xor-int/lit8 v1, v1, 0x57

    sget-object v1, Landroid/media/MediaMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaMetadata;

    iput-object v1, p1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    :cond_0
    iget-object p1, p1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    return-void
.end method

.method public X(Lhf8;III)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lgf8;->d0:I

    iget v1, p1, Lgf8;->e0:I

    const/16 v2, 0x60cc

    or-int/lit8 v2, v2, 0x64

    const/high16 v2, 0x17c00000

    const/4 v2, 0x0

    iput v2, p1, Lgf8;->d0:I

    iput v2, p1, Lgf8;->e0:I

    invoke-virtual {p1, p3}, Lgf8;->P(I)V

    invoke-virtual {p1, p4}, Lgf8;->M(I)V

    if-gez v0, :cond_0

    iput v2, p1, Lgf8;->d0:I

    goto :goto_0

    :cond_0
    iput v0, p1, Lgf8;->d0:I

    :goto_0
    if-gez v1, :cond_1

    iput v2, p1, Lgf8;->e0:I

    goto :goto_1

    :cond_1
    iput v1, p1, Lgf8;->e0:I

    :goto_1
    iget-object p0, p0, Llpm;->c:Ljava/lang/Object;

    check-cast p0, Lhf8;

    iput p2, p0, Lhf8;->x0:I

    invoke-virtual {p0}, Lhf8;->V()V

    return-void
.end method

.method public Z(Lhf8;)V
    .locals 8

    iget-object p0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    xor-int/lit16 v1, v1, 0x3388

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_2

    iget-object v4, p1, Lhf8;->u0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgf8;

    iget-object v5, v4, Lgf8;->U:[Lff8;

    aget-object v6, v5, v1

    sget-object v7, Lff8;->c:Lff8;

    if-eq v6, v7, :cond_0

    aget-object v3, v5, v3

    if-ne v3, v7, :cond_1

    :cond_0
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lhf8;->w0:Lxla;

    iput-boolean v3, p0, Lxla;->b:Z

    return-void
.end method

.method public a()V
    .locals 0

    iget-object p0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast p0, Lq520;

    invoke-virtual {p0}, Lq520;->a()V

    return-void
.end method

.method public a0()Z
    .locals 3

    iget-object p0, p0, Llpm;->c:Ljava/lang/Object;

    check-cast p0, Ll100;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const v2, 0x43736c35

    ushr-int/lit8 v2, v2, 0x3f

    const/4 v2, 0x4

    const/4 v2, 0x3

    if-ne p0, v2, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lsej;->d()V

    :cond_1
    return v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llpm;->c:Ljava/lang/Object;

    check-cast v0, Lc97;

    iget-object p0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast p0, Ls77;

    iget-object p0, p0, Ls77;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lc97;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 3

    iget-object p0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast p0, Lal4;

    iget-object v0, p0, Lal4;->b:Ljava/lang/Object;

    check-cast v0, Ln67;

    iget-object v0, v0, Ln67;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk67;

    iget-object p0, p0, Lal4;->c:Ljava/lang/Object;

    check-cast p0, Lu77;

    new-instance v1, Lm67;

    const/4 v2, 0x5

    and-int/lit16 v2, v2, 0x55ce

    const v2, 0x499121f4    # 1188926.5f

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lm67;-><init>(Lu77;I)V

    invoke-virtual {v0, v1}, Lk67;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast p0, Legc;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    const/16 v1, 0xb5a

    move v1, v1

    add-int/lit8 v1, v1, 0x42

    rsub-int/lit8 v1, v1, 0x7d

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcz00;->t(Ljava/lang/Float;ZZ)V

    return-void
.end method

.method public g(Lo2n;)V
    .locals 2

    iget-object v0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast v0, Ld36;

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    invoke-static {}, Lx1r;->a()V

    invoke-static {}, Lx1r;->b()V

    iget-object v0, v0, Ld36;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lz26;

    invoke-direct {v1, p0, p1}, Lz26;-><init>(Llpm;Lo2n;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x31eb

    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    sget-object p1, Lx1r;->a:Lvai;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public h()V
    .locals 0

    iget-object p0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast p0, Lal4;

    invoke-virtual {p0}, Lal4;->o()V

    return-void
.end method

.method public i()V
    .locals 5

    iget-object v0, p0, Llpm;->c:Ljava/lang/Object;

    check-cast v0, Lc97;

    iget-object v1, p0, Llpm;->b:Ljava/lang/Object;

    check-cast v1, Ls77;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x22a5c688

    xor-int/lit8 v2, v2, 0x1e

    new-instance v2, Lia7;

    iget-object v3, v1, Ls77;->b:Ljava/lang/String;

    iget-object v4, v1, Ls77;->a:Ljava/lang/String;

    iget-object v1, v1, Ls77;->c:Ln77;

    iget-boolean v1, v1, Ln77;->g:Z

    invoke-direct {v2, v3, v4, v1}, Lia7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Lc97;->f(Lia7;)V

    iget-object p0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast p0, Lal4;

    invoke-virtual {p0}, Lal4;->D()V

    return-void
.end method

.method public j(Lpy80;Ljava/util/Map;ZZLjava/lang/Long;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const/4 v0, 0x2

    neg-int v0, v0

    const-string v0, "Offline state: "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Llpm;->d:Ljava/lang/Object;

    check-cast v1, Ll520;

    if-eqz p3, :cond_0

    iget-object v2, p0, Llpm;->c:Ljava/lang/Object;

    check-cast v2, Levk;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Llpm;->b:Ljava/lang/Object;

    check-cast v2, Lq520;

    :goto_0
    iput-object v2, p0, Llpm;->d:Ljava/lang/Object;

    const-string v2, "AdaptiveStrmManagerImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Llpm;->c:Ljava/lang/Object;

    check-cast v0, Levk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast v0, Ll520;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ll520;->stop()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v0, p0, Llpm;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ll520;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Ll520;->j(Lpy80;Ljava/util/Map;ZZLjava/lang/Long;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public k(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V
    .locals 7

    iget-object v0, p0, Llpm;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfue;

    sget-object v2, Lmre;->c:Lmre;

    iget-object v0, p0, Llpm;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmgp;

    const/4 v5, 0x0

    const/high16 v6, 0x5daa0000

    rsub-int/lit8 v6, v6, 0x5e

    rsub-int/lit8 v6, v6, 0x76

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object p0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast p0, Lgb0;

    iget-object p0, p0, Lgb0;->d:Ls80;

    check-cast p0, Lu80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lul5;

    iget-object v1, p0, Lu80;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    new-instance v2, Lvr;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lvr;-><init>(I)V

    iget-object v3, p0, Lu80;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    iget-object v4, p0, Lu80;->c:Landroidx/fragment/app/z;

    const/16 v6, 0x30

    invoke-direct/range {v0 .. v6}, Lul5;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Landroidx/fragment/app/z;Lmc1;I)V

    invoke-virtual {v0, p1}, Lul5;->c(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    return-void
.end method

.method public l()Lk520;
    .locals 0

    iget-object p0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast p0, Ll520;

    invoke-interface {p0}, Ll520;->l()Lk520;

    move-result-object p0

    return-object p0
.end method

.method public m(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/String;JZIZ)Ljava/lang/String;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p8, :cond_0

    iget-object p0, p0, Llpm;->c:Ljava/lang/Object;

    check-cast p0, Levk;

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    goto :goto_1

    :cond_0
    iget-object p0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast p0, Lq520;

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v8}, Ll520;->m(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/String;JZIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Llpm;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lxt60;->a:Lg300;

    invoke-static {p1}, Lzzr;->I(Lg300;)Lq200;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Llpm;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ladk;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Llpm;->d:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ladk;

    :goto_0
    return-object v2

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Llpm;->a0()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-virtual {p1}, Lxt60;->r()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    const/16 v5, 0x5fee

    nop

    xor-int/lit16 v5, v5, 0x4dc6

    or-int/lit8 v5, v5, 0x11

    xor-int/lit8 v5, v5, 0x6d

    const/4 v5, 0x5

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move p0, v1

    goto :goto_4

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll940;

    iget-object v4, v4, Ll940;->g:Lk940;

    sget-object v6, Lj940;->a:Lj940;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_2
    move v4, v5

    goto :goto_3

    :cond_6
    instance-of v6, v4, Lt270;

    if-eqz v6, :cond_9

    check-cast v4, Lt270;

    instance-of v6, v4, Lq270;

    if-eqz v6, :cond_7

    check-cast v4, Lq270;

    iget-object v4, v4, Lq270;->a:Ls100;

    invoke-virtual {p0, v4}, Llpm;->N(Ls100;)Z

    move-result v4

    goto :goto_3

    :cond_7
    instance-of v4, v4, Ls270;

    if-eqz v4, :cond_8

    goto :goto_2

    :goto_3
    if-nez v4, :cond_5

    move p0, v5

    goto :goto_4

    :cond_8
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_9
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :goto_4
    if-eqz p0, :cond_a

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p1}, Lxt60;->r()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lz1s;->M(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    move v1, v5

    :cond_b
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llpm;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llpm;->c:Ljava/lang/Object;

    check-cast p0, Ladk;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x70f7

    mul-int/lit8 p0, p0, 0x3

    and-int/lit8 p0, p0, 0x35

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public onReady()V
    .locals 3

    iget-object v0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast v0, Ld36;

    iget-object v1, v0, Ld36;->a:Li3n;

    iget-object v1, v1, Li3n;->a:Lh3n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lh3n;->a:Lh3n;

    if-eq v1, v2, :cond_1

    sget-object v2, Lh3n;->c:Lh3n;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lx1r;->c()V

    :try_start_0
    invoke-static {}, Lx1r;->a()V

    invoke-static {}, Lx1r;->b()V

    iget-object v0, v0, Ld36;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lb36;

    invoke-direct {v1, p0}, Lb36;-><init>(Llpm;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x3d0c

    or-int/lit8 p0, p0, 0xc

    shl-int/lit8 p0, p0, 0x2d

    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :cond_1
    :goto_1
    return-void
.end method

.method public p()V
    .locals 6

    iget-object p0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast p0, Lal4;

    iget-object v0, p0, Lal4;->b:Ljava/lang/Object;

    check-cast v0, Ln67;

    iget-object v0, v0, Ln67;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk67;

    iget-object p0, p0, Lal4;->c:Ljava/lang/Object;

    check-cast p0, Lu77;

    iget-object v0, v0, Lk67;->a:Llp10;

    :cond_0
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lj67;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lh67;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v5, v2

    check-cast v5, Lh67;

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_2

    iget-object v5, v5, Lh67;->a:Ljava/util/Set;

    if-nez v5, :cond_3

    :cond_2
    sget-object v5, Lk7e;->a:Lk7e;

    :cond_3
    if-eqz v3, :cond_4

    move-object v4, v2

    check-cast v4, Lh67;

    :cond_4
    if-eqz v4, :cond_5

    iget-object v2, v4, Lh67;->b:Ljava/util/LinkedHashSet;

    goto :goto_1

    :cond_5
    sget-object v2, Lk7e;->a:Lk7e;

    :goto_1
    invoke-static {v2, p0}, Lwmz;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    const/4 v3, 0x0

    nop

    shl-int/lit8 v3, v3, 0x22

    xor-int/lit8 v3, v3, 0x48

    new-instance v3, Lh67;

    invoke-direct {v3, v5, v2}, Lh67;-><init>(Ljava/util/Set;Ljava/util/LinkedHashSet;)V

    invoke-virtual {v0, v1, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Llpm;->a:I

    const/16 v1, 0x74cb

    not-int v1, v1

    or-int/lit8 v1, v1, 0x41

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lqzz;->c:Lkzz;

    instance-of v0, p1, Lzzz;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llpm;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ladk;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lhzz;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llpm;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ladk;

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lb000;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Llpm;->c:Ljava/lang/Object;

    check-cast v0, Ll100;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lqzz;->a:La200;

    instance-of v2, p1, Lczz;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    sget-object v1, Ll100;->d:Ll100;

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    check-cast p1, Lczz;

    iget-object p1, p1, Lczz;->c:Ldzz;

    iget-object p1, p1, Ldzz;->b:Ljava/lang/String;

    iget-object p0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_4
    instance-of p0, p1, Lxzz;

    if-eqz p0, :cond_5

    sget-object p0, Ll100;->d:Ll100;

    if-ne v0, p0, :cond_7

    check-cast p1, Lxzz;

    iget-object p0, p1, Lxzz;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p0

    invoke-virtual {p0, v1}, Lru/yandex/music/data/audio/CompositeTrackId;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_5
    instance-of p0, p1, Lazz;

    if-nez p0, :cond_7

    instance-of p0, p1, Lozz;

    if-nez p0, :cond_7

    instance-of p0, p1, Lfzz;

    if-nez p0, :cond_7

    instance-of p0, p1, Lizz;

    if-nez p0, :cond_7

    instance-of p0, p1, Lrzz;

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llpm;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast p0, Ladk;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x4ea82a46    # 1.4106714E9f

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lpu10;La46;Lo2n;)V
    .locals 0

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    invoke-static {}, Lx1r;->a()V

    invoke-virtual {p0, p1, p3}, Llpm;->I(Lpu10;Lo2n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x2ee1

    mul-int/lit8 p0, p0, 0x75

    or-int/lit8 p0, p0, 0x14

    xor-int/lit8 p0, p0, 0x63

    nop

    const p0, 0xaf50305

    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    sget-object p1, Lx1r;->a:Lvai;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public stop()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast v0, Ll520;

    invoke-interface {v0}, Ll520;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public u(F)F
    .locals 4

    iget-object v0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast v0, Lmo0;

    invoke-virtual {v0}, Lmo0;->g()F

    move-result v1

    invoke-virtual {v0}, Lmo0;->c()Lw3a;

    move-result-object v2

    iget-object v3, p0, Llpm;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast p0, Lqo0;

    invoke-static {v2, v1, p1, v3, p0}, Ljp5;->s(Lw3a;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Lmo0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lmo0;->h:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-virtual {v0}, Lmo0;->c()Lw3a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lw3a;->d(Ljava/lang/Object;)F

    move-result p0

    sub-float/2addr p0, v1

    return p0
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Llpm;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llpm;->c:Ljava/lang/Object;

    check-cast v0, Ll100;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v0, 0x5

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x5

    xor-int/lit16 v0, v0, 0x1f1e

    sget-object v0, Lace;->e:Lace;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_1
    sget-object v0, Lace;->h:Lace;

    goto :goto_0

    :cond_2
    sget-object v0, Lace;->g:Lace;

    goto :goto_0

    :cond_3
    sget-object v0, Lace;->a:Lace;

    :goto_0
    new-instance v2, Lr5;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v0, v3}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Llpm;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Llpm;->a0()Z

    move-result p0

    if-eqz p0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-static {p1, v2, v1}, Lr4s;->K(Lr900;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public w(Lbh30;)V
    .locals 4

    iget-object v0, p0, Llpm;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Llpm;->b:Ljava/lang/Object;

    check-cast v1, Loh30;

    invoke-virtual {p0}, Llpm;->H()V

    if-nez p1, :cond_0

    const/16 p0, 0x4c2f

    rsub-int/lit8 p0, p0, 0x28

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Loh30;->a(Lbh30;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_0
    new-instance v2, Lqxc;

    invoke-direct {v2, p0}, Lqxc;-><init>(Llpm;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Loh30;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, Loh30;->a(Lbh30;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Lnh30;

    invoke-direct {p1, v1, v3}, Lnh30;-><init>(Loh30;Lkotlin/Pair;)V

    iput-object p1, p0, Llpm;->d:Ljava/lang/Object;

    return-void
.end method

.method public y()Leu;
    .locals 5

    iget-object v0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast v0, Llu;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v2, p0, Llpm;->c:Ljava/lang/Object;

    check-cast v2, Lyep;

    if-eqz v2, :cond_9

    iget v3, v0, Llu;->a:I

    iget-object v2, v2, Lyep;->b:Ljava/lang/Object;

    check-cast v2, Ldx4;

    iget-object v2, v2, Ldx4;->a:[B

    array-length v2, v2

    if-ne v3, v2, :cond_8

    iget-object v0, v0, Llu;->c:Lku;

    sget-object v2, Lku;->f:Lku;

    if-eq v0, v2, :cond_1

    iget-object v3, p0, Llpm;->d:Ljava/lang/Object;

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
    iget-object v3, p0, Llpm;->d:Ljava/lang/Object;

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
    sget-object v2, Lku;->e:Lku;

    const/4 v4, 0x5

    if-eq v0, v2, :cond_6

    sget-object v2, Lku;->d:Lku;

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    sget-object v2, Lku;->c:Lku;

    if-ne v0, v2, :cond_5

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    move v1, v1

    nop

    const/16 v1, 0x6ba1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Llpm;->d:Ljava/lang/Object;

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
    iget-object p0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast p0, Llu;

    iget-object p0, p0, Llu;->c:Lku;

    const-string v0, "Unknown AesCmacParametersParameters.Variant: "

    invoke-static {p0, v0}, Lsej;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_6
    :goto_2
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Llpm;->d:Ljava/lang/Object;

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
    new-instance v1, Leu;

    iget-object p0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast p0, Llu;

    invoke-direct {v1, p0, v0}, Leu;-><init>(Llu;Ldx4;)V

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

.method public z(FF)F
    .locals 0

    const p0, 0x2a5c84d8

    shl-int/lit8 p0, p0, 0x4d

    mul-int/lit8 p0, p0, 0x7

    or-int/lit8 p0, p0, 0x6b

    const p0, 0x20f9487e

    const/4 p0, 0x0

    return p0
.end method
