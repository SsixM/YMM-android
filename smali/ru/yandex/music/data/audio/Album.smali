.class public final Lru/yandex/music/data/audio/Album;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lij2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/music/data/audio/Album$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002:\u0004\u0003\u0004\u0005\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lru/yandex/music/data/audio/Album;",
        "Landroid/os/Parcelable;",
        "Lij2;",
        "a",
        "vx",
        "wx",
        "ef2",
        "shared-models"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/yandex/music/data/audio/Album;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final X:Lru/yandex/music/data/audio/Album;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Ljava/lang/String;

.field public final E:Ljava/util/Map;

.field public final F:Ljava/util/Set;

.field public final G:Lru/yandex/music/data/stores/CoverMeta;

.field public H:Ljava/util/Date;

.field public final I:Ljava/util/LinkedList;

.field public final J:Lan20;

.field public final K:Lan20;

.field public final L:Lan20;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lw960;

.field public final h:Ljava/util/List;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/List;

.field public final p:Lru/yandex/music/data/stores/CoverPath;

.field public final q:Ljava/util/Date;

.field public final r:I

.field public final s:Z

.field public final t:Lru/yandex/music/data/stores/CoverPath;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/util/List;

.field public final w:Ljava/util/List;

.field public final x:Ljava/lang/Integer;

.field public final y:Ljava/lang/Integer;

