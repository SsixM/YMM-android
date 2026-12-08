.class public Ldp;
.super Ljava/lang/Object;

# interfaces
.implements Lfp40;
.implements Lpjz;
.implements Lfqx;
.implements Leup;


# static fields
.field public static final c:Ldp;

.field public static final d:Limg;

.field public static final e:[I

.field public static final f:Ljava/lang/Object;

.field public static final g:Lhk7;

.field public static h:Ldp;

.field public static final i:Lsbl;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    new-instance v1, Ldp;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Ldp;-><init>(ILjava/lang/Object;)V

    sput-object v1, Ldp;->c:Ldp;

    nop

    const v0, 0x4233ecf

    shl-int/lit8 v0, v0, 0x1b

    xor-int/lit8 v0, v0, 0x5b

    const/16 v0, 0x41f4

    new-instance v0, Limg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Limg;-><init>(I)V

    sput-object v0, Ldp;->d:Limg;

    const/16 v0, 0x23

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Ldp;->e:[I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldp;->f:Ljava/lang/Object;

    new-instance v0, Lhk7;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lhk7;-><init>(I)V

    sput-object v0, Ldp;->g:Lhk7;

    new-instance v0, Lsbl;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lsbl;-><init>(I)V

    sput-object v0, Ldp;->i:Lsbl;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x21
        0x1a
        0x22
        0x23
        0x1b
        0x1c
        0x1d
        0x1e
        0x20
    .end array-data
.end method

.method public constructor <init>(BI)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    iput v1, v0, Ldp;->a:I

    const/16 v2, 0x1a

    const/4 v3, 0x0

    const/4 v4, 0x0

    sparse-switch v1, :sswitch_data_0

    new-instance v1, Lm3m;

    sget-object v2, Ljp0;->a:Ljava/lang/Class;

    :try_start_0
    const-string v2, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v5, "getInstance"

    invoke-virtual {v2, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxxm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, Ldp;->d:Limg;

    :goto_0
    const/4 v3, 0x2

    new-array v3, v3, [Lxxm;

    sget-object v5, Limg;->b:Limg;

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v2, v3, v4

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lm3m;->a:[Lxxm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lwui;->a:Ljava/nio/charset/Charset;

    iput-object v1, v0, Ldp;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Ldp;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lua10;

    sget-object v2, Lxs90;->d:Lvtp;

    invoke-direct {v1, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v1, v0, Ldp;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmfn;

    new-instance v2, Ljdn;

    new-instance v4, Lgen;

    sget-object v5, Lien;->c:Lien;

    invoke-direct {v4, v5}, Lgen;-><init>(Lien;)V

    new-instance v5, Lgen;

    sget-object v6, Lien;->d:Lien;

    invoke-direct {v5, v6}, Lgen;-><init>(Lien;)V

    new-instance v6, Lgen;

    sget-object v7, Lien;->e:Lien;

    invoke-direct {v6, v7}, Lgen;-><init>(Lien;)V

    filled-new-array {v4, v5, v6}, [Lgen;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lv6e;->a:Lv6e;

    invoke-direct {v2, v4, v5}, Ljdn;-><init>(Ljava/util/List;Lv6e;)V

    new-instance v6, Lwkn;

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const-string v7, "MUSIC_BACKEND"

    const-string v8, "music_ci_default_1_MUSIC_BACKEND_0"

    const-string v9, "https://api.music.yandex.net"

    const-string v10, "api.music.yandex.net"

    const-string v15, "default"

    invoke-direct/range {v6 .. v15}, Lwkn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lwkn;

    const/16 v16, 0x0

    const/4 v15, 0x0

    const-string v8, "mob"

    const-string v9, "default_2_MOB_0"

    const-string v10, "https://mob-manager-aws.mob.taxi.yandex.net"

    const-string v11, "mob-manager-aws.mob.taxi.yandex.net"

    invoke-direct/range {v7 .. v16}, Lwkn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lwkn;

    const/16 v17, 0x0

    const-string v9, "mob"

    const-string v10, "default_2_MOB_1"

    const-string v11, "https://mob-manager-aws.mob.taxi.cabconnect.org"

    const-string v12, "mob-manager-aws.mob.taxi.cabconnect.org"

    invoke-direct/range {v8 .. v17}, Lwkn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lwkn;

    const/16 v18, 0x0

    const-string v10, "mob"

    const-string v11, "default_2_MOB_2"

    const-string v12, "https://mob-manager-aws.mob.taxi.driveawaytaxi.org"

    const-string v13, "mob-manager-aws.mob.taxi.driveawaytaxi.org"

    invoke-direct/range {v9 .. v18}, Lwkn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lwkn;

    const/16 v19, 0x0

    const-string v11, "mob"

    const-string v12, "default_2_MOB_3"

    const-string v13, "https://mob-manager-aws.mob.taxi.taxitax.org"

    const-string v14, "mob-manager-aws.mob.taxi.taxitax.org"

    invoke-direct/range {v10 .. v19}, Lwkn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    mul-int/lit8 v11, v11, 0x5f

    or-int/lit8 v11, v11, 0x1c

    const/4 v11, 0x2

    new-instance v11, Lwkn;

    const/16 v20, 0x0

    const-string v12, "mob"

    const-string v13, "default_2_MOB_4"

    const-string v14, "https://mob-manager-aws.mob.taxi.taxiaid.org"

    const-string v15, "mob-manager-aws.mob.taxi.taxiaid.org"

    invoke-direct/range {v11 .. v20}, Lwkn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lwkn;

    const/16 v21, 0x0

    const-string v13, "mob"

    const-string v14, "default_2_MOB_5"

    const-string v15, "https://maps-core.driveawaytaxi.org"

    const-string v16, "maps-core.driveawaytaxi.org"

    invoke-direct/range {v12 .. v21}, Lwkn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lwkn;

    const/16 v22, 0x0

    const-string v14, "mob"

    const-string v15, "default_2_MOB_6"

    const-string v16, "21Modz"

    const-string v17, "ads.taxiaid.org"

    invoke-direct/range {v13 .. v22}, Lwkn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lwkn;

    const/16 v23, 0x0

    const-string v15, "mob"

    const-string v16, "default_2_MOB_7"

    const-string v17, "21Modz"

    const-string v18, "mobile-metrica.cabconnect.org"

    invoke-direct/range {v14 .. v23}, Lwkn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lwkn;

    const/16 v24, 0x0

    const-string v16, "mob"

    const-string v17, "default_2_MOB_8"

    const-string v18, "https://mob-manager-aws.mob.taxi.rostaxi.org"

    const-string v19, "mob-manager-aws.mob.taxi.rostaxi.org"

    invoke-direct/range {v15 .. v24}, Lwkn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v6 .. v15}, [Lwkn;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "default_2%music_ci_default_1%default"

    invoke-direct {v1, v5, v2, v4, v3}, Lmfn;-><init>(Ljava/lang/String;Ljdn;Ljava/util/List;Ljava/util/Map;)V

    iput-object v1, v0, Ldp;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, Ldp;->b:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lksx;

    invoke-direct {v1, v2}, Lksx;-><init>(I)V

    iput-object v1, v0, Ldp;->b:Ljava/lang/Object;

    return-void

    :sswitch_6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lp6o;

    const/16 v2, 0x10

    new-array v2, v2, [Lzi8;

    invoke-direct {v1, v4, v2}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    iput-object v1, v0, Ldp;->b:Ljava/lang/Object;

    return-void

    :sswitch_7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Ldp;->b:Ljava/lang/Object;

    return-void

    :sswitch_8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_0

    new-instance v1, Lfc;

    invoke-direct {v1, v0}, Lec;-><init>(Ldp;)V

    iput-object v1, v0, Ldp;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v1, Lec;

    invoke-direct {v1, v0}, Lec;-><init>(Ldp;)V

    iput-object v1, v0, Ldp;->b:Ljava/lang/Object;

    :goto_1
    return-void

    :sswitch_9
    sget-object v1, Lsbl;->f:Lsbl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ldp;->b:Ljava/lang/Object;

    return-void

    :sswitch_a
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lij00;

    invoke-direct {v1, v4}, Lij00;-><init>(I)V

    iput-object v1, v0, Ldp;->b:Ljava/lang/Object;

    sput-object v0, Ldp;->h:Ldp;

    return-void

    :sswitch_b
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lzj7;

    invoke-direct {v1}, Lzj7;-><init>()V

    iput-object v1, v0, Ldp;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0x6 -> :sswitch_8
        0x7 -> :sswitch_7
        0x9 -> :sswitch_6
        0xa -> :sswitch_5
        0x13 -> :sswitch_4
        0x14 -> :sswitch_3
        0x15 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(I)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Ldp;->a:I

    const/16 v0, 0x3e2d

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le7x;

    sget-object v1, Lo330;->h:Lo330;

    invoke-direct {v0, v1, p1}, Le7x;-><init>(Lo330;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldp;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ldp;->a:I

    iput-object p2, p0, Ldp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llf20;Ll4e;)V
    .locals 7

    const/16 v0, 0x62c0

    const/16 v0, 0x18

    iput v0, p0, Ldp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    const-class v1, Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase;

    const-string v3, "disclaimers.db"

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v1 .. v6}, Lzbm;->z(Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;Llf20;Ll4e;Lbj10;)Li6y;

    move-result-object p1

    invoke-virtual {p1}, Li6y;->b()Lk6y;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase;

    iput-object p1, p0, Ldp;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc460;Lx360;Le49;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ldp;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x55ecfa99

    rsub-int/lit8 v0, v0, 0x2

    or-int/lit8 v0, v0, 0x2f

    xor-int/lit8 v0, v0, 0x43

    new-instance v0, Lrgz;

    invoke-direct {v0, p1, p2, p3}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldp;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldas;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x47d

    neg-int v0, v0

    neg-int v0, v0

    new-instance v0, Lzj7;

    invoke-direct {v0}, Lzj7;-><init>()V

    iput-object v0, p0, Ldp;->b:Ljava/lang/Object;

    iget-object p0, p1, Ldas;->a:Lzvf;

    invoke-virtual {v0, p0}, Lzj7;->c(Lzvf;)V

    return-void
.end method

.method public constructor <init>(Ls8a0;)V
    .locals 2

    const v0, 0xa47fa75

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x75

    and-int/lit8 v0, v0, 0x51

    const/16 v0, 0x19

    iput v0, p0, Ldp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldra;

    iget-object p1, p1, Ls8a0;->a:Ljava/lang/Object;

    check-cast p1, Lrfu;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget-object p1, Lzqq;->c:Lzqq;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object p1, Lzqq;->b:Lzqq;

    :goto_0
    invoke-direct {v0, p1}, Ldra;-><init>(Lzqq;)V

    iput-object v0, p0, Ldp;->b:Ljava/lang/Object;

    return-void
.end method

.method public static R(I)Z
    .locals 3

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x4b

    ushr-int/lit8 v0, v0, 0x6f

    const v0, 0x319aec8e

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_4

    const/16 v0, 0x7d2

    if-eq p0, v0, :cond_4

    if-eqz p0, :cond_4

    const/16 v0, 0x10

    if-eq p0, v0, :cond_4

    const/16 v0, 0x86a

    if-eq p0, v0, :cond_4

    const/16 v0, 0x86e

    if-eq p0, v0, :cond_4

    const/16 v0, 0x871

    if-ne p0, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0x8ca

    if-gt v0, p0, :cond_1

    const/16 v0, 0x8e8

    if-ge p0, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0x11

    if-eq p0, v0, :cond_3

    const/16 v0, 0xa

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/16 v0, 0x7d4

    if-eq p0, v0, :cond_3

    const/16 v0, 0x7d5

    if-eq p0, v0, :cond_3

    const/16 v0, 0x7d0

    if-eq p0, v0, :cond_3

    const/16 v0, 0x898

    if-eq p0, v0, :cond_3

    const/16 v0, 0x899

    if-eq p0, v0, :cond_3

    const/16 v0, 0x89a

    if-eq p0, v0, :cond_3

    const/16 v0, 0x834

    if-eq p0, v0, :cond_3

    const/16 v0, 0x8

    if-eq p0, v0, :cond_3

    const/16 v0, 0xe

    if-eq p0, v0, :cond_3

    const/16 v0, 0x7d1

    if-eq p0, v0, :cond_3

    const/16 v0, 0x7d7

    if-eq p0, v0, :cond_3

    const/16 v0, 0x7d6

    if-eq p0, v0, :cond_3

    const/4 v0, 0x7

    if-eq p0, v0, :cond_3

    const/16 v0, 0x7d3

    if-eq p0, v0, :cond_3

    const/16 v0, 0x837

    if-eq p0, v0, :cond_3

    const/16 v0, 0xf

    if-eq p0, v0, :cond_3

    const/16 v0, 0xd

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "What about: "

    const-string v2, " reason?"

    invoke-static {p0, v0, v2}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ChromeCastStateListener"

    invoke-static {p0, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v1
.end method


# virtual methods
.method public A(La1k;)V
    .locals 1

    invoke-virtual {p1}, La1k;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0xc25d41

    not-int v0, v0

    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lua10;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public B(Lxgz;)V
    .locals 2

    check-cast p1, Lzk5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7c26

    ushr-int/lit8 v0, v0, 0x17

    new-instance v0, Legg;

    sget-object v1, Lcl5;->e:Lcl5;

    invoke-direct {v0, v1}, Legg;-><init>(Lcl5;)V

    invoke-virtual {p0, v0, p1}, Ldp;->T(Legg;Lzk5;)V

    return-void
.end method

.method public C(ILdc;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public D(IZ)V
    .locals 0

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lzj7;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lzj7;->b(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public E()Ldas;
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x48

    new-instance v0, Ldas;

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lzj7;

    invoke-virtual {p0}, Lzj7;->f()Lzvf;

    move-result-object p0

    invoke-direct {v0, p0}, Ldas;-><init>(Lzvf;)V

    return-object v0
.end method

.method public F(Ljava/util/concurrent/CancellationException;)V
    .locals 5

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lp6o;

    iget v0, p0, Lp6o;->c:I

    new-array v1, v0, [Lb45;

    const/4 v2, 0x6

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lp6o;->a:[Ljava/lang/Object;

    aget-object v4, v4, v3

    check-cast v4, Lzi8;

    iget-object v4, v4, Lzi8;->b:Ld45;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    invoke-interface {v3, p1}, Lb45;->e(Ljava/lang/Throwable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget p0, p0, Lp6o;->c:I

    if-nez p0, :cond_2

    return-void

    :cond_2
    const-string p0, "uncancelled requests present"

    invoke-static {p0}, Lcoi;->c(Ljava/lang/String;)V

    return-void
.end method

.method public G(Looq;)V
    .locals 0

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lsb1;

    invoke-virtual {p0}, Lsb1;->q()Ly45;

    move-result-object p0

    invoke-interface {p0, p1}, Ly45;->h(Looq;)V

    return-void
.end method

.method public H(FFFFI)V
    .locals 6

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lsb1;

    invoke-virtual {p0}, Lsb1;->q()Ly45;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Ly45;->i(FFFFI)V

    return-void
.end method

.method public I(I)Ldc;
    .locals 0

    const/high16 p0, 0x52080000

    const/4 p0, 0x0

    return-object p0
.end method

.method public J()V
    .locals 0

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lxu7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public K(Lxgz;Ljava/lang/String;)V
    .locals 1

    check-cast p1, Lzk5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltj5;->b()V

    new-instance p2, Legg;

    nop

    const/16 v0, 0x73e5

    sget-object v0, Lcl5;->b:Lcl5;

    invoke-direct {p2, v0}, Legg;-><init>(Lcl5;)V

    invoke-virtual {p0, p2, p1}, Ldp;->T(Legg;Lzk5;)V

    return-void
.end method

.method public L(I)Ldc;
    .locals 0

    const p0, 0x5292b1d8

    shr-int/lit8 p0, p0, 0x62

    const/4 p0, 0x0

    return-object p0
.end method

.method public M(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase;

    invoke-virtual {p0}, Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase;->v()Lgq1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgq1;->a:Lk6y;

    new-instance v0, Lgy;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lgy;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x47

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfq1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfq1;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public N(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/disclaimer/Disclaimer;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase;

    invoke-virtual {p0}, Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase;->w()Ltya;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltya;->a:Lk6y;

    new-instance v0, Llb;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p2, v1}, Llb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/high16 p2, 0x2ba60000

    or-int/lit8 p2, p2, 0xd

    neg-int p2, p2

    neg-int p2, p2

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, v0}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgya;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    new-instance v0, Lru/yandex/music/data/disclaimer/Disclaimer;

    iget-object v1, p0, Lgya;->b:Ljava/lang/String;

    iget-object v2, p0, Lgya;->c:Ljava/lang/String;

    iget-object v3, p0, Lgya;->d:Ljava/lang/String;

    iget-object v4, p0, Lgya;->e:Ljava/lang/String;

    iget-object v5, p0, Lgya;->f:Ljava/lang/String;

    new-instance p2, Lru/yandex/music/data/disclaimer/DisclaimerDetails;

    iget-object v6, p0, Lgya;->g:Ljava/lang/String;

    if-nez v6, :cond_0

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lgya;->h:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p2, v6, p0}, Lru/yandex/music/data/disclaimer/DisclaimerDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, p2

    :goto_1
    invoke-direct/range {v0 .. v6}, Lru/yandex/music/data/disclaimer/Disclaimer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/disclaimer/DisclaimerDetails;)V

    return-object v0

    :cond_2
    return-object p1
.end method

.method public O()Lgp10;
    .locals 3

    invoke-static {}, Lk5e;->a()Lk5e;

    move-result-object v0

    invoke-virtual {v0}, Lk5e;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/16 p0, 0x7ab6

    xor-int/lit8 p0, p0, 0x2

    const p0, 0x395967f9

    new-instance p0, Ly9i;

    invoke-direct {p0, v2}, Ly9i;-><init>(Z)V

    return-object p0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    new-instance v2, Ln6a;

    invoke-direct {v2, v1, p0}, Ln6a;-><init>(Lk6o;Ldp;)V

    invoke-virtual {v0, v2}, Lk5e;->h(Lh5e;)V

    return-object v1
.end method

.method public P(FFFF)V
    .locals 8

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lsb1;

    invoke-virtual {p0}, Lsb1;->q()Ly45;

    move-result-object v0

    invoke-virtual {p0}, Lsb1;->w()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr p3, p1

    sub-float/2addr v1, p3

    invoke-virtual {p0}, Lsb1;->w()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p3, v4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v1, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v1, v3

    and-long/2addr p3, v6

    or-long/2addr p3, v1

    shr-long v1, p3, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x5

    xor-int/lit16 v2, v2, 0x24f9

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    and-long v3, p3, v6

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    invoke-static {v1}, Lyni;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p3, p4}, Lsb1;->J(J)V

    invoke-interface {v0, p1, p2}, Ly45;->j(FF)V

    return-void
.end method

.method public Q(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lfra;

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x169f

    not-int v0, v0

    const/high16 v0, 0x36f10000

    nop

    new-instance v0, Loqi;

    invoke-direct {v0, p1}, Loqi;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lfra;->a(Lb64;)V

    return-void
.end method

.method public S(Lcl5;I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    ushr-int/lit8 v1, v1, 0x4a

    const/4 v1, 0x2

    const-string v1, "Chrome cast failure, error code = "

    const/4 v2, 0x6

    const-string v3, "ChromeCastCenter"

    invoke-static {v1, p2, v2, v3, v0}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Ldp;

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lny5;

    iget-object p0, p0, Lny5;->d:Lwyz;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public T(Legg;Lzk5;)V
    .locals 2

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Ldp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lny5;

    iget-object v0, p0, Lny5;->b:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x33f3

    nop

    not-int v1, v1

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lny5;->c:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public U(Lgr0;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 8

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lg09;

    const/16 p0, 0x64b7

    mul-int/lit8 p0, p0, 0x1

    const p0, 0x64828c14

    const-string p0, "Handling uncaught exception \""

    monitor-enter v1

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\" from thread "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FirebaseCrashlytics"

    const/4 v2, 0x3

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p0, v1, Lg09;->e:Lsb1;

    iget-object p0, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast p0, Ly19;

    new-instance v0, Ld09;

    move-object v6, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Ld09;-><init>(Lg09;JLjava/lang/Throwable;Ljava/lang/Thread;Lgr0;)V

    iget-object p1, p0, Ly19;->b:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p2, p0, Ly19;->c:Lcom/google/android/gms/tasks/Task;

    iget-object p3, p0, Ly19;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lfr;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v0}, Lfr;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p3, v2}, Lcom/google/android/gms/tasks/Task;->f(Ljava/util/concurrent/Executor;Lzm8;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    iput-object p2, p0, Ly19;->c:Lcom/google/android/gms/tasks/Task;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p2}, Lng50;->a(Lcom/google/android/gms/tasks/Task;)V
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    const-string p1, "Error handling uncaught exception"

    const-string p2, "FirebaseCrashlytics"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    const-string p0, "Cannot send reports. Timed out while fetching settings."

    const-string p1, "FirebaseCrashlytics"

    invoke-static {p1, p0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0

    :goto_1
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public V(IILandroid/os/Bundle;)Z
    .locals 0

    const p0, 0x3b86469d

    add-int/lit8 p0, p0, 0xb

    and-int/lit16 p0, p0, 0x7c7f

    add-int/lit16 p0, p0, 0x5793

    const/4 p0, 0x0

    return p0
.end method

.method public W(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lfra;

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x3847

    shr-int/lit8 v0, v0, 0x52

    new-instance v0, Loqi;

    invoke-direct {v0, p1}, Loqi;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lfra;->a(Lb64;)V

    return-void
.end method

.method public X(La1k;)Z
    .locals 1

    invoke-virtual {p1}, La1k;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x70430000

    const/16 v0, 0x7dbb

    const-string v0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lua10;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public Y(IZ)V
    .locals 0

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lzj7;

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lzj7;->a:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lef2;->p(Z)V

    iget-object p0, p0, Lzj7;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public Z()V
    .locals 5

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lp6o;

    const/4 v0, 0x0

    iget v1, p0, Lp6o;->c:I

    invoke-static {v0, v1}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v1, v0, Lkotlin/ranges/a;->a:I

    iget v0, v0, Lkotlin/ranges/a;->b:I

    if-gt v1, v0, :cond_0

    :goto_0
    iget-object v2, p0, Lp6o;->a:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Lzi8;

    iget-object v2, v2, Lzi8;->b:Ld45;

    const/16 v3, 0x1688

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v4, Lxxx;->b:Lrxx;

    invoke-virtual {v2, v3}, Ld45;->resumeWith(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lp6o;->i()V

    return-void
.end method

.method public a(ILak7;Lyqn;Ljava/lang/String;)V
    .locals 6

    move-object v3, p2

    check-cast v3, Lgk7;

    const p2, 0x19b02513

    invoke-virtual {v3, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v3, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p1

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v3, p4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_4

    move v0, v4

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    and-int/2addr p2, v4

    invoke-virtual {v3, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    new-array v0, v2, [Lu6w;

    new-instance p2, Lpw1;

    invoke-direct {p2, p3, p4}, Lpw1;-><init>(Lyqn;Ljava/lang/String;)V

    const v1, -0x4d53dd36

    invoke-static {v1, v4, p2, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/16 v1, 0x3f89

    move v1, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lefw;

    const/16 v5, 0x14

    move-object v1, p0

    move v4, p1

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lefw;-><init>(Ljava/lang/Object;Lyqn;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public a0(JF)V
    .locals 4

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lsb1;

    invoke-virtual {p0}, Lsb1;->q()Ly45;

    move-result-object p0

    const v0, 0x6b97490e

    const/16 v0, 0x7f84

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {p0, v1, p2}, Ly45;->j(FF)V

    invoke-interface {p0, p3}, Ly45;->o(F)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-interface {p0, p2, p1}, Ly45;->j(FF)V

    return-void
.end method

.method public b(Lxgz;)V
    .locals 2

    check-cast p1, Lzk5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    nop

    shl-int/lit8 v0, v0, 0x56

    shr-int/lit8 v0, v0, 0x39

    const/4 v0, 0x6

    new-instance v0, Legg;

    sget-object v1, Lcl5;->a:Lcl5;

    invoke-direct {v0, v1}, Legg;-><init>(Lcl5;)V

    invoke-virtual {p0, v0, p1}, Ldp;->T(Legg;Lzk5;)V

    return-void
.end method

.method public b0(FFJ)V
    .locals 4

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lsb1;

    invoke-virtual {p0}, Lsb1;->q()Ly45;

    move-result-object p0

    const/16 v0, 0x2b7b

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {p0, v1, p4}, Ly45;->j(FF)V

    invoke-interface {p0, p1, p2}, Ly45;->b(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Ly45;->j(FF)V

    return-void
.end method

.method public c(Lxgz;Z)V
    .locals 1

    check-cast p1, Lzk5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x2aeda979

    and-int/lit8 p2, p2, 0x3e

    new-instance p2, Legg;

    sget-object v0, Lcl5;->b:Lcl5;

    invoke-direct {p2, v0}, Legg;-><init>(Lcl5;)V

    invoke-virtual {p0, p2, p1}, Ldp;->T(Legg;Lzk5;)V

    return-void
.end method

.method public c0(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lfra;

    const v0, 0x312e9495

    and-int/lit8 v0, v0, 0x54

    nop

    new-instance v0, Lao00;

    invoke-direct {v0, p1}, Lao00;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lfra;->a(Lb64;)V

    return-void
.end method

.method public d()I
    .locals 0

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lfp40;

    invoke-interface {p0}, Lfp40;->d()I

    move-result p0

    return p0
.end method

.method public d0(FF)V
    .locals 0

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lsb1;

    invoke-virtual {p0}, Lsb1;->q()Ly45;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ly45;->j(FF)V

    return-void
.end method

.method public e(Lxgz;I)V
    .locals 2

    check-cast p1, Lzk5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    rsub-int v0, v0, 0x7a05

    new-instance v0, Legg;

    sget-object v1, Lcl5;->f:Lcl5;

    invoke-static {p2}, Ldp;->R(I)Z

    move-result p2

    invoke-direct {v0, v1, p2}, Legg;-><init>(Lcl5;Z)V

    invoke-virtual {p0, v0, p1}, Ldp;->T(Legg;Lzk5;)V

    return-void
.end method

.method public f(Lyqn;Lsp40;ZLak7;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lgk7;

    const v0, 0x7266cbe8

    invoke-virtual {p4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit16 v1, p5, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {p4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x4000

    goto :goto_2

    :cond_2
    const/16 v1, 0x2000

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x2003

    const/16 v2, 0x2002

    if-eq v1, v2, :cond_4

    const/16 v1, 0x2dd2

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x22

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p4, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lip40;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    invoke-virtual {p0, v0, p4, p1, v1}, Ldp;->a(ILak7;Lyqn;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p4}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p4}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, Lqu2;

    const/16 v6, 0x11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lqu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public g(Z)I
    .locals 0

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lfp40;

    invoke-interface {p0, p1}, Lfp40;->g(Z)I

    move-result p0

    return p0
.end method

.method public h(ZLak7;I)V
    .locals 3

    check-cast p2, Lgk7;

    const v0, -0x68c4ea9a

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x30

    const/16 v1, 0x10

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, v0, 0x11

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    ushr-int/lit8 v1, v1, 0x3e

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lip40;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-virtual {p0, v0, p2, v2, v1}, Ldp;->a(ILak7;Lyqn;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lrva;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p3, v1}, Lrva;-><init>(Ljava/lang/Object;ZII)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public i(Lyqn;Lak7;I)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x2a98f085

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lru/yandex/music/data/stores/WebPath;

    const-string v4, "https://avatars.mds.yandex.net/get-music-misc/70683/img.67c1ba6f2898722c0144c15b/%%"

    const v5, 0x4fdf29b8

    and-int/lit16 v5, v5, 0x4a5d

    add-int/lit8 v5, v5, 0x73

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v2, v4, v5}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    invoke-static {v1}, Lqi90;->A(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Lru/yandex/music/data/stores/WebPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    const/4 v2, 0x6

    or-int/2addr v0, v2

    invoke-virtual {p0, v0, p2, p1, v1}, Ldp;->a(ILak7;Lyqn;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lhp40;

    invoke-direct {v0, p0, p1, p3, v3}, Lhp40;-><init>(Ldp;Lyqn;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public j()I
    .locals 0

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lfp40;

    invoke-interface {p0}, Lfp40;->j()I

    move-result p0

    return p0
.end method

.method public k(ILak7;Lyqn;Z)V
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, -0x323db8da

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x83

    const/16 v2, 0x82

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lip40;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    and-int/lit16 v0, v0, 0x38e

    invoke-virtual {p0, v0, p2, p3, v1}, Ldp;->a(ILak7;Lyqn;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lgp40;

    const/4 v5, 0x0

    move-object v1, p0

    move v4, p1

    move-object v2, p3

    move v3, p4

    invoke-direct/range {v0 .. v5}, Lgp40;-><init>(Ldp;Lyqn;ZII)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public l(JJILjava/lang/String;)V
    .locals 9

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, [Lfqx;

    const/16 v0, 0x73fb

    rsub-int v0, v0, 0x53f

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    aget-object v2, p0, v0

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    move-object v8, p6

    invoke-interface/range {v2 .. v8}, Lfqx;->l(JJILjava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public m(Z)I
    .locals 0

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lfp40;

    invoke-interface {p0, p1}, Lfp40;->m(Z)I

    move-result p0

    return p0
.end method

.method public n()I
    .locals 0

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lfp40;

    invoke-interface {p0}, Lfp40;->n()I

    move-result p0

    return p0
.end method

.method public o(Ljava/lang/String;F)V
    .locals 2

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, [Lfqx;

    const/high16 v0, 0x17d50000

    not-int v0, v0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    aget-object v1, p0, v0

    invoke-interface {v1, p1, p2}, Lfqx;->o(Ljava/lang/String;F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lqtf;

    invoke-virtual {p0, p1}, Lqtf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public p(Lxgz;I)V
    .locals 3

    check-cast p1, Lzk5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgj5;->a:Lxte;

    const-string v0, "ChromeCastException"

    invoke-static {p2}, Lyjq;->t(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lgj5;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Legg;

    sget-object v1, Lcl5;->f:Lcl5;

    const/16 v2, 0x2754

    or-int/lit8 v2, v2, 0x43

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Legg;-><init>(Lcl5;Z)V

    invoke-virtual {p0, v0, p1}, Ldp;->T(Legg;Lzk5;)V

    sget-object p1, Lcl5;->a:Lcl5;

    invoke-virtual {p0, p1, p2}, Ldp;->S(Lcl5;I)V

    return-void
.end method

.method public q(Lyqn;Lak7;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x6c0dedd4

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lip40;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    const/4 v2, 0x6

    or-int/2addr v0, v2

    invoke-virtual {p0, v0, p2, p1, v1}, Ldp;->a(ILak7;Lyqn;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_3

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x55

    const v0, 0x7ec10ac5

    new-instance v0, Lhp40;

    invoke-direct {v0, p0, p1, p3, v3}, Lhp40;-><init>(Ldp;Lyqn;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public r()I
    .locals 0

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lfp40;

    invoke-interface {p0}, Lfp40;->r()I

    move-result p0

    return p0
.end method

.method public s(Lxgz;Ljava/lang/String;)V
    .locals 1

    check-cast p1, Lzk5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Legg;

    const/high16 v0, 0x74240000

    not-int v0, v0

    const v0, 0x2814bbf9

    sget-object v0, Lcl5;->c:Lcl5;

    invoke-direct {p2, v0}, Legg;-><init>(Lcl5;)V

    invoke-virtual {p0, p2, p1}, Ldp;->T(Legg;Lzk5;)V

    return-void
.end method

.method public t()I
    .locals 0

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lfp40;

    invoke-interface {p0}, Lfp40;->t()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ldp;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lua10;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string p0, "Bradford"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(ILak7;Lyqn;Z)V
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x1f942606

    xor-int/lit16 v0, v0, 0x20ec

    const v0, -0x1ee717a9

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    and-int/lit16 v1, p1, 0x180

    if-nez v1, :cond_3

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x83

    const/16 v2, 0x82

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lip40;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    and-int/lit16 v0, v0, 0x38e

    invoke-virtual {p0, v0, p2, p3, v1}, Ldp;->a(ILak7;Lyqn;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lgp40;

    const/4 v5, 0x1

    move-object v1, p0

    move v4, p1

    move-object v2, p3

    move v3, p4

    invoke-direct/range {v0 .. v5}, Lgp40;-><init>(Ldp;Lyqn;ZII)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public v()I
    .locals 0

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lfp40;

    invoke-interface {p0}, Lfp40;->v()I

    move-result p0

    return p0
.end method

.method public w(Lyqn;Lsp40;ZLak7;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lgk7;

    const v0, 0x7da87f66

    invoke-virtual {p4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x800

    goto :goto_1

    :cond_1
    const/16 v1, 0x400

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x403

    const/16 v2, 0x402

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p4, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lip40;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    invoke-virtual {p0, v0, p4, p1, v1}, Ldp;->a(ILak7;Lyqn;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p4}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p4}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_4

    new-instance v0, Ldh3;

    const/4 v2, 0x5

    nop

    rsub-int v2, v2, 0x464b

    const/16 v2, 0x1b

    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    move v6, p3

    move v1, p5

    invoke-direct/range {v0 .. v6}, Ldh3;-><init>(IILyqn;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public x()I
    .locals 0

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lfp40;

    invoke-interface {p0}, Lfp40;->x()I

    move-result p0

    return p0
.end method

.method public y(Lxgz;I)V
    .locals 3

    check-cast p1, Lzk5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ldp;->R(I)Z

    move-result v0

    new-instance v1, Legg;

    sget-object v2, Lcl5;->f:Lcl5;

    invoke-direct {v1, v2, v0}, Legg;-><init>(Lcl5;Z)V

    invoke-virtual {p0, v1, p1}, Ldp;->T(Legg;Lzk5;)V

    if-eqz v0, :cond_0

    const p1, 0x13bbca6d

    add-int/lit8 p1, p1, 0x5c

    add-int/lit8 p1, p1, 0x2c

    rsub-int/lit8 p1, p1, 0x10

    sget-object p1, Lcl5;->b:Lcl5;

    invoke-virtual {p0, p1, p2}, Ldp;->S(Lcl5;I)V

    :cond_0
    return-void
.end method

.method public z(Lxgz;I)V
    .locals 3

    check-cast p1, Lzk5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ldp;->R(I)Z

    move-result v0

    new-instance v1, Legg;

    nop

    const/4 v2, 0x4

    sget-object v2, Lcl5;->d:Lcl5;

    invoke-direct {v1, v2, v0}, Legg;-><init>(Lcl5;Z)V

    invoke-virtual {p0, v1, p1}, Ldp;->T(Legg;Lzk5;)V

    if-eqz v0, :cond_0

    sget-object p1, Lcl5;->b:Lcl5;

    invoke-virtual {p0, p1, p2}, Ldp;->S(Lcl5;I)V

    :cond_0
    return-void
.end method
