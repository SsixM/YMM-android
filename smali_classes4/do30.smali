.class public final Ldo30;
.super Ljava/lang/Object;

# interfaces
.implements Ls500;
.implements Lbc20;
.implements Lv000;
.implements Lfma;
.implements Lhj2;
.implements Ljt7;
.implements Lfv40;
.implements Lek8;


# static fields
.field public static final synthetic a:Ldo30;

.field public static final b:Ldo30;

.field public static final c:Ldo30;

.field public static final d:Ldo30;

.field public static final e:Ldo30;

.field public static final f:Ldo30;

.field public static final g:Ldo30;

.field public static final h:Ldo30;

.field public static final i:Ldo30;

.field public static final j:Ldo30;

.field public static final k:Ldo30;

.field public static final synthetic l:Ldo30;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldo30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldo30;->a:Ldo30;

    new-instance v0, Ldo30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldo30;->b:Ldo30;

    const v0, 0x398ea505

    ushr-int/lit8 v0, v0, 0x63

    mul-int/lit8 v0, v0, 0x53

    new-instance v0, Ldo30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldo30;->c:Ldo30;

    new-instance v0, Ldo30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldo30;->d:Ldo30;

    new-instance v0, Ldo30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldo30;->e:Ldo30;

    new-instance v0, Ldo30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldo30;->f:Ldo30;

    new-instance v0, Ldo30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldo30;->g:Ldo30;

    new-instance v0, Ldo30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldo30;->h:Ldo30;

    new-instance v0, Ldo30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldo30;->i:Ldo30;

    new-instance v0, Ldo30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldo30;->j:Ldo30;

    new-instance v0, Ldo30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldo30;->k:Ldo30;

    new-instance v0, Ldo30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldo30;->l:Ldo30;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ly97;
    .locals 3

    const/high16 v0, 0x1580000

    add-int/lit8 v0, v0, 0x55

    xor-int/lit8 v0, v0, 0x6d

    sget-object v0, Ly97;->j:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ly97;

    iget-object v2, v2, Ly97;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ly97;

    return-object v1
.end method

