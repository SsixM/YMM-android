.class public Lip30;
.super Ljava/lang/Object;

# interfaces
.implements Lv000;
.implements Lmqn;
.implements Ln260;
.implements Lf8e;
.implements Lbp0;
.implements Lhj2;
.implements Li64;
.implements Lrw4;
.implements Lbf7;
.implements Lkotlin/coroutines/f;
.implements Ls500;


# static fields
.field public static final b:Lip30;

.field public static final c:Lip30;

.field public static final d:Lip30;

.field public static final e:Lip30;

.field public static final f:Lip30;

.field public static final g:Lip30;

.field public static final h:Lip30;

.field public static final i:Lip30;

.field public static final j:Lip30;

.field public static final k:Lip30;

.field public static final l:Lip30;

.field public static final m:Lip30;

.field public static n:Lby3;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lip30;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lip30;-><init>(I)V

    sput-object v0, Lip30;->b:Lip30;

    new-instance v0, Lip30;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lip30;-><init>(I)V

    sput-object v0, Lip30;->c:Lip30;

    new-instance v0, Lip30;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lip30;-><init>(I)V

    sput-object v0, Lip30;->d:Lip30;

    new-instance v0, Lip30;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lip30;-><init>(I)V

    sput-object v0, Lip30;->e:Lip30;

    new-instance v0, Lip30;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lip30;-><init>(I)V

    sput-object v0, Lip30;->f:Lip30;

    new-instance v0, Lip30;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lip30;-><init>(I)V

    sput-object v0, Lip30;->g:Lip30;

    new-instance v0, Lip30;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lip30;-><init>(I)V

    sput-object v0, Lip30;->h:Lip30;

    new-instance v0, Lip30;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lip30;-><init>(I)V

    sput-object v0, Lip30;->i:Lip30;

    new-instance v0, Lip30;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lip30;-><init>(I)V

    sput-object v0, Lip30;->j:Lip30;

    new-instance v0, Lip30;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lip30;-><init>(I)V

    sput-object v0, Lip30;->k:Lip30;

    new-instance v0, Lip30;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lip30;-><init>(I)V

    sput-object v0, Lip30;->l:Lip30;

    new-instance v0, Lip30;

    const/16 v1, 0x3598

    ushr-int/lit8 v1, v1, 0x7d

    mul-int/lit8 v1, v1, 0x2b

    rsub-int/lit8 v1, v1, 0x59

    const/4 v1, 0x0

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lip30;-><init>(I)V

    sput-object v0, Lip30;->m:Lip30;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lip30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Liqq;Loct;)V
    .locals 0

    const p1, 0x58408fdd

    rsub-int/lit8 p1, p1, 0x31

    const/16 p1, 0x14

    iput p1, p0, Lip30;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p0, 0x0

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    return-void
.end method

