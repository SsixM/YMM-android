.class public final Lcl40;
.super Ljava/lang/Object;

# interfaces
.implements Lfy3;
.implements Lym50;
.implements Lz5x;
.implements Lvb20;
.implements Lw8j;
.implements Lrn9;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lti1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    iput-object v0, p0, Lcl40;->a:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcl40;->c:Ljava/lang/Object;

    new-instance v0, Lual;

    const/4 v2, 0x3

    xor-int/lit8 v2, v2, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lual;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcl40;->d:Ljava/lang/Object;

    new-instance v0, Lti1;

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    iput-object v0, p0, Lcl40;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Lhc8;Loy4;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl40;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcl40;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcl40;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcl40;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lul5;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lb6d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl40;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcl40;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcl40;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcl40;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/TextureView;Lih0;Lek8;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl40;->a:Ljava/lang/Object;

    const/high16 v0, 0x12a50000

    move v0, v0

    const/4 v0, 0x0

    const-string v1, "VideoPlayerView init"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lvi40;

    invoke-direct {v0, p3, p2, p1, p1}, Lvi40;-><init>(Lek8;Lih0;Landroid/view/TextureView;Landroid/view/TextureView;)V

    iput-object v0, p0, Lcl40;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl40;->d:Ljava/lang/Object;

    new-instance p1, Lkp50;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lkp50;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcl40;->a:Ljava/lang/Object;

    new-instance p1, Lel50;

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x5

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lel50;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcl40;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc460;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxl60;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxl60;-><init>(I)V

    new-instance v1, Lu360;

    const-class v2, Lkup;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Los1;

    const/16 v4, 0xa

    invoke-direct {v3, p1, v4}, Los1;-><init>(Lc460;I)V

    new-instance p1, Lnw20;

    const/high16 v4, 0x37be0000

    rsub-int/lit8 v4, v4, 0xb

    const/16 v4, 0xb

    invoke-direct {p1, v4, v0}, Lnw20;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, p1}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcl40;->a:Ljava/lang/Object;

    const-class p1, Lxca;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcl40;->b:Ljava/lang/Object;

    new-instance p1, Lav60;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lav60;-><init>(Lcl40;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcl40;->c:Ljava/lang/Object;

    new-instance p1, Lav60;

    invoke-direct {p1, p0, v1}, Lav60;-><init>(Lcl40;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcl40;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl40;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcl40;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcl40;->c:Ljava/lang/Object;

    const/16 p1, 0xbf0

    sget-object p1, Lw09;->g:Ldue;

    invoke-static {p1}, Lw09;->b(Leue;)Lxte;

    move-result-object p1

    iput-object p1, p0, Lcl40;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldzm;Lcom/yandex/messenger/websdk/api/NotificationClickIntentFactory;Lan20;Lan20;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcl40;->a:Ljava/lang/Object;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    const/16 p2, 0x595a

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lcl40;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcl40;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcl40;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkkq;

    invoke-direct {v0}, Lkkq;-><init>()V

    iput-object v0, p0, Lcl40;->a:Ljava/lang/Object;

    new-instance v0, Lkkq;

    invoke-direct {v0}, Lkkq;-><init>()V

    iput-object v0, p0, Lcl40;->b:Ljava/lang/Object;

    new-instance v0, Lr760;

    invoke-direct {v0}, Lr760;-><init>()V

    iput-object v0, p0, Lcl40;->c:Ljava/lang/Object;

    new-instance p0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget p1, Lhg50;->a:I

    const p1, 0x71e497d5

    mul-int/lit8 p1, p1, 0x7a

    shl-int/lit8 p1, p1, 0x18

    const-string p1, "\\r?\\n"

    const/4 v2, -0x1

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    move v3, v1

    :goto_0
    if-ge v3, p1, :cond_2

    aget-object v4, p0, v3

    const-string v5, "palette: "

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x9

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ","

    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    new-array v5, v5, [I

    iput-object v5, v0, Lr760;->d:[I

    move v5, v1

    :goto_1
    array-length v6, v4

    if-ge v5, v6, :cond_1

    iget-object v6, v0, Lr760;->d:[I

    aget-object v7, v4, v5

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x10

    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move v7, v1

    :goto_2
    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    const-string v5, "size: "

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v5, "x"

    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    :try_start_1
    aget-object v5, v4, v1

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, Lr760;->e:I

    const/4 v5, 0x1

    aget-object v4, v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v0, Lr760;->f:I

    iput-boolean v5, v0, Lr760;->b:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v4

    const-string v5, "VobsubParser"

    const-string v6, "Parsing IDX failed"

    invoke-static {v5, v6, v4}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public constructor <init>(Lk41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl40;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk590;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl40;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcl40;->b:Ljava/lang/Object;

    nop

    const/high16 p1, 0x6cfe0000

    and-int/lit8 p1, p1, 0x23

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcl40;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcl40;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lux10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl40;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcl40;->b:Ljava/lang/Object;

    const p1, 0x3dfd2712

    mul-int/lit8 p1, p1, 0x22

    const/16 p1, 0x689e

    new-instance p1, Lgeu;

    invoke-direct {p1, p0}, Lgeu;-><init>(Lcl40;)V

    iput-object p1, p0, Lcl40;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnbf;Llpm;Lkhc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl40;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcl40;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcl40;->c:Ljava/lang/Object;

    new-instance p1, Lse30;

    const p2, 0x6e3720ec

    rsub-int/lit8 p2, p2, 0x15

    const/16 p2, 0xb

    invoke-direct {p1, p2, p0}, Lse30;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcl40;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnz7;Llp10;Ljv8;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl40;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcl40;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcl40;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpt70;Ljv8;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl40;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcl40;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrh8;Lrbg;Lx59;Lb460;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl40;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcl40;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcl40;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcl40;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lryf;)V
    .locals 2

    const v0, 0x63f4a643

    move v0, v0

    new-instance v0, Lmu30;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Lmu30;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0}, Lcl40;-><init>(Lk41;)V

    return-void
.end method

.method public constructor <init>(Lsm8;Le7w;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcl40;->a:Ljava/lang/Object;

    sget-object p2, Lk7e;->a:Lk7e;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lcl40;->b:Ljava/lang/Object;

    new-instance p2, Lal4;

    const/16 v0, 0x7fb6

    mul-int/lit16 v0, v0, 0x7495

    rsub-int/lit8 v0, v0, 0x3a

    mul-int/lit8 v0, v0, 0x45

    nop

    const/4 v0, 0x2

    sget-object v0, Lm55;->a:Lm55;

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-direct {p2, v1, v0}, Lal4;-><init>(BI)V

    iput-object p2, p0, Lcl40;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcl40;->d:Ljava/lang/Object;

    new-instance p2, Lsd50;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-direct {p2, p0, v0, v1}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const-string p0, "WebChatCapabilityLifecycleOwner-observe-lifecycle-state"

    invoke-static {p1, p0, p2}, Le1j;->u(Lrv8;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lbcj;

    return-void
.end method

.method public static final d(Lcl40;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lpp70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpp70;

    iget v1, v0, Lpp70;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpp70;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpp70;

    invoke-direct {v0, p0, p2}, Lpp70;-><init>(Lcl40;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lpp70;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpp70;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lpp70;->j:Ljava/lang/Object;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p0, Lcl40;->b:Ljava/lang/Object;

    check-cast p2, Ljv8;

    new-instance v2, Lyk20;

    const/16 v5, 0x19

    invoke-direct {v2, p0, p1, v4, v5}, Lyk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lpp70;->j:Ljava/lang/Object;

    iput v3, v0, Lpp70;->m:I

    invoke-static {p2, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_2
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception p0

    throw p0

    :goto_3
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of p0, p2, Lsxx;

    if-eqz p0, :cond_4

    move-object p2, v4

    :cond_4
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_5

    sget-object p0, Lnpt;->c:Lnpt;

    const-string v0, "Message to json serialization error, message="

    invoke-static {p1, v0}, Lkw6;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lgsu;->a:Lan20;

    sget-object v0, Lmpt;->d:Lmpt;

    invoke-static {v0, p0, p1, v4}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object p2
.end method

.method public static p(Lyy40;Lex40;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)Laz40;
    .locals 13

    instance-of v0, p0, Lld0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lld0;

    iget-object v2, v2, Lld0;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v2, v2, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    :goto_0
    move-object v5, v2

    goto/16 :goto_1

    :cond_0
    instance-of v2, p0, Ly92;

    if-eqz v2, :cond_1

    move-object v2, p0

    check-cast v2, Ly92;

    iget-object v2, v2, Ly92;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v2, v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v2, p0, Lmr5;

    if-eqz v2, :cond_2

    move-object v2, p0

    check-cast v2, Lmr5;

    iget-object v2, v2, Lmr5;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v2, v2, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v2, p0, Lpek;

    if-eqz v2, :cond_3

    move-object v2, p0

    check-cast v2, Lpek;

    iget-object v2, v2, Lpek;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v2, v2, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v2, p0, Lifk;

    if-eqz v2, :cond_4

    move-object v2, p0

    check-cast v2, Lifk;

    iget-object v2, v2, Lifk;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v2, v2, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v2, p0, Lfan;

    if-eqz v2, :cond_5

    move-object v2, p0

    check-cast v2, Lfan;

    iget-object v2, v2, Lfan;->a:Ljava/lang/String;

    goto :goto_0

    :cond_5
    instance-of v2, p0, Llbp;

    if-eqz v2, :cond_6

    move-object v2, p0

    check-cast v2, Llbp;

    iget-object v2, v2, Llbp;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v2, v2, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v2, p0, Lj6r;

    if-eqz v2, :cond_7

    move-object v2, p0

    check-cast v2, Lj6r;

    iget-object v2, v2, Lj6r;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v2, v2, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f:Ljava/lang/String;

    goto :goto_0

    :cond_7
    instance-of v2, p0, Lpat;

    if-eqz v2, :cond_8

    move-object v2, p0

    check-cast v2, Lpat;

    iget-object v2, v2, Lpat;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v2, v2, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f:Ljava/lang/String;

    goto :goto_0

    :cond_8
    instance-of v2, p0, Lua60;

    if-eqz v2, :cond_1e

    move-object v2, p0

    check-cast v2, Lua60;

    iget-object v2, v2, Lua60;->a:Lve60;

    iget-object v2, v2, Lve60;->a:Ljava/lang/String;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_9

    sget-object v2, Ldse;->h:Ldse;

    :goto_2
    move-object v8, v2

    goto :goto_3

    :cond_9
    instance-of v2, p0, Ly92;

    if-eqz v2, :cond_a

    sget-object v2, Ldse;->g:Ldse;

    goto :goto_2

    :cond_a
    instance-of v2, p0, Lmr5;

    if-eqz v2, :cond_b

    sget-object v2, Ldse;->h:Ldse;

    goto :goto_2

    :cond_b
    instance-of v2, p0, Lpek;

    if-eqz v2, :cond_c

    sget-object v2, Ldse;->h:Ldse;

    goto :goto_2

    :cond_c
    instance-of v2, p0, Lifk;

    if-eqz v2, :cond_d

    sget-object v2, Ldse;->i:Ldse;

    goto :goto_2

    :cond_d
    instance-of v2, p0, Lfan;

    if-eqz v2, :cond_e

    sget-object v2, Ldse;->o:Ldse;

    goto :goto_2

    :cond_e
    instance-of v2, p0, Llbp;

    if-eqz v2, :cond_f

    sget-object v2, Ldse;->h:Ldse;

    goto :goto_2

    :cond_f
    instance-of v2, p0, Lj6r;

    if-eqz v2, :cond_10

    const/4 v2, 0x3

    add-int/lit8 v2, v2, 0x56

    not-int v2, v2

    not-int v2, v2

    sget-object v2, Ldse;->i:Ldse;

    goto :goto_2

    :cond_10
    instance-of v2, p0, Lpat;

    if-eqz v2, :cond_11

    sget-object v2, Ldse;->i:Ldse;

    goto :goto_2

    :cond_11
    instance-of v2, p0, Lua60;

    if-eqz v2, :cond_1d

    sget-object v2, Ldse;->j:Ldse;

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_12

    sget-object p0, Lmre;->n:Lmre;

    :goto_4
    move-object v11, p0

    goto :goto_5

    :cond_12
    instance-of v0, p0, Ly92;

    if-eqz v0, :cond_13

    sget-object p0, Lmre;->c:Lmre;

    goto :goto_4

    :cond_13
    instance-of v0, p0, Lmr5;

    if-eqz v0, :cond_14

    sget-object p0, Lmre;->n:Lmre;

    goto :goto_4

    :cond_14
    instance-of v0, p0, Lpek;

    if-eqz v0, :cond_15

    sget-object p0, Lmre;->n:Lmre;

    goto :goto_4

    :cond_15
    instance-of v0, p0, Lifk;

    if-eqz v0, :cond_16

    sget-object p0, Lmre;->x:Lmre;

    goto :goto_4

    :cond_16
    instance-of v0, p0, Lfan;

    if-eqz v0, :cond_17

    sget-object p0, Lmre;->C:Lmre;

    goto :goto_4

    :cond_17
    instance-of v0, p0, Llbp;

    if-eqz v0, :cond_18

    sget-object p0, Lmre;->n:Lmre;

    goto :goto_4

    :cond_18
    instance-of v0, p0, Lj6r;

    if-eqz v0, :cond_19

    sget-object p0, Lmre;->x:Lmre;

    goto :goto_4

    :cond_19
    instance-of v0, p0, Lpat;

    if-eqz v0, :cond_1b

    sget-object p0, Lmre;->x:Lmre;

    goto :goto_4

    :goto_5
    new-instance v3, Laz40;

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v0, p3

    invoke-virtual {v0, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "_"

    const/4 v1, 0x0

    const-string v2, "-"

    invoke-static {p0, v2, v0, v1}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v9, p4, 0x1

    if-nez p5, :cond_1a

    const-string p0, ""

    move-object v10, p0

    goto :goto_6

    :cond_1a
    move-object/from16 v10, p5

    :goto_6
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v12}, Laz40;-><init>(Lex40;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldse;ILjava/lang/String;Lmre;I)V

    return-object v3

    :cond_1b
    instance-of p0, p0, Lua60;

    if-eqz p0, :cond_1c

    const-string p0, "wave agent do not support navigation"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_1c
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_1d
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_1e
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method


# virtual methods
.method public A(Lg41;Lg41;Lg41;)Lg41;
    .locals 9

    iget-object v0, p0, Lcl40;->d:Ljava/lang/Object;

    check-cast v0, Lg41;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lg41;->c()Lg41;

    move-result-object v0

    iput-object v0, p0, Lcl40;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcl40;->d:Ljava/lang/Object;

    check-cast v0, Lg41;

    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lg41;->b()I

    move-result v0

    const v3, 0x43331366

    nop

    neg-int v3, v3

    const/4 v3, 0x2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcl40;->d:Ljava/lang/Object;

    check-cast v4, Lg41;

    if-ge v3, v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v5, p0, Lcl40;->a:Ljava/lang/Object;

    check-cast v5, Lk41;

    invoke-interface {v5, v3}, Lk41;->get(I)Lryf;

    move-result-object v5

    invoke-virtual {p1, v3}, Lg41;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, Lg41;->a(I)F

    move-result v7

    invoke-virtual {p3, v3}, Lg41;->a(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, Lryf;->b(FFF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lg41;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public D(JLg41;Lg41;Lg41;)Lg41;
    .locals 14

    iget-object v0, p0, Lcl40;->c:Ljava/lang/Object;

    check-cast v0, Lg41;

    if-nez v0, :cond_0

    invoke-virtual/range {p5 .. p5}, Lg41;->c()Lg41;

    move-result-object v0

    iput-object v0, p0, Lcl40;->c:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcl40;->c:Ljava/lang/Object;

    check-cast v0, Lg41;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lg41;->b()I

    move-result v0

    const/high16 v3, 0x4d290000    # 1.7720934E8f

    or-int/lit8 v3, v3, 0x15

    neg-int v3, v3

    or-int/lit8 v3, v3, 0x7b

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcl40;->c:Ljava/lang/Object;

    check-cast v4, Lg41;

    if-ge v3, v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v5, p0, Lcl40;->a:Ljava/lang/Object;

    check-cast v5, Lk41;

    invoke-interface {v5, v3}, Lk41;->get(I)Lryf;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Lg41;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lg41;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lg41;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Lryf;->d(JFFF)F

    move-result v6

    invoke-virtual {v4, v3, v6}, Lg41;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public F(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcl40;->c:Ljava/lang/Object;

    check-cast v0, Lsm8;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcl40;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lfr;

    if-eqz v5, :cond_0

    new-instance v2, Lxo70;

    const/4 v7, 0x2

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lxo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/high16 p0, 0x30d20000

    or-int/lit8 p0, p0, 0x75

    xor-int/lit8 p0, p0, 0x68

    const/4 p0, 0x3

    invoke-static {v0, v6, v6, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    const-string p0, "JSEvaluator needs to be initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Coroutine scope needs to be initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public J(JLg41;Lg41;Lg41;)Lg41;
    .locals 14

    iget-object v0, p0, Lcl40;->b:Ljava/lang/Object;

    check-cast v0, Lg41;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Lg41;->c()Lg41;

    move-result-object v0

    iput-object v0, p0, Lcl40;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcl40;->b:Ljava/lang/Object;

    check-cast v0, Lg41;

    const v1, 0x4cb6639e    # 9.562443E7f

    move v1, v1

    add-int/lit16 v1, v1, 0x37c3

    neg-int v1, v1

    const/4 v1, 0x0

    const-string v2, "valueVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lg41;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcl40;->b:Ljava/lang/Object;

    check-cast v4, Lg41;

    if-ge v3, v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v5, p0, Lcl40;->a:Ljava/lang/Object;

    check-cast v5, Lk41;

    invoke-interface {v5, v3}, Lk41;->get(I)Lryf;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Lg41;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lg41;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lg41;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Lryf;->c(JFFF)F

    move-result v6

    invoke-virtual {v4, v3, v6}, Lg41;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public a(Lji40;)Lcn9;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Leqp;

    iget-object v2, v0, Lcl40;->b:Ljava/lang/Object;

    check-cast v2, Lokhttp3/OkHttpClient;

    invoke-direct {v1, v2}, Leqp;-><init>(Le25;)V

    new-instance v3, Lxy4;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v11, v6

    invoke-direct/range {v3 .. v16}, Lxy4;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    iput-object v3, v1, Leqp;->e:Lxy4;

    move-object/from16 v2, p1

    iput-object v2, v1, Leqp;->d:Lji40;

    new-instance v2, Lsd7;

    iget-object v3, v0, Lcl40;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Lsd7;-><init>(Landroid/content/Context;Lj2i;)V

    new-instance v1, Lsd7;

    iget-object v3, v0, Lcl40;->c:Ljava/lang/Object;

    check-cast v3, Lhc8;

    invoke-direct {v1, v3, v2, v4}, Lsd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Ldz4;

    invoke-direct {v2}, Ldz4;-><init>()V

    iget-object v0, v0, Lcl40;->d:Ljava/lang/Object;

    check-cast v0, Loy4;

    iput-object v0, v2, Ldz4;->a:Loy4;

    iput-object v1, v2, Ldz4;->f:Lcn9;

    new-instance v1, Lbmf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ldz4;->b:Lcn9;

    new-instance v1, Lbvu;

    const/16 v3, 0xd

    invoke-direct {v1, v3}, Lbvu;-><init>(I)V

    iput-object v0, v1, Lbvu;->b:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ldz4;->h(Lbvu;)V

    const/16 v0, 0x49f7

    add-int/lit8 v0, v0, 0x29

    const/4 v0, 0x3

    iput v0, v2, Ldz4;->i:I

    new-instance v0, Lle40;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lle40;-><init>(I)V

    iput-object v0, v2, Ldz4;->d:Loz4;

    return-object v2
.end method

.method public f(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Liv50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Liv50;

    iget v1, v0, Liv50;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liv50;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Liv50;

    invoke-direct {v0, p0, p1}, Liv50;-><init>(Lcl40;Lbn8;)V

    :goto_0
    iget-object p1, v0, Liv50;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Liv50;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x541b

    move v5, v5

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v0, Liv50;->j:Lpy;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcl40;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lpy;

    if-nez v2, :cond_4

    return-object v5

    :cond_4
    iput-object v2, v0, Liv50;->j:Lpy;

    iput v4, v0, Liv50;->m:I

    invoke-virtual {v2, v0}, Lpy;->w(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object v5, p0, Lcl40;->d:Ljava/lang/Object;

    return-object v5

    :cond_6
    iput-object v5, v0, Liv50;->j:Lpy;

    iput v3, v0, Liv50;->m:I

    invoke-virtual {p0, v2, v0}, Lcl40;->n(Lpy;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    move-object v0, p1

    check-cast v0, Luv50;

    iput-object v5, p0, Lcl40;->d:Ljava/lang/Object;

    return-object p1
.end method

.method public g(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ljv50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljv50;

    iget v1, v0, Ljv50;->m:I

    const/4 v2, 0x2

    shr-int/lit8 v2, v2, 0x25

    or-int/lit16 v2, v2, 0x603a

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljv50;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljv50;

    invoke-direct {v0, p0, p1}, Ljv50;-><init>(Lcl40;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ljv50;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljv50;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v0, Ljv50;->j:Lpy;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcl40;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lpy;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    iput-object v2, v0, Ljv50;->j:Lpy;

    iput v4, v0, Ljv50;->m:I

    invoke-virtual {v2, v0}, Lpy;->w(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object v5, p0, Lcl40;->d:Ljava/lang/Object;

    return-object v5

    :cond_6
    iget-object p1, v2, Lpy;->h:Ljava/lang/Object;

    check-cast p1, Ltha;

    invoke-virtual {p1}, Lucj;->x()Z

    move-result p1

    if-eqz p1, :cond_8

    iput-object v5, v0, Ljv50;->j:Lpy;

    iput v3, v0, Ljv50;->m:I

    invoke-virtual {p0, v2, v0}, Lcl40;->n(Lpy;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p1, Luv50;

    iput-object v5, p0, Lcl40;->d:Ljava/lang/Object;

    return-object p1

    :cond_8
    :goto_4
    return-object v5
.end method

.method public getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcl40;->c:Ljava/lang/Object;

    check-cast p1, Ls160;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Lcl40;->a:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lybk;

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-virtual {p1}, Lkbk;->b()Libk;

    move-result-object v0

    const v1, 0x6c67b56f

    ushr-int/lit8 v1, v1, 0x6b

    sget-object v1, Libk;->b:Libk;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p2, p0, Lcl40;->d:Ljava/lang/Object;

    check-cast p2, Lgeu;

    invoke-virtual {p1, p2}, Lkbk;->a(Lxbk;)V

    iget-object p1, p0, Lcl40;->b:Ljava/lang/Object;

    check-cast p1, Lux10;

    invoke-virtual {p1}, Lux10;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls160;

    iput-object p1, p0, Lcl40;->c:Ljava/lang/Object;

    return-object p1

    :cond_1
    const-string p0, "Binding is unavailable, view already destroyed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object p2

    :cond_2
    const-string p0, "Trying attempt access to binding in background thread "

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object p2
.end method

.method public h(Lg41;Lg41;Lg41;)J
    .locals 8

    invoke-virtual {p1}, Lg41;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/16 v3, 0x66ad

    or-int/lit16 v3, v3, 0x2ed9

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lcl40;->a:Ljava/lang/Object;

    check-cast v4, Lk41;

    invoke-interface {v4, v3}, Lk41;->get(I)Lryf;

    move-result-object v4

    invoke-virtual {p1, v3}, Lg41;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lg41;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Lg41;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Lryf;->e(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public i(Ljava/lang/String;Lbv50;Lbn8;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p2, Lbv50;->c:Lav50;

    iget-object v1, p2, Lbv50;->a:Ljava/util/List;

    iget-object p2, p2, Lbv50;->b:Ljava/util/List;

    iget v0, v0, Lav50;->b:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-ltz v0, :cond_0

    move-object v4, p2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    if-ge v0, v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v5, v0, :cond_1

    move-object v3, v4

    :cond_1
    if-eqz v2, :cond_4

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {p2, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    const/high16 v0, 0x2f140000

    move v0, v0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpv50;

    iget-object v2, v2, Lpv50;->b:Lmp50;

    iget-object v2, v2, Lmp50;->a:Ld0x;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_3

    :cond_4
    :goto_2
    move-object p2, v1

    check-cast p2, Ljava/util/Collection;

    :goto_3
    iget-object p0, p0, Lcl40;->a:Ljava/lang/Object;

    check-cast p0, Lnz7;

    invoke-virtual {p0, p1, p2, p3}, Lnz7;->c(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public j(Ldxr;Lrwr;Lt270;JLxfg;)Lx800;
    .locals 10

    iget-object v0, p0, Lcl40;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lk590;

    iget-object v3, p1, Ldxr;->a:Lb890;

    iget-object v0, p0, Lcl40;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcl40;->d:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    :goto_0
    move-object v4, p3

    goto :goto_1

    :cond_0
    sget-object p3, Lj940;->a:Lj940;

    goto :goto_0

    :goto_1
    invoke-virtual {v9, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lx800;

    const/4 v1, 0x0

    if-eqz p3, :cond_6

    invoke-interface {p3}, Lx800;->c()Lxe90;

    move-result-object v5

    invoke-static {v5}, Lj870;->r(Lxe90;)Lk940;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p3}, Lx800;->c()Lxe90;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lxe90;->g:Lue90;

    instance-of v6, v5, Lse90;

    if-eqz v6, :cond_1

    check-cast v5, Lse90;

    goto :goto_2

    :cond_1
    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_2

    iget v5, v5, Lse90;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_2
    move-object v5, v1

    :goto_3
    invoke-virtual {p2}, Lrwr;->D()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p2}, Lrwr;->x()Lv540;

    move-result-object v6

    goto :goto_4

    :cond_3
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lv540;->j()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_5

    :cond_4
    move-object v6, v1

    :goto_5
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p3}, Lx800;->c()Lxe90;

    move-result-object v5

    invoke-static {v5}, Lj870;->q(Lxe90;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, Lo770;->g(Lrwr;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_6

    :cond_5
    move-object p3, v1

    :goto_6
    if-eqz p3, :cond_6

    return-object p3

    :cond_6
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/music/data/audio/Track;

    if-eqz p3, :cond_7

    const/16 v0, 0x5cf9

    xor-int/lit8 v0, v0, 0x7f

    and-int/lit16 v0, v0, 0x555c

    neg-int v0, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, Lz790;

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz790;

    iget-object v5, v5, Lz790;->c:Ljava/lang/String;

    move-object v6, v3

    check-cast v6, Lz790;

    iget-object v6, v6, Lz790;->c:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_7

    :cond_a
    move-object v0, v1

    :goto_7
    check-cast v0, Ljava/util/Map$Entry;

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    move-object v0, v1

    :goto_9
    if-eqz v0, :cond_c

    iget-object p0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lb890;

    iget-object v5, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v1, p2

    move-wide v6, p4

    move-object/from16 v8, p6

    invoke-static/range {v1 .. v8}, Lxos;->x(Lrwr;Lk590;Lb890;Lk940;Ljava/lang/Object;JLxfg;)Ls800;

    move-result-object p0

    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_c
    iget-object p0, p0, Lcl40;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lru/yandex/music/data/audio/VideoClip;

    if-eqz v5, :cond_d

    move-object v1, p2

    move-wide v6, p4

    move-object/from16 v8, p6

    invoke-static/range {v1 .. v8}, Lxos;->x(Lrwr;Lk590;Lb890;Lk940;Ljava/lang/Object;JLxfg;)Ls800;

    move-result-object p0

    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_d
    move-object v1, p2

    move-wide v5, p4

    invoke-static/range {v1 .. v6}, Lxos;->w(Lrwr;Lk590;Lb890;Lk940;J)Ls800;

    move-result-object p0

    return-object p0
.end method

.method public k([BIILub20;Ldg8;)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lcl40;->a:Ljava/lang/Object;

    check-cast v2, Lkkq;

    add-int v3, v1, p3

    move-object/from16 v4, p1

    invoke-virtual {v2, v3, v4}, Lkkq;->I(I[B)V

    invoke-virtual {v2, v1}, Lkkq;->K(I)V

    iget-object v1, v0, Lcl40;->b:Ljava/lang/Object;

    check-cast v1, Lkkq;

    iget-object v3, v0, Lcl40;->c:Ljava/lang/Object;

    check-cast v3, Lr760;

    iget-object v4, v0, Lcl40;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/zip/Inflater;

    if-nez v4, :cond_0

    const/4 v4, 0x4

    or-int/lit8 v4, v4, 0x1f

    rsub-int v4, v4, 0x77f0

    new-instance v4, Ljava/util/zip/Inflater;

    invoke-direct {v4}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v4, v0, Lcl40;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Lcl40;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/zip/Inflater;

    sget v4, Lhg50;->a:I

    invoke-virtual {v2}, Lkkq;->a()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v2}, Lkkq;->h()I

    move-result v4

    const/16 v5, 0x78

    if-ne v4, v5, :cond_1

    invoke-static {v2, v1, v0}, Lhg50;->R(Lkkq;Lkkq;Ljava/util/zip/Inflater;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lkkq;->a:[B

    iget v1, v1, Lkkq;->c:I

    invoke-virtual {v2, v1, v0}, Lkkq;->I(I[B)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, Lr760;->c:Z

    const/4 v1, 0x0

    iput-object v1, v3, Lr760;->g:Landroid/graphics/Rect;

    const/4 v4, -0x1

    iput v4, v3, Lr760;->h:I

    iput v4, v3, Lr760;->i:I

    invoke-virtual {v2}, Lkkq;->a()I

    move-result v5

    const/4 v6, 0x2

    if-lt v5, v6, :cond_a

    invoke-virtual {v2}, Lkkq;->E()I

    move-result v7

    if-eq v7, v5, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v5, v3, Lr760;->d:[I

    const/4 v7, 0x1

    if-eqz v5, :cond_8

    iget-boolean v8, v3, Lr760;->b:Z

    if-nez v8, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v2}, Lkkq;->E()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-virtual {v2, v8}, Lkkq;->L(I)V

    invoke-virtual {v2}, Lkkq;->E()I

    move-result v8

    iget-object v9, v3, Lr760;->a:[I

    :goto_0
    :pswitch_0
    iget v10, v2, Lkkq;->b:I

    if-ge v10, v8, :cond_8

    invoke-virtual {v2}, Lkkq;->a()I

    move-result v10

    if-lez v10, :cond_8

    invoke-virtual {v2}, Lkkq;->y()I

    move-result v10

    const/4 v11, 0x3

    const/4 v12, 0x4

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v2}, Lkkq;->a()I

    move-result v10

    if-ge v10, v12, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v2}, Lkkq;->E()I

    move-result v10

    iput v10, v3, Lr760;->h:I

    invoke-virtual {v2}, Lkkq;->E()I

    move-result v10

    iput v10, v3, Lr760;->i:I

    goto :goto_0

    :pswitch_2
    invoke-virtual {v2}, Lkkq;->a()I

    move-result v10

    const/4 v11, 0x6

    if-ge v10, v11, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v2}, Lkkq;->y()I

    move-result v10

    invoke-virtual {v2}, Lkkq;->y()I

    move-result v11

    invoke-virtual {v2}, Lkkq;->y()I

    move-result v13

    shl-int/2addr v10, v12

    shr-int/lit8 v14, v11, 0x4

    or-int/2addr v10, v14

    and-int/lit8 v11, v11, 0xf

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v11, v13

    invoke-virtual {v2}, Lkkq;->y()I

    move-result v13

    invoke-virtual {v2}, Lkkq;->y()I

    move-result v14

    invoke-virtual {v2}, Lkkq;->y()I

    move-result v15

    shl-int/lit8 v12, v13, 0x4

    shr-int/lit8 v13, v14, 0x4

    or-int/2addr v12, v13

    and-int/lit8 v13, v14, 0xf

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v13, v15

    new-instance v14, Landroid/graphics/Rect;

    add-int/2addr v11, v7

    add-int/2addr v13, v7

    invoke-direct {v14, v10, v12, v11, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v14, v3, Lr760;->g:Landroid/graphics/Rect;

    goto :goto_0

    :pswitch_3
    invoke-virtual {v2}, Lkkq;->a()I

    move-result v10

    if-lt v10, v6, :cond_8

    iget-boolean v10, v3, Lr760;->c:Z

    if-nez v10, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lkkq;->y()I

    move-result v10

    invoke-virtual {v2}, Lkkq;->y()I

    move-result v12

    aget v13, v9, v11

    shr-int/lit8 v14, v10, 0x4

    invoke-static {v13, v14}, Lr760;->c(II)I

    move-result v13

    aput v13, v9, v11

    aget v11, v9, v6

    and-int/lit8 v10, v10, 0xf

    invoke-static {v11, v10}, Lr760;->c(II)I

    move-result v10

    aput v10, v9, v6

    aget v10, v9, v7

    shr-int/lit8 v11, v12, 0x4

    invoke-static {v10, v11}, Lr760;->c(II)I

    move-result v10

    aput v10, v9, v7

    aget v10, v9, v0

    and-int/lit8 v11, v12, 0xf

    invoke-static {v10, v11}, Lr760;->c(II)I

    move-result v10

    aput v10, v9, v0

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {v2}, Lkkq;->a()I

    move-result v10

    if-ge v10, v6, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lkkq;->y()I

    move-result v10

    invoke-virtual {v2}, Lkkq;->y()I

    move-result v12

    shr-int/lit8 v13, v10, 0x4

    invoke-static {v13, v5}, Lr760;->a(I[I)I

    move-result v13

    aput v13, v9, v11

    and-int/lit8 v10, v10, 0xf

    invoke-static {v10, v5}, Lr760;->a(I[I)I

    move-result v10

    aput v10, v9, v6

    shr-int/lit8 v10, v12, 0x4

    invoke-static {v10, v5}, Lr760;->a(I[I)I

    move-result v10

    aput v10, v9, v7

    and-int/lit8 v10, v12, 0xf

    invoke-static {v10, v5}, Lr760;->a(I[I)I

    move-result v10

    aput v10, v9, v0

    iput-boolean v7, v3, Lr760;->c:Z

    goto/16 :goto_0

    :cond_8
    :goto_1
    iget-object v5, v3, Lr760;->d:[I

    if-eqz v5, :cond_a

    iget-boolean v5, v3, Lr760;->b:Z

    if-eqz v5, :cond_a

    iget-boolean v5, v3, Lr760;->c:Z

    if-eqz v5, :cond_a

    iget-object v5, v3, Lr760;->g:Landroid/graphics/Rect;

    if-eqz v5, :cond_a

    iget v8, v3, Lr760;->h:I

    if-eq v8, v4, :cond_a

    iget v8, v3, Lr760;->i:I

    if-eq v8, v4, :cond_a

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-lt v4, v6, :cond_a

    iget-object v4, v3, Lr760;->g:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-ge v4, v6, :cond_9

    goto :goto_2

    :cond_9
    iget-object v1, v3, Lr760;->g:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    mul-int/2addr v5, v4

    new-array v4, v5, [I

    new-instance v5, Lhm5;

    invoke-direct {v5}, Lhm5;-><init>()V

    iget v6, v3, Lr760;->h:I

    invoke-virtual {v2, v6}, Lkkq;->K(I)V

    invoke-virtual {v5, v2}, Lhm5;->p(Lkkq;)V

    invoke-virtual {v3, v5, v7, v1, v4}, Lr760;->b(Lhm5;ZLandroid/graphics/Rect;[I)V

    iget v6, v3, Lr760;->i:I

    invoke-virtual {v2, v6}, Lkkq;->K(I)V

    invoke-virtual {v5, v2}, Lhm5;->p(Lkkq;)V

    invoke-virtual {v3, v5, v0, v1, v4}, Lr760;->b(Lhm5;ZLandroid/graphics/Rect;[I)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v0, v2, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v2, v3, Lr760;->e:I

    int-to-float v2, v2

    div-float v14, v0, v2

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget v2, v3, Lr760;->f:I

    int-to-float v2, v2

    div-float v11, v0, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget v2, v3, Lr760;->e:I

    int-to-float v2, v2

    div-float v18, v0, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget v1, v3, Lr760;->f:I

    int-to-float v1, v1

    div-float v19, v0, v1

    new-instance v6, Lg89;

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/high16 v16, -0x80000000

    const v17, -0x800001

    const/16 v20, 0x0

    const/high16 v21, -0x1000000

    const/16 v23, 0x0

    move-object v8, v7

    move-object v9, v7

    move/from16 v22, v16

    invoke-direct/range {v6 .. v23}, Lg89;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    move-object v1, v6

    :cond_a
    :goto_2
    new-instance v2, Lm89;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object v0

    :goto_3
    move-object v7, v0

    goto :goto_4

    :cond_b
    sget-object v0, Lkai;->b:Lgai;

    sget-object v0, Lzfx;->e:Lzfx;

    goto :goto_3

    :goto_4
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/32 v5, 0x4c4b40

    invoke-direct/range {v2 .. v7}, Lm89;-><init>(JJLjava/util/List;)V

    move-object/from16 v0, p5

    invoke-interface {v0, v2}, Ldg8;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public m(Ljava/util/HashSet;)V
    .locals 3

    iget-object v0, p0, Lcl40;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x5

    mul-int/lit8 v2, v2, 0x2b

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz790;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcl40;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld890;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcl40;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldxr;->a:Lb890;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public n(Lpy;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lkv50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkv50;

    iget v1, v0, Lkv50;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkv50;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkv50;

    invoke-direct {v0, p0, p2}, Lkv50;-><init>(Lcl40;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lkv50;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lkv50;->l:I

    const/4 v2, 0x0

    const/16 v3, 0x66b

    add-int/lit8 v3, v3, 0x17

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Lkv50;->l:I

    iget-object p0, p1, Lpy;->h:Ljava/lang/Object;

    check-cast p0, Ltha;

    invoke-virtual {p0, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Luv50;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_2
    const/4 p1, 0x6

    const-string p2, "Prolongation operation completed with exception"

    const-string v0, "VideoClipRadioProlongationOwnerImpl"

    invoke-static {p1, v0, p2, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public o(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Llv50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llv50;

    iget v1, v0, Llv50;->l:I

    const/4 v2, 0x7

    const/high16 v2, 0x60d0000

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llv50;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Llv50;

    invoke-direct {v0, p0, p1}, Llv50;-><init>(Lcl40;Lbn8;)V

    :goto_0
    iget-object p1, v0, Llv50;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llv50;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcl40;->d:Ljava/lang/Object;

    check-cast p0, Lpy;

    if-eqz p0, :cond_4

    iput v3, v0, Llv50;->l:I

    invoke-virtual {p0, v0}, Lpy;->v(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public q()V
    .locals 11

    iget-object v0, p0, Lcl40;->b:Ljava/lang/Object;

    check-cast v0, Lel50;

    iget-object v1, p0, Lcl40;->a:Ljava/lang/Object;

    check-cast v1, Lkp50;

    iget-object p0, p0, Lcl40;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    const v2, 0x1020048

    invoke-static {p0, v2}, Ll260;->m(Landroid/view/View;I)V

    const/4 v3, 0x0

    invoke-static {p0, v3}, Ll260;->j(Landroid/view/View;I)V

    const v4, 0x1020049

    invoke-static {p0, v4}, Ll260;->m(Landroid/view/View;I)V

    invoke-static {p0, v3}, Ll260;->j(Landroid/view/View;I)V

    const v5, 0x1020046

    invoke-static {p0, v5}, Ll260;->m(Landroid/view/View;I)V

    invoke-static {p0, v3}, Ll260;->j(Landroid/view/View;I)V

    const v6, 0x1020047

    invoke-static {p0, v6}, Ll260;->m(Landroid/view/View;I)V

    invoke-static {p0, v3}, Ll260;->j(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lqbx;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lqbx;

    move-result-object v7

    invoke-virtual {v7}, Lqbx;->c()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v8, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x4

    const/4 v10, 0x0

    if-nez v8, :cond_7

    iget-object v5, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Lu460;

    iget-object v5, v5, Lybx;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    if-ne v5, v9, :cond_3

    move v3, v9

    :cond_3
    if-eqz v3, :cond_4

    move v5, v2

    goto :goto_0

    :cond_4
    move v5, v4

    :goto_0
    if-eqz v3, :cond_5

    move v2, v4

    :cond_5
    iget v3, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    sub-int/2addr v7, v9

    if-ge v3, v7, :cond_6

    new-instance v3, Lyb;

    invoke-direct {v3, v5, v10}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v3, v10, v1}, Ll260;->n(Landroid/view/View;Lyb;Ljava/lang/CharSequence;Lrc;)V

    :cond_6
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-lez v1, :cond_9

    new-instance v1, Lyb;

    invoke-direct {v1, v2, v10}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v1, v10, v0}, Ll260;->n(Landroid/view/View;Lyb;Ljava/lang/CharSequence;Lrc;)V

    return-void

    :cond_7
    iget v2, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    sub-int/2addr v7, v9

    if-ge v2, v7, :cond_8

    new-instance v2, Lyb;

    invoke-direct {v2, v6, v10}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v2, v10, v1}, Ll260;->n(Landroid/view/View;Lyb;Ljava/lang/CharSequence;Lrc;)V

    :cond_8
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-lez v1, :cond_9

    new-instance v1, Lyb;

    invoke-direct {v1, v5, v10}, Lyb;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v1, v10, v0}, Ll260;->n(Landroid/view/View;Lyb;Ljava/lang/CharSequence;Lrc;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public t(Ley3;Lwf2;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ls550;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcl40;->d:Ljava/lang/Object;

    check-cast v0, Lb460;

    invoke-virtual {v0}, Lmq3;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv8;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcl40;->a:Ljava/lang/Object;

    check-cast v1, Lrh8;

    invoke-virtual {v1}, Lmq3;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcl40;->b:Ljava/lang/Object;

    check-cast v1, Lrbg;

    invoke-virtual {v1}, Lmq3;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/fragment/app/s;

    if-nez v6, :cond_3

    :goto_0
    return-void

    :cond_3
    new-instance v2, Ll820;

    const/16 v8, 0x351d

    xor-int/lit8 v8, v8, 0x3d

    move v8, v8

    const/4 v8, 0x0

    const/16 v9, 0xd

    move-object v3, p0

    move-object v5, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v9}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public x()I
    .locals 0

    const p0, 0xcc2b492    # 2.999911E-31f

    mul-int/lit8 p0, p0, 0x73

    rsub-int/lit8 p0, p0, 0x5

    const/4 p0, 0x2

    return p0
.end method