.method public static b(Ljava/lang/String;)Lql5;
    .locals 5

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lql5;->values()[Lql5;

    move-result-object v0

    array-length v1, v0

    const/16 v2, 0x5d41

    shl-int/lit8 v2, v2, 0x45

    const/4 v2, 0x2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-object v4, v3, Lql5;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(D)Lpe3;
    .locals 2

    sget-object v0, Lpe3;->e:Lpe3;

    sget-object v0, Lpe3;->e:Lpe3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lpe3;->f:Lr7e;

    const v1, 0x78d0c30b

    nop

    move v1, v1

    mul-int/lit16 v1, v1, 0x4bcd

    sget-boolean v1, Lr7e;->c:Z

    if-eqz v1, :cond_2

    sget-object v0, Lpe3;->e:Lpe3;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lpe3;

    invoke-direct {v0, p0, p1}, Lpe3;-><init>(D)V

    sput-object v0, Lpe3;->e:Lpe3;

    return-object v0

    :cond_2
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    check-cast v0, Lask;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lpe3;->e:Lpe3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    monitor-exit v0

    return-object v1

    :cond_3
    :try_start_1
    new-instance v1, Lpe3;

    invoke-direct {v1, p0, p1}, Lpe3;-><init>(D)V

    sput-object v1, Lpe3;->e:Lpe3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static e([I[ILm5l;)Ltn30;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpo30;

    iget p2, p2, Lm5l;->a:I

    invoke-direct {v0, p0, p1, p2}, Lpo30;-><init>([I[II)V

    const/16 p0, 0x2079

    add-int/lit8 p0, p0, 0x8

    xor-int/lit8 p0, p0, 0x3f

    mul-int/lit8 p0, p0, 0x2c

    new-instance p0, Ltn30;

    invoke-direct {p0, v0}, Ltn30;-><init>(Lpo30;)V

    return-object p0
.end method

.method public static m(Lps00;)Lo970;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x15935a8

    rsub-int v0, v0, 0x128c

    const/16 v0, 0xeb6

    new-instance v0, Lo970;

    invoke-direct {v0, p0}, Lo970;-><init>(Lps00;)V

    return-object v0
.end method


# virtual methods
.method public G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p3, Lk950;->c:I

    const/4 p2, 0x1

    if-ne p0, p2, :cond_1

    iget-object p0, p3, Lk950;->b:Ljava/lang/Object;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Lbx7;

    iget-object p2, p0, Lbx7;->a:Ljava/lang/String;

    iget-object p0, p0, Lbx7;->b:Ljava/lang/String;

    sget p3, Lru/yandex/music/concert/catalog/ConcertCatalogActivity;->x0:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p3, 0x70ce

    new-instance p3, Landroid/content/Intent;

    const-class v0, Lru/yandex/music/concert/catalog/ConcertCatalogActivity;

    invoke-direct {p3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "extra.type"

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "extra.id"

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lp850;->h:Lp850;

    invoke-static {p1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public P(Lpy80;)V
    .locals 0

    return-void
.end method

.method public Q(Ld900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Led9;->B(Lq500;)I

    move-result p0

    nop

    const/16 p1, 0x4835

    add-int/lit8 p1, p1, 0x56

    new-instance p1, Lu2q;

    invoke-direct {p1, p0}, Lu2q;-><init>(I)V

    return-object p1
.end method

.method public d(Lpy80;)V
    .locals 0

    return-void
.end method

.method public f(Lx800;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lf900;

    if-eqz p0, :cond_0

    new-instance p0, Lswr;

    check-cast p1, Lf900;

    iget-object p1, p1, Lf900;->e:Lru/yandex/music/data/audio/Track;

    iget-object v0, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lswr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    instance-of p0, p1, Lp800;

    if-eqz p0, :cond_1

    new-instance p0, Lswr;

    check-cast p1, Lp800;

    iget-object p1, p1, Lp800;->e:Lrog;

    iget-object v0, p1, Lrog;->a:Ljava/lang/String;

    iget-object p1, p1, Lrog;->c:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lswr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    instance-of p0, p1, Laa00;

    if-eqz p0, :cond_2

    new-instance p0, Lswr;

    check-cast p1, Laa00;

    iget-object p1, p1, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    iget-object v0, p1, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lswr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    instance-of p0, p1, Lw800;

    const/4 v0, 0x0

    const-string v1, "unknown"

    if-eqz p0, :cond_10

    move-object p0, p1

    check-cast p0, Lw800;

    instance-of v2, p0, Lu800;

    if-eqz v2, :cond_9

    new-instance p0, Lswr;

    check-cast p1, Lu800;

    iget-object v0, p1, Lu800;->k:Lru/yandex/music/data/audio/Track;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_3
    iget-object v2, p1, Lu800;->l:Lru/yandex/music/data/audio/CompositeTrackId;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v2, p1, Lu800;->i:Lm940;

    iget-object v2, v2, Lm940;->a:Lva40;

    iget-object v2, v2, Lva40;->a:Ljava/lang/String;

    :cond_5
    :goto_0
    if-eqz v0, :cond_7

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_2

    :cond_7
    :goto_1
    iget-object p1, p1, Lw800;->b:Lkef;

    if-eqz p1, :cond_8

    iget-object v1, p1, Lkef;->a:Ljava/lang/String;

    :cond_8
    :goto_2
    invoke-direct {p0, v2, v1}, Lswr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of v2, p0, Lv800;

    if-eqz v2, :cond_c

    new-instance p0, Lswr;

    check-cast p1, Lv800;

    iget-object v0, p1, Lv800;->i:Let50;

    iget-object v0, v0, Let50;->a:Ljava/lang/String;

    iget-object p1, p1, Lw800;->b:Lkef;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lkef;->a:Ljava/lang/String;

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    move-object v1, p1

    :cond_b
    :goto_3
    invoke-direct {p0, v0, v1}, Lswr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_c
    instance-of p0, p0, Lt800;

    if-eqz p0, :cond_f

    new-instance p0, Lswr;

    check-cast p1, Lt800;

    iget-object v0, p1, Lt800;->i:Lfki;

    iget-object v0, v0, Lfki;->a:Ljava/lang/String;

    iget-object p1, p1, Lw800;->b:Lkef;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lkef;->a:Ljava/lang/String;

    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    move-object v1, p1

    :cond_e
    :goto_4
    invoke-direct {p0, v0, v1}, Lswr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_10
    instance-of p0, p1, Li900;

    if-eqz p0, :cond_11

    const/high16 p0, 0x56910000

    and-int/lit8 p0, p0, 0x4b

    or-int/lit8 p0, p0, 0x3b

    new-instance p0, Lswr;

    invoke-direct {p0, v1, v1}, Lswr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public g(Lij2;)I
    .locals 0

    check-cast p1, Lru/yandex/music/data/audio/Album;

    iget p0, p1, Lru/yandex/music/data/audio/Album;->r:I

    return p0
.end method

.method public h(JJ)J
    .locals 5

    const p0, 0x91b997a

    add-int/lit8 p0, p0, 0x9

    const/16 p0, 0x20

    shr-long v0, p1, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, p3, p0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v0, v1

    const-wide v1, 0xffffffffL

    if-gtz v0, :cond_0

    and-long v3, p1, v1

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v3, p3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long p0, p2, p0

    and-long p2, v3, v1

    or-long/2addr p0, p2

    sget p2, Lrjy;->a:I

    return-wide p0

    :cond_0
    invoke-static {p1, p2, p3, p4}, Laah;->t(JJ)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long p0, p2, p0

    and-long p2, v3, v1

    or-long/2addr p0, p2

    sget p2, Lrjy;->a:I

    return-wide p0
.end method

.method public i(Ldt50;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1126

    or-int/lit8 p0, p0, 0x56

    and-int/lit8 p0, p0, 0xb

    new-instance p0, Lswr;

    iget-object p1, p1, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    iget-object v0, p1, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lswr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public j(Lkzz;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lb000;

    if-eqz p0, :cond_0

    new-instance p0, Lswr;

    const-string p1, "unknown"

    invoke-direct {p0, p1, p1}, Lswr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    instance-of p0, p1, Lhzz;

    if-eqz p0, :cond_1

    new-instance p0, Lswr;

    check-cast p1, Lhzz;

    iget-object p1, p1, Lhzz;->d:Lrog;

    iget-object v0, p1, Lrog;->a:Ljava/lang/String;

    iget-object p1, p1, Lrog;->c:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lswr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    instance-of p0, p1, Lzzz;

    if-eqz p0, :cond_2

    new-instance p0, Lswr;

    check-cast p1, Lzzz;

    iget-object p1, p1, Lzzz;->d:Lru/yandex/music/data/audio/Track;

    iget-object v0, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lswr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/high16 p0, 0x24c90000

    or-int/lit16 p0, p0, 0x2c97

    const/4 p0, 0x0

    return-object p0
.end method

.method public k(Ll940;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const p0, 0x3e27b8b5

    add-int/lit8 p0, p0, 0x47

    shl-int/lit8 p0, p0, 0x7c

    new-instance p0, Lswr;

    iget-object p1, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v0, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lswr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public l(Lrng;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3714eb05

    shl-int/lit8 p0, p0, 0x39

    mul-int/lit8 p0, p0, 0x31

    or-int/lit8 p0, p0, 0x12

    new-instance p0, Lswr;

    iget-object p1, p1, Lrng;->a:Lrog;

    iget-object v0, p1, Lrog;->a:Ljava/lang/String;

    iget-object p1, p1, Lrog;->c:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lswr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Led9;->B(Lq500;)I

    move-result p0

    const/16 p1, 0x288a

    shl-int/lit8 p1, p1, 0x1b

    new-instance p1, Lu2q;

    invoke-direct {p1, p0}, Lu2q;-><init>(I)V

    return-object p1
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Led9;->B(Lq500;)I

    move-result p0

    const/16 p1, 0x41c5

    or-int/lit8 p1, p1, 0x1c

    new-instance p1, Lu2q;

    invoke-direct {p1, p0}, Lu2q;-><init>(I)V

    return-object p1
.end method

.method public p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    const/16 p0, 0x4b92

    or-int/lit8 p0, p0, 0x58

    sget p0, Lv9y;->h:I

    if-eqz p1, :cond_0

    const-string p0, "google.messenger"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    move-result-object p0

    return-object p0
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lqzz;->e:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    const v0, 0x7c3deef9

    rsub-int/lit8 v0, v0, 0x17

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkzz;

    invoke-virtual {v2}, Lkzz;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lqzz;->c:Lkzz;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    new-instance p1, Lu2q;

    invoke-direct {p1, p0}, Lu2q;-><init>(I)V

    return-object p1
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Led9;->B(Lq500;)I

    move-result p0

    const p1, 0x7b5230f7

    or-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x6c

    add-int/lit8 p1, p1, 0x26

    new-instance p1, Lu2q;

    invoke-direct {p1, p0}, Lu2q;-><init>(I)V

    return-object p1
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t(Lm9;ILjava/lang/Object;I)I
    .locals 0

    check-cast p3, Ljava/io/OutputStream;

    invoke-virtual {p1, p3, p2}, Lm9;->p(Ljava/io/OutputStream;I)V

    const p0, 0x31c982e

    and-int/lit8 p0, p0, 0x7d

    and-int/lit8 p0, p0, 0x2

    const/4 p0, 0x0

    return p0
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Led9;->B(Lq500;)I

    move-result p0

    const/16 p1, 0x74f3

    xor-int/lit8 p1, p1, 0x4f

    ushr-int/lit8 p1, p1, 0x35

    new-instance p1, Lu2q;

    invoke-direct {p1, p0}, Lu2q;-><init>(I)V

    return-object p1
.end method

.method public w()V
    .locals 0

    return-void
.end method
