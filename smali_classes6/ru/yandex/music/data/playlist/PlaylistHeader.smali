.class public final Lru/yandex/music/data/playlist/PlaylistHeader;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lij2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lru/yandex/music/data/playlist/PlaylistHeader;",
        "Landroid/os/Parcelable;",
        "Lij2;",
        "ask",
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
            "Lru/yandex/music/data/playlist/PlaylistHeader;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Ljava/util/Date;

.field public final B:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lru/yandex/music/data/user/User;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:J

.field public final l:Lru/yandex/music/data/playlist/SyncState;

.field public final m:J

.field public final n:Ljava/util/Date;

.field public final o:Ljava/util/Date;

.field public final p:Lru/yandex/music/data/CoverInfo;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Lru/yandex/music/data/playlist/MadeFor;

.field public final v:Z

.field public final w:Ljava/lang/String;

.field public final x:Z

.field public final y:Lm12;

.field public final z:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lakq;

    const/16 v1, 0x3fd5

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lakq;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/playlist/PlaylistHeader;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/user/User;IIZIIIJJLru/yandex/music/data/playlist/SyncState;JLjava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/playlist/MadeFor;ZLjava/lang/String;ZLm12;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    iput-object p3, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iput p4, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->d:I

    iput p5, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->e:I

    iput-boolean p6, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->f:Z

    iput p7, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    iput p8, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->h:I

    iput p9, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->i:I

    iput-wide p10, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->j:J

    iput-wide p12, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    iput-object p14, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->l:Lru/yandex/music/data/playlist/SyncState;

    move-wide p1, p15

    iput-wide p1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->m:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->n:Ljava/util/Date;

    move-object/from16 p1, p18

    iput-object p1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->o:Ljava/util/Date;

    move-object/from16 p1, p19

    iput-object p1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->p:Lru/yandex/music/data/CoverInfo;

    move-object/from16 p1, p20

    iput-object p1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->q:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->r:Ljava/lang/String;

    move/from16 p1, p22

    iput p1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->B:I

    move-object/from16 p1, p23

    iput-object p1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->s:Ljava/lang/String;

    move-object/from16 p1, p24

    iput-object p1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->t:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->u:Lru/yandex/music/data/playlist/MadeFor;

    move/from16 p1, p26

    iput-boolean p1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->v:Z

    move-object/from16 p1, p27

    iput-object p1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->w:Ljava/lang/String;

    move/from16 p1, p28

    iput-boolean p1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->x:Z

    move-object/from16 p1, p29

    iput-object p1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->y:Lm12;

    move-object/from16 p1, p30

    iput-object p1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->z:Ljava/lang/Integer;

    const/high16 p1, 0x39460000

    new-instance p1, Ljava/util/Date;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/Date;-><init>(J)V

    iput-object p1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->A:Ljava/util/Date;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/user/User;IIZIIIJJLru/yandex/music/data/playlist/SyncState;JLjava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/playlist/MadeFor;ZLjava/lang/String;ZLm12;Ljava/lang/Integer;I)V
    .locals 34

    move/from16 v0, p31

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x6

    mul-int/lit16 v3, v3, 0x70c8

    const/4 v3, -0x1

    if-eqz v1, :cond_1

    move v8, v3

    goto :goto_1

    :cond_1
    move/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    move v9, v1

    goto :goto_2

    :cond_2
    move/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move v10, v3

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move v11, v3

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move v12, v3

    goto :goto_5

    :cond_5
    move/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    const-wide/16 v3, -0x1

    if-eqz v1, :cond_6

    move-wide v13, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-wide v15, v3

    goto :goto_7

    :cond_7
    move-wide/from16 v15, p12

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    sget-object v1, Lru/yandex/music/data/playlist/SyncState$OK;->b:Lru/yandex/music/data/playlist/SyncState$OK;

    move-object/from16 v17, v1

    goto :goto_8

    :cond_8
    move-object/from16 v17, p14

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move-wide/from16 v18, v3

    goto :goto_9

    :cond_9
    move-wide/from16 v18, p15

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    move-object/from16 v20, v3

    goto :goto_a

    :cond_a
    move-object/from16 v20, p17

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    move-object/from16 v21, v3

    goto :goto_b

    :cond_b
    move-object/from16 v21, p18

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v22, v3

    goto :goto_c

    :cond_c
    move-object/from16 v22, p19

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v23, v3

    goto :goto_d

    :cond_d
    move-object/from16 v23, p20

    :goto_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const-string v1, "private"

    move-object/from16 v24, v1

    goto :goto_e

    :cond_e
    move-object/from16 v24, p21

    :goto_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move/from16 v25, v2

    goto :goto_f

    :cond_f
    move/from16 v25, p22

    :goto_f
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v26, v3

    goto :goto_10

    :cond_10
    move-object/from16 v26, p23

    :goto_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v27, v3

    goto :goto_11

    :cond_11
    move-object/from16 v27, p24

    :goto_11
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v28, v3

    goto :goto_12

    :cond_12
    move-object/from16 v28, p25

    :goto_12
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move/from16 v29, v2

    goto :goto_13

    :cond_13
    move/from16 v29, p26

    :goto_13
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v30, v3

    goto :goto_14

    :cond_14
    move-object/from16 v30, p27

    :goto_14
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move/from16 v31, v2

    goto :goto_15

    :cond_15
    move/from16 v31, p28

    :goto_15
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object/from16 v32, v3

    goto :goto_16

    :cond_16
    move-object/from16 v32, p29

    :goto_16
    const/high16 v1, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    move-object/from16 v33, v3

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v3, p0

    goto :goto_17

    :cond_17
    move-object/from16 v33, p30

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    :goto_17
    invoke-direct/range {v3 .. v33}, Lru/yandex/music/data/playlist/PlaylistHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/user/User;IIZIIIJJLru/yandex/music/data/playlist/SyncState;JLjava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/playlist/MadeFor;ZLjava/lang/String;ZLm12;Ljava/lang/Integer;)V

    return-void
