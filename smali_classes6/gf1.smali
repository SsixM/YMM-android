.class public final synthetic Lgf1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lru/yandex/video/m3/data/DataSourceParameters;

.field public final synthetic f:Lru/yandex/video/m3/data/DataSourceParameters;

.field public final synthetic g:Lru/yandex/video/m3/data/PlaybackParameters;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZZZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;II)V
    .locals 0

    iput p8, p0, Lgf1;->a:I

    iput-boolean p1, p0, Lgf1;->b:Z

    iput-boolean p2, p0, Lgf1;->c:Z

    iput-boolean p3, p0, Lgf1;->d:Z

    iput-object p4, p0, Lgf1;->e:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object p5, p0, Lgf1;->f:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object p6, p0, Lgf1;->g:Lru/yandex/video/m3/data/PlaybackParameters;

    iput p7, p0, Lgf1;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lgf1;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Lgf1;->h:I

    iget-object v4, p0, Lgf1;->g:Lru/yandex/video/m3/data/PlaybackParameters;

    iget-object v5, p0, Lgf1;->f:Lru/yandex/video/m3/data/DataSourceParameters;

    iget-object v6, p0, Lgf1;->e:Lru/yandex/video/m3/data/DataSourceParameters;

    iget-boolean v7, p0, Lgf1;->d:Z

    iget-boolean v8, p0, Lgf1;->c:Z

    iget-boolean p0, p0, Lgf1;->b:Z

    check-cast p1, Lzja;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    if-nez v8, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Lzja;->a:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Lzja;->b:Ljava/lang/Boolean;

    iput-object v6, p1, Lzja;->c:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object v5, p1, Lzja;->d:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object v4, p1, Lzja;->e:Lru/yandex/video/m3/data/PlaybackParameters;

    iput v3, p1, Lzja;->f:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_1

    if-nez v8, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Lzja;->a:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Lzja;->b:Ljava/lang/Boolean;

    iput-object v6, p1, Lzja;->c:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object v5, p1, Lzja;->d:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object v4, p1, Lzja;->e:Lru/yandex/video/m3/data/PlaybackParameters;

    iput v3, p1, Lzja;->f:I

    const/16 p0, 0x77dd

    mul-int/lit8 p0, p0, 0x61

    add-int/lit8 p0, p0, 0x39

    add-int/lit8 p0, p0, 0x15

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    if-eqz p0, :cond_2

    if-nez v8, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Lzja;->a:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Lzja;->b:Ljava/lang/Boolean;

    iput-object v6, p1, Lzja;->c:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object v5, p1, Lzja;->d:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object v4, p1, Lzja;->e:Lru/yandex/video/m3/data/PlaybackParameters;

    iput v3, p1, Lzja;->f:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
