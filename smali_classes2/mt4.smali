.class public final Lmt4;
.super Ljava/lang/Object;

# interfaces
.implements Lkeg;
.implements Ly05;
.implements Ldq70;
.implements Lp0d;


# static fields
.field public static final f:Llsd;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xb350000

    mul-int/lit8 v0, v0, 0x17

    new-instance v0, Llsd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmt4;->f:Llsd;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lck2;

    invoke-direct {p1}, Lck2;-><init>()V

    iput-object p1, p0, Lmt4;->c:Ljava/lang/Object;

    iget-object p1, p1, Lck2;->f:Lq6x;

    iput-object p1, p0, Lmt4;->d:Ljava/lang/Object;

    new-instance p1, Lfmn;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lfmn;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmt4;->e:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt4;->b:Ljava/lang/Object;

    new-instance p1, Lhvn;

    const/16 v0, 0x5fb5

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lhvn;-><init>(I)V

    iput-object p1, p0, Lmt4;->d:Ljava/lang/Object;

    new-instance p1, Lauw;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lauw;-><init>(I)V

    iput-object p1, p0, Lmt4;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lfcf;Landroidx/media3/common/b;Lkn30;Ltb20;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmt4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmt4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmt4;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lmt4;->a:Z

    return-void
.end method

.method public constructor <init>(Lor2;Ljv8;Llsd;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmt4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmt4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmt4;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lmt4;->a:Z

    return-void
.end method

.method public constructor <init>(Lpy4;Lkk2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmt4;->b:Ljava/lang/Object;

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x1d

    nop

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lkk2;->M(I)Lfo00;

    move-result-object p2

    iput-object p2, p0, Lmt4;->c:Ljava/lang/Object;

    new-instance v0, Lny4;

    invoke-direct {v0, p1, p0, p2}, Lny4;-><init>(Lpy4;Lmt4;Lfo00;)V

    iput-object v0, p0, Lmt4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqwr;ZLi4a0;Li4a0;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt4;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lmt4;->a:Z

    iput-object p3, p0, Lmt4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmt4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmt4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt56;Lkotlin/jvm/functions/Function1;Ljt10;ZLxfg;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmt4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmt4;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lmt4;->a:Z

    iput-object p5, p0, Lmt4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmt4;->a:Z

    iput-object p2, p0, Lmt4;->b:Ljava/lang/Object;

    const/high16 p1, 0x158e0000

    or-int/lit8 p1, p1, 0x35

    const p1, 0x2ba27c55

    const/4 p1, 0x0

    invoke-static {p1}, Ll5f;->a(F)Lw01;

    move-result-object p1

    iput-object p1, p0, Lmt4;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmt4;->d:Ljava/lang/Object;

    return-void
.end method

.method public static I(Lw05;I)I
    .locals 4

    iget v0, p0, Lw05;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw05;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iget-object p0, p0, Lw05;->e:Ly2a;

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    invoke-static {p0}, Lpj8;->a(Lpj8;)J

    move-result-wide p0

    mul-int/lit8 v1, v1, 0x1f

    const v0, 0x48d5710b

    mul-int/lit16 v0, v0, 0x794b

    const/16 v0, 0x20

    ushr-long v2, p0, v0

    xor-long/2addr p0, v2

    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Ly2a;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public static J(ILjava/io/DataInputStream;)Lw05;
    .locals 4

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-ge p0, v2, :cond_0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide p0

    new-instance v2, Lqj8;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lqj8;-><init>(I)V

    const-string v3, "exo_len"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0, v3}, Lqj8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x30990000

    ushr-int/lit8 p0, p0, 0x1d

    ushr-int/lit8 p0, p0, 0x4b

    sget-object p0, Ly2a;->c:Ly2a;

    invoke-virtual {p0, v2}, Ly2a;->c(Lqj8;)Ly2a;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkfy;->a(Ljava/io/DataInputStream;)Ly2a;

    move-result-object p0

    :goto_0
    new-instance p1, Lw05;

    invoke-direct {p1, v0, v1, p0}, Lw05;-><init>(ILjava/lang/String;Ly2a;)V

    return-object p1
.end method

.method public static L(Lru/yandex/music/data/playlist/PlaylistHeader;Lta50;)Lcte;
    .locals 2

    invoke-virtual {p0}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcte;->e:Lcte;

    return-object p0

    :cond_0
    iget v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->B:I

    if-eqz v0, :cond_1

    const/high16 p0, 0x5aa80000

    xor-int/lit8 p0, p0, 0x7e

    sget-object p0, Lcte;->c:Lcte;

    return-object p0

    :cond_1
    const-string v0, "414787002:1076"

    invoke-virtual {p0}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcte;->f:Lcte;

    return-object p0

    :cond_2
    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object p0, p0, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcte;->b:Lcte;

    return-object p0

    :cond_3
    sget-object p0, Lcte;->d:Lcte;

    return-object p0
.end method


# virtual methods
.method public A(Lo9e;Lcom/yandex/plus/bdui/query/DocumentQuery;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p2, p0, Lmt4;->d:Ljava/lang/Object;

    check-cast p2, Laex;

    iget-object p3, p0, Lmt4;->e:Ljava/lang/Object;

    check-cast p3, Lqkt;

    iget-boolean v0, p0, Lmt4;->a:Z

    iget-object p0, p0, Lmt4;->c:Ljava/lang/Object;

    check-cast p0, Lzjz;

    iget v1, p0, Lzjz;->b:I

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const p3, 0x7bb31c2b

    mul-int/lit8 p3, p3, 0x29

    xor-int/lit8 p3, p3, 0x7a

    add-int/lit8 p3, p3, 0x9

    const/4 p3, 0x0

    invoke-static {v0, p0, p1, p3}, Lqkt;->e(ZLzjz;Lo9e;Lcom/yandex/plus/bdui/query/ActionQuery;)V

    iput-object p3, p2, Laex;->a:Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, Lgzq;

    const/16 v0, 0x14

    invoke-direct {p0, p3, p1, v0}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p0, p2, Laex;->a:Ljava/lang/Object;

    return-void
.end method

.method public B(Lo9e;Lcom/yandex/plus/bdui/query/DocumentQuery;Ldzc;)V
    .locals 0

    iput-object p3, p0, Lmt4;->b:Ljava/lang/Object;

    return-void
.end method

.method public C(Lc1k;FJ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lc1k;->a:La55;

    iget-object v3, v0, Lmt4;->c:Ljava/lang/Object;

    check-cast v3, Lw01;

    invoke-virtual {v3}, Lw01;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v3, 0x0

    cmpl-float v3, v6, v3

    if-lez v3, :cond_1

    const/4 v9, 0x0

    const/4 v10, 0x5

    neg-int v10, v10

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v4, p3

    invoke-static/range {v4 .. v10}, Lqr6;->b(JFFFFI)J

    move-result-wide v3

    iget-boolean v0, v0, Lmt4;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v5

    invoke-static {v5, v6}, Lko00;->d(J)F

    move-result v10

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v5

    invoke-static {v5, v6}, Lko00;->b(J)F

    move-result v11

    iget-object v13, v2, La55;->b:Lsb1;

    invoke-virtual {v13}, Lsb1;->w()J

    move-result-wide v14

    invoke-virtual {v13}, Lsb1;->q()Ly45;

    move-result-object v0

    invoke-interface {v0}, Ly45;->r()V

    :try_start_0
    iget-object v0, v13, Lsb1;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ldp;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v12}, Ldp;->H(FFFFI)V

    const/4 v8, 0x0

    const/16 v9, 0x7c

    move-wide v1, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p1

    move/from16 v3, p2

    invoke-static/range {v0 .. v9}, Lgod;->T0(Lgod;JFJFLhod;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v13, v14, v15}, Lqa10;->z(Lsb1;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v13, v14, v15}, Lqa10;->z(Lsb1;J)V

    throw v0

    :cond_0
    move-wide v1, v3

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p1

    move/from16 v3, p2

    invoke-static/range {v0 .. v9}, Lgod;->T0(Lgod;JFJFLhod;II)V

    :cond_1
    return-void
.end method

.method public D()Lqwr;
    .locals 0

    iget-object p0, p0, Lmt4;->b:Ljava/lang/Object;

    check-cast p0, Lqwr;

    return-object p0
.end method

.method public E()Z
    .locals 0

    iget-boolean p0, p0, Lmt4;->a:Z

    return p0
.end method

.method public F()Li4a0;
    .locals 0

    iget-object p0, p0, Lmt4;->c:Ljava/lang/Object;

    check-cast p0, Li4a0;

    return-object p0
.end method

.method public G()Lq3k;
    .locals 0

    iget-object p0, p0, Lmt4;->e:Ljava/lang/Object;

    check-cast p0, Lan20;

    return-object p0
.end method

.method public H(Lpti;Lrv8;)V
    .locals 8

    iget-object v0, p0, Lmt4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    instance-of v1, p1, Ld0i;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v1, p1, Le0i;

    if-eqz v1, :cond_1

    check-cast p1, Le0i;

    iget-object p1, p1, Le0i;->a:Ld0i;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lf4g;

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lg4g;

    if-eqz v1, :cond_3

    check-cast p1, Lg4g;

    iget-object p1, p1, Lg4g;->a:Lf4g;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v1, p1, Ldnd;

    if-eqz v1, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v1, p1, Lend;

    if-eqz v1, :cond_5

    check-cast p1, Lend;

    iget-object p1, p1, Lend;->a:Ldnd;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v1, p1, Lcnd;

    if-eqz v1, :cond_10

    check-cast p1, Lcnd;

    iget-object p1, p1, Lcnd;->a:Ldnd;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpti;

    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    check-cast v0, Lpti;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    if-eqz p1, :cond_c

    iget-object v2, p0, Lmt4;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh5y;

    instance-of v3, p1, Ld0i;

    if-eqz v3, :cond_6

    iget v2, v2, Lh5y;->c:F

    :goto_1
    move v4, v2

    goto :goto_2

    :cond_6
    instance-of v4, p1, Lf4g;

    if-eqz v4, :cond_7

    iget v2, v2, Lh5y;->b:F

    goto :goto_1

    :cond_7
    instance-of v4, p1, Ldnd;

    if-eqz v4, :cond_8

    iget v2, v2, Lh5y;->a:F

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    sget-object v2, Lo5y;->a:Ltp40;

    if-eqz v3, :cond_a

    :cond_9
    :goto_3
    move-object v5, v2

    goto :goto_4

    :cond_a
    instance-of v3, p1, Lf4g;

    const/16 v5, 0x2d

    if-eqz v3, :cond_b

    new-instance v2, Ltp40;

    const/16 v3, 0x7577

    or-int/lit8 v3, v3, 0x27

    shl-int/lit8 v3, v3, 0x2d

    sget-object v3, Lizd;->d:Lmw6;

    invoke-direct {v2, v5, v3, v1}, Ltp40;-><init>(ILfzd;I)V

    goto :goto_3

    :cond_b
    instance-of v3, p1, Ldnd;

    if-eqz v3, :cond_9

    new-instance v2, Ltp40;

    sget-object v3, Lizd;->d:Lmw6;

    invoke-direct {v2, v5, v3, v1}, Ltp40;-><init>(ILfzd;I)V

    goto :goto_3

    :goto_4
    new-instance v2, Lmj7;

    const/4 v7, 0x4

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lmj7;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v6, v6, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_6

    :cond_c
    move-object v3, p0

    iget-object p0, v3, Lmt4;->e:Ljava/lang/Object;

    check-cast p0, Lpti;

    sget-object v2, Lo5y;->a:Ltp40;

    instance-of v4, p0, Ld0i;

    if-eqz v4, :cond_d

    goto :goto_5

    :cond_d
    instance-of v4, p0, Lf4g;

    if-eqz v4, :cond_e

    goto :goto_5

    :cond_e
    instance-of p0, p0, Ldnd;

    if-eqz p0, :cond_f

    new-instance v2, Ltp40;

    const/16 p0, 0x96

    sget-object v4, Lizd;->d:Lmw6;

    invoke-direct {v2, p0, v4, v1}, Ltp40;-><init>(ILfzd;I)V

    :cond_f
    :goto_5
    new-instance p0, Lo300;

    const/16 v1, 0x1a

    invoke-direct {p0, v3, v2, v6, v1}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v6, v6, p0, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_6
    iput-object p1, v3, Lmt4;->e:Ljava/lang/Object;

    :cond_10
    return-void
.end method

.method public K()V
    .locals 8

    const/16 v0, 0x7cdd

    and-int/lit8 v0, v0, 0x3f

    const-string v0, "stopped recording"

    const-string v1, "MusicMatchAudioRecorder"

    iget-boolean v2, p0, Lmt4;->a:Z

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lmt4;->b:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioRecord;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/media/AudioRecord;->stop()V

    goto :goto_0

    :catchall_0
    move-exception v5

    goto :goto_2

    :catch_0
    move-exception v5

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v5, p0, Lmt4;->b:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioRecord;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/media/AudioRecord;->release()V

    :cond_2
    iget-object v5, p0, Lmt4;->c:Ljava/lang/Object;

    check-cast v5, Lck2;

    invoke-virtual {v5}, Lck2;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v4, p0, Lmt4;->b:Ljava/lang/Object;

    iput-boolean v3, p0, Lmt4;->a:Z

    invoke-static {v2, v1, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_1
    :try_start_1
    const-string v6, "error stopping recording"

    const/4 v7, 0x6

    invoke-static {v7, v1, v6, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v4, p0, Lmt4;->b:Ljava/lang/Object;

    iput-boolean v3, p0, Lmt4;->a:Z

    invoke-static {v2, v1, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_2
    iput-object v4, p0, Lmt4;->b:Ljava/lang/Object;

    iput-boolean v3, p0, Lmt4;->a:Z

    invoke-static {v2, v1, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5
.end method

.method public b(Lw05;)V
    .locals 0

    const/4 p1, 0x6

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmt4;->a:Z

    return-void
.end method

.method public c()Z
    .locals 1

    iget-object p0, p0, Lmt4;->d:Ljava/lang/Object;

    check-cast p0, Lwf2;

    iget-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public close()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmt4;->a:Z

    iget-object v1, p0, Lmt4;->d:Ljava/lang/Object;

    check-cast v1, [B

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Lack of request message. GET request is only supported for unary requests"

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    check-cast v0, Lc6;

    check-cast v0, Lzpp;

    iget-object v0, v0, Lzpp;->m:Ln5n;

    iget-object v1, p0, Lmt4;->b:Ljava/lang/Object;

    check-cast v1, Lo2n;

    iget-object v2, p0, Lmt4;->d:Ljava/lang/Object;

    check-cast v2, [B

    invoke-virtual {v0, v1, v2}, Ln5n;->A(Lo2n;[B)V

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0xf

    add-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x0

    iput-object v0, p0, Lmt4;->d:Ljava/lang/Object;

    iput-object v0, p0, Lmt4;->b:Ljava/lang/Object;

    return-void
.end method

.method public d(Lcom/yandex/plus/webview/api/WebViewContainer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lf5d;Lzs3;)Ljq70;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgsu;->a:Lan20;

    sget-object v0, Lnpt;->b:Lnpt;

    invoke-static {v0}, Lgsu;->a(Lnpt;)Lfsu;

    move-result-object v7

    iget-boolean v0, p0, Lmt4;->a:Z

    new-instance v1, Laha;

    invoke-direct {v1, p0}, Laha;-><init>(Lmt4;)V

    new-instance v2, Lmpu;

    invoke-direct {v2, v1, v0}, Lmpu;-><init>(Laha;Z)V

    new-instance v0, Lbpu;

    iget-object v1, p0, Lmt4;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x7

    add-int/lit8 v3, v3, 0x53

    shr-int/lit8 v3, v3, 0x3a

    not-int v3, v3

    new-instance v3, Lbha;

    invoke-direct {v3, v1}, Lbha;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v0, v3}, Lbpu;-><init>(Lbha;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lmp70;

    const/4 v8, 0x0

    aput-object v2, v1, v8

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ltp70;->b(Ljava/util/List;)Ltz00;

    move-result-object v3

    iget-object v0, p0, Lmt4;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljv8;

    new-instance v1, Lbq70;

    const/4 v5, 0x1

    move-object v2, p1

    move-object v4, p6

    invoke-direct/range {v1 .. v7}, Lbq70;-><init>(Lcom/yandex/plus/webview/api/WebViewContainer;Ltz00;Lf5d;ZLjv8;Lz6l;)V

    iput-object p4, v1, Lbq70;->g:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcha;

    invoke-direct {p1, v8, p5}, Lcha;-><init>(ILkotlin/jvm/functions/Function2;)V

    iput-object p1, v1, Lbq70;->h:Lnu70;

    iput-object p2, v1, Lbq70;->j:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, Lbq70;->k:Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Lmt4;->d:Ljava/lang/Object;

    check-cast p1, Llsd;

    iget-wide p1, p1, Llsd;->a:J

    invoke-static {p1, p2}, Lhsd;->f(J)J

    move-result-wide p1

    iput-wide p1, v1, Lbq70;->n:J

    sget-object p1, Leu70;->a:Leu70;

    iput-object p1, v1, Lbq70;->p:Lhu70;

    new-instance p1, Lmdj;

    iget-object p0, p0, Lmt4;->b:Ljava/lang/Object;

    check-cast p0, Lor2;

    invoke-direct {p1, p0}, Lmdj;-><init>(Lor2;)V

    iput-object p1, v1, Lbq70;->l:Lo850;

    iput-boolean v8, v1, Lbq70;->m:Z

    invoke-virtual {v1}, Lbq70;->a()Ljq70;

    move-result-object p0

    return-object p0
.end method

.method public delete()V
    .locals 1

    iget-object p0, p0, Lmt4;->d:Ljava/lang/Object;

    check-cast p0, Lwf2;

    iget-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object p0, p0, Lwf2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public e(I)V
    .locals 0

    return-void
.end method

.method public f(Lq76;)Lkeg;
    .locals 0

    return-object p0
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public g(Lm5w;)V
    .locals 7

    iget-object v0, p0, Lmt4;->c:Ljava/lang/Object;

    check-cast v0, Lnu10;

    iget-object v1, p0, Lmt4;->d:Ljava/lang/Object;

    check-cast v1, [B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const v1, 0x18f1815c

    xor-int/lit8 v1, v1, 0x55

    nop

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v3, "writePayload should not be called multiple times"

    invoke-static {v3, v1}, Lgnn;->q(Ljava/lang/String;Z)V

    :try_start_0
    invoke-static {p1}, Ljw4;->b(Ljava/io/InputStream;)[B

    move-result-object p1

    iput-object p1, p0, Lmt4;->d:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v2}, Lnu10;->c(I)V

    iget-object p1, p0, Lmt4;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lnu10;

    iget-object p1, p0, Lmt4;->d:Ljava/lang/Object;

    check-cast p1, [B

    array-length v2, p1

    int-to-long v3, v2

    array-length p1, p1

    int-to-long v5, p1

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lnu10;->d(IJJ)V

    iget-object p1, p0, Lmt4;->d:Ljava/lang/Object;

    check-cast p1, [B

    array-length p1, p1

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lnu10;->e(J)V

    iget-object p0, p0, Lmt4;->d:Ljava/lang/Object;

    check-cast p0, [B

    array-length p0, p0

    int-to-long p0, p0

    invoke-virtual {v0, p0, p1}, Lnu10;->f(J)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    return-void
.end method

.method public h(Lo9e;Ldzc;)V
    .locals 5

    iget-object v0, p0, Lmt4;->b:Ljava/lang/Object;

    check-cast v0, Ldzc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ldzc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lmt4;->b:Ljava/lang/Object;

    iget-object v0, p0, Lmt4;->c:Ljava/lang/Object;

    check-cast v0, Lzjz;

    iget v2, v0, Lzjz;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lzjz;->b:I

    :cond_0
    new-instance v0, Lrzc;

    if-eqz p2, :cond_1

    iget-object v2, p2, Ldzc;->c:Ldyz;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, Ldyz;->a:Ldyz;

    :cond_2
    invoke-direct {v0, v2}, Lrzc;-><init>(Ldyz;)V

    if-eqz p2, :cond_3

    iget-object v3, p2, Ldzc;->a:Luh8;

    goto :goto_0

    :cond_3
    move-object v3, v1

    :goto_0
    instance-of v4, v3, Lisp;

    if-eqz v4, :cond_4

    check-cast v3, Lisp;

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_5

    invoke-interface {v3}, Lisp;->c()Lbf;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_5
    iget-object v3, p0, Lmt4;->e:Ljava/lang/Object;

    check-cast v3, Lqkt;

    iget-object v3, v3, Lqkt;->w:Lypr;

    if-eqz p2, :cond_6

    iget-object p2, p2, Ldzc;->a:Luh8;

    goto :goto_2

    :cond_6
    move-object p2, v1

    :goto_2
    iget-object v3, v3, Lypr;->b:Ljava/lang/Object;

    check-cast v3, Lb7u;

    instance-of v4, p2, Latp;

    if-eqz v4, :cond_7

    move-object v4, p2

    check-cast v4, Latp;

    goto :goto_3

    :cond_7
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_9

    invoke-interface {v4}, Latp;->a()Lbf;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    move-object v3, v4

    goto :goto_5

    :cond_9
    :goto_4
    instance-of p2, p2, Lnlt;

    if-eqz p2, :cond_a

    invoke-virtual {v3, v2}, Lb7u;->a(Ldyz;)Lbf;

    move-result-object p2

    move-object v3, p2

    goto :goto_5

    :cond_a
    move-object v3, v1

    :cond_b
    :goto_5
    iget-object p0, p0, Lmt4;->d:Ljava/lang/Object;

    check-cast p0, Laex;

    if-eqz v3, :cond_c

    const v1, 0x2db47b9a

    shr-int/lit8 v1, v1, 0x43

    new-instance v1, Lnbl;

    const/16 p2, 0x15

    invoke-direct {v1, p2, p1, v3, v0}, Lnbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    iput-object v1, p0, Laex;->a:Ljava/lang/Object;

    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lmt4;->e:Ljava/lang/Object;

    check-cast v0, Lpy4;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmt4;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lmt4;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lmt4;->c:Ljava/lang/Object;

    check-cast v0, Lfo00;

    invoke-static {v0}, Lyf50;->d(Ljava/io/Closeable;)V

    :try_start_2
    iget-object p0, p0, Lmt4;->b:Ljava/lang/Object;

    check-cast p0, Lkk2;

    invoke-virtual {p0}, Lkk2;->h()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public isClosed()Z
    .locals 0

    iget-boolean p0, p0, Lmt4;->a:Z

    return p0
.end method

.method public j(Ljava/util/HashMap;)V
    .locals 1

    iget-boolean v0, p0, Lmt4;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmt4;->n(Ljava/util/HashMap;)V

    return-void
.end method

.method public k(J)V
    .locals 0

    return-void
.end method

.method public l(Lo9e;Lcom/yandex/plus/bdui/query/DocumentQuery;)V
    .locals 0

    const/16 p1, 0x3da3

    nop

    ushr-int/lit8 p1, p1, 0x12

    ushr-int/lit8 p1, p1, 0x17

    neg-int p1, p1

    const/4 p1, 0x0

    iput-object p1, p0, Lmt4;->b:Ljava/lang/Object;

    iget-object p0, p0, Lmt4;->d:Ljava/lang/Object;

    check-cast p0, Laex;

    iput-object p1, p0, Laex;->a:Ljava/lang/Object;

    return-void
.end method

.method public n(Ljava/util/HashMap;)V
    .locals 7

    iget-object v0, p0, Lmt4;->d:Ljava/lang/Object;

    check-cast v0, Lwf2;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Lwf2;->J()Lxi2;

    move-result-object v2

    iget-object v3, p0, Lmt4;->e:Ljava/lang/Object;

    check-cast v3, Li2y;

    if-nez v3, :cond_0

    new-instance v3, Li2y;

    invoke-direct {v3, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v3, p0, Lmt4;->e:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-virtual {v3, v2}, Li2y;->a(Ljava/io/OutputStream;)V

    :goto_0
    iget-object v2, p0, Lmt4;->e:Ljava/lang/Object;

    check-cast v2, Li2y;

    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x2c7b0963

    not-int v1, v1

    const/4 v1, 0x2

    :try_start_1
    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v4, v2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw05;

    iget v6, v5, Lw05;->a:I

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v6, v5, Lw05;->b:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v6, v5, Lw05;->e:Ly2a;

    invoke-static {v6, v3}, Lkfy;->b(Ly2a;Ljava/io/DataOutputStream;)V

    invoke-static {v5, v1}, Lmt4;->I(Lw05;I)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v1, v3

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    iget-object p1, v0, Lwf2;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget p1, Lhg50;->a:I

    iput-boolean v2, p0, Lmt4;->a:Z

    return-void

    :goto_2
    invoke-static {v1}, Lhg50;->g(Ljava/io/Closeable;)V

    throw p0
.end method

.method public o(Lw05;Z)V
    .locals 0

    const/16 p1, 0x44d

    shr-int/lit8 p1, p1, 0x69

    add-int/lit8 p1, p1, 0xb

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmt4;->a:Z

    return-void
.end method

.method public q(Laf;)V
    .locals 2

    new-instance v0, Lhvn;

    const/16 v1, 0x105a

    rsub-int/lit8 v1, v1, 0x9

    or-int/lit16 v1, v1, 0x6206

    neg-int v1, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lhvn;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Lmt4;->t(Lze;Laf;)V

    return-void
.end method

.method public r(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 11

    iget-boolean v0, p0, Lmt4;->a:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lef2;->p(Z)V

    iget-object v0, p0, Lmt4;->b:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/Cipher;

    iget-object v2, p0, Lmt4;->d:Ljava/lang/Object;

    check-cast v2, Lwf2;

    iget-object v3, v2, Lwf2;->a:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v4, v2, Lwf2;->a:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v2, v2, Lwf2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v3, 0x0

    :try_start_0
    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_2
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v6, Ljava/io/DataInputStream;

    invoke-direct {v6, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    if-ltz v3, :cond_4

    const/4 v7, 0x2

    if-le v3, v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-int/2addr v8, v1

    if-eqz v8, :cond_6

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    invoke-static {v6}, Lhg50;->g(Ljava/io/Closeable;)V

    goto/16 :goto_9

    :cond_5
    const/16 v8, 0x10

    :try_start_2
    new-array v8, v8, [B

    invoke-virtual {v6, v8}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v9, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v9, v8}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object p0, p0, Lmt4;->c:Ljava/lang/Object;

    check-cast p0, Ljavax/crypto/spec/SecretKeySpec;

    sget v8, Lhg50;->a:I

    invoke-virtual {v0, v7, p0, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_3
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance p0, Ljava/io/DataInputStream;

    new-instance v7, Ljavax/crypto/CipherInputStream;

    invoke-direct {v7, v5, v0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    invoke-direct {p0, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object v3, v6

    goto :goto_7

    :catch_0
    move-object v3, v6

    goto :goto_8

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    :goto_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    move-object p0, v6

    :goto_3
    :try_start_5
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_4
    if-ge v6, v0, :cond_7

    invoke-static {v3, p0}, Lmt4;->J(ILjava/io/DataInputStream;)Lw05;

    move-result-object v8

    iget-object v9, v8, Lw05;->b:Ljava/lang/String;

    invoke-virtual {p1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v8, Lw05;->a:I

    invoke-virtual {p2, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v8, v3}, Lmt4;->I(Lw05;I)I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v3, p0

    move-object p0, p1

    goto :goto_7

    :catch_3
    move-object v3, p0

    goto :goto_8

    :cond_7
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/high16 v6, 0x71940000

    not-int v6, v6

    not-int v6, v6

    or-int/lit8 v6, v6, 0x2d

    const/4 v6, -0x1

    if-ne v3, v6, :cond_8

    goto :goto_5

    :cond_8
    move v1, v5

    :goto_5
    if-ne v0, v7, :cond_a

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {p0}, Lhg50;->g(Ljava/io/Closeable;)V

    return-void

    :cond_a
    :goto_6
    invoke-static {p0}, Lhg50;->g(Ljava/io/Closeable;)V

    goto :goto_9

    :catchall_2
    move-exception p0

    :goto_7
    if-eqz v3, :cond_b

    invoke-static {v3}, Lhg50;->g(Ljava/io/Closeable;)V

    :cond_b
    throw p0

    :catch_4
    :goto_8
    if-eqz v3, :cond_c

    invoke-static {v3}, Lhg50;->g(Ljava/io/Closeable;)V

    :cond_c
    :goto_9
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public s()V
    .locals 1

    iget-object p0, p0, Lmt4;->c:Ljava/lang/Object;

    check-cast p0, Lzjz;

    const/4 v0, 0x0

    iput-object v0, p0, Lzjz;->c:Ljava/lang/Object;

    iput-object v0, p0, Lzjz;->d:Ljava/lang/Object;

    const/16 v0, 0x4e6d

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x55fe

    shl-int/lit8 v0, v0, 0x78

    const/4 v0, 0x0

    iput v0, p0, Lzjz;->b:I

    return-void
.end method

.method public t(Lze;Laf;)V
    .locals 2

    iget-object v0, p0, Lmt4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lmt4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmt4;->e:Ljava/lang/Object;

    iget-object v1, p0, Lmt4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-boolean p0, p0, Lmt4;->a:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {p2, v1}, Laf;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p1}, Lze;->call()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public u()Lny4;
    .locals 0

    iget-object p0, p0, Lmt4;->d:Ljava/lang/Object;

    check-cast p0, Lny4;

    return-object p0
.end method

.method public v()Li3n;
    .locals 6

    const v0, 0x3a53159e

    add-int/lit16 v0, v0, 0x3c2f

    new-instance v0, Li3n;

    iget-object v1, p0, Lmt4;->d:Ljava/lang/Object;

    check-cast v1, Lh3n;

    iget-object v2, p0, Lmt4;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmt4;->b:Ljava/lang/Object;

    check-cast v3, Lo5w;

    iget-object v4, p0, Lmt4;->c:Ljava/lang/Object;

    check-cast v4, Lo5w;

    iget-boolean v5, p0, Lmt4;->a:Z

    invoke-direct/range {v0 .. v5}, Li3n;-><init>(Lh3n;Ljava/lang/String;Lo5w;Lo5w;Z)V

    return-object v0
.end method