.end method

.method public static a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Lru/yandex/music/data/user/User;IIJLru/yandex/music/data/playlist/SyncState;Ljava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lru/yandex/music/data/playlist/PlaylistHeader;
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p17

    iget-object v2, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    iget v5, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->d:I

    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2

    iget v6, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->e:I

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    iget-boolean v7, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->f:Z

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_3

    iget v8, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    goto :goto_3

    :cond_3
    move/from16 v8, p4

    :goto_3
    iget v9, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->h:I

    move-object v10, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    iget v9, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->i:I

    move-object v12, v10

    iget-wide v10, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->j:J

    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_4

    iget-wide v13, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p5

    :goto_4
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_5

    iget-object v15, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->l:Lru/yandex/music/data/playlist/SyncState;

    :goto_5
    move-object/from16 p2, v2

    move-object/from16 p1, v3

    goto :goto_6

    :cond_5
    move-object/from16 v15, p7

    goto :goto_5

    :goto_6
    iget-wide v2, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->m:J

    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_6

    iget-object v2, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->n:Ljava/util/Date;

    goto :goto_7

    :cond_6
    move-object/from16 v2, p8

    :goto_7
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_7

    iget-object v3, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->o:Ljava/util/Date;

    move-object/from16 v18, v3

    goto :goto_8

    :cond_7
    move-object/from16 v18, p9

    :goto_8
    const v3, 0x8000

    and-int/2addr v3, v1

    if-eqz v3, :cond_8

    iget-object v3, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->p:Lru/yandex/music/data/CoverInfo;

    move-object/from16 v19, v3

    goto :goto_9

    :cond_8
    move-object/from16 v19, p10

    :goto_9
    const/high16 v3, 0x10000

    and-int/2addr v3, v1

    if-eqz v3, :cond_9

    iget-object v3, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->q:Ljava/lang/String;

    move-object/from16 v20, v3

    goto :goto_a

    :cond_9
    move-object/from16 v20, p11

    :goto_a
    const/high16 v3, 0x20000

    and-int/2addr v3, v1

    if-eqz v3, :cond_a

    iget-object v3, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->r:Ljava/lang/String;

    move-object/from16 v21, v3

    goto :goto_b

    :cond_a
    move-object/from16 v21, p12

    :goto_b
    iget v3, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->B:I

    const/high16 v22, 0x80000

    and-int v22, v1, v22

    if-eqz v22, :cond_b

    iget-object v1, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->s:Ljava/lang/String;

    move-object/from16 v23, v1

    goto :goto_c

    :cond_b
    move-object/from16 v23, p13

    :goto_c
    const/high16 v1, 0x100000

    and-int v1, p17, v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->t:Ljava/lang/String;

    move-object/from16 v24, v1

    goto :goto_d

    :cond_c
    move-object/from16 v24, p14

    :goto_d
    iget-object v1, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->u:Lru/yandex/music/data/playlist/MadeFor;

    move-object/from16 v25, v1

    iget-boolean v1, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->v:Z

    const/16 v22, 0x4689

    add-int/lit8 v22, v22, 0x2

    xor-int/lit8 v22, v22, 0x5e

    const/high16 v22, 0x800000

    and-int v22, p17, v22

    move/from16 v26, v1

    if-eqz v22, :cond_d

    iget-object v1, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->w:Ljava/lang/String;

    move-object/from16 v27, v1

    goto :goto_e

    :cond_d
    move-object/from16 v27, p15

    :goto_e
    iget-boolean v1, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->x:Z

    move/from16 v28, v1

    iget-object v1, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->y:Lm12;

    const/high16 v22, 0x4000000

    and-int v22, p17, v22

    move-object/from16 v29, v1

    if-eqz v22, :cond_e

    iget-object v1, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->z:Ljava/lang/Integer;

    move-object/from16 v30, v1

    goto :goto_f

    :cond_e
    move-object/from16 v30, p16

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    move/from16 v22, v3

    move-object v1, v12

    move-wide v12, v13

    move-object v14, v15

    move-wide/from16 v15, v16

    move-object/from16 v3, p1

    move-object/from16 v17, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v30}, Lru/yandex/music/data/playlist/PlaylistHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/user/User;IIZIIIJJLru/yandex/music/data/playlist/SyncState;JLjava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lru/yandex/music/data/playlist/MadeFor;ZLjava/lang/String;ZLm12;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final A()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    return-wide v0
