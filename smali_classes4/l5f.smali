.class public abstract Ll5f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lc41;

.field public static final b:Ld41;

.field public static final c:Le41;

.field public static final d:Lf41;

.field public static final e:Lc41;

.field public static final f:Ld41;

.field public static final g:Le41;

.field public static final h:Lf41;

.field public static final i:Lvg7;

.field public static final j:Lvg7;

.field public static final k:Lvg7;

.field public static final l:Lvg7;

.field public static final m:Lvg7;

.field public static final n:Lvg7;

.field public static final o:Lvg7;

.field public static final p:Lvg7;

.field public static final q:Lvg7;

.field public static final r:Lvg7;

.field public static final s:Lvg7;

.field public static final t:Lcmc;

.field public static final u:Lykd;

.field public static final v:[B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lc41;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, Lc41;-><init>(F)V

    sput-object v0, Ll5f;->a:Lc41;

    new-instance v0, Ld41;

    invoke-direct {v0, v1, v1}, Ld41;-><init>(FF)V

    sput-object v0, Ll5f;->b:Ld41;

    new-instance v0, Le41;

    invoke-direct {v0, v1, v1, v1}, Le41;-><init>(FFF)V

    sput-object v0, Ll5f;->c:Le41;

    new-instance v0, Lf41;

    invoke-direct {v0, v1, v1, v1, v1}, Lf41;-><init>(FFFF)V

    sput-object v0, Ll5f;->d:Lf41;

    new-instance v0, Lc41;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1}, Lc41;-><init>(F)V

    sput-object v0, Ll5f;->e:Lc41;

    new-instance v0, Ld41;

    invoke-direct {v0, v1, v1}, Ld41;-><init>(FF)V

    sput-object v0, Ll5f;->f:Ld41;

    new-instance v0, Le41;

    invoke-direct {v0, v1, v1, v1}, Le41;-><init>(FFF)V

    sput-object v0, Ll5f;->g:Le41;

    new-instance v0, Lf41;

    invoke-direct {v0, v1, v1, v1, v1}, Lf41;-><init>(FFFF)V

    sput-object v0, Ll5f;->h:Lf41;

    new-instance v0, Lj3;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lj3;-><init>(I)V

    new-instance v1, Lvg7;

    const/4 v2, 0x0

    const v3, -0x2ccfb7f6

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ll5f;->i:Lvg7;

    new-instance v0, Lvp6;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lvp6;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, 0x5050f2f9

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Lgh7;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lgh7;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, 0xc7c78e9

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ll5f;->j:Lvg7;

    new-instance v0, Ljb5;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljb5;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, -0x63534319

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ll5f;->k:Lvg7;

    new-instance v0, Lkh7;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lkh7;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, -0x61922f7b

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ll5f;->l:Lvg7;

    new-instance v0, Lkh7;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lkh7;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, 0x172fb1c0

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Luh7;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Luh7;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, 0x6deb5644

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ll5f;->m:Lvg7;

    new-instance v0, Lzh7;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lzh7;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, 0x4a3f3e34    # 3133325.0f

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ll5f;->n:Lvg7;

    new-instance v0, Ljb5;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ljb5;-><init>(I)V

    new-instance v1, Lvg7;

    const/high16 v3, 0x9c40000

    or-int/lit8 v3, v3, 0x63

    const/16 v3, 0xe3

    const v3, 0x4574262b

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ll5f;->o:Lvg7;

    new-instance v0, Lii7;

    const/16 v1, 0xd

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, Lii7;-><init>(BI)V

    new-instance v1, Lvg7;

    const v3, -0xe773d46

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ll5f;->p:Lvg7;

    new-instance v0, Lii7;

    const/16 v1, 0xe

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, Lii7;-><init>(BI)V

    new-instance v1, Lvg7;

    const v3, -0x5fbb35dd

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Lei7;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lei7;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, -0x59e1c95c

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ll5f;->q:Lvg7;

    new-instance v0, Lei7;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lei7;-><init>(I)V

    new-instance v1, Lvg7;

    const v3, 0x259a51e5

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ll5f;->r:Lvg7;

    new-instance v0, Lii7;

    const/16 v1, 0xf

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, Lii7;-><init>(BI)V

    new-instance v1, Lvg7;

    const v3, 0x63210b26

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Ll5f;->s:Lvg7;

    new-instance v0, Lii7;

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, Lii7;-><init>(BI)V

    new-instance v1, Lvg7;

    const v3, 0x11dd128f

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Lcmc;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcmc;-><init>(I)V

    sput-object v0, Ll5f;->t:Lcmc;

    new-instance v0, Lykd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll5f;->u:Lykd;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Ll5f;->v:[B

    return-void
.end method

.method public static final A(ILjava/lang/String;Z)Lru/yandex/music/data/domainitem/EntityCover;
    .locals 5

    new-instance v0, Lru/yandex/music/data/domainitem/EntityCover;

    const/4 v1, 0x0

    const-string v2, "int % 3 can\'t be something other then 0, 1, 2"

    const/16 v3, 0x582a

    shr-int/lit8 v3, v3, 0x1c

    xor-int/lit8 v3, v3, 0x7f

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz p2, :cond_3

    rem-int/lit8 p0, p0, 0x3

    if-eqz p0, :cond_2

    if-eq p0, v4, :cond_1

    if-ne p0, v3, :cond_0

    const-string p0, "avatars.mds.yandex.net/get-music-misc/30221/img.686787926dccf85a8a06c771/%%"

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "avatars.mds.yandex.net/get-music-misc/28592/img.6867878964ece217d515ffda/%%"

    goto :goto_0

    :cond_2
    const-string p0, "avatars.mds.yandex.net/get-music-misc/2419084/img.686688add03ee35062c02822/%%"

    goto :goto_0

    :cond_3
    rem-int/lit8 p0, p0, 0x3

    if-eqz p0, :cond_6

    if-eq p0, v4, :cond_5

    if-ne p0, v3, :cond_4

    const-string p0, "avatars.mds.yandex.net/get-music-misc/30221/img.6867881aea3b324d5df9692f/%%"

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const-string p0, "avatars.mds.yandex.net/get-music-misc/34161/img.68678811e40cd01bff989e50/%%"

    goto :goto_0

    :cond_6
    const-string p0, "avatars.mds.yandex.net/get-music-misc/30221/img.68678806f4c3467d82bab43b/%%"

    :goto_0
    invoke-direct {v0, p0, p1, v1}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static B(Landroid/content/Context;Lfc8;)V
    .locals 3

    iget-object v0, p1, Lfc8;->b:Lbso;

    sget-object v1, Lbso;->a:Lbso;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const p1, 0x7f140bb1

    invoke-static {p0, p1, v2}, Lzbm;->A(Landroid/content/Context;II)V

    return-void

    :cond_0
    iget-boolean p1, p1, Lfc8;->a:Z

    if-nez p1, :cond_1

    const p1, 0x345bde01

    const p1, 0x4f6c6186

    const p1, 0x7f140453

    invoke-static {p0, p1, v2}, Lzbm;->A(Landroid/content/Context;II)V

    :cond_1
    return-void
.end method

.method public static C(Landroid/content/Context;Lhc8;)V
    .locals 0

    invoke-virtual {p1}, Lhc8;->a()Lfc8;

    move-result-object p1

    invoke-static {p0, p1}, Ll5f;->B(Landroid/content/Context;Lfc8;)V

    return-void
.end method

.method public static D(Lru/yandex/music/data/audio/Album;Lqma;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkc1;Landroidx/fragment/app/z;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lvnn;

    const/4 v0, 0x6

    invoke-direct {v3, v0}, Lvnn;-><init>(I)V

    sget-object v0, Luny;->i:Luny;

    sget-object v0, Lmre;->K2:Lmre;

    new-instance v1, Lsny;

    sget-object v2, Ldse;->h:Ldse;

    iget-object v4, p0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v4}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const v2, 0x7d84f130

    not-int v2, v2

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v7

    new-instance v0, Ltc;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v1, p1

    move-object v4, p3

    move-object v5, v3

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v5

    new-instance v6, Lvg7;

    const/4 p0, 0x1

    const p1, -0x11e20df0

    invoke-direct {v6, v0, p0, p1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    move-object v0, v7

    const/16 v7, 0x30

    const-string v2, "ALBUM_DESCRIPTION_DIALOG_TAG"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p4

    invoke-static/range {v0 .. v7}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    return-void
.end method

.method public static final E(Landroidx/fragment/app/z;J)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvnn;

    const/4 v0, 0x6

    invoke-direct {v2, v0}, Lvnn;-><init>(I)V

    const v1, 0x38a7e4e9

    sget-object v1, Luny;->i:Luny;

    sget-object v1, Lmre;->g3:Lmre;

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v0}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v4

    new-instance v0, Laf6;

    invoke-direct {v0, p1, p2, v2}, Laf6;-><init>(JLvnn;)V

    new-instance v6, Lvg7;

    const/4 p1, 0x1

    const p2, 0x4eed77fc

    invoke-direct {v6, v0, p1, p2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v7, 0x14

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lg99;->a0(Landroidx/fragment/app/z;Luny;Lvnn;Ljava/lang/String;Lkc1;Lqz10;Lvg7;I)V

    return-void
.end method

.method public static final F(Lyqn;ZZLkotlin/jvm/functions/Function0;)Lyqn;
    .locals 0

    if-eqz p1, :cond_1

    sget-boolean p1, Ld720;->a:Z

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/16 p1, 0x405d

    ushr-int/lit8 p1, p1, 0x1

    shl-int/lit8 p1, p1, 0xe

    rsub-int/lit8 p1, p1, 0x2f

    new-instance p1, Le720;

    sget-object p2, Ll5f;->u:Lykd;

    invoke-direct {p1, p2}, Le720;-><init>(Lykd;)V

    invoke-interface {p0, p1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    :cond_0
    new-instance p1, Lb720;

    invoke-direct {p1, p3}, Lb720;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, p1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final G(Lru/yandex/music/data/domainitem/EntityCover;IZ)Lru/yandex/music/data/domainitem/EntityCover;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/data/domainitem/EntityCover;->a:Ljava/lang/String;

    const-string v1, "img.6568f242071da73cabc5846c/%%"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x5832

    mul-int/lit8 p0, p0, 0x6e

    const-string p0, "#999999"

    invoke-static {p1, p0, p2}, Ll5f;->A(ILjava/lang/String;Z)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static a(F)Lw01;
    .locals 4

    new-instance v0, Lw01;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v1, Lgw90;->q:Lkq40;

    const v2, 0x76274314

    and-int/lit16 v2, v2, 0x7207

    move v2, v2

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, p0, v1, v2, v3}, Lw01;-><init>(Ljava/lang/Object;Lkq40;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;Lyqn;Lyqn;Lkotlin/jvm/functions/Function1;Lak7;II)V
    .locals 20

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v1, -0x5c22938e

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    or-int/lit16 v3, v2, 0x180

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_3

    or-int/lit16 v3, v2, 0xd80

    :cond_2
    move-object/from16 v2, p3

    goto :goto_3

    :cond_3
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_2

    :cond_4
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit16 v6, v3, 0x493

    const/16 v7, 0x492

    const/4 v9, 0x1

    if-eq v6, v7, :cond_5

    move v6, v9

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz v4, :cond_6

    const/4 v2, 0x0

    :cond_6
    move-object v10, v2

    sget-object v11, Lj96;->i:Lg34;

    new-instance v2, Lj3;

    const/high16 v4, 0x54a10000

    move v4, v4

    neg-int v4, v4

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Lj3;-><init>(I)V

    const v4, -0x7b1a486e

    invoke-static {v4, v9, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v16

    and-int/lit8 v2, v3, 0xe

    const v4, 0x1b0030

    or-int/2addr v2, v4

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v2, v4

    const v4, 0xe000

    and-int/2addr v3, v4

    or-int v18, v2, v3

    const/16 v19, 0x388

    const/4 v7, 0x0

    const/4 v9, 0x0

    sget-object v12, Lck8;->a:Loa40;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    move-object v6, v1

    invoke-static/range {v6 .. v19}, Ls0s;->n(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILohg;Lak7;II)V

    sget-object v0, Lvqn;->a:Lvqn;

    move-object v3, v0

    move-object v4, v10

    goto :goto_5

    :cond_7
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    move-object/from16 v3, p2

    move-object v4, v2

    :goto_5
    invoke-virtual/range {v17 .. v17}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Llx;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Llx;-><init>(Ljava/lang/Object;Lyqn;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final c(Lqce;Lbw80;Looh;Loce;Lbph;Lcpe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyz50;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v13, p12

    sget-object v0, Llz8;->a:Llz8;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p11

    check-cast v14, Lgk7;

    const v0, 0x620f499a

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v4, p0

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    invoke-virtual {v14, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v13, 0xc00

    if-nez v5, :cond_4

    move-object/from16 v5, p3

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x2bd9

    neg-int v9, v9

    const/4 v9, 0x0

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v0, v9

    :goto_4
    move-object/from16 v9, p4

    goto :goto_5

    :cond_4
    move-object/from16 v5, p3

    goto :goto_4

    :goto_5
    invoke-virtual {v14, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x4000

    goto :goto_6

    :cond_5
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v0, v10

    move-object/from16 v11, p5

    invoke-virtual {v14, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x20000

    goto :goto_7

    :cond_6
    const/high16 v10, 0x10000

    :goto_7
    or-int/2addr v0, v10

    const/high16 v10, 0x180000

    and-int/2addr v10, v13

    if-nez v10, :cond_8

    move-object/from16 v10, p6

    invoke-virtual {v14, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x100000

    goto :goto_8

    :cond_7
    const/high16 v12, 0x80000

    :goto_8
    or-int/2addr v0, v12

    goto :goto_9

    :cond_8
    move-object/from16 v10, p6

    :goto_9
    const/high16 v12, 0xc00000

    and-int/2addr v12, v13

    if-nez v12, :cond_a

    move-object/from16 v12, p7

    invoke-virtual {v14, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    const/high16 v15, 0x800000

    goto :goto_a

    :cond_9
    const/high16 v15, 0x400000

    :goto_a
    or-int/2addr v0, v15

    goto :goto_b

    :cond_a
    move-object/from16 v12, p7

    :goto_b
    const/high16 v15, 0x6000000

    and-int/2addr v15, v13

    if-nez v15, :cond_c

    move-object/from16 v15, p8

    invoke-virtual {v14, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x4000000

    goto :goto_c

    :cond_b
    const/high16 v16, 0x2000000

    :goto_c
    or-int v0, v0, v16

    goto :goto_d

    :cond_c
    move-object/from16 v15, p8

    :goto_d
    move/from16 v1, p13

    and-int/lit16 v6, v1, 0x800

    if-eqz v6, :cond_d

    const/16 v7, 0x36

    move/from16 v16, v7

    move-object/from16 v7, p10

    goto :goto_f

    :cond_d
    move-object/from16 v7, p10

    invoke-virtual {v14, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/16 v16, 0x20

    goto :goto_e

    :cond_e
    const/16 v16, 0x10

    :goto_e
    const/16 v17, 0x6

    or-int v16, v17, v16

    :goto_f
    const v17, 0x12492493

    and-int v8, v0, v17

    const v1, 0x12492492

    const/4 v13, 0x0

    if-ne v8, v1, :cond_10

    and-int/lit8 v1, v16, 0x13

    const/16 v8, 0x12

    if-eq v1, v8, :cond_f

    goto :goto_10

    :cond_f
    move v1, v13

    goto :goto_11

    :cond_10
    :goto_10
    const/4 v1, 0x1

    :goto_11
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v14, v8, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v6, :cond_11

    const/4 v1, 0x0

    move-object v12, v1

    goto :goto_12

    :cond_11
    move-object v12, v7

    :goto_12
    iget-boolean v1, v2, Lbw80;->a:Z

    sget-object v6, Lyj7;->a:Ldqh;

    const/4 v7, 0x1

    if-ne v1, v7, :cond_15

    const v1, 0x510e7f06

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    and-int/lit16 v0, v0, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_12

    const/4 v7, 0x1

    goto :goto_13

    :cond_12
    move v7, v13

    :goto_13
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_13

    if-ne v0, v6, :cond_14

    :cond_13
    new-instance v0, Lc90;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, v3}, Lc90;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v13}, Lgk7;->r(Z)V

    move v1, v13

    goto :goto_15

    :cond_15
    if-nez v1, :cond_19

    const v1, 0x510fd064

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v14, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->c:Lb81;

    iget-wide v7, v1, Lb81;->d:J

    invoke-virtual {v14, v7, v8}, Lgk7;->f(J)Z

    move-result v1

    and-int/lit16 v0, v0, 0x380

    const/16 v13, 0x100

    if-ne v0, v13, :cond_16

    const/4 v0, 0x1

    goto :goto_14

    :cond_16
    const/4 v0, 0x0

    :goto_14
    or-int/2addr v0, v1

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v6, :cond_18

    :cond_17
    new-instance v1, Lm31;

    const/4 v0, 0x2

    invoke-direct {v1, v7, v8, v3, v0}, Lm31;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v14, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Lgk7;->r(Z)V

    :goto_15
    new-array v13, v1, [Lu6w;

    move-object v2, v0

    new-instance v0, Lhf4;

    move-object/from16 v7, p7

    move-object/from16 v1, p9

    move-object v8, v3

    move-object v6, v5

    move-object v3, v9

    move-object v9, v15

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v12}, Lhf4;-><init>(Lyqn;Lkotlin/jvm/functions/Function0;Lbph;Lqce;Lbw80;Loce;Lkotlin/jvm/functions/Function0;Looh;Lyz50;Lkotlin/jvm/functions/Function0;Lcpe;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x25abc63d

    const/4 v7, 0x1

    invoke-static {v1, v7, v0, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0x1b0

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object v1, v13

    move-object v4, v14

    invoke-static/range {v1 .. v6}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    move-object v11, v12

    goto :goto_16

    :cond_19
    move v1, v13

    move-object v4, v14

    const v0, 0x1b6389d5

    invoke-static {v4, v0, v1}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_1a
    move-object v4, v14

    invoke-virtual {v4}, Lgk7;->Y()V

    move-object v11, v7

    :goto_16
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_1b

    new-instance v0, Lff4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lff4;-><init>(Lqce;Lbw80;Looh;Loce;Lbph;Lcpe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyz50;Lyqn;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lyqn;Li2a;Lcsz;Lh2a;Lmcq;Lohg;Lak7;II)V
    .locals 29

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v9, p6

    move/from16 v10, p8

    move-object/from16 v11, p7

    check-cast v11, Lgk7;

    const v3, -0x40a548e5

    invoke-virtual {v11, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v10, 0x6

    move-object/from16 v12, p0

    if-nez v3, :cond_1

    invoke-virtual {v11, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v11, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v10, 0x180

    const/4 v13, 0x1

    if-nez v5, :cond_5

    invoke-virtual {v11, v13}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit8 v5, p9, 0x8

    const/4 v8, 0x0

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0xc00

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_8

    invoke-virtual {v11, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_4

    :cond_7
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :cond_8
    :goto_5
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_a

    invoke-virtual {v11, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x4000

    goto :goto_6

    :cond_9
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v3, v5

    :cond_a
    const/high16 v5, 0x30000

    and-int/2addr v5, v10

    move-object/from16 v14, p3

    if-nez v5, :cond_c

    invoke-virtual {v11, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/high16 v5, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v5, 0x10000

    :goto_7
    or-int/2addr v3, v5

    :cond_c
    and-int/lit8 v5, p9, 0x40

    const/high16 v15, 0x180000

    if-eqz v5, :cond_d

    or-int/2addr v3, v15

    goto :goto_9

    :cond_d
    and-int v5, v10, v15

    if-nez v5, :cond_f

    invoke-virtual {v11, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/high16 v5, 0x100000

    goto :goto_8

    :cond_e
    const/high16 v5, 0x80000

    :goto_8
    or-int/2addr v3, v5

    :cond_f
    :goto_9
    const/high16 v5, 0xc00000

    and-int/2addr v5, v10

    if-nez v5, :cond_11

    invoke-virtual {v11, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/high16 v5, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v5, 0x400000

    :goto_a
    or-int/2addr v3, v5

    :cond_11
    const/high16 v5, 0x6000000

    and-int/2addr v5, v10

    if-nez v5, :cond_13

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    const/high16 v5, 0x4000000

    goto :goto_b

    :cond_12
    const/high16 v5, 0x2000000

    :goto_b
    or-int/2addr v3, v5

    :cond_13
    const/high16 v15, 0x30000000

    and-int v5, v10, v15

    if-nez v5, :cond_15

    invoke-virtual {v11, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    const/high16 v5, 0x20000000

    goto :goto_c

    :cond_14
    const/high16 v5, 0x10000000

    :goto_c
    or-int/2addr v3, v5

    :cond_15
    const v5, 0x12492493

    and-int/2addr v5, v3

    move/from16 p7, v15

    const v15, 0x12492492

    nop

    const v7, 0x3a0417c5

    const/4 v7, 0x0

    if-eq v5, v15, :cond_16

    move v5, v13

    goto :goto_d

    :cond_16
    move v5, v7

    :goto_d
    and-int/lit8 v15, v3, 0x1

    invoke-virtual {v11, v15, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-virtual {v11}, Lgk7;->a0()V

    and-int/lit8 v5, v10, 0x1

    if-eqz v5, :cond_18

    invoke-virtual {v11}, Lgk7;->C()Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_e

    :cond_17
    invoke-virtual {v11}, Lgk7;->Y()V

    :cond_18
    :goto_e
    invoke-virtual {v11}, Lgk7;->s()V

    const v5, 0x1daaa220

    invoke-virtual {v11, v5}, Lgk7;->f0(I)V

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Lyj7;->a:Ldqh;

    if-ne v5, v15, :cond_19

    invoke-static {v11}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v5

    :cond_19
    check-cast v5, Lz4o;

    invoke-virtual {v11, v7}, Lgk7;->r(Z)V

    shr-int/lit8 v4, v3, 0x6

    const v8, -0x7f2ce0b4

    invoke-virtual {v11, v8}, Lgk7;->f0(I)V

    iget-wide v13, v0, Lh2a;->b:J

    new-instance v8, Lqr6;

    invoke-direct {v8, v13, v14}, Lqr6;-><init>(J)V

    invoke-static {v8, v11}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v13

    invoke-virtual {v11, v7}, Lgk7;->r(Z)V

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_1a

    new-instance v8, Lfz3;

    const/16 v14, 0x16

    invoke-direct {v8, v14}, Lfz3;-><init>(I)V

    invoke-virtual {v11, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7, v8}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v14

    const v8, -0x270e63e3

    invoke-virtual {v11, v8}, Lgk7;->f0(I)V

    iget-wide v7, v0, Lh2a;->a:J

    new-instance v0, Lqr6;

    invoke-direct {v0, v7, v8}, Lqr6;-><init>(J)V

    invoke-static {v0, v11}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lgk7;->r(Z)V

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v7, v0, Lqr6;->a:J

    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    move/from16 v28, v3

    iget-wide v2, v0, Lqr6;->a:J

    const/16 v26, 0x0

    const/16 v27, 0xe

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-wide/from16 v21, v2

    invoke-static/range {v21 .. v27}, Lqr6;->b(JFFFFI)J

    move-result-wide v21

    if-nez v6, :cond_1b

    const v0, 0x1db0d6a1

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lgk7;->r(Z)V

    move v2, v4

    move-object/from16 v25, v5

    move-wide/from16 v23, v7

    move/from16 v0, v28

    const/4 v8, 0x0

    goto/16 :goto_17

    :cond_1b
    const/4 v0, 0x0

    const v2, 0x5389d560

    invoke-virtual {v11, v2}, Lgk7;->f0(I)V

    const v2, -0x5eb281ab

    invoke-virtual {v11, v2}, Lgk7;->f0(I)V

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_1c

    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v11, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v11, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1e

    if-ne v0, v15, :cond_1d

    goto :goto_f

    :cond_1d
    move-wide/from16 v23, v7

    goto :goto_10

    :cond_1e
    :goto_f
    new-instance v0, Lst4;

    move-wide/from16 v23, v7

    const/4 v3, 0x1

    const/4 v7, 0x0

    invoke-direct {v0, v5, v2, v7, v3}, Lst4;-><init>(Lz4o;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_10
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v5, v0}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lpti;

    instance-of v0, v7, Lkqv;

    if-eqz v0, :cond_1f

    iget v0, v6, Li2a;->b:F

    goto :goto_11

    :cond_1f
    instance-of v0, v7, Ld0i;

    if-eqz v0, :cond_20

    iget v0, v6, Li2a;->c:F

    goto :goto_11

    :cond_20
    instance-of v0, v7, Lf4g;

    if-eqz v0, :cond_21

    iget v0, v6, Li2a;->d:F

    goto :goto_11

    :cond_21
    iget v0, v6, Li2a;->a:F

    :goto_11
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_22

    new-instance v2, Lw01;

    new-instance v3, Ltkd;

    invoke-direct {v3, v0}, Ltkd;-><init>(F)V

    sget-object v8, Lgw90;->s:Lkq40;

    move-object/from16 v25, v5

    const/16 v5, 0xc

    const/4 v10, 0x0

    invoke-direct {v2, v3, v8, v10, v5}, Lw01;-><init>(Ljava/lang/Object;Lkq40;Ljava/lang/Object;I)V

    invoke-virtual {v11, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_22
    move-object/from16 v25, v5

    :goto_12
    check-cast v2, Lw01;

    new-instance v10, Ltkd;

    invoke-direct {v10, v0}, Ltkd;-><init>(F)V

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v0}, Lgk7;->d(F)Z

    move-result v5

    or-int/2addr v3, v5

    and-int/lit8 v5, v4, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v8, 0x4

    if-le v5, v8, :cond_23

    const/4 v5, 0x1

    invoke-virtual {v11, v5}, Lgk7;->h(Z)Z

    move-result v17

    if-nez v17, :cond_24

    :cond_23
    and-int/lit8 v5, v4, 0x6

    if-ne v5, v8, :cond_25

    :cond_24
    const/4 v5, 0x1

    goto :goto_13

    :cond_25
    const/4 v5, 0x0

    :goto_13
    or-int/2addr v3, v5

    and-int/lit16 v5, v4, 0x380

    xor-int/lit16 v5, v5, 0x180

    const/16 v8, 0x100

    if-le v5, v8, :cond_26

    invoke-virtual {v11, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    :cond_26
    and-int/lit16 v5, v4, 0x180

    if-ne v5, v8, :cond_28

    :cond_27
    const/4 v5, 0x1

    goto :goto_14

    :cond_28
    const/4 v5, 0x0

    :goto_14
    or-int/2addr v3, v5

    invoke-virtual {v11, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2a

    if-ne v5, v15, :cond_29

    goto :goto_15

    :cond_29
    move v0, v4

    move-object v4, v2

    move v2, v0

    move/from16 v0, v28

    const/4 v15, 0x0

    goto :goto_16

    :cond_2a
    :goto_15
    new-instance v3, Ll41;

    const/4 v8, 0x0

    move v5, v4

    move-object v4, v2

    move v2, v5

    move v5, v0

    move/from16 v0, v28

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v8}, Ll41;-><init>(Lw01;FLi2a;Lpti;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v11, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v3

    :goto_16
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v10, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v8, v4, Lw01;->c:Lx31;

    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    :goto_17
    if-eqz v8, :cond_2b

    iget-object v3, v8, Lx31;->b:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltkd;

    iget v3, v3, Ltkd;->a:F

    :goto_18
    move/from16 v18, v3

    goto :goto_19

    :cond_2b
    const/4 v3, 0x0

    goto :goto_18

    :goto_19
    new-instance v3, Lp12;

    const/16 v4, 0x12

    invoke-direct {v3, v4, v13, v1, v9}, Lp12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x136739e

    const/4 v5, 0x1

    invoke-static {v4, v5, v3, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v20

    and-int/lit8 v3, v0, 0xe

    or-int v3, v3, p7

    and-int/lit16 v4, v0, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    move-object/from16 v13, p3

    move-wide/from16 v16, v21

    move-object/from16 v19, v25

    move/from16 v22, v0

    move-object/from16 v21, v11

    move-object v11, v12

    move-object v12, v14

    move-wide/from16 v14, v23

    invoke-static/range {v11 .. v22}, Lkks;->n(Lkotlin/jvm/functions/Function0;Lyqn;Lcsz;JJFLz4o;Lvg7;Lak7;I)V

    goto :goto_1a

    :cond_2c
    move-object/from16 v21, v11

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_1a
    invoke-virtual/range {v21 .. v21}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_2d

    new-instance v0, Lt30;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    move-object v6, v1

    move-object v7, v9

    move-object/from16 v1, p0

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lt30;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;Li2a;Lcsz;Lh2a;Lmcq;Lohg;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2d
    return-void
.end method

.method public static final e(Lbp0;Ljd5;Lkotlin/jvm/functions/Function1;Lke5;Lyqn;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZFZFZLkotlin/jvm/functions/Function1;Lvg7;Lak7;III)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v15, p4

    move/from16 v0, p17

    move/from16 v2, p18

    move/from16 v3, p19

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p16

    check-cast v4, Lgk7;

    const v5, -0x2079eb14

    invoke-virtual {v4, v5}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v0, 0x8

    if-nez v5, :cond_0

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v0

    goto :goto_2

    :cond_2
    move v5, v0

    :goto_2
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_4

    move-object/from16 v8, p1

    invoke-virtual {v4, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x20

    goto :goto_3

    :cond_3
    const/16 v11, 0x10

    :goto_3
    or-int/2addr v5, v11

    goto :goto_4

    :cond_4
    move-object/from16 v8, p1

    :goto_4
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_6

    move-object/from16 v11, p2

    invoke-virtual {v4, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/16 v14, 0x100

    goto :goto_5

    :cond_5
    const/16 v14, 0x80

    :goto_5
    or-int/2addr v5, v14

    goto :goto_6

    :cond_6
    move-object/from16 v11, p2

    :goto_6
    and-int/lit16 v14, v0, 0xc00

    const/16 v16, 0x6008

    rsub-int/lit8 v16, v16, 0x7d

    rsub-int/lit8 v16, v16, 0x40

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v14, :cond_8

    move-object/from16 v14, p3

    invoke-virtual {v4, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    move/from16 v18, v17

    goto :goto_7

    :cond_7
    move/from16 v18, v16

    :goto_7
    or-int v5, v5, v18

    goto :goto_8

    :cond_8
    move-object/from16 v14, p3

    :goto_8
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_a

    invoke-virtual {v4, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_9

    :cond_9
    const/16 v6, 0x2000

    :goto_9
    or-int/2addr v5, v6

    :cond_a
    and-int/lit8 v6, v3, 0x20

    const/high16 v18, 0x10000

    const/high16 v19, 0x20000

    const/high16 v20, 0x30000

    if-eqz v6, :cond_b

    or-int v5, v5, v20

    move-object/from16 v7, p5

    goto :goto_b

    :cond_b
    and-int v20, v0, v20

    move-object/from16 v7, p5

    if-nez v20, :cond_d

    invoke-virtual {v4, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    move/from16 v21, v19

    goto :goto_a

    :cond_c
    move/from16 v21, v18

    :goto_a
    or-int v5, v5, v21

    :cond_d
    :goto_b
    and-int/lit8 v21, v3, 0x40

    const/high16 v22, 0x180000

    if-eqz v21, :cond_e

    or-int v5, v5, v22

    move-object/from16 v9, p6

    goto :goto_d

    :cond_e
    and-int v22, v0, v22

    move-object/from16 v9, p6

    if-nez v22, :cond_10

    invoke-virtual {v4, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_f

    const/high16 v23, 0x100000

    goto :goto_c

    :cond_f
    const/high16 v23, 0x80000

    :goto_c
    or-int v5, v5, v23

    :cond_10
    :goto_d
    and-int/lit16 v10, v3, 0x80

    const/high16 v24, 0xc00000

    if-eqz v10, :cond_11

    or-int v5, v5, v24

    move-object/from16 v12, p7

    goto :goto_f

    :cond_11
    and-int v24, v0, v24

    move-object/from16 v12, p7

    if-nez v24, :cond_13

    invoke-virtual {v4, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x800000

    goto :goto_e

    :cond_12
    const/high16 v25, 0x400000

    :goto_e
    or-int v5, v5, v25

    :cond_13
    :goto_f
    and-int/lit16 v13, v3, 0x100

    const/high16 v26, 0x6000000

    if-eqz v13, :cond_14

    or-int v5, v5, v26

    move/from16 v0, p8

    goto :goto_11

    :cond_14
    and-int v26, v0, v26

    move/from16 v0, p8

    if-nez v26, :cond_16

    invoke-virtual {v4, v0}, Lgk7;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_15

    const/high16 v26, 0x4000000

    goto :goto_10

    :cond_15
    const/high16 v26, 0x2000000

    :goto_10
    or-int v5, v5, v26

    :cond_16
    :goto_11
    and-int/lit16 v0, v3, 0x200

    const/high16 v26, 0x30000000

    if-eqz v0, :cond_18

    or-int v5, v5, v26

    :cond_17
    move/from16 v26, v0

    move/from16 v0, p9

    goto :goto_13

    :cond_18
    and-int v26, p17, v26

    if-nez v26, :cond_17

    move/from16 v26, v0

    move/from16 v0, p9

    invoke-virtual {v4, v0}, Lgk7;->h(Z)Z

    move-result v27

    if-eqz v27, :cond_19

    const/high16 v27, 0x20000000

    goto :goto_12

    :cond_19
    const/high16 v27, 0x10000000

    :goto_12
    or-int v5, v5, v27

    :goto_13
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1a

    or-int/lit8 v20, v2, 0x6

    move/from16 v27, v0

    move/from16 v0, p10

    goto :goto_15

    :cond_1a
    and-int/lit8 v27, v2, 0x6

    if-nez v27, :cond_1c

    move/from16 v27, v0

    move/from16 v0, p10

    invoke-virtual {v4, v0}, Lgk7;->d(F)Z

    move-result v28

    if-eqz v28, :cond_1b

    const/16 v20, 0x4

    goto :goto_14

    :cond_1b
    const/16 v20, 0x2

    :goto_14
    or-int v20, v2, v20

    goto :goto_15

    :cond_1c
    move/from16 v27, v0

    move/from16 v0, p10

    move/from16 v20, v2

    :goto_15
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_1d

    or-int/lit8 v20, v20, 0x30

    move/from16 v28, v0

    :goto_16
    move/from16 v0, v20

    goto :goto_18

    :cond_1d
    and-int/lit8 v28, v2, 0x30

    if-nez v28, :cond_1f

    move/from16 v28, v0

    move/from16 v0, p11

    invoke-virtual {v4, v0}, Lgk7;->h(Z)Z

    move-result v29

    if-eqz v29, :cond_1e

    const/16 v22, 0x20

    goto :goto_17

    :cond_1e
    const/16 v22, 0x10

    :goto_17
    or-int v20, v20, v22

    goto :goto_16

    :cond_1f
    move/from16 v28, v0

    move/from16 v0, p11

    goto :goto_16

    :goto_18
    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_20

    or-int/lit16 v0, v0, 0x180

    goto :goto_1b

    :cond_20
    move/from16 v20, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_22

    move/from16 v0, p12

    invoke-virtual {v4, v0}, Lgk7;->d(F)Z

    move-result v22

    if-eqz v22, :cond_21

    const/16 v24, 0x100

    goto :goto_19

    :cond_21
    const/16 v24, 0x80

    :goto_19
    or-int v20, v20, v24

    :goto_1a
    move/from16 v0, v20

    goto :goto_1b

    :cond_22
    move/from16 v0, p12

    goto :goto_1a

    :goto_1b
    move/from16 v20, v1

    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_23

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1c

    :cond_23
    move/from16 v22, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_25

    move/from16 v0, p13

    invoke-virtual {v4, v0}, Lgk7;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_24

    move/from16 v16, v17

    :cond_24
    or-int v16, v22, v16

    move/from16 v0, v16

    goto :goto_1c

    :cond_25
    move/from16 v0, p13

    move/from16 v0, v22

    :goto_1c
    move/from16 v16, v1

    or-int/lit16 v1, v0, 0x6000

    const v17, 0x8000

    and-int v17, v3, v17

    if-eqz v17, :cond_26

    const v1, 0x36000

    or-int/2addr v0, v1

    move v1, v0

    move-object/from16 v0, p14

    goto :goto_1d

    :cond_26
    move-object/from16 v0, p14

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_27

    move/from16 v18, v19

    :cond_27
    or-int v1, v1, v18

    :goto_1d
    const v18, 0x12492493

    and-int v0, v5, v18

    move/from16 p16, v1

    const v1, 0x12492492

    const/16 v18, 0x0

    const/4 v2, 0x1

    if-ne v0, v1, :cond_29

    const v0, 0x92493

    and-int v0, p16, v0

    const v1, 0x92492

    if-eq v0, v1, :cond_28

    goto :goto_1e

    :cond_28
    move/from16 v0, v18

    goto :goto_1f

    :cond_29
    :goto_1e
    move v0, v2

    :goto_1f
    and-int/lit8 v1, v5, 0x1

    invoke-virtual {v4, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, Lvqn;->a:Lvqn;

    if-eqz v6, :cond_2a

    move-object v14, v0

    goto :goto_20

    :cond_2a
    move-object v14, v7

    :goto_20
    const/16 v1, 0x11

    sget-object v5, Lyj7;->a:Ldqh;

    if-eqz v21, :cond_2c

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2b

    new-instance v6, Lim9;

    invoke-direct {v6, v1}, Lim9;-><init>(I)V

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v9, v6

    :cond_2c
    if-eqz v10, :cond_2e

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2d

    new-instance v6, Lim9;

    invoke-direct {v6, v1}, Lim9;-><init>(I)V

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2d
    move-object v1, v6

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v10, v1

    goto :goto_21

    :cond_2e
    move-object v10, v12

    :goto_21
    if-eqz v13, :cond_2f

    move/from16 v8, v18

    goto :goto_22

    :cond_2f
    move/from16 v8, p8

    :goto_22
    if-eqz v26, :cond_30

    move/from16 v11, v18

    goto :goto_23

    :cond_30
    move/from16 v11, p9

    :goto_23
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v27, :cond_31

    move v12, v1

    goto :goto_24

    :cond_31
    move/from16 v12, p10

    :goto_24
    if-eqz v28, :cond_32

    move/from16 v18, v2

    goto :goto_25

    :cond_32
    move/from16 v18, p11

    :goto_25
    if-eqz v20, :cond_33

    const/4 v5, 0x0

    move v7, v5

    goto :goto_26

    :cond_33
    move/from16 v7, p12

    :goto_26
    if-eqz v16, :cond_34

    move v13, v2

    goto :goto_27

    :cond_34
    move/from16 v13, p13

    :goto_27
    if-eqz v17, :cond_35

    const/4 v5, 0x0

    move-object v6, v5

    goto :goto_28

    :cond_35
    move-object/from16 v6, p14

    :goto_28
    if-eqz v18, :cond_36

    invoke-static {v0}, Lzzr;->Q(Lyqn;)Lyqn;

    move-result-object v0

    :cond_36
    invoke-interface {v15, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {v0, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v16

    new-instance v0, Lle5;

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p15

    move-object v15, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v14}, Lle5;-><init>(Ljd5;Lbp0;Lvg7;Lke5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFZLyqn;)V

    const v1, -0x2c72fcbe

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v1, 0xc00

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p8, v0

    move/from16 p10, v1

    move/from16 p11, v2

    move-object/from16 p6, v3

    move/from16 p7, v4

    move-object/from16 p9, v15

    move-object/from16 p5, v16

    invoke-static/range {p5 .. p11}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move-object/from16 v0, p9

    move-object v15, v6

    move-object v6, v14

    move v14, v13

    move v13, v7

    move-object v7, v9

    move v9, v8

    move-object v8, v10

    move v10, v11

    move v11, v12

    move/from16 v12, v18

    goto :goto_29

    :cond_37
    move-object v15, v4

    invoke-virtual {v15}, Lgk7;->Y()V

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    move-object v6, v7

    move-object v7, v9

    move-object v8, v12

    move-object v0, v15

    move/from16 v9, p8

    move/from16 v12, p11

    move-object/from16 v15, p14

    :goto_29
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_38

    move-object v1, v0

    new-instance v0, Loe5;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Loe5;-><init>(Lbp0;Ljd5;Lkotlin/jvm/functions/Function1;Lke5;Lyqn;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZFZFZLkotlin/jvm/functions/Function1;Lvg7;III)V

    move-object/from16 v1, v30

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final f(Ltw7;Lak7;I)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    const v0, 0x35171c9c

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x12c0

    nop

    and-int/lit8 v1, v1, 0x60

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltw7;->g:Ljp10;

    invoke-static {v0, p1, v4}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lzw7;

    invoke-static {p1}, Ln5k;->a(Lak7;)Ll5k;

    move-result-object v9

    iget-object v0, p0, Ltw7;->h:Ljp10;

    invoke-static {v0, p1, v4}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v5, Ldh3;

    const/4 v10, 0x7

    move-object v7, p0

    invoke-direct/range {v5 .. v10}, Ldh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    const p0, -0x4069ffdb

    invoke-static {p0, v3, v5, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    const/16 v0, 0x30

    const/4 v1, 0x0

    invoke-static {v1, p0, p1, v0, v3}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_2
    move-object v7, p0

    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Lgh5;

    const/16 v0, 0x14

    invoke-direct {p1, v7, p2, v0}, Lgh5;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function0;Lyqn;Lmk80;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;I)V
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move/from16 v2, p6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p5

    check-cast v10, Lgk7;

    const v4, 0x63d2638b

    invoke-virtual {v10, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v2, 0x6

    const/4 v6, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v10, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v8, v2, 0x180

    const/16 v9, 0x100

    if-nez v8, :cond_5

    invoke-virtual {v10, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v4, v8

    :cond_5
    and-int/lit16 v8, v2, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v10, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v4, v8

    :cond_7
    and-int/lit16 v8, v2, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v4, v8

    :cond_9
    and-int/lit16 v8, v4, 0x2493

    const/16 v11, 0x2492

    if-eq v8, v11, :cond_a

    const/4 v8, 0x1

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    :goto_7
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v10, v11, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-virtual {v10}, Lgk7;->a0()V

    and-int/lit8 v8, v2, 0x1

    if-eqz v8, :cond_c

    invoke-virtual {v10}, Lgk7;->C()Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v10}, Lgk7;->Y()V

    :cond_c
    :goto_8
    invoke-virtual {v10}, Lgk7;->s()V

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    const/high16 v11, 0x5b9c0000

    xor-int/lit16 v11, v11, 0x4032

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v8, v11, :cond_d

    sget-object v8, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v8, v10}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v8

    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lrv8;

    and-int/lit16 v14, v4, 0x380

    xor-int/lit16 v14, v14, 0x180

    if-le v14, v9, :cond_e

    invoke-virtual {v10, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_f

    :cond_e
    and-int/lit16 v14, v4, 0x180

    if-ne v14, v9, :cond_10

    :cond_f
    const/4 v9, 0x1

    goto :goto_9

    :cond_10
    const/4 v9, 0x0

    :goto_9
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_11

    if-ne v14, v11, :cond_12

    :cond_11
    new-instance v14, Lls8;

    invoke-direct {v14}, Lls8;-><init>()V

    invoke-virtual {v10, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Lls8;

    shr-int/lit8 v9, v4, 0x6

    and-int/lit8 v9, v9, 0xe

    shr-int/lit8 v15, v4, 0x3

    and-int/lit16 v12, v15, 0x380

    or-int/2addr v12, v9

    and-int/lit16 v15, v15, 0x1c00

    or-int/2addr v12, v15

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v15

    and-int/lit8 v16, v12, 0xe

    const/16 v17, 0x6

    xor-int/lit8 v13, v16, 0x6

    if-le v13, v6, :cond_13

    invoke-virtual {v10, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14

    :cond_13
    and-int/lit8 v12, v12, 0x6

    if-ne v12, v6, :cond_15

    :cond_14
    const/4 v12, 0x1

    goto :goto_a

    :cond_15
    const/4 v12, 0x0

    :goto_a
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_16

    if-ne v13, v11, :cond_17

    :cond_16
    sget-object v12, Lex80;->d:Lex80;

    new-instance v13, Lqf;

    const/16 v6, 0x16

    invoke-direct {v13, v6, v14, v15, v0}, Lqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v13}, Landroidx/compose/runtime/e;->b(Lt810;Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v6

    new-instance v13, Leo8;

    move/from16 v15, v17

    invoke-direct {v13, v6, v14, v15}, Leo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v13}, Landroidx/compose/runtime/e;->b(Lt810;Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v22

    new-instance v18, Lzl0;

    const/16 v19, 0x0

    const/16 v20, 0x4

    const-class v21, Lgp10;

    const-string v23, "value"

    const-string v24, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v18 .. v24}, Lzl0;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v18

    invoke-virtual {v10, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, Lnjj;

    const/16 v17, 0x6

    shl-int/lit8 v4, v4, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v9

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v4, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v9, 0x4

    if-le v6, v9, :cond_18

    invoke-virtual {v10, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    :cond_18
    and-int/lit8 v4, v4, 0x6

    if-ne v4, v9, :cond_1a

    :cond_19
    const/4 v12, 0x1

    goto :goto_b

    :cond_1a
    const/4 v12, 0x0

    :goto_b
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_1b

    if-ne v4, v11, :cond_1c

    :cond_1b
    new-instance v4, Lvq6;

    const/16 v6, 0xa

    invoke-direct {v4, v6, v13, v3, v5}, Lvq6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_1d

    new-instance v6, Lgqg;

    invoke-direct {v6, v5, v8}, Lgqg;-><init>(Lmk80;Lrv8;)V

    invoke-virtual {v10, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lgqg;

    sget-object v8, Lmv7;->n:Lct10;

    sget-object v9, Lc0k;->a:Lc0k;

    invoke-virtual {v8, v9}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v11

    move-object v8, v4

    new-instance v4, Lto;

    move-object v9, v7

    move-object v7, v5

    move-object v5, v9

    move-object v9, v13

    invoke-direct/range {v4 .. v9}, Lto;-><init>(Lyqn;Lgqg;Lmk80;Lkotlin/jvm/functions/Function2;Lnjj;)V

    const v5, -0x120f1935

    const/4 v6, 0x1

    invoke-static {v5, v6, v4, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/16 v5, 0x38

    invoke-static {v11, v4, v10, v5}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_c

    :cond_1e
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, Lx22;

    const/16 v2, 0xe

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object v7, v1

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lx22;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final h(La3f;Ls3f;Lak7;I)V
    .locals 6

    check-cast p2, Lgk7;

    const v0, -0x4deec7e0

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p2, v0}, Lgk7;->e(I)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    move v5, v5

    mul-int/lit8 v5, v5, 0x3a

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    move v5, v4

    :goto_3
    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v2, v0, :cond_6

    :cond_5
    new-instance v2, Ll3f;

    invoke-direct {v2, p1, v1}, Ll3f;-><init>(Ls3f;I)V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v4, p2, v2, v5}, Lur80;->e(IILak7;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lnce;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p3, v1}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final i(Lx7k;Lxy40;Lgp10;Lk6o;Lbp0;Ld1m;Lgp10;Lq4f;La160;Lgp10;Ls3f;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lvg7;Lyqn;Lak7;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v2, p10

    move-object/from16 v4, p15

    check-cast v4, Lgk7;

    const v0, 0x3d11d1df

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p16, v0

    move-object/from16 v11, p1

    invoke-virtual {v4, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x20

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v4, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v15, p3

    invoke-virtual {v4, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v3, :cond_3

    move/from16 v3, v17

    goto :goto_3

    :cond_3
    move/from16 v3, v16

    :goto_3
    or-int/2addr v0, v3

    move-object/from16 v3, p4

    invoke-virtual {v4, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4

    const/16 v18, 0x4000

    goto :goto_4

    :cond_4
    const/16 v18, 0x2000

    :goto_4
    or-int v0, v0, v18

    move-object/from16 v13, p5

    invoke-virtual {v4, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v18, 0x10000

    :goto_5
    or-int v0, v0, v18

    move-object/from16 v14, p6

    invoke-virtual {v4, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_6

    const/high16 v19, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v19, 0x80000

    :goto_6
    or-int v0, v0, v19

    invoke-virtual {v4, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_7

    const/high16 v19, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v19, 0x400000

    :goto_7
    or-int v0, v0, v19

    move-object/from16 v7, p8

    invoke-virtual {v4, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    const/high16 v20, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v20, 0x2000000

    :goto_8
    or-int v0, v0, v20

    invoke-virtual {v4, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_9

    const/high16 v20, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v20, 0x10000000

    :goto_9
    or-int v0, v0, v20

    invoke-virtual {v4, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/16 v22, 0x4

    :goto_a
    move-object/from16 v9, p11

    goto :goto_b

    :cond_a
    const/16 v22, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v4, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    goto :goto_c

    :cond_b
    const/16 v5, 0x10

    :goto_c
    or-int v5, v22, v5

    move-object/from16 v12, p12

    invoke-virtual {v4, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    const/16 v18, 0x100

    goto :goto_d

    :cond_c
    const/16 v18, 0x80

    :goto_d
    or-int v5, v5, v18

    move-object/from16 v7, p13

    invoke-virtual {v4, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    move/from16 v16, v17

    :cond_d
    or-int v5, v5, v16

    or-int/lit16 v5, v5, 0x6000

    const v16, 0x12492493

    move/from16 p15, v0

    and-int v0, p15, v16

    const v3, 0x12492492

    if-ne v0, v3, :cond_f

    and-int/lit16 v0, v5, 0x2493

    const/16 v3, 0x2492

    if-eq v0, v3, :cond_e

    goto :goto_e

    :cond_e
    const/4 v0, 0x0

    goto :goto_f

    :cond_f
    :goto_e
    const/4 v0, 0x1

    :goto_f
    and-int/lit8 v3, p15, 0x1

    invoke-virtual {v4, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v2, Ls3f;->n:Lq6x;

    const/4 v3, 0x0

    invoke-static {v0, v4, v3}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    invoke-virtual {v4, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, Lyj7;->a:Ldqh;

    if-nez v16, :cond_11

    if-ne v7, v3, :cond_10

    goto :goto_10

    :cond_10
    move-object/from16 p14, v3

    goto :goto_11

    :cond_11
    :goto_10
    new-instance v7, Ls4f;

    move-object/from16 p14, v3

    const/4 v3, 0x0

    invoke-direct {v7, v2, v3}, Ls4f;-><init>(Ls3f;I)V

    invoke-virtual {v4, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_11
    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v3, p15, 0xe

    invoke-static {v1, v0, v7, v4, v3}, Lg99;->j(Lx7k;Lgp10;Lkotlin/jvm/functions/Function1;Lak7;I)V

    shl-int/lit8 v7, p15, 0x3

    and-int/lit8 v7, v7, 0x70

    move-object/from16 v18, v0

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v7

    shl-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v0

    move-object v0, v12

    move v12, v3

    move-object v3, v0

    move-object/from16 v9, p14

    move/from16 v7, p15

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v5}, Ll5f;->n(Lk6o;Lx7k;Ls3f;Lkotlin/jvm/functions/Function1;Lak7;I)V

    shr-int/lit8 v0, v7, 0x15

    and-int/lit8 v1, v0, 0x70

    or-int/2addr v1, v12

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, v7, 0x1c00

    or-int v5, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    move-object v2, v10

    move-object v3, v15

    invoke-static/range {v0 .. v5}, Ll5f;->k(Lx7k;La160;Lgp10;Lk6o;Lak7;I)V

    move-object v1, v0

    move-object v0, v4

    invoke-interface/range {v18 .. v18}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2f;

    iget-object v2, v2, Lx2f;->a:Ljava/util/List;

    invoke-interface/range {v18 .. v18}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx2f;

    iget-boolean v3, v3, Lx2f;->b:Z

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_12

    new-instance v4, Lnpb;

    const/16 v5, 0x10

    invoke-direct {v4, v8, v6, v5}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object v5, v4

    check-cast v5, Lgp10;

    const/high16 v4, 0x70000000

    and-int/2addr v4, v7

    const/high16 v7, 0x20000000

    if-ne v4, v7, :cond_13

    const/4 v4, 0x1

    :goto_12
    const/4 v7, 0x4

    goto :goto_13

    :cond_13
    const/4 v4, 0x0

    goto :goto_12

    :goto_13
    if-ne v12, v7, :cond_14

    const/4 v7, 0x1

    goto :goto_14

    :cond_14
    const/4 v7, 0x0

    :goto_14
    or-int/2addr v4, v7

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_15

    if-ne v7, v9, :cond_16

    :cond_15
    new-instance v7, Ld5e;

    const/16 v4, 0xb

    const/4 v12, 0x0

    invoke-direct {v7, v10, v1, v12, v4}, Ld5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v10, v7}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_17

    new-instance v4, Lnde;

    const/4 v7, 0x2

    invoke-direct {v4, v10, v7}, Lnde;-><init>(Lgp10;I)V

    invoke-static {v4}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lgp10;

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_18

    instance-of v7, v8, Lp4f;

    if-eqz v7, :cond_18

    const/4 v7, 0x1

    goto :goto_15

    :cond_18
    const/4 v7, 0x0

    :goto_15
    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v15, v12}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v12

    sget-object v1, Lj96;->e:Lg34;

    move-object/from16 v19, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    move/from16 v16, v3

    iget-wide v2, v0, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v0, v12}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    sget-object v20, Llj7;->U:Lkj7;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p14, v4

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    move-object/from16 p15, v5

    iget-boolean v5, v0, Lgk7;->S:Z

    if-eqz v5, :cond_19

    invoke-virtual {v0, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_19
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_16
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v0, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v0, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v3, v0, Lgk7;->S:Z

    if-nez v3, :cond_1a

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_1a
    invoke-static {v2, v0, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1b
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v0, v12, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1c

    const v1, 0xa7394b6

    shl-int/lit8 v1, v1, 0x79

    new-instance v1, Lffe;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lffe;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v21, v1

    check-cast v21, Lkotlin/jvm/functions/Function1;

    sget-object v22, Lh1m;->a:Ltp40;

    move-object v4, v0

    new-instance v0, Lv4f;

    move-object/from16 v1, v18

    move-object/from16 v18, v15

    move-object v15, v1

    move-object/from16 v6, p0

    move-object/from16 v2, p3

    move-object/from16 v12, p11

    move-object/from16 v17, p14

    move-object/from16 v5, p15

    move-object/from16 v24, v4

    move-object v1, v8

    move-object v3, v10

    move-object v7, v11

    move-object v4, v13

    move-object v9, v14

    move/from16 v13, v16

    move-object/from16 v11, v19

    move-object/from16 v10, p4

    move-object/from16 v8, p8

    move-object/from16 v16, p10

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v17}, Lv4f;-><init>(Lq4f;Lk6o;Lgp10;Ld1m;Lgp10;Lx7k;Lxy40;La160;Lgp10;Lbp0;Ljava/util/List;Ljava/util/List;ZLvg7;Lk6o;Ls3f;Lgp10;)V

    const v1, -0x39dae7de

    move-object/from16 v4, v24

    const/4 v10, 0x1

    invoke-static {v1, v10, v0, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const v8, 0x180c30

    const/16 v9, 0x34

    const/4 v2, 0x0

    move-object v0, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v0

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    move-object/from16 v3, v22

    invoke-static/range {v0 .. v9}, Lx69;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lyqn;Lgsf;Ljava/lang/String;ZLvg7;Lak7;II)V

    move-object v4, v7

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    move-object/from16 v15, v18

    goto :goto_17

    :cond_1d
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v15, p14

    :goto_17
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v1, v0

    new-instance v0, Lg3f;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p16

    move-object/from16 v25, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lg3f;-><init>(Lx7k;Lxy40;Lgp10;Lk6o;Lbp0;Ld1m;Lgp10;Lq4f;La160;Lgp10;Ls3f;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lvg7;Lyqn;I)V

    move-object/from16 v1, v25

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final j(Lgp10;Ls3f;Lob6;FLq4f;Lbp0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lvg7;Lyqn;Lak7;I)V
    .locals 60

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    move/from16 v8, p3

    move-object/from16 v11, p4

    sget-object v9, Lnm4;->j:Lvg7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v14, Ls3f;->e:Lpos;

    iget-object v12, v14, Ls3f;->b:Lkos;

    iget-object v13, v14, Ls3f;->a:Ll4f;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p10

    check-cast v15, Lgk7;

    const v0, 0x43d69968

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p11, v0

    invoke-virtual {v15, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v4, p2

    invoke-virtual {v15, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v15, v8}, Lgk7;->d(F)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual {v15, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    move-object/from16 v7, p5

    invoke-virtual {v15, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v0, v0, v16

    move-object/from16 v7, p7

    invoke-virtual {v15, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x2000000

    :goto_6
    or-int v18, v0, v16

    const v0, 0x12492493

    and-int v0, v18, v0

    const v5, 0x12492492

    const/4 v6, 0x0

    if-ne v0, v5, :cond_7

    move v0, v6

    goto :goto_7

    :cond_7
    const/4 v0, 0x1

    :goto_7
    and-int/lit8 v5, v18, 0x1

    invoke-virtual {v15, v5, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/4 v0, 0x3

    invoke-static {v6, v6, v15, v6, v0}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v5, v2, :cond_8

    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v5, v15}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v5

    invoke-virtual {v15, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lrv8;

    invoke-virtual {v15, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v19, :cond_9

    if-ne v3, v2, :cond_a

    :cond_9
    new-instance v3, Le1m;

    iget-object v7, v13, Ll4f;->a:Lqps;

    iget-object v6, v14, Ls3f;->d:Lfxl;

    new-instance v19, Lyce;

    const/16 v20, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x0

    const-string v23, "LOCAL_PLAYER_MAIN_BLOCK"

    const-string v24, "local_player_main_block"

    invoke-direct/range {v19 .. v24}, Lyce;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v19

    invoke-virtual {v10, v4}, Lpos;->a(Lade;)Laps;

    move-result-object v4

    invoke-direct {v3, v7, v6, v12, v4}, Le1m;-><init>(Lqps;Lfxl;Lkos;Laps;)V

    invoke-virtual {v15, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v29, v3

    check-cast v29, Ld1m;

    invoke-interface/range {v29 .. v29}, Ld1m;->n()Ljp10;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v15, v4}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v15, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    move/from16 v19, v7

    const/4 v7, 0x0

    if-nez v19, :cond_c

    if-ne v4, v2, :cond_b

    goto :goto_8

    :cond_b
    move-object/from16 v30, v5

    goto :goto_9

    :cond_c
    :goto_8
    new-instance v4, Ld5f;

    move-object/from16 v30, v5

    const/4 v5, 0x0

    invoke-direct {v4, v3, v7, v5}, Ld5f;-><init>(Lgp10;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v15, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_9
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v3, v4, v15}, Landroidx/compose/runtime/e;->k(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)Lk6o;

    move-result-object v4

    iget-object v5, v14, Ls3f;->j:Lq6x;

    invoke-static {v5, v15}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v5

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, v19

    check-cast v7, Ljava/lang/Boolean;

    move-object/from16 v32, v3

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v19, Lr4f;->a:Lct10;

    move-object/from16 v33, v10

    instance-of v10, v11, Lo4f;

    move-object/from16 v34, v9

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v0, v7, v5, v9}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v15, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15, v3}, Lgk7;->h(Z)Z

    move-result v19

    or-int v9, v9, v19

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v9, v9, v19

    invoke-virtual {v15, v10}, Lgk7;->h(Z)Z

    move-result v19

    or-int v9, v9, v19

    move-object/from16 v22, v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_e

    if-ne v0, v2, :cond_d

    goto :goto_a

    :cond_d
    move/from16 v35, v10

    move-object/from16 v9, v22

    move-object v10, v5

    goto :goto_b

    :cond_e
    :goto_a
    new-instance v19, Lj5f;

    const/16 v24, 0x0

    move/from16 v21, v3

    move-object/from16 v20, v5

    move/from16 v23, v10

    invoke-direct/range {v19 .. v24}, Lj5f;-><init>(Lgp10;ZLx7k;ZLkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v19

    move-object/from16 v10, v20

    move-object/from16 v9, v22

    move/from16 v35, v23

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v7, v0, v15}, Landroidx/compose/runtime/e;->l(Ljava/lang/Object;[Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)Lk6o;

    move-result-object v36

    invoke-static {v15}, Lb50;->I(Lak7;)F

    move-result v0

    new-instance v3, Ltkd;

    invoke-direct {v3, v0}, Ltkd;-><init>(F)V

    invoke-interface/range {v36 .. v36}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_c

    :cond_f
    const/4 v3, 0x0

    :goto_c
    const/4 v0, 0x0

    if-eqz v3, :cond_10

    iget v3, v3, Ltkd;->a:F

    goto :goto_d

    :cond_10
    move v3, v0

    :goto_d
    sget-object v5, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v15}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v5

    iget-object v5, v5, Lcc80;->m:Lny40;

    invoke-static {v5, v15}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v5

    invoke-virtual {v5}, Lzpi;->d()F

    move-result v7

    invoke-virtual {v5}, Lzpi;->a()F

    move-result v5

    add-float/2addr v5, v3

    const/high16 v3, 0x41000000    # 8.0f

    add-float/2addr v5, v3

    const/4 v3, 0x5

    invoke-static {v0, v7, v0, v5, v3}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v37

    if-eqz v35, :cond_11

    const/high16 v5, 0x42900000    # 72.0f

    goto :goto_e

    :cond_11
    move v5, v0

    :goto_e
    invoke-static {v0, v8, v0, v5, v3}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v38

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_13

    if-ne v7, v2, :cond_12

    goto :goto_f

    :cond_12
    move/from16 v20, v0

    goto :goto_10

    :cond_13
    :goto_f
    new-instance v7, Lb5f;

    move/from16 v20, v0

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-direct {v7, v9, v4, v5, v0}, Lb5f;-><init>(Lx7k;Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v15, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_10
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v3, v7}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    if-ne v3, v2, :cond_15

    :cond_14
    new-instance v3, Ls4f;

    const/4 v0, 0x1

    invoke-direct {v3, v14, v0}, Ls4f;-><init>(Ls3f;I)V

    invoke-virtual {v15, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v3, v15}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v15, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    const v5, 0xe000

    and-int v5, v18, v5

    const/16 v7, 0x4000

    if-ne v5, v7, :cond_16

    const/4 v5, 0x1

    goto :goto_11

    :cond_16
    const/4 v5, 0x0

    :goto_11
    or-int/2addr v3, v5

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_17

    if-ne v5, v2, :cond_18

    :cond_17
    new-instance v5, Ly18;

    const/16 v3, 0x12

    const/4 v7, 0x0

    invoke-direct {v5, v14, v11, v7, v3}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v15, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v0, v5, v15}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-interface/range {v29 .. v29}, Ld1m;->c()Ljp10;

    move-result-object v0

    invoke-static {v0, v15}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v40

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3f;

    and-int/lit8 v3, v18, 0x70

    invoke-static {v0, v14, v15, v3}, Ll5f;->h(La3f;Ls3f;Lak7;I)V

    const-string v0, "expanded_player"

    move-object/from16 v3, p9

    invoke-static {v3, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    sget-object v5, Lj96;->e:Lg34;

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    move-object/from16 v22, v4

    move-object v7, v5

    iget-wide v4, v15, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v15, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v21, Llj7;->U:Lkj7;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v7

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    move-object/from16 v23, v6

    iget-boolean v6, v15, Lgk7;->S:Z

    if-eqz v6, :cond_19

    invoke-virtual {v15, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_19
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_12
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v15, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v15, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    move-object/from16 v24, v3

    iget-boolean v3, v15, Lgk7;->S:Z

    if-nez v3, :cond_1a

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_13

    :cond_1a
    move-object/from16 v26, v6

    :goto_13
    invoke-static {v4, v15, v4, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1b
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v15, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbos;

    invoke-static {v0}, Lpi90;->D(Lbos;)J

    move-result-wide v41

    invoke-static/range {v41 .. v42}, Lvn00;->a(J)Lw01;

    move-result-object v0

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lw01;

    and-int/lit8 v4, v18, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v6, 0x4

    if-le v4, v6, :cond_1d

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    :cond_1d
    and-int/lit8 v4, v18, 0x6

    if-ne v4, v6, :cond_1f

    :cond_1e
    const/4 v4, 0x1

    goto :goto_14

    :cond_1f
    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v15, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_21

    if-ne v6, v2, :cond_20

    goto :goto_15

    :cond_20
    const/4 v4, 0x0

    goto :goto_16

    :cond_21
    :goto_15
    new-instance v6, Lmc3;

    const/4 v4, 0x0

    invoke-direct {v6, v1, v0, v4}, Lmc3;-><init>(Lgp10;Lw01;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v15, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_16
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v1, v6}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_22

    if-ne v4, v2, :cond_23

    :cond_22
    new-instance v4, Lnc3;

    invoke-direct {v4, v0}, Lnc3;-><init>(Lw01;)V

    invoke-virtual {v15, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lnc3;

    invoke-static {v15}, Lw3l;->a(Lak7;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iget-object v6, v14, Ls3f;->o:Llp10;

    move-object/from16 v25, v3

    const/4 v3, 0x0

    invoke-static {v6, v15, v3}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v6

    move-object/from16 v28, v7

    shl-int/lit8 v7, v18, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbzk;->a:Landroidx/compose/runtime/f;

    invoke-virtual {v15, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lybk;

    invoke-interface {v3}, Lybk;->getLifecycle()Lkbk;

    move-result-object v3

    invoke-virtual {v15, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v41

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v42

    or-int v41, v41, v42

    move-object/from16 v42, v4

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v41, :cond_24

    if-ne v4, v2, :cond_25

    :cond_24
    new-instance v4, Lc060;

    sget-object v41, Lo060;->b:Lo060;

    invoke-direct {v4, v3, v0}, Lc060;-><init>(Lkbk;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Lc060;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v15, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_26

    move v0, v3

    goto :goto_17

    :cond_26
    const/4 v0, 0x0

    :goto_17
    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    move/from16 v27, v3

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v41, v5

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_27

    invoke-static/range {v20 .. v20}, Ll5f;->a(F)Lw01;

    move-result-object v5

    invoke-virtual {v15, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v44, v5

    check-cast v44, Lw01;

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_28

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v5

    invoke-virtual {v15, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, Lk6o;

    move/from16 v43, v7

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_29

    sget-object v7, Lx060;->a:Lx060;

    invoke-static {v7}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v7

    invoke-virtual {v15, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v47, v7

    check-cast v47, Lk6o;

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_2a

    invoke-static/range {v23 .. v23}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v7

    invoke-virtual {v15, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Lk6o;

    move-object/from16 v23, v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v4, v1, v7, v6, v5}, [Ljava/lang/Object;

    move-result-object v6

    and-int/lit8 v7, v43, 0x70

    const/16 v49, 0x30

    xor-int/lit8 v7, v7, 0x30

    move-object/from16 v46, v5

    const/16 v5, 0x20

    if-le v7, v5, :cond_2b

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2c

    :cond_2b
    and-int/lit8 v7, v43, 0x30

    if-ne v7, v5, :cond_2d

    :cond_2c
    move/from16 v5, v27

    goto :goto_18

    :cond_2d
    const/4 v5, 0x0

    :goto_18
    invoke-virtual {v15, v0}, Lgk7;->h(Z)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v15, v3}, Lgk7;->h(Z)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v15, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2e

    if-ne v7, v2, :cond_2f

    :cond_2e
    move-object v5, v2

    move v2, v0

    goto :goto_19

    :cond_2f
    move-object v11, v6

    move-object/from16 v16, v10

    move/from16 v17, v20

    move-object/from16 v54, v21

    move-object/from16 p10, v22

    move-object/from16 v6, v23

    move-object/from16 v51, v25

    move-object/from16 v31, v26

    move-object/from16 v53, v28

    move-object/from16 v50, v30

    move-object/from16 v8, v40

    move-object/from16 v28, v41

    move-object/from16 v14, v42

    move/from16 v52, v43

    const/16 v23, 0x0

    move-object v10, v2

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v30, v24

    move-object/from16 v13, v44

    move-object/from16 v12, v47

    goto :goto_1a

    :goto_19
    new-instance v0, Lqca;

    const/4 v7, 0x0

    move-object v11, v6

    move-object/from16 v16, v10

    move/from16 v17, v20

    move-object/from16 v54, v21

    move-object/from16 p10, v22

    move-object/from16 v6, v23

    move-object/from16 v51, v25

    move-object/from16 v31, v26

    move-object/from16 v53, v28

    move-object/from16 v50, v30

    move-object/from16 v8, v40

    move-object/from16 v28, v41

    move-object/from16 v14, v42

    move/from16 v52, v43

    const/16 v23, 0x0

    move-object v10, v5

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v30, v24

    move-object/from16 v13, v44

    move-object/from16 v5, v46

    move-object/from16 v12, v47

    invoke-direct/range {v0 .. v7}, Lqca;-><init>(Lgp10;ZZLc060;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_1a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v7, v15}, Lxs90;->i([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    filled-new-array {v4, v13, v8, v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_31

    if-ne v2, v10, :cond_30

    goto :goto_1b

    :cond_30
    move-object/from16 v43, v12

    goto :goto_1c

    :cond_31
    :goto_1b
    new-instance v39, Ll820;

    const/16 v45, 0x0

    move-object/from16 v42, v4

    move-object/from16 v41, v6

    move-object/from16 v40, v8

    move-object/from16 v43, v12

    move-object/from16 v44, v13

    invoke-direct/range {v39 .. v45}, Ll820;-><init>(Lk6o;Lk6o;Lc060;Lk6o;Lw01;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v2, v39

    invoke-virtual {v15, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v15}, Lxs90;->i([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_32

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v0

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v22, v0

    check-cast v22, Lu4o;

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v0, v15}, Lx69;->l0(FLak7;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v15, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v0}, Lgk7;->d(F)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_34

    if-ne v3, v10, :cond_33

    goto :goto_1d

    :cond_33
    move-object v6, v9

    move-object/from16 v0, v22

    goto :goto_1e

    :cond_34
    :goto_1d
    new-instance v19, Lmj7;

    const/16 v24, 0x2

    move/from16 v21, v0

    move-object/from16 v20, v9

    invoke-direct/range {v19 .. v24}, Lmj7;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v3, v19

    move-object/from16 v6, v20

    move-object/from16 v0, v22

    invoke-virtual {v15, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v0, v1, v3, v15}, Lxs90;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-virtual {v15, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_35

    if-ne v2, v10, :cond_36

    :cond_35
    move-object/from16 v12, v43

    new-instance v43, La160;

    move-object/from16 v48, v0

    move-object/from16 v44, v4

    move-object/from16 v47, v12

    move-object/from16 v45, v13

    invoke-direct/range {v43 .. v48}, La160;-><init>(Lc060;Lw01;Lk6o;Lk6o;Lu4o;)V

    move-object/from16 v2, v43

    invoke-virtual {v15, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_36
    move-object v5, v2

    check-cast v5, La160;

    invoke-virtual {v15, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_37

    if-ne v1, v10, :cond_38

    :cond_37
    new-instance v1, Lwdd;

    const/16 v0, 0x10

    invoke-direct {v1, v0, v14}, Lwdd;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, v1}, Lz99;->q(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    move-object/from16 v7, v54

    const/4 v3, 0x0

    invoke-static {v7, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v11, v15, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v15, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v11, v15, Lgk7;->S:Z

    if-eqz v11, :cond_39

    move-object/from16 v11, v53

    invoke-virtual {v15, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_1f
    move-object/from16 v11, v31

    goto :goto_20

    :cond_39
    invoke-virtual {v15}, Lgk7;->t0()V

    goto :goto_1f

    :goto_20
    invoke-static {v15, v4, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v30

    invoke-static {v15, v9, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v15, Lgk7;->S:Z

    if-nez v4, :cond_3a

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    :cond_3a
    move-object/from16 v4, v28

    goto :goto_22

    :cond_3b
    :goto_21
    move-object/from16 v4, v51

    goto :goto_23

    :goto_22
    invoke-static {v7, v15, v7, v4}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_21

    :goto_23
    invoke-static {v15, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {p10 .. p10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-interface/range {v16 .. v16}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, La3f;->b:La3f;

    if-ne v1, v4, :cond_3c

    goto :goto_24

    :cond_3c
    move v7, v3

    goto :goto_25

    :cond_3d
    :goto_24
    const/4 v7, 0x1

    :goto_25
    invoke-static {v5, v7, v15, v3}, Laas;->o(Lz060;ZLak7;I)V

    invoke-interface/range {v16 .. v16}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_41

    const/4 v4, 0x1

    if-ne v1, v4, :cond_40

    const v1, 0x523ce972

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    move-object/from16 v1, p1

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_3e

    if-ne v9, v10, :cond_3f

    :cond_3e
    new-instance v9, Lb4f;

    move-object/from16 v7, v26

    iget-object v7, v7, Ll4f;->b:Lwww;

    move-object/from16 v11, v25

    invoke-direct {v9, v7, v11}, Lb4f;-><init>(Lwww;Lkos;)V

    invoke-virtual {v15, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v9, Lb4f;

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v11, v34

    invoke-virtual {v11, v9, v15, v7}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v3}, Lgk7;->r(Z)V

    move/from16 v9, p3

    move-object/from16 v59, v0

    move v11, v4

    move-object/from16 v58, v10

    move-object/from16 v42, v14

    move-object v7, v15

    move-object/from16 v56, v16

    move-object/from16 v10, v29

    goto/16 :goto_28

    :cond_40
    const v0, -0x7939387e

    invoke-static {v15, v0, v3}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_41
    move-object/from16 v1, p1

    const/4 v4, 0x1

    const v7, 0x52133993

    invoke-virtual {v15, v7}, Lgk7;->f0(I)V

    sget-object v7, Lm4f;->a:Lm4f;

    move-object/from16 v11, p4

    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x41e00000    # 28.0f

    if-eqz v9, :cond_42

    sget v9, Lucq;->a:F

    move/from16 v2, v17

    const/4 v9, 0x2

    invoke-static {v13, v2, v9}, Lwt0;->f(FFI)Lqcq;

    move-result-object v9

    goto :goto_26

    :cond_42
    move/from16 v2, v17

    const/4 v9, 0x2

    instance-of v3, v11, Ln4f;

    if-eqz v3, :cond_43

    move-object v3, v11

    check-cast v3, Ln4f;

    iget v4, v3, Ln4f;->b:F

    iget v3, v3, Ln4f;->a:F

    sub-float/2addr v4, v3

    div-float/2addr v4, v12

    invoke-static {v4, v2, v9}, Lwt0;->f(FFI)Lqcq;

    move-result-object v9

    goto :goto_26

    :cond_43
    if-eqz v35, :cond_4d

    move-object v3, v11

    check-cast v3, Lo4f;

    iget-object v3, v3, Lo4f;->e:Lu280;

    invoke-virtual {v3}, Lu280;->a()F

    move-result v3

    invoke-static {v3, v2, v9}, Lwt0;->f(FFI)Lqcq;

    move-result-object v9

    :goto_26
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    goto :goto_27

    :cond_44
    instance-of v2, v11, Lp4f;

    if-eqz v2, :cond_4c

    move-object v2, v11

    check-cast v2, Lp4f;

    invoke-interface {v2}, Lp4f;->a()F

    move-result v3

    invoke-interface {v2}, Lp4f;->c()F

    move-result v2

    sub-float/2addr v3, v2

    div-float/2addr v3, v12

    sget v2, Lucq;->a:F

    sub-float v2, v3, v13

    :goto_27
    invoke-static {v2, v15}, Lx69;->l0(FLak7;)F

    move-result v2

    sget-object v3, Lvyk;->a:Lct10;

    invoke-virtual {v3, v9}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v3

    sget-object v4, Lvyk;->b:Lct10;

    new-instance v7, Ltkd;

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v7, v9}, Ltkd;-><init>(F)V

    invoke-virtual {v4, v7}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v4

    sget-object v7, Lr4f;->a:Lct10;

    invoke-virtual {v7, v11}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v7

    sget-object v9, Llzk;->a:Lct10;

    move-object/from16 v12, v33

    invoke-virtual {v9, v12}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v9

    filled-new-array {v3, v4, v7, v9}, [Lu6w;

    move-result-object v3

    move-object v4, v0

    new-instance v0, Lt4f;

    move-object/from16 v7, p0

    move-object/from16 v9, p5

    move-object/from16 v17, p8

    move-object/from16 v57, v3

    move-object/from16 v59, v4

    move-object v12, v5

    move-object/from16 v58, v10

    move-object v5, v14

    move-object/from16 v55, v15

    move-object/from16 v56, v16

    move-object/from16 v10, v29

    move-object/from16 v13, v32

    move-object/from16 v4, v37

    move-object/from16 v3, v38

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object v14, v1

    move/from16 v1, p3

    invoke-direct/range {v0 .. v17}, Lt4f;-><init>(FFLqcq;Lqcq;Lnc3;Lx7k;Lgp10;Lk6o;Lbp0;Ld1m;Lq4f;La160;Lk6o;Ls3f;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lvg7;)V

    move v9, v1

    move-object/from16 v42, v5

    move-object v5, v12

    const/high16 v1, 0x6f190000

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x7c

    mul-int/lit8 v1, v1, 0x48

    const v1, -0x93ddbd4

    move-object/from16 v7, v55

    const/4 v11, 0x1

    invoke-static {v1, v11, v0, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v2, v57

    invoke-static {v2, v0, v7, v1}, Lsg00;->g([Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    :goto_28
    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    move-object/from16 v4, v59

    invoke-static {v4, v9}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-virtual {v5}, La160;->e()Z

    move-result v43

    invoke-virtual {v7, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_45

    move-object/from16 v1, v58

    if-ne v2, v1, :cond_46

    goto :goto_29

    :cond_45
    move-object/from16 v1, v58

    :goto_29
    new-instance v2, Lbb6;

    invoke-direct {v2, v5, v11}, Lbb6;-><init>(La160;I)V

    invoke-virtual {v7, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v45, v2

    check-cast v45, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v56

    invoke-virtual {v7, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_47

    if-ne v12, v1, :cond_48

    :cond_47
    new-instance v12, Lnpb;

    const/16 v3, 0xf

    invoke-direct {v12, v2, v5, v3}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_48
    move-object/from16 v44, v12

    check-cast v44, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v41, Loy;

    const/16 v46, 0x3

    invoke-direct/range {v41 .. v46}, Loy;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v41

    invoke-static {v0, v2}, Lq9h;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->f:Lg34;

    sget-object v3, Ljn4;->a:Ljn4;

    invoke-virtual {v3, v0, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    invoke-static {v7, v0}, Loho;->a(Lak7;Lyqn;)V

    sget-object v0, Lj96;->l:Lg34;

    invoke-virtual {v3, v4, v0}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_49

    invoke-static {v7}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v2

    :cond_49
    check-cast v2, Lz4o;

    move-object/from16 v3, p10

    invoke-virtual {v7, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    move-object/from16 v12, v50

    invoke-virtual {v7, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual {v7, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_4a

    if-ne v13, v1, :cond_4b

    :cond_4a
    new-instance v19, Lyg;

    const/16 v24, 0x13

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    invoke-direct/range {v19 .. v24}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v13, v19

    invoke-virtual {v7, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4b
    move-object/from16 v25, v13

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    invoke-static/range {v19 .. v26}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v6

    shr-int/lit8 v0, v18, 0xc

    and-int/lit8 v0, v0, 0x70

    move/from16 v1, v52

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    move-object/from16 v3, p2

    move-object/from16 v1, p5

    move-object v2, v8

    move-object/from16 v4, v42

    move v8, v0

    move-object/from16 v0, v36

    invoke-static/range {v0 .. v8}, Lff;->h(Lk6o;Lbp0;Lk6o;Lob6;Lnc3;La160;Lyqn;Lak7;I)V

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    goto :goto_2a

    :cond_4c
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4d
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4e
    move v9, v8

    move-object v7, v15

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_2a
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_4f

    new-instance v0, Lu4f;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p11

    move v4, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v11}, Lu4f;-><init>(Lgp10;Ls3f;Lob6;FLq4f;Lbp0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lvg7;Lyqn;I)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4f
    return-void
.end method

.method public static final k(Lx7k;La160;Lgp10;Lk6o;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move/from16 v7, p5

    move-object/from16 v8, p4

    check-cast v8, Lgk7;

    const v0, -0x1adc02f0

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    and-int/lit8 v6, v7, 0x30

    const/16 v9, 0x20

    if-nez v6, :cond_3

    and-int/lit8 v6, v7, 0x40

    if-nez v6, :cond_1

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_1
    if-eqz v6, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v7, 0x180

    const/16 v10, 0x100

    if-nez v6, :cond_5

    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v10

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v11, 0x800

    if-eqz v6, :cond_6

    move v6, v11

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v12, 0x492

    const/4 v14, 0x3

    ushr-int/lit8 v14, v14, 0x7c

    const/4 v14, 0x6

    const/4 v14, 0x0

    if-eq v6, v12, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    move v6, v14

    :goto_5
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v8, v12, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    invoke-virtual {v8, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v8, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v12, :cond_8

    if-ne v15, v13, :cond_9

    :cond_8
    new-instance v15, Lx4f;

    invoke-direct {v15, v6, v14}, Lx4f;-><init>(Landroid/view/View;I)V

    invoke-virtual {v8, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v15, v8}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v12

    and-int/lit8 v15, v0, 0xe

    if-ne v15, v5, :cond_a

    const/4 v5, 0x1

    goto :goto_6

    :cond_a
    move v5, v14

    :goto_6
    and-int/lit8 v15, v0, 0x70

    if-eq v15, v9, :cond_c

    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_b

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_7

    :cond_b
    move v9, v14

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v9, 0x1

    :goto_8
    or-int/2addr v5, v9

    and-int/lit16 v9, v0, 0x1c00

    if-ne v9, v11, :cond_d

    const/4 v9, 0x1

    goto :goto_9

    :cond_d
    move v9, v14

    :goto_9
    or-int/2addr v5, v9

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v10, :cond_e

    const/4 v14, 0x1

    :cond_e
    or-int v0, v5, v14

    invoke-virtual {v8, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_f

    if-ne v5, v13, :cond_10

    :cond_f
    new-instance v0, Ls40;

    move-object v5, v6

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Ls40;-><init>(Lx7k;La160;Lk6o;Lgp10;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v5, v8}, Lxs90;->i([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Lgn8;

    const/16 v2, 0x9

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move v1, v7

    invoke-direct/range {v0 .. v6}, Lgn8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final l(Lyqn;Landroidx/compose/runtime/f;Lvg7;Lak7;I)V
    .locals 12

    move/from16 v4, p4

    sget-object v0, Lq5w;->e:Lvg7;

    check-cast p3, Lgk7;

    const v1, -0x2a95dc91

    invoke-virtual {p3, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {p3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v1, 0x493

    const/16 v3, 0x492

    const/4 v5, 0x1

    if-eq v2, v3, :cond_8

    move v2, v5

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p3, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_9

    const/4 v2, 0x0

    const/high16 v3, 0x7f8b0000

    and-int/lit8 v3, v3, 0x43

    xor-int/lit8 v3, v3, 0x47

    sget-object v3, Lnp1;->e:Lnp1;

    invoke-static {v2, v3}, Landroidx/compose/runtime/e;->g(Ljava/lang/Object;Lt810;)Lk6o;

    move-result-object v2

    invoke-virtual {p3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v2

    check-cast v8, Lk6o;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v0, p3, v1}, Ll5f;->r(Lvg7;Lak7;I)Liu3;

    move-result-object v10

    invoke-virtual {p1, v10}, Landroidx/compose/runtime/f;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    new-instance v6, Ltr;

    const/16 v11, 0x17

    move-object v7, p0

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, Ltr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x1059082f

    invoke-static {v1, v5, v6, p3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p3, v2}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_6

    :cond_a
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Lc3;

    const/16 v5, 0x11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lc3;-><init>(Lyqn;Ljava/lang/Object;Lthg;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final m(Lin4;Ljpz;JLu280;Lyqn;Lak7;I)V
    .locals 19

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move/from16 v0, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p6

    check-cast v9, Lgk7;

    const v4, -0x5c0f9d44

    invoke-virtual {v9, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v10

    :goto_0
    or-int/2addr v4, v0

    move-object/from16 v11, p1

    invoke-virtual {v9, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_3

    invoke-virtual {v9, v2, v3}, Lgk7;->f(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    move-object/from16 v12, p4

    invoke-virtual {v9, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_3

    :cond_4
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    or-int/lit16 v13, v4, 0x6000

    and-int/lit16 v4, v13, 0x2493

    const/16 v5, 0x2492

    const/4 v14, 0x0

    if-eq v4, v5, :cond_5

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    move v4, v14

    :goto_4
    and-int/lit8 v5, v13, 0x1

    invoke-virtual {v9, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "wide_settings_panel"

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    sget-object v6, Lj96;->l:Lg34;

    invoke-interface {v1, v4, v6}, Lin4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0xe

    move-object v6, v4

    const v4, 0x3f733333    # 0.95f

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/16 v6, 0x3d7d

    const/4 v6, 0x0

    move-object/from16 v18, v16

    move-object/from16 v15, v17

    invoke-static/range {v2 .. v8}, Lqr6;->b(JFFFFI)J

    move-result-wide v4

    sget-object v6, Lm6y;->l:Lpo50;

    invoke-static {v15, v4, v5, v6}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    invoke-static {v4}, Llg8;->D(Lyqn;)Lyqn;

    move-result-object v4

    invoke-static {v4}, Lwt0;->L(Lyqn;)Lyqn;

    move-result-object v4

    const/high16 v5, 0x42900000    # 72.0f

    invoke-static {v4, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-virtual {v12}, Lu280;->a()F

    move-result v5

    sget v6, Lucq;->a:F

    const/high16 v6, 0x41800000    # 16.0f

    sub-float/2addr v5, v6

    const/4 v6, 0x0

    invoke-static {v4, v5, v6, v10}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v4

    sget-object v5, Lj96;->e:Lg34;

    invoke-static {v5, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v6, v9, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v9, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v10, v9, Lgk7;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v9, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_5
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v9, v5, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v9, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v7, v9, Lgk7;->S:Z

    if-nez v7, :cond_7

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    invoke-static {v6, v9, v6, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v9, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Ljn4;->a:Ljn4;

    sget-object v5, Lj96;->i:Lg34;

    move-object/from16 v8, v18

    invoke-virtual {v4, v8, v5}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v4

    move-object v5, v4

    new-instance v4, Lqr6;

    invoke-direct {v4, v2, v3}, Lqr6;-><init>(J)V

    shr-int/lit8 v6, v13, 0x3

    and-int/lit8 v6, v6, 0xe

    and-int/lit16 v7, v13, 0x380

    or-int/2addr v6, v7

    const/4 v7, 0x0

    move-object v3, v5

    move-object v5, v9

    move-object v2, v11

    invoke-static/range {v2 .. v7}, Lspz;->i(Ljpz;Lyqn;Lqr6;Lak7;II)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lgk7;->r(Z)V

    move-object v6, v8

    goto :goto_6

    :cond_9
    move-object v5, v9

    invoke-virtual {v5}, Lgk7;->Y()V

    move-object/from16 v6, p5

    :goto_6
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Lgy5;

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v7, p7

    move-object v5, v12

    invoke-direct/range {v0 .. v7}, Lgy5;-><init>(Lin4;Ljpz;JLu280;Lyqn;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final n(Lk6o;Lx7k;Ls3f;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 12

    move/from16 v7, p5

    move-object/from16 v8, p4

    check-cast v8, Lgk7;

    const v0, 0x273d6b8b

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v8, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v8, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v8, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v7, 0xc00

    const/16 v5, 0x800

    if-nez v3, :cond_7

    invoke-virtual {v8, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v5

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v0, 0x493

    const/16 v9, 0x5eb4

    nop

    or-int/lit16 v9, v9, 0xfdf

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v3, v9, :cond_8

    move v3, v11

    goto :goto_5

    :cond_8
    move v3, v10

    :goto_5
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v8, v9, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    filled-new-array/range {p0 .. p3}, [Ljava/lang/Object;

    move-result-object v9

    and-int/lit8 v3, v0, 0xe

    if-ne v3, v1, :cond_9

    move v1, v11

    goto :goto_6

    :cond_9
    move v1, v10

    :goto_6
    invoke-virtual {v8, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    and-int/lit8 v3, v0, 0x70

    if-ne v3, v4, :cond_a

    move v3, v11

    goto :goto_7

    :cond_a
    move v3, v10

    :goto_7
    or-int/2addr v1, v3

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v5, :cond_b

    move v10, v11

    :cond_b
    or-int v0, v1, v10

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_d

    :cond_c
    new-instance v0, Lk79;

    const/4 v5, 0x0

    const/16 v6, 0x9

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v1, v8}, Lxs90;->i([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lgn8;

    const/16 v2, 0xa

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v1, v7

    invoke-direct/range {v0 .. v6}, Lgn8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final o(Lx7k;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lk5f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk5f;

    iget v1, v0, Lk5f;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk5f;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk5f;

    invoke-direct {v0, p1}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lk5f;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lk5f;->k:I

    const/high16 v3, 0x66da0000

    ushr-int/lit8 v3, v3, 0x5f

    neg-int v3, v3

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Lk5f;->k:I

    sget-object p1, Lx7k;->x:Ls8a0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, v0}, Lx7k;->f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final p(Landroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x404b2c67

    new-instance v0, Lz31;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lz31;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static final q(Lof60;)Lmgp;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldse;->C:Ldse;

    iget-object v0, p0, Lof60;->b:Ljava/lang/String;

    nop

    const/16 v2, 0x4314

    neg-int v2, v2

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v3, p0, Lof60;->f:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v0

    move-object v5, v3

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p0, p0, Lof60;->g:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    move-object v4, p0

    :cond_4
    if-nez v4, :cond_5

    move-object v5, v2

    move-object v2, v0

    goto :goto_2

    :cond_5
    move-object v2, v0

    move-object v5, v4

    :goto_2
    new-instance v0, Lmgp;

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    return-object v0
.end method

.method public static final r(Lvg7;Lak7;I)Liu3;
    .locals 2

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0x51

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    move-object v0, p1

    check-cast v0, Lgk7;

    invoke-virtual {v0, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v1, :cond_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-nez p2, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Liu3;

    invoke-direct {v0, p0}, Liu3;-><init>(Lvg7;)V

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Liu3;

    invoke-virtual {p1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_5

    if-ne p2, v1, :cond_6

    :cond_5
    new-instance p2, Ld6;

    const/16 p0, 0x1b

    invoke-direct {p2, p0, v0}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p2, p1}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    return-object v0
.end method

.method public static final s(Lrga;)Lq200;
    .locals 1

    iget-object p0, p0, Lrga;->a:Lfvf;

    invoke-interface {p0}, Lfvf;->getElements()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqwr;

    check-cast v0, Lf900;

    iget-object v0, v0, Lf900;->d:Lxe90;

    invoke-static {v0}, Lj870;->q(Lxe90;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/high16 p0, 0x33c0000

    and-int/lit8 p0, p0, 0x4c

    shl-int/lit8 p0, p0, 0x9

    sget-object p0, Lq200;->a:Lq200;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lq200;->b:Lq200;

    return-object p0
.end method

.method public static final t(Lrga;I)Lkotlin/Pair;
    .locals 2

    iget-object v0, p0, Lrga;->a:Lfvf;

    iget-object v1, p0, Lrga;->b:Ljava/util/List;

    invoke-interface {v0}, Lfvf;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v0

    if-lt p1, v0, :cond_0

    move-object p1, v1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lrga;->a:Lfvf;

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lfvf;->getElements()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lfvf;->getElements()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, Lrga;->j()Lxr60;

    move-result-object p0

    instance-of v1, p0, Lwr60;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    check-cast p0, Lwr60;

    iget-object p0, p0, Lwr60;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_2

    :cond_2
    check-cast p0, Lwr60;

    iget-object p0, p0, Lwr60;->a:Ljava/util/List;

    :goto_2
    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqe00;->k()Lne00;

    move-result-object p1

    invoke-virtual {p1, p0}, Lne00;->c(Ljava/lang/Iterable;)V

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lqe00;

    goto :goto_3

    :cond_3
    sget-object p1, Lvr60;->a:Lvr60;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x1

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    move-object p0, p1

    :goto_3
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object p1
.end method

.method public static final u(Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3f77

    and-int/lit16 v0, v0, 0x2e53

    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    invoke-virtual {v0, p0}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    sget-object p0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {v0, p0}, Landroid/animation/ObjectAnimator;->setProperty(Landroid/util/Property;)V

    return-object v0
.end method

.method public static final v(Lyqn;)Lyqn;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le5;

    const/4 v1, 0x7

    add-int/lit16 v1, v1, 0x6bd7

    and-int/lit16 v1, v1, 0x3f36

    const/4 v1, 0x3

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Le5;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lxr2;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lwr2;

    if-eqz v0, :cond_0

    const p0, 0x46b9afe2

    shr-int/lit8 p0, p0, 0x3f

    ushr-int/lit8 p0, p0, 0x52

    mul-int/lit8 p0, p0, 0x5

    const-string p0, "unauthorized"

    return-object p0

    :cond_0
    instance-of v0, p0, Lvr2;

    if-eqz v0, :cond_1

    check-cast p0, Lvr2;

    iget-object p0, p0, Lvr2;->a:Ljava/lang/String;

    const-string v0, "authorized("

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final x(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;
    .locals 2

    new-instance v0, Lvkj;

    const v1, 0xfd54335

    add-int/lit8 v1, v1, 0x1c

    const/16 v1, 0x7670

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lvkj;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;
    .locals 2

    const/16 v0, 0x17ee

    shl-int/lit8 v0, v0, 0x53

    const/4 v0, 0x5

    new-instance v0, Lvkj;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lvkj;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static z(Lyqn;Lygq;Lih0;Lek8;FLju6;I)Lyqn;
    .locals 8

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    sget-object p2, Lj96;->i:Lg34;

    :cond_1
    move-object v4, p2

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_2

    const/high16 p4, 0x72910000

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_2
    move v6, p4

    and-int/lit8 p2, p6, 0x20

    if-eqz p2, :cond_3

    const/4 p5, 0x0

    :cond_3
    move-object v7, p5

    new-instance v1, Lzgq;

    move-object v2, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lzgq;-><init>(Lygq;ZLih0;Lek8;FLju6;)V

    invoke-interface {p0, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method
