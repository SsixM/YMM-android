.class public final Lru/yandex/music/data/audio/Track;
.super Ljava/lang/Object;

# interfaces
.implements Ltbe;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/music/data/audio/Track$LyricsInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002:\u0006\u0003\u0004\u0005\u0006\u0007\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lru/yandex/music/data/audio/Track;",
        "Ltbe;",
        "Landroid/os/Parcelable;",
        "h130",
        "f040",
        "h040",
        "e040",
        "g040",
        "LyricsInfo",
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
            "Lru/yandex/music/data/audio/Track;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Z

.field public final A0:Lan20;

.field public final B:Lru/yandex/music/data/audio/TrackLoudness;

.field public final B0:Lan20;

.field public final C:Ljava/util/List;

.field public final C0:Lan20;

.field public final D:Lru/yandex/music/data/audio/TrackFade;

.field public final D0:Lan20;

.field public final E:Lru/yandex/music/data/audio/TrackFade;

.field public final F:Ljava/util/List;

.field public final G:Z

.field public final H:Ljava/util/Map;

.field public final I:Ljava/util/List;

.field public final J:Ljava/util/List;

.field public final K:Ljava/lang/String;

.field public final L:Z

.field public final X:J

.field public final Y:Ljava/lang/String;

.field public final Z:Z

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lru/yandex/music/data/audio/AlbumTrack;

.field public final e:J

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Lru/yandex/music/data/audio/AvailableType;

.field public final k:Z

.field public final l:Lw960;

.field public final m:Z

.field public final n:Lru/yandex/music/data/audio/Track$LyricsInfo;

.field public final o:Lru/yandex/music/data/stores/CoverPath;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Lru/yandex/music/data/audio/Album;

.field public final t:Ljava/util/List;

.field public final u:Lru/yandex/music/data/audio/PlaylistTrack;

.field public final v:Lru/yandex/music/data/stores/CoverPath;

.field public final v0:Ljava/util/List;

.field public final w:Lru/yandex/music/data/stores/CoverPath;

.field public final w0:Z

.field public final x:Ljava/util/Date;

.field public x0:Ljava/util/Date;

.field public final y:Ljava/lang/String;

.field public final y0:Lru/yandex/music/data/stores/CoverMeta;

.field public final z:Ljava/lang/String;

