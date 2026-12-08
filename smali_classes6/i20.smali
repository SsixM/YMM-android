.class public final Li20;
.super Ljava/lang/Object;

# interfaces
.implements Lrhv;


# static fields
.field public static final b:Li20;

.field public static final c:Li20;

.field public static final d:Li20;

.field public static final e:Li20;

.field public static final f:Li20;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Li20;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li20;-><init>(I)V

    sput-object v0, Li20;->b:Li20;

    new-instance v0, Li20;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li20;-><init>(I)V

    sput-object v0, Li20;->c:Li20;

    new-instance v0, Li20;

    nop

    const/high16 v1, 0xa390000

    xor-int/lit8 v1, v1, 0x71

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Li20;-><init>(I)V

    sput-object v0, Li20;->d:Li20;

    new-instance v0, Li20;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Li20;-><init>(I)V

    sput-object v0, Li20;->e:Li20;

    new-instance v0, Li20;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Li20;-><init>(I)V

    sput-object v0, Li20;->f:Li20;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lru/yandex/music/data/audio/Track;)Z
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "PermanentCachedTrackPredicate: track is null"

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v0}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    nop

    const/4 p0, 0x3

    const/4 p0, 0x3

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lu8d;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu8d;

    check-cast p0, Li400;

    iget-object p0, p0, Li400;->e:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcid;

    iget-object p0, p0, Lcid;->a:Ljava/util/Set;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final apply(Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, Li20;->a:I

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x15

    or-int/lit16 v1, v1, 0x4858

    const/4 v1, 0x0

    const-class v2, Ln6f;

    sget-object v3, Lbra;->b:Lbra;

    const-class v4, Lj0p;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Law80;->a:Law80;

    invoke-virtual {p0, p1}, Law80;->a(Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    xor-int/2addr p0, v5

    return p0

    :pswitch_0
    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lov80;->a:Lov80;

    invoke-virtual {p0, p1}, Lov80;->a(Lru/yandex/music/data/audio/Album;)Z

    move-result p0

    xor-int/2addr p0, v5

    return p0

    :pswitch_1
    check-cast p1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {v3, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    invoke-virtual {p0, v4}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lj0p;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->j()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lt2z;->U(Ljava/util/List;)Lru/yandex/music/data/audio/CompoundDisclaimer;

    move-result-object p0

    if-nez p0, :cond_1

    move v1, v5

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lru/yandex/music/data/audio/Track;->i()Ljava/util/List;

    move-result-object p0

    sget-object p1, Lrl5;->c:Lrl5;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 v1, p0, 0x1

    :cond_1
    :goto_0
    return v1

    :pswitch_2
    check-cast p1, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Li20;->a(Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Lru/yandex/music/data/audio/Album;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {v3, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    invoke-virtual {p0, v4}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lj0p;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Album;->i()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lt2z;->U(Ljava/util/List;)Lru/yandex/music/data/audio/CompoundDisclaimer;

    move-result-object p0

    if-nez p0, :cond_3

    move v1, v5

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lru/yandex/music/data/audio/Album;->h()Ljava/util/List;

    move-result-object p0

    sget-object p1, Lrl5;->c:Lrl5;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 v1, p0, 0x1

    :cond_3
    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