.end method

.method public final C()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->m:J

    return-wide v0
.end method

.method public final D()I
    .locals 0

    iget p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->e:I

    return p0
.end method

.method public final E()I
    .locals 0

    iget p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->d:I

    return p0
.end method

.method public final F()Lru/yandex/music/data/playlist/SyncState;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->l:Lru/yandex/music/data/playlist/SyncState;

    return-object p0
.end method

.method public final G()I
    .locals 0

    iget p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    return p0
.end method

.method public final I()Lru/yandex/music/data/user/User;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    return-object p0
.end method

.method public final J()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->w:Ljava/lang/String;

    return-object p0
.end method

.method public final K()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final L()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v0, v0, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    const/16 v1, 0x626

    const-string v1, ":"

    invoke-static {v0, v1, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final N()Ljava/lang/String;
    .locals 4

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final O()Lru/yandex/music/data/playlist/PlaylistId;
    .locals 2

    const v0, 0x2a9e4bdf

    ushr-int/lit8 v0, v0, 0x62

    or-int/lit8 v0, v0, 0x73

    ushr-int/lit8 v0, v0, 0x2f

    new-instance v0, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v1, v1, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lru/yandex/music/data/playlist/PlaylistId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final Q(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->A:Ljava/util/Date;

    return-void
.end method

.method public final R()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object p0, p0, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final S()Z
    .locals 2

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    nop

    const/16 v0, 0x235a

    not-int v0, v0

    neg-int v0, v0

    const-string v0, "FAKE_ID_"

    invoke-static {p0, v0, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final d()Ljj2;
    .locals 0

    const/high16 p0, 0x42cb0000    # 101.5f

    sget-object p0, Ljj2;->c:Ljj2;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/16 p0, 0x5f1a

    and-int/lit8 p0, p0, 0x21

    nop

    xor-int/lit8 p0, p0, 0x73

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x13c

    const-string v0, "3"

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x2b24c6bf

    mul-int/lit16 v0, v0, 0x215d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v2, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v3, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->p:Lru/yandex/music/data/CoverInfo;

    iget-object p1, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->p:Lru/yandex/music/data/CoverInfo;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->B:I

    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v0, v0, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->v:Z

    return p0
.end method

.method public final j()Lru/yandex/music/data/CoverInfo;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->p:Lru/yandex/music/data/CoverInfo;

    return-object p0
.end method

.method public final k()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->n:Ljava/util/Date;

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->A:Ljava/util/Date;

    return-object p0
.end method

.method public final o()I
    .locals 0

    iget p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->h:I

    return p0
.end method

.method public final p()Lru/yandex/music/data/playlist/MadeFor;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->u:Lru/yandex/music/data/playlist/MadeFor;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x5e

    neg-int v0, v0

    move v0, v0

    const-string v0, ", title="

    const-string v1, ", user="

    const-string v2, "PlaylistHeader(kind="

    iget-object v3, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    iget-object v4, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", snapshot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", revision="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", available="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tracksCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", likesCount="

    const-string v2, ", cachedTracksCount="

    iget v3, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    iget v4, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->h:I

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tracksDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", nativeId="

    const-string v2, ", syncState="

    iget-wide v3, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    invoke-static {v3, v4, v1, v2, v0}, Lqa10;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->l:Lru/yandex/music/data/playlist/SyncState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", created="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->n:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->o:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coverInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->p:Lru/yandex/music/data/CoverInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", visibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", autoPlaylistType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->B:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "null"

    goto :goto_0

    :pswitch_0
    const-string v1, "REWIND_2024"

    goto :goto_0

    :pswitch_1
    const-string v1, "UNKNOWN_TYPE"

    goto :goto_0

    :pswitch_2
    const-string v1, "EDITORIAL"

    goto :goto_0

    :pswitch_3
    const-string v1, "MISSED_LIKES"

    goto :goto_0

    :pswitch_4
    const-string v1, "PREMIERE"

    goto :goto_0

    :pswitch_5
    const-string v1, "DEJAVU"

    goto :goto_0

    :pswitch_6
    const-string v1, "PLAYLIST_OF_THE_DAY"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bgImageUrl="

    const-string v2, ", bgVideoUrl="

    iget-object v3, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->s:Ljava/lang/String;

    iget-object v4, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->t:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", madeFor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->u:Lru/yandex/music/data/playlist/MadeFor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", childContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->v:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", uuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasTrailer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", artistPlaylistType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->y:Lm12;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", personalColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->z:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    invoke-virtual {v0, p1, p2}, Lru/yandex/music/data/user/User;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->h:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->i:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->j:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->k:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->l:Lru/yandex/music/data/playlist/SyncState;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->m:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->n:Ljava/util/Date;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->o:Ljava/util/Date;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->p:Lru/yandex/music/data/CoverInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->r:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/16 v1, 0x3f95

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x5c

    const/4 v1, 0x0

    iget v2, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->B:I

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    packed-switch v2, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const-string v2, "REWIND_2024"

    goto :goto_0

    :pswitch_1
    const-string v2, "UNKNOWN_TYPE"

    goto :goto_0

    :pswitch_2
    const-string v2, "EDITORIAL"

    goto :goto_0

    :pswitch_3
    const-string v2, "MISSED_LIKES"

    goto :goto_0

    :pswitch_4
    const-string v2, "PREMIERE"

    goto :goto_0

    :pswitch_5
    const-string v2, "DEJAVU"

    goto :goto_0

    :pswitch_6
    const-string v2, "PLAYLIST_OF_THE_DAY"

    :goto_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_1
    iget-object v2, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->s:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->t:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->u:Lru/yandex/music/data/playlist/MadeFor;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, v2, Lru/yandex/music/data/playlist/MadeFor;->a:Lru/yandex/music/data/playlist/CaseForms;

    invoke-virtual {v2, p1, p2}, Lru/yandex/music/data/playlist/CaseForms;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-boolean p2, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->v:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->w:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->x:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->y:Lm12;

    if-nez p2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_3
    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->z:Ljava/lang/Integer;

    if-nez p0, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_3
    invoke-static {p1, v0, p0}, Lgjy;->u(Landroid/os/Parcel;ILjava/lang/Integer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->o:Ljava/util/Date;

    return-object p0
.end method