.field public final z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh130;

    invoke-direct {v0}, Lh130;-><init>()V

    const v0, 0x1ebdf747

    mul-int/lit16 v0, v0, 0x5925

    xor-int/lit16 v0, v0, 0x46d3

    new-instance v0, Lru/yandex/music/data/audio/m;

    invoke-direct {v0}, Lru/yandex/music/data/audio/m;-><init>()V

    sput-object v0, Lru/yandex/music/data/audio/Track;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/AlbumTrack;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLru/yandex/music/data/audio/AvailableType;ZLw960;ZLru/yandex/music/data/audio/Track$LyricsInfo;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/Album;Ljava/util/List;Lru/yandex/music/data/audio/PlaylistTrack;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ZLru/yandex/music/data/audio/TrackLoudness;Ljava/util/List;Lru/yandex/music/data/audio/TrackFade;Lru/yandex/music/data/audio/TrackFade;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/ArrayList;II)V
    .locals 48

    move/from16 v0, p44

    move/from16 v1, p45

    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_0

    sget-object v2, Lg040;->c:Lg040;

    invoke-virtual {v2}, Lg040;->a()Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p8

    :goto_0
    and-int/lit16 v2, v0, 0x80

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v12, v3

    goto :goto_1

    :cond_1
    move-object/from16 v12, p9

    :goto_1
    and-int/lit16 v2, v0, 0x100

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move v13, v4

    goto :goto_2

    :cond_2
    move/from16 v13, p10

    :goto_2
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_3

    sget-object v2, Lru/yandex/music/data/audio/AvailableType;->b:Lru/yandex/music/data/audio/AvailableType;

    move-object v14, v2

    goto :goto_3

    :cond_3
    move-object/from16 v14, p11

    :goto_3
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_4

    move v15, v4

    goto :goto_4

    :cond_4
    move/from16 v15, p12

    :goto_4
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_5

    sget-object v2, Lw960;->b:Lw960;

    move-object/from16 v16, v2

    goto :goto_5

    :cond_5
    move-object/from16 v16, p13

    :goto_5
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_6

    move/from16 v17, v4

    goto :goto_6

    :cond_6
    move/from16 v17, p14

    :goto_6
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_7

    move-object/from16 v18, v3

    goto :goto_7

    :cond_7
    move-object/from16 v18, p15

    :goto_7
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_8

    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v2

    goto :goto_8

    :cond_8
    move-object/from16 v19, p16

    :goto_8
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_9

    sget-object v2, Lh040;->c:Lh040;

    invoke-virtual {v2}, Lh040;->a()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_9

    :cond_9
    move-object/from16 v20, p17

    :goto_9
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_a

    sget-object v2, Le040;->c:Le040;

    invoke-virtual {v2}, Le040;->a()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_a

    :cond_a
    move-object/from16 v21, p18

    :goto_a
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_b

    move-object/from16 v22, v3

    goto :goto_b

    :cond_b
    move-object/from16 v22, p19

    :goto_b
    const/high16 v2, 0x40000

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    move-object/from16 v23, v3

    goto :goto_c

    :cond_c
    move-object/from16 v23, p20

    :goto_c
    const/high16 v2, 0x80000

    and-int/2addr v2, v0

    if-eqz v2, :cond_d

    move-object/from16 v24, v3

    goto :goto_d

    :cond_d
    move-object/from16 v24, p21

    :goto_d
    const/high16 v2, 0x100000

    and-int/2addr v2, v0

    if-eqz v2, :cond_e

    move-object/from16 v25, v3

    goto :goto_e

    :cond_e
    move-object/from16 v25, p22

    :goto_e
    const/high16 v2, 0x200000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    move-object/from16 v26, v3

    goto :goto_f

    :cond_f
    move-object/from16 v26, p23

    :goto_f
    const/high16 v2, 0x400000

    and-int/2addr v2, v0

    if-eqz v2, :cond_10

    move-object/from16 v27, v3

    goto :goto_10

    :cond_10
    move-object/from16 v27, p24

    :goto_10
    const/high16 v2, 0x800000

    and-int/2addr v2, v0

    if-eqz v2, :cond_11

    move-object/from16 v28, v3

    goto :goto_11

    :cond_11
    move-object/from16 v28, p25

    :goto_11
    const/high16 v2, 0x1000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_12

    move-object/from16 v29, v3

    goto :goto_12

    :cond_12
    move-object/from16 v29, p26

    :goto_12
    const/high16 v2, 0x2000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_13

    move-object/from16 v30, v3

    goto :goto_13

    :cond_13
    move-object/from16 v30, p27

    :goto_13
    const/high16 v2, 0x4000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_14

    move/from16 v31, v4

    goto :goto_14

    :cond_14
    move/from16 v31, p28

    :goto_14
    const/high16 v2, 0x8000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_15

    move-object/from16 v32, v3

    goto :goto_15

    :cond_15
    move-object/from16 v32, p29

    :goto_15
    const/high16 v2, 0x10000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_16

    sget-object v2, Lv6e;->a:Lv6e;

    move-object/from16 v33, v2

    goto :goto_16

    :cond_16
    move-object/from16 v33, p30

    :goto_16
    const/high16 v2, 0x20000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_17

    move-object/from16 v34, v3

    goto :goto_17

    :cond_17
    move-object/from16 v34, p31

    :goto_17
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v0

    if-eqz v2, :cond_18

    move-object/from16 v35, v3

    goto :goto_18

    :cond_18
    move-object/from16 v35, p32

    :goto_18
    const/high16 v2, -0x80000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_19

    sget-object v0, Lv6e;->a:Lv6e;

    move-object/from16 v36, v0

    goto :goto_19

    :cond_19
    move-object/from16 v36, p33

    :goto_19
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1a

    move/from16 v37, v4

    goto :goto_1a

    :cond_1a
    move/from16 v37, p34

    :goto_1a
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1b

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v38, v0

    goto :goto_1b

    :cond_1b
    move-object/from16 v38, p35

    :goto_1b
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1c

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x8

    not-int v0, v0

    sget-object v0, Lv6e;->a:Lv6e;

    move-object/from16 v39, v0

    goto :goto_1c

    :cond_1c
    move-object/from16 v39, p36

    :goto_1c
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1d

    sget-object v0, Lv6e;->a:Lv6e;

    move-object/from16 v40, v0

    goto :goto_1d

    :cond_1d
    move-object/from16 v40, p37

    :goto_1d
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1e

    move-object/from16 v41, v3

    goto :goto_1e

    :cond_1e
    move-object/from16 v41, p38

    :goto_1e
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1f

    move/from16 v42, v4

    goto :goto_1f

    :cond_1f
    move/from16 v42, p39

    :goto_1f
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_20

    const-wide/16 v5, 0x0

    move-wide/from16 v43, v5

    goto :goto_20

    :cond_20
    move-wide/from16 v43, p40

    :goto_20
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_21

    move-object/from16 v45, v3

    goto :goto_21

    :cond_21
    move-object/from16 v45, p42

    :goto_21
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_22

    const/4 v4, 0x1

    :cond_22
    move/from16 v46, v4

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_24

    if-eqz v24, :cond_23

    invoke-static/range {v24 .. v24}, Liq1;->g(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_22

    :cond_23
    invoke-static/range {p7 .. p7}, Liq1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_22
    move-object/from16 v47, v0

    :goto_23
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    move-object/from16 v10, p7

    goto :goto_24

    :cond_24
    move-object/from16 v47, p43

    goto :goto_23

    :goto_24
    invoke-direct/range {v3 .. v47}, Lru/yandex/music/data/audio/Track;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/AlbumTrack;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLru/yandex/music/data/audio/AvailableType;ZLw960;ZLru/yandex/music/data/audio/Track$LyricsInfo;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/Album;Ljava/util/List;Lru/yandex/music/data/audio/PlaylistTrack;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ZLru/yandex/music/data/audio/TrackLoudness;Ljava/util/List;Lru/yandex/music/data/audio/TrackFade;Lru/yandex/music/data/audio/TrackFade;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/AlbumTrack;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLru/yandex/music/data/audio/AvailableType;ZLw960;ZLru/yandex/music/data/audio/Track$LyricsInfo;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/Album;Ljava/util/List;Lru/yandex/music/data/audio/PlaylistTrack;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ZLru/yandex/music/data/audio/TrackLoudness;Ljava/util/List;Lru/yandex/music/data/audio/TrackFade;Lru/yandex/music/data/audio/TrackFade;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;ZLjava/util/List;)V
    .locals 6

    move-object/from16 v0, p22

    move-object/from16 v1, p23

    move-object/from16 v2, p36

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p33 .. p33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p35 .. p35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p37 .. p37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p44 .. p44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->b:Ljava/lang/String;

    iput-object p3, p0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iput-object p4, p0, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iput-wide p5, p0, Lru/yandex/music/data/audio/Track;->e:J

    iput-object p7, p0, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    iput-object p8, p0, Lru/yandex/music/data/audio/Track;->g:Ljava/lang/String;

    iput-object p9, p0, Lru/yandex/music/data/audio/Track;->h:Ljava/lang/String;

    move/from16 p2, p10

    iput-boolean p2, p0, Lru/yandex/music/data/audio/Track;->i:Z

    move-object/from16 p2, p11

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    move/from16 p2, p12

    iput-boolean p2, p0, Lru/yandex/music/data/audio/Track;->k:Z

    move-object/from16 p2, p13

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->l:Lw960;

    move/from16 p2, p14

    iput-boolean p2, p0, Lru/yandex/music/data/audio/Track;->m:Z

    move-object/from16 p2, p15

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->n:Lru/yandex/music/data/audio/Track$LyricsInfo;

    move-object/from16 p2, p16

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->o:Lru/yandex/music/data/stores/CoverPath;

    move-object/from16 p2, p17

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->p:Ljava/lang/String;

    move-object/from16 p2, p18

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->q:Ljava/lang/String;

    move-object/from16 p2, p19

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->r:Ljava/lang/String;

    move-object/from16 p2, p20

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->s:Lru/yandex/music/data/audio/Album;

    move-object/from16 p2, p21

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->t:Ljava/util/List;

    iput-object v0, p0, Lru/yandex/music/data/audio/Track;->u:Lru/yandex/music/data/audio/PlaylistTrack;

    iput-object v1, p0, Lru/yandex/music/data/audio/Track;->v:Lru/yandex/music/data/stores/CoverPath;

    move-object/from16 p2, p24

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->w:Lru/yandex/music/data/stores/CoverPath;

    move-object/from16 p2, p25

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->x:Ljava/util/Date;

    move-object/from16 p2, p26

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->y:Ljava/lang/String;

    move-object/from16 p2, p27

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->z:Ljava/lang/String;

    move/from16 p2, p28

    iput-boolean p2, p0, Lru/yandex/music/data/audio/Track;->A:Z

    move-object/from16 p2, p29

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->B:Lru/yandex/music/data/audio/TrackLoudness;

    move-object/from16 p2, p30

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->C:Ljava/util/List;

    move-object/from16 p2, p31

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->D:Lru/yandex/music/data/audio/TrackFade;

    move-object/from16 p2, p32

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->E:Lru/yandex/music/data/audio/TrackFade;

    move-object/from16 p2, p33

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->F:Ljava/util/List;

    move/from16 p2, p34

    iput-boolean p2, p0, Lru/yandex/music/data/audio/Track;->G:Z

    move-object/from16 p2, p35

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->H:Ljava/util/Map;

    iput-object v2, p0, Lru/yandex/music/data/audio/Track;->I:Ljava/util/List;

    move-object/from16 p2, p37

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->J:Ljava/util/List;

    move-object/from16 p2, p38

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->K:Ljava/lang/String;

    move/from16 p2, p39

    iput-boolean p2, p0, Lru/yandex/music/data/audio/Track;->L:Z

    move-wide/from16 p2, p40

    iput-wide p2, p0, Lru/yandex/music/data/audio/Track;->X:J

    move-object/from16 p2, p42

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->Y:Ljava/lang/String;

    move/from16 p2, p43

    iput-boolean p2, p0, Lru/yandex/music/data/audio/Track;->Z:Z

    move-object/from16 p2, p44

    iput-object p2, p0, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    sget-object p2, Lru/yandex/music/data/audio/AlbumTrack;->i:Lru/yandex/music/data/audio/AlbumTrack;

    invoke-virtual {p4, p2}, Lru/yandex/music/data/audio/AlbumTrack;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x2

    const-string v3, "Track id "

    const/4 v4, 0x0

    if-nez p2, :cond_0

    iget-object p2, p4, Lru/yandex/music/data/audio/AlbumTrack;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " does not equal trackId from album "

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, v4, p2, v4}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lru/yandex/music/data/audio/PlaylistTrack;->w()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " does not equal trackId from playlist "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, v4, p2, v4}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object p2, Lsy8;->a:Lsy8;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lru/yandex/music/data/stores/CoverPath;->getType()Lsy8;

    move-result-object p4

    if-ne p4, p2, :cond_2

    const-string p4, "You can\'t set CoverPath.NULL as Track cover. Track id="

    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "Track"

    invoke-static {p1, p4}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v1, 0x6db143c

    rsub-int v1, v1, 0x24e1

    and-int/lit8 v1, v1, 0xe

    sget-object v1, Lf040;->a:Lns20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lns20;->b(Ljava/lang/String;)Lf040;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object p1, Lf040;->b:Lf040;

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lru/yandex/music/data/audio/Track;->w0:Z

    new-instance p1, Ljava/util/Date;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    iput-object p1, p0, Lru/yandex/music/data/audio/Track;->x0:Ljava/util/Date;

    iget-object p1, p0, Lru/yandex/music/data/audio/Track;->v:Lru/yandex/music/data/stores/CoverPath;

    const/4 p4, 0x1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, p4

    if-ne v0, p4, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lru/yandex/music/data/stores/CoverPath;->getType()Lsy8;

    move-result-object v0

    if-eq v0, p2, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lru/yandex/music/data/audio/Track;->o:Lru/yandex/music/data/stores/CoverPath;

    :goto_3
    sget-object p2, Llz8;->a:Llz8;

    new-instance v0, Lru/yandex/music/data/stores/CoverMeta;

    invoke-direct {v0, p1, p2, v4}, Lru/yandex/music/data/stores/CoverMeta;-><init>(Lru/yandex/music/data/stores/CoverPath;Llz8;Ljava/lang/Integer;)V

    iput-object v0, p0, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p2, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {p2, v0, p1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    iput-object v4, p0, Lru/yandex/music/data/audio/Track;->z0:Ljava/lang/String;

    new-instance p1, Lc040;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lc040;-><init>(Lru/yandex/music/data/audio/Track;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/data/audio/Track;->A0:Lan20;

    new-instance p1, Lc040;

    invoke-direct {p1, p0, p4}, Lc040;-><init>(Lru/yandex/music/data/audio/Track;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/data/audio/Track;->B0:Lan20;

    new-instance p1, Lc040;

    invoke-direct {p1, p0, p3}, Lc040;-><init>(Lru/yandex/music/data/audio/Track;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/data/audio/Track;->C0:Lan20;

    new-instance p1, Lc040;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lc040;-><init>(Lru/yandex/music/data/audio/Track;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/data/audio/Track;->D0:Lan20;

    return-void
.end method

.method public static g(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/audio/AlbumTrack;JLjava/util/List;Lru/yandex/music/data/audio/Album;Ljava/util/List;Lru/yandex/music/data/audio/TrackFade;Ljava/util/List;II)Lru/yandex/music/data/audio/Track;
    .locals 45

    move-object/from16 v0, p0

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v2, v0, Lru/yandex/music/data/audio/Track;->b:Ljava/lang/String;

    iget-object v3, v0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_0

    iget-object v4, v0, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_1

    iget-wide v5, v0, Lru/yandex/music/data/audio/Track;->e:J

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p2

    :goto_1
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_2

    iget-object v7, v0, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    iget-object v8, v0, Lru/yandex/music/data/audio/Track;->g:Ljava/lang/String;

    iget-object v9, v0, Lru/yandex/music/data/audio/Track;->h:Ljava/lang/String;

    iget-boolean v10, v0, Lru/yandex/music/data/audio/Track;->i:Z

    iget-object v11, v0, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    iget-boolean v12, v0, Lru/yandex/music/data/audio/Track;->k:Z

    iget-object v13, v0, Lru/yandex/music/data/audio/Track;->l:Lw960;

    iget-boolean v14, v0, Lru/yandex/music/data/audio/Track;->m:Z

    iget-object v15, v0, Lru/yandex/music/data/audio/Track;->n:Lru/yandex/music/data/audio/Track$LyricsInfo;

    move-object/from16 v16, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->o:Lru/yandex/music/data/stores/CoverPath;

    move-object/from16 v17, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->p:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->q:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->r:Ljava/lang/String;

    const/high16 v20, 0x40000

    and-int v20, p9, v20

    if-eqz v20, :cond_3

    move-object/from16 v20, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->s:Lru/yandex/music/data/audio/Album;

    goto :goto_3

    :cond_3
    move-object/from16 v20, v1

    move-object/from16 v1, p5

    :goto_3
    const/high16 v21, 0x80000

    and-int v21, p9, v21

    move-object/from16 p1, v1

    if-eqz v21, :cond_4

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->t:Ljava/util/List;

    move-object/from16 v21, v1

    goto :goto_4

    :cond_4
    move-object/from16 v21, p6

    :goto_4
    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->u:Lru/yandex/music/data/audio/PlaylistTrack;

    move-object/from16 v22, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->v:Lru/yandex/music/data/stores/CoverPath;

    move-object/from16 v23, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->w:Lru/yandex/music/data/stores/CoverPath;

    move-object/from16 v24, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->x:Ljava/util/Date;

    move-object/from16 v25, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->y:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->z:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-boolean v1, v0, Lru/yandex/music/data/audio/Track;->A:Z

    move/from16 v28, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->B:Lru/yandex/music/data/audio/TrackLoudness;

    move-object/from16 v29, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->C:Ljava/util/List;

    const/high16 v30, 0x20000000

    and-int v30, p9, v30

    if-eqz v30, :cond_5

    move-object/from16 v30, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->D:Lru/yandex/music/data/audio/TrackFade;

    move-object/from16 v31, v1

    goto :goto_5

    :cond_5
    move-object/from16 v30, v1

    move-object/from16 v31, p7

    :goto_5
    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->E:Lru/yandex/music/data/audio/TrackFade;

    move-object/from16 v32, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->F:Ljava/util/List;

    move-object/from16 v33, v1

    iget-boolean v1, v0, Lru/yandex/music/data/audio/Track;->G:Z

    move/from16 v34, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->H:Ljava/util/Map;

    move-object/from16 v35, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->I:Ljava/util/List;

    move-object/from16 v36, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->J:Ljava/util/List;

    move-object/from16 v37, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->K:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-boolean v1, v0, Lru/yandex/music/data/audio/Track;->L:Z

    move/from16 v40, v1

    move-object/from16 v39, v2

    iget-wide v1, v0, Lru/yandex/music/data/audio/Track;->X:J

    move-wide/from16 v41, v1

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->Y:Ljava/lang/String;

    iget-boolean v2, v0, Lru/yandex/music/data/audio/Track;->Z:Z

    move-object/from16 v43, v1

    move/from16 v1, p10

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_6

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    move-object/from16 v44, v1

    goto :goto_6

    :cond_6
    move-object/from16 v44, p8

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x5b150000

    shr-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x78

    new-instance v0, Lru/yandex/music/data/audio/Track;

    move-object/from16 v1, v43

    move/from16 v43, v2

    move-object/from16 v2, v39

    move/from16 v39, v40

    move-wide/from16 v40, v41

    move-object/from16 v42, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, p1

    invoke-direct/range {v0 .. v44}, Lru/yandex/music/data/audio/Track;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/AlbumTrack;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLru/yandex/music/data/audio/AvailableType;ZLw960;ZLru/yandex/music/data/audio/Track$LyricsInfo;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/Album;Ljava/util/List;Lru/yandex/music/data/audio/PlaylistTrack;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ZLru/yandex/music/data/audio/TrackLoudness;Ljava/util/List;Lru/yandex/music/data/audio/TrackFade;Lru/yandex/music/data/audio/TrackFade;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;ZLjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final A()Lh040;
    .locals 1

    const v0, 0x17087739

    shl-int/lit8 v0, v0, 0x45

    nop

    sget-object v0, Lh040;->b:Ldt20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->p:Ljava/lang/String;

    invoke-static {p0}, Ldt20;->g(Ljava/lang/String;)Lh040;

    move-result-object p0

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/16 p0, 0x6c87

    or-int/lit8 p0, p0, 0x2d

    const p0, 0x61e49c6

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object p0, p0, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    const/high16 v0, 0x3ab60000

    or-int/lit8 v0, v0, 0x50

    const-class v0, Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lru/yandex/music/data/audio/CompositeTrackId;
    .locals 1

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v0, v0, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Ljp5;->M(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lru/yandex/music/data/audio/ColorPalette;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->D0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/audio/ColorPalette;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->A0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final j()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->B0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final k()Ln8f;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->C0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln8f;

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 3

    const-string v0, "album version"

    iget-object v1, p0, Lru/yandex/music/data/audio/Track;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, " ("

    const/high16 v2, 0x76380000

    xor-int/lit16 v2, v2, 0x7581

    mul-int/lit16 v2, v2, 0x6c1d

    rsub-int/lit8 v2, v2, 0x40

    const-string v2, ")"

    invoke-static {p0, v0, v1, v2}, Lz810;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final m()Z
    .locals 3

    const/4 v0, 0x3

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x22

    nop

    const/16 v0, 0x1c76

    sget-object v0, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/audio/BaseArtist;

    if-nez p0, :cond_2

    sget-object p0, Lru/yandex/music/data/audio/BaseArtist;->k:Lru/yandex/music/data/audio/BaseArtist;

    :cond_2
    sget-object v0, Lru/yandex/music/data/audio/BaseArtist;->k:Lru/yandex/music/data/audio/BaseArtist;

    invoke-virtual {p0, v0}, Lru/yandex/music/data/audio/BaseArtist;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public final n()Z
    .locals 1

    sget-object v0, Lru/yandex/music/data/audio/AlbumTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x5

    sget-object v0, Lru/yandex/music/data/audio/AlbumTrack;->i:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v0, v0, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object p0, p0, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final o()Z
    .locals 2

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/BaseArtist;

    if-nez v0, :cond_0

    const v0, 0x195a0b03

    rsub-int v0, v0, 0x11ac

    xor-int/lit8 v0, v0, 0x41

    mul-int/lit8 v0, v0, 0x10

    sget-object v0, Lru/yandex/music/data/audio/BaseArtist;->k:Lru/yandex/music/data/audio/BaseArtist;

    :cond_0
    sget-object v1, Lru/yandex/music/data/audio/BaseArtist;->k:Lru/yandex/music/data/audio/BaseArtist;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/audio/BaseArtist;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->z()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->y:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/16 p0, 0x6ed6

    and-int/lit8 p0, p0, 0x32

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v0, v0, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    const-string v1, "\', album.id=\'"

    const/4 v2, 0x6

    xor-int/lit16 v2, v2, 0x35e9

    const-string v2, "\', title=\'"

    const-string v3, "Track{id=\'"

    iget-object v4, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v3, v4, v1, v0, v2}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    invoke-virtual {v0, p1, p2}, Lru/yandex/music/data/audio/AlbumTrack;->writeToParcel(Landroid/os/Parcel;I)V

    iget-wide v0, p0, Lru/yandex/music/data/audio/Track;->e:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->f:Ljava/util/List;

    invoke-static {p1, v0}, Lxnf;->l(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/BaseArtist;

    invoke-virtual {v1, p1, p2}, Lru/yandex/music/data/audio/BaseArtist;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lru/yandex/music/data/audio/Track;->i:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    invoke-virtual {v0, p1, p2}, Lru/yandex/music/data/audio/AvailableType;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean v0, p0, Lru/yandex/music/data/audio/Track;->k:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->l:Lw960;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lru/yandex/music/data/audio/Track;->m:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x1

    const v1, 0x4e426bd4    # 8.154616E8f

    add-int/lit8 v1, v1, 0x3f

    const/4 v1, 0x0

    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->n:Lru/yandex/music/data/audio/Track$LyricsInfo;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lru/yandex/music/data/audio/Track$LyricsInfo;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->o:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->p:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->q:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->r:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->s:Lru/yandex/music/data/audio/Album;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lru/yandex/music/data/audio/Album;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->t:Ljava/util/List;

    if-nez v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_3
    invoke-static {p1, v0, v2}, Lxnf;->k(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/audio/Artist;

    invoke-virtual {v3, p1, p2}, Lru/yandex/music/data/audio/Artist;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_4
    :goto_4
    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->u:Lru/yandex/music/data/audio/PlaylistTrack;

    if-nez v2, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lru/yandex/music/data/audio/PlaylistTrack;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_5
    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->v:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->w:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->x:Ljava/util/Date;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->y:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->z:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v2, p0, Lru/yandex/music/data/audio/Track;->A:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->B:Lru/yandex/music/data/audio/TrackLoudness;

    if-nez v2, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lru/yandex/music/data/audio/TrackLoudness;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_6
    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->C:Ljava/util/List;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->D:Lru/yandex/music/data/audio/TrackFade;

    if-nez v2, :cond_7

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lru/yandex/music/data/audio/TrackFade;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_7
    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->E:Lru/yandex/music/data/audio/TrackFade;

    if-nez v2, :cond_8

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :cond_8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lru/yandex/music/data/audio/TrackFade;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_8
    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->F:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-boolean v0, p0, Lru/yandex/music/data/audio/Track;->G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->H:Ljava/util/Map;

    invoke-static {v0, p1}, Loql;->o(Ljava/util/Map;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->I:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->J:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lru/yandex/music/data/audio/Track;->L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lru/yandex/music/data/audio/Track;->X:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lru/yandex/music/data/audio/Track;->Y:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lru/yandex/music/data/audio/Track;->Z:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    invoke-static {p1, p0}, Lxnf;->l(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v0, p1, p2}, Lru/yandex/music/data/domainitem/ArtistDomainItem;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_a
    return-void
.end method

.method public final z()Z
    .locals 1

    const/high16 v0, 0x50140000

    rsub-int/lit8 v0, v0, 0x16

    and-int/lit16 v0, v0, 0x7649

    const/4 v0, 0x5

    sget-object v0, Lg040;->b:Los20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->g:Ljava/lang/String;

    invoke-static {p0}, Los20;->d(Ljava/lang/String;)Lg040;

    move-result-object p0

    sget-object v0, Lg040;->d:Lg040;

    if-eq p0, v0, :cond_1

    sget-object v0, Lg040;->e:Lg040;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