.field public final z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Lux;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lux;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/audio/Album;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lwx;->b:Lsbf;

    sget-object v0, Lru/yandex/music/data/audio/BaseArtist;->k:Lru/yandex/music/data/audio/BaseArtist;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v1, Lru/yandex/music/data/audio/Album;

    const/16 v26, 0x0

    const/16 v27, -0x2008

    const-string v2, "0"

    const-string v3, "unknown"

    const-string v4, "asc"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x29a0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v1 .. v27}, Lru/yandex/music/data/audio/Album;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lw960;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/stores/CoverPath;IZLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;I)V

    sput-object v1, Lru/yandex/music/data/audio/Album;->X:Lru/yandex/music/data/audio/Album;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lw960;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/stores/CoverPath;IZLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;I)V
    .locals 36

    move/from16 v0, p26

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const/16 v1, 0x3f7a

    ushr-int/lit8 v1, v1, 0x7f

    const/4 v1, 0x1

    move v7, v1

    goto :goto_1

    :cond_1
    move/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    sget-object v1, Lw960;->b:Lw960;

    move-object v10, v1

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p8

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    sget-object v1, Lru/yandex/music/data/audio/Album$a;->c:Lru/yandex/music/data/audio/Album$a;

    iget-object v1, v1, Lru/yandex/music/data/audio/Album$a;->a:Ljava/lang/String;

    move-object v13, v1

    goto :goto_6

    :cond_6
    move-object/from16 v13, p9

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p10

    :goto_7
    and-int/lit16 v1, v0, 0x800

    const/4 v3, -0x1

    if-eqz v1, :cond_8

    move v15, v3

    goto :goto_8

    :cond_8
    move/from16 v15, p11

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    move-object/from16 v16, p12

    :goto_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    invoke-static/range {p13 .. p13}, Liq1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_a

    :cond_a
    move-object/from16 v18, p14

    :goto_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v1

    goto :goto_b

    :cond_b
    move-object/from16 v19, p15

    :goto_b
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move/from16 v21, v3

    goto :goto_c

    :cond_c
    move/from16 v21, p16

    :goto_c
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    move/from16 v22, v3

    goto :goto_d

    :cond_d
    move/from16 v22, p17

    :goto_d
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v1

    goto :goto_e

    :cond_e
    move-object/from16 v23, p18

    :goto_e
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v24, v2

    goto :goto_f

    :cond_f
    move-object/from16 v24, p19

    :goto_f
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    sget-object v1, Lv6e;->a:Lv6e;

    move-object/from16 v25, v1

    goto :goto_10

    :cond_10
    move-object/from16 v25, p20

    :goto_10
    sget-object v26, Lv6e;->a:Lv6e;

    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v27, v2

    goto :goto_11

    :cond_11
    move-object/from16 v27, p21

    :goto_11
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v28, v2

    goto :goto_12

    :cond_12
    move-object/from16 v28, p22

    :goto_12
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v29, v26

    goto :goto_13

    :cond_13
    move-object/from16 v29, p23

    :goto_13
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move/from16 v30, v3

    goto :goto_14

    :cond_14
    move/from16 v30, p24

    :goto_14
    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    move-object/from16 v33, v2

    goto :goto_15

    :cond_15
    move-object/from16 v33, p25

    :goto_15
    sget-object v34, Ly6e;->a:Ly6e;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v35, Lk7e;->a:Lk7e;

    const/4 v11, 0x0

    const/16 v20, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v17, p13

    invoke-direct/range {v3 .. v35}, Lru/yandex/music/data/audio/Album;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lw960;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;IZLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lw960;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;IZLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/Map;Ljava/util/Set;)V
    .locals 1

    move-object/from16 v0, p16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p31 .. p31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    iput-object p3, p0, Lru/yandex/music/data/audio/Album;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lru/yandex/music/data/audio/Album;->d:Z

    iput-object p5, p0, Lru/yandex/music/data/audio/Album;->e:Ljava/lang/String;

    iput-object p6, p0, Lru/yandex/music/data/audio/Album;->f:Ljava/lang/String;

    iput-object p7, p0, Lru/yandex/music/data/audio/Album;->g:Lw960;

    iput-object p8, p0, Lru/yandex/music/data/audio/Album;->h:Ljava/util/List;

    iput-object p9, p0, Lru/yandex/music/data/audio/Album;->i:Ljava/lang/String;

    iput-object p10, p0, Lru/yandex/music/data/audio/Album;->j:Ljava/lang/String;

    iput-object p11, p0, Lru/yandex/music/data/audio/Album;->k:Ljava/lang/String;

    iput p12, p0, Lru/yandex/music/data/audio/Album;->l:I

    iput-object p13, p0, Lru/yandex/music/data/audio/Album;->m:Ljava/lang/String;

    iput-object p14, p0, Lru/yandex/music/data/audio/Album;->n:Ljava/util/List;

    move-object/from16 p1, p15

    iput-object p1, p0, Lru/yandex/music/data/audio/Album;->o:Ljava/util/List;

    iput-object v0, p0, Lru/yandex/music/data/audio/Album;->p:Lru/yandex/music/data/stores/CoverPath;

    move-object/from16 p1, p17

    iput-object p1, p0, Lru/yandex/music/data/audio/Album;->q:Ljava/util/Date;

    move/from16 p1, p18

    iput p1, p0, Lru/yandex/music/data/audio/Album;->r:I

    move/from16 p1, p19

    iput-boolean p1, p0, Lru/yandex/music/data/audio/Album;->s:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lru/yandex/music/data/audio/Album;->t:Lru/yandex/music/data/stores/CoverPath;

    move-object/from16 p1, p21

    iput-object p1, p0, Lru/yandex/music/data/audio/Album;->u:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lru/yandex/music/data/audio/Album;->v:Ljava/util/List;

    move-object/from16 p1, p23

    iput-object p1, p0, Lru/yandex/music/data/audio/Album;->w:Ljava/util/List;

    move-object/from16 p1, p24

    iput-object p1, p0, Lru/yandex/music/data/audio/Album;->x:Ljava/lang/Integer;

    move-object/from16 p1, p25

    iput-object p1, p0, Lru/yandex/music/data/audio/Album;->y:Ljava/lang/Integer;

    move-object/from16 p1, p26

    iput-object p1, p0, Lru/yandex/music/data/audio/Album;->z:Ljava/util/List;

    move/from16 p1, p27

    iput-boolean p1, p0, Lru/yandex/music/data/audio/Album;->A:Z

    move/from16 p1, p28

    iput-boolean p1, p0, Lru/yandex/music/data/audio/Album;->B:Z

    move/from16 p1, p29

    iput-boolean p1, p0, Lru/yandex/music/data/audio/Album;->C:Z

    move-object/from16 p1, p30

    iput-object p1, p0, Lru/yandex/music/data/audio/Album;->D:Ljava/lang/String;

    move-object/from16 p1, p31

    iput-object p1, p0, Lru/yandex/music/data/audio/Album;->E:Ljava/util/Map;

    move-object/from16 p1, p32

    iput-object p1, p0, Lru/yandex/music/data/audio/Album;->F:Ljava/util/Set;

    new-instance p1, Lru/yandex/music/data/stores/CoverMeta;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Album;->e()Lru/yandex/music/data/audio/Album$a;

    move-result-object p2

    sget-object p3, Lru/yandex/music/data/audio/b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    sget-object p2, Llz8;->g:Llz8;

    goto :goto_0

    :cond_0
    sget-object p2, Llz8;->b:Llz8;

    :goto_0
    const/4 p4, 0x0

    invoke-direct {p1, v0, p2, p4}, Lru/yandex/music/data/stores/CoverMeta;-><init>(Lru/yandex/music/data/stores/CoverPath;Llz8;Ljava/lang/Integer;)V

    iput-object p1, p0, Lru/yandex/music/data/audio/Album;->G:Lru/yandex/music/data/stores/CoverMeta;

    new-instance p1, Ljava/util/Date;

    const-wide/16 p4, 0x0

    invoke-direct {p1, p4, p5}, Ljava/util/Date;-><init>(J)V

    iput-object p1, p0, Lru/yandex/music/data/audio/Album;->H:Ljava/util/Date;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    new-instance p1, Lsx;

    const/4 p2, 0x2

    mul-int/lit8 p2, p2, 0x40

    rsub-int/lit8 p2, p2, 0x3f

    mul-int/lit8 p2, p2, 0x67

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lsx;-><init>(Lru/yandex/music/data/audio/Album;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/data/audio/Album;->J:Lan20;

    new-instance p1, Lsx;

    invoke-direct {p1, p0, p3}, Lsx;-><init>(Lru/yandex/music/data/audio/Album;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/data/audio/Album;->K:Lan20;

    new-instance p1, Lsx;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lsx;-><init>(Lru/yandex/music/data/audio/Album;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/data/audio/Album;->L:Lan20;

    return-void
.end method

.method public static f(Lru/yandex/music/data/audio/Album;Ljava/util/List;Ljava/util/LinkedHashMap;I)Lru/yandex/music/data/audio/Album;
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v2, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lru/yandex/music/data/audio/Album;->c:Ljava/lang/String;

    move-object v5, v4

    iget-boolean v4, v0, Lru/yandex/music/data/audio/Album;->d:Z

    move-object v6, v5

    iget-object v5, v0, Lru/yandex/music/data/audio/Album;->e:Ljava/lang/String;

    move-object v7, v6

    iget-object v6, v0, Lru/yandex/music/data/audio/Album;->f:Ljava/lang/String;

    move-object v8, v7

    iget-object v7, v0, Lru/yandex/music/data/audio/Album;->g:Lw960;

    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_0

    iget-object v9, v0, Lru/yandex/music/data/audio/Album;->h:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    iget-object v10, v0, Lru/yandex/music/data/audio/Album;->i:Ljava/lang/String;

    move-object v11, v8

    move-object v8, v9

    move-object v9, v10

    iget-object v10, v0, Lru/yandex/music/data/audio/Album;->j:Ljava/lang/String;

    move-object v12, v11

    iget-object v11, v0, Lru/yandex/music/data/audio/Album;->k:Ljava/lang/String;

    move-object v13, v12

    iget v12, v0, Lru/yandex/music/data/audio/Album;->l:I

    move-object v14, v13

    iget-object v13, v0, Lru/yandex/music/data/audio/Album;->m:Ljava/lang/String;

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_1

    iget-object v15, v0, Lru/yandex/music/data/audio/Album;->n:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v15, p1

    :goto_1
    iget-object v1, v0, Lru/yandex/music/data/audio/Album;->o:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Album;->p:Lru/yandex/music/data/stores/CoverPath;

    move-object/from16 v17, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Album;->q:Ljava/util/Date;

    move-object/from16 v18, v1

    iget v1, v0, Lru/yandex/music/data/audio/Album;->r:I

    move/from16 v19, v1

    iget-boolean v1, v0, Lru/yandex/music/data/audio/Album;->s:Z

    move/from16 v20, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Album;->t:Lru/yandex/music/data/stores/CoverPath;

    move-object/from16 v21, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Album;->u:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Album;->v:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Album;->w:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Album;->x:Ljava/lang/Integer;

    move-object/from16 v25, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Album;->y:Ljava/lang/Integer;

    move-object/from16 v26, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Album;->z:Ljava/util/List;

    move-object/from16 v27, v1

    iget-boolean v1, v0, Lru/yandex/music/data/audio/Album;->A:Z

    move/from16 v28, v1

    iget-boolean v1, v0, Lru/yandex/music/data/audio/Album;->B:Z

    move/from16 v29, v1

    iget-boolean v1, v0, Lru/yandex/music/data/audio/Album;->C:Z

    move/from16 v30, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Album;->D:Ljava/lang/String;

    const/high16 v31, 0x40000000    # 2.0f

    and-int v31, p3, v31

    if-eqz v31, :cond_2

    move-object/from16 v31, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Album;->E:Ljava/util/Map;

    move-object/from16 p1, v1

    goto :goto_2

    :cond_2
    move-object/from16 v31, v1

    move-object/from16 p1, p2

    :goto_2
    iget-object v1, v0, Lru/yandex/music/data/audio/Album;->F:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3f9974a8

    mul-int/lit16 v0, v0, 0x1e0d

    const v0, 0x45b7d7d6

    new-instance v0, Lru/yandex/music/data/audio/Album;

    move-object/from16 v32, v1

    move-object v1, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move/from16 v27, v28

    move/from16 v28, v29

    move/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, p1

    invoke-direct/range {v0 .. v32}, Lru/yandex/music/data/audio/Album;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lw960;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;IZLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    return-object v0
.end method


# virtual methods
.method public final d()Ljj2;
    .locals 0

    const p0, 0x3915877e

    add-int/lit8 p0, p0, 0x58

    ushr-int/lit8 p0, p0, 0x33

    sget-object p0, Ljj2;->a:Ljj2;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/16 p0, 0x2d0f

    xor-int/lit8 p0, p0, 0x35

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lru/yandex/music/data/audio/Album$a;
    .locals 1

    const/16 v0, 0x3995

    neg-int v0, v0

    sget-object v0, Lru/yandex/music/data/audio/Album$a;->b:Lru/yandex/music/data/audio/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->j:Ljava/lang/String;

    invoke-static {p0}, Lru/yandex/music/data/audio/a;->a(Ljava/lang/String;)Lru/yandex/music/data/audio/Album$a;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    nop

    const/4 v0, 0x0

    const-class v0, Lru/yandex/music/data/audio/Album;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lwx;
    .locals 7

    sget-object v0, Lwx;->b:Lsbf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/data/audio/Album;->c:Ljava/lang/String;

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x4c

    const v1, 0x3d3727f6

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwx;->values()[Lwx;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    iget-object v6, v5, Lwx;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v1, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v1, :cond_3

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Album;->e()Lru/yandex/music/data/audio/Album$a;

    move-result-object p0

    sget-object v0, Lru/yandex/music/data/audio/Album$a;->f:Lru/yandex/music/data/audio/Album$a;

    if-ne p0, v0, :cond_2

    sget-object p0, Lwx;->d:Lwx;

    return-object p0

    :cond_2
    sget-object p0, Lwx;->c:Lwx;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final h()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->J:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->K:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final j()Ln8f;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->L:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln8f;

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->D:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string v1, " ("

    const/4 v2, 0x6

    shl-int/lit8 v2, v2, 0x27

    const-string v2, ")"

    invoke-static {v0, v1, p0, v2}, Lz810;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final l(Ljava/util/Collection;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", defaultSortOrderRaw="

    const-string v2, "Album(id="

    iget-object v3, p0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iget-object v4, p0, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", available="

    const-string v2, ", shortDescription="

    iget-object v3, p0, Lru/yandex/music/data/audio/Album;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lru/yandex/music/data/audio/Album;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmzp;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", description="

    const-string v2, ", warningContent="

    iget-object v3, p0, Lru/yandex/music/data/audio/Album;->e:Ljava/lang/String;

    iget-object v4, p0, Lru/yandex/music/data/audio/Album;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/music/data/audio/Album;->g:Lw960;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x3a0a5ab4

    rsub-int/lit8 v1, v1, 0x66

    rsub-int/lit8 v1, v1, 0x72

    const-string v1, ", duplicates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/audio/Album;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", releaseYear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", albumTypeRaw="

    const-string v2, ", metaTypeStr="

    iget-object v3, p0, Lru/yandex/music/data/audio/Album;->i:Ljava/lang/String;

    iget-object v4, p0, Lru/yandex/music/data/audio/Album;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/music/data/audio/Album;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tracksCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lru/yandex/music/data/audio/Album;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", genre="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", artists="

    const-string v2, ", artistDomainItems="

    iget-object v3, p0, Lru/yandex/music/data/audio/Album;->m:Ljava/lang/String;

    iget-object v4, p0, Lru/yandex/music/data/audio/Album;->n:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Loql;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/music/data/audio/Album;->o:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coverPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/audio/Album;->p:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", releaseDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/audio/Album;->q:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", likesCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lru/yandex/music/data/audio/Album;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", childContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/music/data/audio/Album;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bgImagePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/audio/Album;->t:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bgVideoUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", disclaimerRaw="

    const-string v2, ", labels="

    iget-object v3, p0, Lru/yandex/music/data/audio/Album;->u:Ljava/lang/String;

    iget-object v4, p0, Lru/yandex/music/data/audio/Album;->v:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Loql;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/music/data/audio/Album;->w:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", durationSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/audio/Album;->x:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", durationLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/audio/Album;->y:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", availableForOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/audio/Album;->z:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", availableForPremiumUsers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", availablePartially="

    const-string v2, ", hasTrailer="

    iget-boolean v3, p0, Lru/yandex/music/data/audio/Album;->A:Z

    iget-boolean v4, p0, Lru/yandex/music/data/audio/Album;->B:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", version="

    const-string v2, ", trackPositions="

    iget-object v3, p0, Lru/yandex/music/data/audio/Album;->D:Ljava/lang/String;

    iget-boolean v4, p0, Lru/yandex/music/data/audio/Album;->C:Z

    invoke-static {v1, v3, v2, v0, v4}, Lqa10;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lru/yandex/music/data/audio/Album;->E:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bestTrackIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->F:Ljava/util/Set;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/data/audio/Album;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lru/yandex/music/data/audio/Album;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lru/yandex/music/data/audio/Album;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/data/audio/Album;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/data/audio/Album;->g:Lw960;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/high16 v1, 0xe620000

    shl-int/lit8 v1, v1, 0x76

    add-int/lit8 v1, v1, 0x48

    const/4 v1, 0x0

    iget-object v2, p0, Lru/yandex/music/data/audio/Album;->h:Ljava/util/List;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, v2}, Lxnf;->k(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/audio/Album;

    invoke-virtual {v3, p1, p2}, Lru/yandex/music/data/audio/Album;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v2, p0, Lru/yandex/music/data/audio/Album;->i:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lru/yandex/music/data/audio/Album;->j:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lru/yandex/music/data/audio/Album;->k:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v2, p0, Lru/yandex/music/data/audio/Album;->l:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lru/yandex/music/data/audio/Album;->m:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lru/yandex/music/data/audio/Album;->n:Ljava/util/List;

    invoke-static {p1, v2}, Lxnf;->l(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/audio/BaseArtist;

    invoke-virtual {v3, p1, p2}, Lru/yandex/music/data/audio/BaseArtist;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lru/yandex/music/data/audio/Album;->o:Ljava/util/List;

    invoke-static {p1, v2}, Lxnf;->l(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v3, p1, p2}, Lru/yandex/music/data/domainitem/ArtistDomainItem;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lru/yandex/music/data/audio/Album;->p:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lru/yandex/music/data/audio/Album;->q:Ljava/util/Date;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget v2, p0, Lru/yandex/music/data/audio/Album;->r:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lru/yandex/music/data/audio/Album;->s:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lru/yandex/music/data/audio/Album;->t:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lru/yandex/music/data/audio/Album;->u:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lru/yandex/music/data/audio/Album;->v:Ljava/util/List;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v2, p0, Lru/yandex/music/data/audio/Album;->w:Ljava/util/List;

    invoke-static {p1, v2}, Lxnf;->l(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/audio/AlbumLabel;

    invoke-virtual {v3, p1, p2}, Lru/yandex/music/data/audio/AlbumLabel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_4
    iget-object v2, p0, Lru/yandex/music/data/audio/Album;->x:Ljava/lang/Integer;

    if-nez v2, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    invoke-static {p1, v0, v2}, Lgjy;->u(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_5
    iget-object v2, p0, Lru/yandex/music/data/audio/Album;->y:Ljava/lang/Integer;

    if-nez v2, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_6
    invoke-static {p1, v0, v2}, Lgjy;->u(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_6
    iget-object v0, p0, Lru/yandex/music/data/audio/Album;->z:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-boolean v0, p0, Lru/yandex/music/data/audio/Album;->A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lru/yandex/music/data/audio/Album;->B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lru/yandex/music/data/audio/Album;->C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lru/yandex/music/data/audio/Album;->D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/data/audio/Album;->E:Ljava/util/Map;

    invoke-static {v0, p1}, Loql;->o(Ljava/util/Map;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/AlbumTrackPosition;

    invoke-virtual {v1, p1, p2}, Lru/yandex/music/data/audio/AlbumTrackPosition;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_7
    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->F:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    return-void
.end method