.method public constructor <init>(Lmut;Lglq;)V
    .locals 0

    const p1, 0x14db536b

    xor-int/lit8 p1, p1, 0x3c

    or-int/lit8 p1, p1, 0x1b

    const/16 p1, 0x17

    iput p1, p0, Lip30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lev0;

    invoke-direct {p1, p0}, Lev0;-><init>(Lip30;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void
.end method

.method public static e(Ljava/lang/String;)Lsl5;
    .locals 5

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lsl5;->values()[Lsl5;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-object v4, v3, Lsl5;->a:Ljava/lang/String;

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


# virtual methods
.method public Q(Ld900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "PlaybackUtils"

    const-string p1, "PlayAudio2:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "This should not happen. Ynison is not tracking"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    nop

    const/16 p0, 0x27da

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Lkotlin/jvm/functions/Function1;)Ls8a0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ll3;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Ll3;-><init>(I)V

    new-instance p1, Ln60;

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x7c

    nop

    add-int/lit16 v0, v0, 0x69ad

    add-int/lit8 v0, v0, 0x47

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Ln60;-><init>(I)V

    new-instance v0, Ls8a0;

    invoke-direct {v0, p0, p1}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public b([BII)[B
    .locals 0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public c(Lkotlin/jvm/functions/Function1;)Lzo0;
    .locals 0

    sget-object p0, Llg5;->b:Llg5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x1670a147

    shr-int/lit8 p1, p1, 0x51

    or-int/lit8 p1, p1, 0x24

    add-int/lit8 p1, p1, 0x39

    new-instance p1, Lyo0;

    invoke-direct {p1, p0}, Lyo0;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public d(Lh6;)Lkotlin/jvm/functions/Function0;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Ltrn;->f(Landroid/view/View;)Lybk;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    invoke-static {p1, p0}, Lejs;->q(Lh6;Lkbk;)Lymx;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "View tree for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " has no ViewTreeLifecycleOwner"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzni;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Laex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxf1;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p0, v1}, Lxf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, Lymx;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v0, v2}, Lymx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Laex;->a:Ljava/lang/Object;

    new-instance p1, Lapv;

    const/4 v0, 0x4

    nop

    rsub-int/lit8 v0, v0, 0x57

    or-int/lit8 v0, v0, 0x74

    const/16 v0, 0x19

    invoke-direct {p1, v0, p0}, Lapv;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method

.method public f(Lx800;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lip30;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lp800;

    if-eqz p0, :cond_0

    sget-object v0, Lb480;->c:Lb480;

    goto/16 :goto_1

    :cond_0
    instance-of p0, p1, Lf900;

    if-eqz p0, :cond_2

    check-cast p1, Lf900;

    iget-object p0, p1, Lf900;->e:Lru/yandex/music/data/audio/Track;

    invoke-static {p0}, Lo7p;->c(Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    if-eqz p0, :cond_1

    nop

    const v0, 0x23be00d5

    xor-int/lit8 v0, v0, 0x11

    sget-object v0, Lb480;->d:Lb480;

    goto/16 :goto_1

    :cond_1
    sget-object v0, Lb480;->a:Lb480;

    goto/16 :goto_1

    :cond_2
    instance-of p0, p1, Laa00;

    if-eqz p0, :cond_3

    sget-object v0, Lb480;->a:Lb480;

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lu800;

    if-eqz p0, :cond_6

    check-cast p1, Lu800;

    iget-object p0, p1, Lu800;->k:Lru/yandex/music/data/audio/Track;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lo7p;->c(Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object v0, Lb480;->d:Lb480;

    goto :goto_1

    :cond_4
    sget-object v0, Lb480;->a:Lb480;

    goto :goto_1

    :cond_5
    sget-object v0, Lb480;->a:Lb480;

    goto :goto_1

    :cond_6
    instance-of p0, p1, Lv800;

    if-eqz p0, :cond_7

    sget-object v0, Lb480;->a:Lb480;

    goto :goto_1

    :cond_7
    instance-of p0, p1, Lt800;

    if-eqz p0, :cond_c

    check-cast p1, Lt800;

    iget-object p0, p1, Lw800;->c:Lzsw;

    instance-of p1, p0, Lwsw;

    if-eqz p1, :cond_8

    sget-object v0, Lb480;->c:Lb480;

    goto :goto_1

    :cond_8
    instance-of p1, p0, Lvsw;

    if-eqz p1, :cond_9

    sget-object v0, Lb480;->b:Lb480;

    goto :goto_1

    :cond_9
    sget-object p1, Lusw;->a:Lusw;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    instance-of p1, p0, Lysw;

    if-nez p1, :cond_b

    instance-of p0, p0, Lxsw;

    if-eqz p0, :cond_a

    goto :goto_0

    :cond_a
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_b
    :goto_0
    sget-object v0, Lb480;->a:Lb480;

    goto :goto_1

    :cond_c
    instance-of p0, p1, Li900;

    if-eqz p0, :cond_d

    sget-object v0, Lb480;->a:Lb480;

    goto :goto_1

    :cond_d
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lij2;)I
    .locals 0

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget p0, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->h:I

    return p0
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public i(Ldt50;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lip30;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lb480;->a:Lb480;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/high16 p0, 0x21d90000

    new-instance p0, Ld0x;

    iget-object p1, p1, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    iget-object p1, p1, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Ld0x;-><init>(Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lkzz;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lip30;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lzzz;

    if-eqz p0, :cond_1

    check-cast p1, Lzzz;

    iget-object p0, p1, Lzzz;->f:Lru/yandex/music/data/audio/Track;

    invoke-static {p0}, Lo7p;->c(Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v0, Lb480;->d:Lb480;

    goto :goto_0

    :cond_0
    sget-object v0, Lb480;->a:Lb480;

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lhzz;

    if-eqz p0, :cond_2

    sget-object v0, Lb480;->c:Lb480;

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lb000;

    if-eqz p0, :cond_3

    const v0, 0x5d284267

    rsub-int/lit8 v0, v0, 0x5a

    const v0, 0x3eec481a

    sget-object v0, Lb480;->a:Lb480;

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    :goto_0
    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ll940;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lip30;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-static {p0}, Lo7p;->c(Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lb480;->d:Lb480;

    goto :goto_0

    :cond_0
    sget-object p0, Lb480;->a:Lb480;

    :goto_0
    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xab

    xor-int/lit8 p0, p0, 0x19

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lrng;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lip30;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lb480;->c:Lb480;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x4

    move p0, p0

    const/16 p0, 0x3004

    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lk8e;)V
    .locals 5

    iget-object p0, p1, Lk8e;->c:Ljava/lang/String;

    iget v0, p1, Lk8e;->a:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lc89;->H(C)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v2, v0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-lt v2, v0, :cond_2

    iget v2, p1, Lk8e;->a:I

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget v3, p1, Lk8e;->a:I

    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {v2}, Lc89;->H(C)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lc89;->H(C)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, -0x30

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 p0, p0, -0x30

    add-int/2addr p0, v2

    add-int/lit16 p0, p0, 0x82

    int-to-char p0, p0

    invoke-virtual {p1, p0}, Lk8e;->e(C)V

    iget p0, p1, Lk8e;->a:I

    add-int/2addr p0, v0

    iput p0, p1, Lk8e;->a:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "not digits: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Lk8e;->a()C

    move-result v2

    iget v3, p1, Lk8e;->a:I

    const/4 v4, 0x0

    invoke-static {v3, v4, p0}, Lc89;->Q(IILjava/lang/CharSequence;)I

    move-result p0

    if-eqz p0, :cond_8

    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x440f

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    const/16 p0, 0xe7

    invoke-virtual {p1, p0}, Lk8e;->e(C)V

    iput v0, p1, Lk8e;->b:I

    return-void

    :cond_3
    const-string p1, "Illegal mode: "

    invoke-static {p0, p1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_4
    const/16 p0, 0xf0

    invoke-virtual {p1, p0}, Lk8e;->e(C)V

    iput v0, p1, Lk8e;->b:I

    return-void

    :cond_5
    const/16 p0, 0xee

    invoke-virtual {p1, p0}, Lk8e;->e(C)V

    iput v0, p1, Lk8e;->b:I

    return-void

    :cond_6
    const/16 p0, 0xef

    invoke-virtual {p1, p0}, Lk8e;->e(C)V

    iput v0, p1, Lk8e;->b:I

    return-void

    :cond_7
    const/16 p0, 0xe6

    invoke-virtual {p1, p0}, Lk8e;->e(C)V

    iput v1, p1, Lk8e;->b:I

    return-void

    :cond_8
    invoke-static {v2}, Lc89;->I(C)Z

    move-result p0

    if-eqz p0, :cond_9

    const/16 p0, 0xeb

    invoke-virtual {p1, p0}, Lk8e;->e(C)V

    add-int/lit8 v2, v2, -0x7f

    int-to-char p0, v2

    invoke-virtual {p1, p0}, Lk8e;->e(C)V

    iget p0, p1, Lk8e;->a:I

    add-int/2addr p0, v1

    iput p0, p1, Lk8e;->a:I

    return-void

    :cond_9
    add-int/2addr v2, v1

    int-to-char p0, v2

    invoke-virtual {p1, p0}, Lk8e;->e(C)V

    iget p0, p1, Lk8e;->a:I

    add-int/2addr p0, v1

    iput p0, p1, Lk8e;->a:I

    return-void
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "PlaybackUtils"

    const/16 p1, 0x7da0

    nop

    const-string p1, "PlayAudio2:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "This should not happen. WaveQueueState should have already been processed earlier"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "PlaybackUtils"

    const-string p1, "PlayAudio2:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "This should not happen. GenerativeQueueState should have already been processed earlier"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x126

    add-int/lit8 p0, p0, 0x29

    nop

    shr-int/lit8 p0, p0, 0x3

    rsub-int p0, p0, 0x1ce1

    const/4 p0, 0x0

    return-object p0
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "PlaybackUtils"

    const/16 p1, 0x2772

    shr-int/lit8 p1, p1, 0x36

    nop

    or-int/lit8 p1, p1, 0x6a

    shl-int/lit8 p1, p1, 0x32

    const-string p1, "PlayAudio2:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "This should not happen. Glagol is not tracking"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "PlaybackUtils"

    const-string p1, "PlayAudio2:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "This should not happen. Video clip is not tracking"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x2f477b94

    add-int/lit8 p0, p0, 0x61

    const/4 p0, 0x0

    return-object p0
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x418

    const/4 p0, 0x0

    return-object p0
.end method

.method public x(Lx05;)Llqn;
    .locals 0

    const/16 p0, 0x5436

    xor-int/lit8 p0, p0, 0x3f

    sget-object p0, Luy40;->b:Luy40;

    return-object p0
.end method
