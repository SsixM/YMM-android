.class public final Lcom/yandex/21/passport/data/models/UserInfoData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/21/passport/data/models/UserInfoData;",
        "Landroid/os/Parcelable;",
        "Companion",
        "com/yandex/21/passport/data/models/w",
        "com/yandex/21/passport/data/models/v",
        "passport-data_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/21/passport/data/models/UserInfoData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/21/passport/data/models/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final x0:[Lq3k;

.field public static final y0:Lmfj;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Ljava/util/List;

.field public final E:Z

.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public final K:Z

.field public final L:Ljava/lang/Long;

.field public final X:Ljava/util/Map;

.field public final Y:Ljava/lang/Long;

.field public final Z:Z

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:I

.field public final v0:Z

.field public final w:Ljava/lang/String;

.field public final w0:Z

.field public final x:Ljava/lang/String;

.field public final y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yandex/21/passport/data/models/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/models/UserInfoData;->Companion:Lcom/yandex/21/passport/data/models/w;

    new-instance v0, Lcom/yandex/21/passport/api/impl/b;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/impl/b;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/data/models/UserInfoData;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v2, Lcom/yandex/21/passport/api/exception/l;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lcom/yandex/21/passport/api/exception/l;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v2

    new-instance v4, Lcom/yandex/21/passport/api/exception/l;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lcom/yandex/21/passport/api/exception/l;-><init>(I)V

    invoke-static {v0, v4}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/16 v4, 0x28

    new-array v4, v4, [Lq3k;

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput-object v7, v4, v6

    const/4 v6, 0x1

    aput-object v7, v4, v6

    const/4 v6, 0x2

    aput-object v7, v4, v6

    const/4 v8, 0x3

    aput-object v7, v4, v8

    const/4 v8, 0x4

    aput-object v7, v4, v8

    const/4 v8, 0x5

    aput-object v7, v4, v8

    const/high16 v8, 0x38080000

    const/4 v8, 0x6

    aput-object v7, v4, v8

    const/4 v8, 0x7

    aput-object v7, v4, v8

    const/16 v8, 0x8

    aput-object v7, v4, v8

    const/16 v8, 0x9

    aput-object v7, v4, v8

    aput-object v7, v4, v3

    aput-object v7, v4, v5

    const/16 v3, 0xc

    aput-object v7, v4, v3

    const/16 v3, 0xd

    aput-object v7, v4, v3

    aput-object v7, v4, v1

    const/16 v1, 0xf

    aput-object v7, v4, v1

    const/16 v1, 0x10

    aput-object v7, v4, v1

    const/16 v1, 0x11

    aput-object v7, v4, v1

    const/16 v1, 0x12

    aput-object v7, v4, v1

    const/16 v1, 0x13

    aput-object v7, v4, v1

    const/16 v1, 0x14

    aput-object v7, v4, v1

    const/16 v1, 0x15

    aput-object v7, v4, v1

    const/16 v1, 0x16

    aput-object v7, v4, v1

    const/16 v1, 0x17

    aput-object v7, v4, v1

    const/16 v1, 0x18

    aput-object v7, v4, v1

    const/16 v1, 0x19

    aput-object v7, v4, v1

    const/16 v1, 0x1a

    aput-object v2, v4, v1

    const/16 v1, 0x1b

    aput-object v7, v4, v1

    const/16 v1, 0x1c

    aput-object v7, v4, v1

    const/16 v1, 0x1d

    aput-object v7, v4, v1

    const/16 v1, 0x1e

    aput-object v7, v4, v1

    const/16 v1, 0x1f

    aput-object v7, v4, v1

    const/16 v1, 0x20

    aput-object v7, v4, v1

    const/16 v1, 0x21

    aput-object v7, v4, v1

    const/16 v1, 0x22

    aput-object v7, v4, v1

    const/16 v1, 0x23

    aput-object v0, v4, v1

    const/16 v0, 0x24

    aput-object v7, v4, v0

    const/16 v0, 0x25

    aput-object v7, v4, v0

    const/16 v0, 0x26

    aput-object v7, v4, v0

    const/16 v0, 0x27

    aput-object v7, v4, v0

    sput-object v4, Lcom/yandex/21/passport/data/models/UserInfoData;->x0:[Lq3k;

    new-instance v0, Lcom/yandex/21/passport/common/ui/compose/a;

    invoke-direct {v0, v6}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    sget-object v1, Lodj;->d:Lndj;

    invoke-static {v1, v0}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/data/models/UserInfoData;->y0:Lmfj;

    return-void
.end method

.method public constructor <init>(IIJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZZZZZ)V
    .locals 0

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->a:Ljava/lang/String;

    iput-object p10, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->c:J

    iput-wide p5, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->d:J

    iput-object p11, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->e:Ljava/lang/String;

    iput-object p12, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->f:Ljava/lang/String;

    iput-object p13, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->g:Ljava/lang/String;

    iput-object p14, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->h:Ljava/lang/String;

    iput p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->i:I

    iput-object p15, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->j:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->k:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->l:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->m:Ljava/lang/String;

    move/from16 p1, p28

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->n:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->o:Ljava/lang/String;

    move/from16 p1, p29

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->p:Z

    move/from16 p1, p30

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->q:Z

    move/from16 p1, p31

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->r:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->t:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->u:Ljava/lang/String;

    iput p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->v:I

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->w:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->x:Ljava/lang/String;

    move/from16 p1, p32

    const p1, 0x28ab7539

    rsub-int p1, p1, 0x2a56

    const/4 p1, 0x0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->y:Z

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->z:Ljava/lang/String;

    move/from16 p1, p33

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->A:Z

    move/from16 p1, p34

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->B:Z

    move/from16 p1, p35

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->C:Z

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->D:Ljava/util/List;

    move/from16 p1, p36

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->E:Z

    move/from16 p1, p37

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->F:Z

    move/from16 p1, p38

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->G:Z

    move/from16 p1, p39

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->H:Z

    move/from16 p1, p40

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->I:Z

    move/from16 p1, p41

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->J:Z

    move/from16 p1, p42

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->K:Z

    iput-object p7, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->L:Ljava/lang/Long;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->X:Ljava/util/Map;

    iput-object p8, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->Y:Ljava/lang/Long;

    move/from16 p1, p43

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->Z:Z

    move/from16 p1, p44

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->v0:Z

    move/from16 p1, p45

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->w0:Z

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZZZZZZLjava/lang/Long;Ljava/util/Map;Ljava/lang/Long;ZZZ)V
    .locals 4

    and-int/lit8 v0, p1, 0x23

    const v1, 0x7c214bb2

    const/4 v1, 0x0

    const/16 v2, 0x23

    if-eq v2, v0, :cond_3

    filled-new-array/range {p1 .. p2}, [I

    move-result-object p0

    filled-new-array {v2, v1}, [I

    move-result-object p1

    sget-object p2, Lcom/yandex/21/passport/data/models/v;->a:Lcom/yandex/21/passport/data/models/v;

    invoke-virtual {p2}, Lcom/yandex/21/passport/data/models/v;->getDescriptor()Lfcz;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    move p4, v1

    :goto_0
    const/4 p5, 0x2

    if-ge p4, p5, :cond_2

    aget p5, p1, p4

    aget p6, p0, p4

    not-int p6, p6

    and-int/2addr p5, p6

    if-eqz p5, :cond_1

    move p6, v1

    :goto_1
    const/16 v0, 0x20

    if-ge p6, v0, :cond_1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    mul-int/lit8 v0, p4, 0x20

    add-int/2addr v0, p6

    invoke-interface {p2, v0}, Lfcz;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    ushr-int/lit8 p5, p5, 0x1

    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ly8n;

    invoke-interface {p2}, Lfcz;->h()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Ly8n;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    throw p0

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->b:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->c:J

    iput-wide p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->d:J

    iput-object p5, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->e:Ljava/lang/String;

    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_4

    iput-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->f:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iput-object p6, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->f:Ljava/lang/String;

    :goto_2
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_5

    iput-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->g:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object p7, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->g:Ljava/lang/String;

    :goto_3
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_6

    iput-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->h:Ljava/lang/String;

    goto :goto_4

    :cond_6
    iput-object p8, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->h:Ljava/lang/String;

    :goto_4
    iput p9, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->i:I

    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_7

    iput-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->j:Ljava/lang/String;

    goto :goto_5

    :cond_7
    iput-object p10, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->j:Ljava/lang/String;

    :goto_5
    and-int/lit16 p3, p1, 0x80

    if-nez p3, :cond_8

    iput-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->k:Ljava/lang/String;

    goto :goto_6

    :cond_8
    iput-object p11, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->k:Ljava/lang/String;

    :goto_6
    and-int/lit16 p3, p1, 0x100

    if-nez p3, :cond_9

    iput-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->l:Z

    goto :goto_7

    :cond_9
    move/from16 p3, p12

    iput-boolean p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->l:Z

    :goto_7
    and-int/lit16 p3, p1, 0x200

    if-nez p3, :cond_a

    iput-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->m:Ljava/lang/String;

    goto :goto_8

    :cond_a
    move-object/from16 p3, p13

    iput-object p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->m:Ljava/lang/String;

    :goto_8
    and-int/lit16 p3, p1, 0x400

    if-nez p3, :cond_b

    iput-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->n:Z

    goto :goto_9

    :cond_b
    move/from16 p3, p14

    iput-boolean p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->n:Z

    :goto_9
    and-int/lit16 p3, p1, 0x800

    if-nez p3, :cond_c

    iput-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->o:Ljava/lang/String;

    goto :goto_a

    :cond_c
    move-object/from16 p3, p15

    iput-object p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->o:Ljava/lang/String;

    :goto_a
    and-int/lit16 p3, p1, 0x1000

    if-nez p3, :cond_d

    iput-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->p:Z

    goto :goto_b

    :cond_d
    move/from16 p3, p16

    iput-boolean p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->p:Z

    :goto_b
    and-int/lit16 p3, p1, 0x2000

    if-nez p3, :cond_e

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->q:Z

    goto :goto_c

    :cond_e
    move/from16 p3, p17

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->q:Z

    :goto_c
    and-int/lit16 p3, p1, 0x4000

    if-nez p3, :cond_f

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->r:Z

    goto :goto_d

    :cond_f
    move/from16 p3, p18

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->r:Z

    :goto_d
    const p3, 0x8000

    and-int/2addr p3, p1

    if-nez p3, :cond_10

    iput-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->s:Ljava/lang/String;

    goto :goto_e

    :cond_10
    move-object/from16 p3, p19

    iput-object p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->s:Ljava/lang/String;

    :goto_e
    const/high16 p3, 0x10000

    and-int/2addr p3, p1

    if-nez p3, :cond_11

    iput-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->t:Ljava/lang/String;

    goto :goto_f

    :cond_11
    move-object/from16 p3, p20

    iput-object p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->t:Ljava/lang/String;

    :goto_f
    const/high16 p3, 0x20000

    and-int/2addr p3, p1

    if-nez p3, :cond_12

    iput-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->u:Ljava/lang/String;

    goto :goto_10

    :cond_12
    move-object/from16 p3, p21

    iput-object p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->u:Ljava/lang/String;

    :goto_10
    const/high16 p3, 0x40000

    and-int/2addr p3, p1

    if-nez p3, :cond_13

    iput v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->v:I

    goto :goto_11

    :cond_13
    move/from16 p3, p22

    iput p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->v:I

    :goto_11
    const/high16 p3, 0x80000

    and-int/2addr p3, p1

    if-nez p3, :cond_14

    iput-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->w:Ljava/lang/String;

    goto :goto_12

    :cond_14
    move-object/from16 p3, p23

    iput-object p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->w:Ljava/lang/String;

    :goto_12
    const/high16 p3, 0x100000

    and-int/2addr p3, p1

    if-nez p3, :cond_15

    iput-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->x:Ljava/lang/String;

    goto :goto_13

    :cond_15
    move-object/from16 p3, p24

    iput-object p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->x:Ljava/lang/String;

    :goto_13
    const/high16 p3, 0x200000

    and-int/2addr p3, p1

    if-nez p3, :cond_16

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->y:Z

    goto :goto_14

    :cond_16
    move/from16 p3, p25

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->y:Z

    :goto_14
    const/high16 p3, 0x400000

    and-int/2addr p3, p1

    if-nez p3, :cond_17

    iput-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->z:Ljava/lang/String;

    goto :goto_15

    :cond_17
    move-object/from16 p3, p26

    iput-object p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->z:Ljava/lang/String;

    :goto_15
    const/high16 p3, 0x800000

    and-int/2addr p3, p1

    if-nez p3, :cond_18

    iput-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->A:Z

    goto :goto_16

    :cond_18
    move/from16 p3, p27

    iput-boolean p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->A:Z

    :goto_16
    const/high16 p3, 0x1000000

    and-int/2addr p3, p1

    if-nez p3, :cond_19

    iput-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->B:Z

    goto :goto_17

    :cond_19
    move/from16 p3, p28

    iput-boolean p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->B:Z

    :goto_17
    const/high16 p3, 0x2000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1a

    iput-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->C:Z

    goto :goto_18

    :cond_1a
    move/from16 p3, p29

    iput-boolean p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->C:Z

    :goto_18
    const/high16 p3, 0x4000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1b

    sget-object p3, Lv6e;->a:Lv6e;

    :goto_19
    iput-object p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->D:Ljava/util/List;

    goto :goto_1a

    :cond_1b
    move-object/from16 p3, p30

    goto :goto_19

    :goto_1a
    const/high16 p3, 0x8000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1c

    iput-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->E:Z

    goto :goto_1b

    :cond_1c
    move/from16 p3, p31

    iput-boolean p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->E:Z

    :goto_1b
    const/high16 p3, 0x10000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1d

    iput-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->F:Z

    goto :goto_1c

    :cond_1d
    move/from16 p3, p32

    iput-boolean p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->F:Z

    :goto_1c
    const/high16 p3, 0x20000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1e

    iput-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->G:Z

    goto :goto_1d

    :cond_1e
    move/from16 p3, p33

    iput-boolean p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->G:Z

    :goto_1d
    const/high16 p3, 0x40000000    # 2.0f

    and-int/2addr p3, p1

    if-nez p3, :cond_1f

    iput-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->H:Z

    goto :goto_1e

    :cond_1f
    move/from16 p3, p34

    iput-boolean p3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->H:Z

    :goto_1e
    const/high16 p3, -0x80000000

    and-int/2addr p1, p3

    if-nez p1, :cond_20

    iput-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->I:Z

    goto :goto_1f

    :cond_20
    move/from16 p1, p35

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->I:Z

    :goto_1f
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_21

    iput-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->J:Z

    goto :goto_20

    :cond_21
    move/from16 p1, p36

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->J:Z

    :goto_20
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_22

    iput-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->K:Z

    goto :goto_21

    :cond_22
    move/from16 p1, p37

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->K:Z

    :goto_21
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_23

    iput-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->L:Ljava/lang/Long;

    goto :goto_22

    :cond_23
    move-object/from16 p1, p38

    iput-object p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->L:Ljava/lang/Long;

    :goto_22
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_24

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_23
    iput-object p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->X:Ljava/util/Map;

    goto :goto_24

    :cond_24
    move-object/from16 p1, p39

    goto :goto_23

    :goto_24
    and-int/lit8 p1, p2, 0x10

    if-nez p1, :cond_25

    iput-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->Y:Ljava/lang/Long;

    goto :goto_25

    :cond_25
    move-object/from16 p1, p40

    iput-object p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->Y:Ljava/lang/Long;

    :goto_25
    and-int/lit8 p1, p2, 0x20

    if-nez p1, :cond_26

    iput-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->Z:Z

    goto :goto_26

    :cond_26
    move/from16 p1, p41

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->Z:Z

    :goto_26
    and-int/lit8 p1, p2, 0x40

    if-nez p1, :cond_27

    iput-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->v0:Z

    goto :goto_27

    :cond_27
    move/from16 p1, p42

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->v0:Z

    :goto_27
    and-int/lit16 p1, p2, 0x80

    if-nez p1, :cond_28

    iput-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->w0:Z

    return-void

    :cond_28
    move/from16 p1, p43

    iput-boolean p1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->w0:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZZZZZZLjava/lang/Long;Ljava/util/Map;Ljava/lang/Long;Z)V
    .locals 46

    const/16 v44, 0x0

    const/high16 v45, 0x1d260000

    const/16 v45, 0x0

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move/from16 v1, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move/from16 v27, p14

    move-object/from16 v17, p15

    move/from16 v28, p16

    move-object/from16 v18, p17

    move/from16 v29, p18

    move/from16 v30, p19

    move/from16 v31, p20

    move-object/from16 v19, p21

    move-object/from16 v20, p22

    move-object/from16 v21, p23

    move/from16 v2, p24

    move-object/from16 v22, p25

    move-object/from16 v23, p26

    move/from16 v32, p27

    move-object/from16 v24, p28

    move/from16 v33, p29

    move/from16 v34, p30

    move/from16 v35, p31

    move-object/from16 v25, p32

    move/from16 v36, p33

    move/from16 v37, p34

    move/from16 v38, p35

    move/from16 v39, p36

    move/from16 v40, p37

    move/from16 v41, p38

    move/from16 v42, p39

    move-object/from16 v7, p40

    move-object/from16 v26, p41

    move-object/from16 v8, p42

    move/from16 v43, p43

    invoke-direct/range {v0 .. v45}, Lcom/yandex/21/passport/data/models/UserInfoData;-><init>(IIJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZZZZZ)V

    return-void
.end method

.method public static a(Lcom/yandex/21/passport/data/models/UserInfoData;Ljava/lang/String;Ljava/lang/String;J)Lcom/yandex/21/passport/data/models/UserInfoData;
    .locals 46

    move-object/from16 v0, p0

    iget-wide v5, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->d:J

    iget-object v11, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->e:Ljava/lang/String;

    iget-object v12, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->f:Ljava/lang/String;

    iget-object v13, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->g:Ljava/lang/String;

    iget-object v14, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->h:Ljava/lang/String;

    iget v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->i:I

    iget-object v15, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->j:Ljava/lang/String;

    iget-object v2, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->k:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->l:Z

    iget-object v4, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->m:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->n:Z

    iget-object v8, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->o:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->p:Z

    iget-boolean v10, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->q:Z

    move/from16 v16, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->r:Z

    move/from16 v31, v1

    iget-object v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->s:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->t:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->u:Ljava/lang/String;

    move-object/from16 v21, v1

    move/from16 v1, v16

    move-object/from16 v16, v2

    iget v2, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->v:I

    move/from16 v17, v1

    iget-object v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->w:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->x:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->y:Z

    move/from16 v32, v1

    iget-object v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->z:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->A:Z

    move/from16 v33, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->B:Z

    move/from16 v34, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->C:Z

    move/from16 v35, v1

    iget-object v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->D:Ljava/util/List;

    move-object/from16 v25, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->E:Z

    move/from16 v36, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->F:Z

    move/from16 v37, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->G:Z

    move/from16 v38, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->H:Z

    move/from16 v39, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->I:Z

    move/from16 v40, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->J:Z

    move/from16 v41, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->K:Z

    move/from16 v28, v7

    iget-object v7, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->L:Ljava/lang/Long;

    move/from16 v42, v1

    iget-object v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->X:Ljava/util/Map;

    move-object/from16 v18, v8

    iget-object v8, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->Y:Ljava/lang/Long;

    move-object/from16 v26, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->Z:Z

    move/from16 v43, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->v0:Z

    move/from16 v44, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/data/models/UserInfoData;->w0:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x2c

    and-int/lit8 v0, v0, 0x23

    new-instance v0, Lcom/yandex/21/passport/data/models/UserInfoData;

    move/from16 v45, v1

    move/from16 v27, v3

    move/from16 v29, v9

    move/from16 v30, v10

    move/from16 v1, v17

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v17, v4

    move-wide/from16 v3, p3

    invoke-direct/range {v0 .. v45}, Lcom/yandex/21/passport/data/models/UserInfoData;-><init>(IIJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->H:Z

    return p0
.end method

.method public final C()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->w0:Z

    return p0
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final E()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->L:Ljava/lang/Long;

    return-object p0
.end method

.method public final F()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->z:Ljava/lang/String;

    return-object p0
.end method

.method public final G()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->Y:Ljava/lang/Long;

    return-object p0
.end method

.method public final I()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final J()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final K()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->D:Ljava/util/List;

    return-object p0
.end method

.method public final L()I
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->i:I

    return p0
.end method

.method public final N()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->x:Ljava/lang/String;

    return-object p0
.end method

.method public final O()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final Q()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->c:J

    return-wide v0
.end method

.method public final R()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final S()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final T()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->d:J

    return-wide v0
.end method

.method public final U()I
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->v:I

    return p0
.end method

.method public final V()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final W()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->A:Z

    return p0
.end method

.method public final X()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->l:Z

    return p0
.end method

.method public final Y()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->p:Z

    return p0
.end method

.method public final Z()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->v0:Z

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final d0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->y:Z

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x4

    and-int/lit8 p0, p0, 0x3f

    xor-int/lit8 p0, p0, 0x31

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/data/models/UserInfoData;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/data/models/UserInfoData;

    iget-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-wide v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->c:J

    iget-wide v2, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/yandex/21/passport/common/time/a;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-wide v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->d:J

    iget-wide v2, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->d:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->i:I

    iget v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->i:I

    if-eq v0, v1, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->j:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->k:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->l:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->l:Z

    if-eq v0, v1, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->m:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->n:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->n:Z

    if-eq v0, v1, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->o:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-boolean v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->p:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->p:Z

    if-eq v0, v1, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-boolean v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->q:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->q:Z

    if-eq v0, v1, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-boolean v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->r:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->r:Z

    if-eq v0, v1, :cond_13

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->s:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->s:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    iget-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->t:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    iget-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->u:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->u:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    iget v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->v:I

    iget v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->v:I

    if-eq v0, v1, :cond_17

    goto/16 :goto_0

    :cond_17
    iget-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->w:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->w:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    iget-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->x:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->x:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :cond_19
    iget-boolean v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->y:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->y:Z

    if-eq v0, v1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    iget-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->z:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->z:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    iget-boolean v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->A:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->A:Z

    if-eq v0, v1, :cond_1c

    goto/16 :goto_0

    :cond_1c
    iget-boolean v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->B:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->B:Z

    if-eq v0, v1, :cond_1d

    goto/16 :goto_0

    :cond_1d
    iget-boolean v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->C:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->C:Z

    if-eq v0, v1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    iget-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->D:Ljava/util/List;

    iget-object v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->D:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    iget-boolean v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->E:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->E:Z

    if-eq v0, v1, :cond_20

    goto/16 :goto_0

    :cond_20
    iget-boolean v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->F:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->F:Z

    if-eq v0, v1, :cond_21

    goto :goto_0

    :cond_21
    iget-boolean v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->G:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->G:Z

    if-eq v0, v1, :cond_22

    goto :goto_0

    :cond_22
    iget-boolean v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->H:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->H:Z

    if-eq v0, v1, :cond_23

    goto :goto_0

    :cond_23
    iget-boolean v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->I:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->I:Z

    if-eq v0, v1, :cond_24

    goto :goto_0

    :cond_24
    iget-boolean v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->J:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->J:Z

    if-eq v0, v1, :cond_25

    goto :goto_0

    :cond_25
    iget-boolean v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->K:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->K:Z

    if-eq v0, v1, :cond_26

    goto :goto_0

    :cond_26
    iget-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->L:Ljava/lang/Long;

    iget-object v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->L:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_0

    :cond_27
    iget-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->X:Ljava/util/Map;

    iget-object v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->X:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_0

    :cond_28
    iget-object v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->Y:Ljava/lang/Long;

    iget-object v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->Y:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_0

    :cond_29
    iget-boolean v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->Z:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->Z:Z

    if-eq v0, v1, :cond_2a

    goto :goto_0

    :cond_2a
    iget-boolean v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->v0:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->v0:Z

    if-eq v0, v1, :cond_2b

    goto :goto_0

    :cond_2b
    iget-boolean p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->w0:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/data/models/UserInfoData;->w0:Z

    if-eq p0, p1, :cond_2c

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2c
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->w:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    nop

    const/high16 v0, 0x3f690000    # 0.91015625f

    and-int/lit16 v0, v0, 0x2a2f

    shr-int/lit8 v0, v0, 0x24

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-wide v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->c:J

    invoke-static {v3, v4, v1, v2}, Lgjy;->i(JII)I

    move-result v1

    iget-wide v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->d:J

    invoke-static {v3, v4, v1, v2}, Lgjy;->i(JII)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->e:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lz810;->f(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->f:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->g:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->h:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->i:I

    invoke-static {v3, v1, v2}, Lkw6;->c(III)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->j:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->k:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->l:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->m:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->n:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->o:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->p:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->q:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->r:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->s:Ljava/lang/String;

    if-nez v3, :cond_9

    move v3, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->t:Ljava/lang/String;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->u:Ljava/lang/String;

    if-nez v3, :cond_b

    move v3, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->v:I

    invoke-static {v3, v1, v2}, Lkw6;->c(III)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->w:Ljava/lang/String;

    if-nez v3, :cond_c

    move v3, v0

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->x:Ljava/lang/String;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->y:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->z:Ljava/lang/String;

    if-nez v3, :cond_e

    move v3, v0

    goto :goto_e

    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->A:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->B:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->C:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->D:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lz810;->g(IILjava/util/List;)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->E:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->F:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->G:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->H:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->I:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->J:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->K:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->L:Ljava/lang/Long;

    if-nez v3, :cond_f

    move v3, v0

    goto :goto_f

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_f
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->X:Ljava/util/Map;

    invoke-static {v3, v1, v2}, Lgjy;->l(Ljava/util/Map;II)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->Y:Ljava/lang/Long;

    if-nez v3, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_10
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->Z:Z

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->v0:Z

    invoke-static {v0, v2, v1}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->w0:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final i0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->J:Z

    return p0
.end method

.method public final j()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->X:Ljava/util/Map;

    return-object p0
.end method

.method public final j0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->E:Z

    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final k0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->C:Z

    return p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->I:Z

    return p0
.end method

.method public final l0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->B:Z

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->Z:Z

    return p0
.end method

.method public final m0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->K:Z

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->r:Z

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->n:Z

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->q:Z

    return p0
.end method

.method public final p0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->F:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserInfoData(body="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", retrievalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->c:J

    invoke-static {v1, v2}, Lcom/yandex/21/passport/common/time/a;->f(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uidValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", displayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", publicName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", securePhoneNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", normalizedDisplayLogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryAliasType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nativeDefaultEmail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x75b

    mul-int/lit16 v1, v1, 0x2d72

    const-string v1, ", isAvatarEmpty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", socialProviderCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasPassword="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", yandexoidLogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isBetaTester="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasPlus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasMusicSubscription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", firstName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", birthday="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", xTokenIssuedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->v:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", displayLogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", publicId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isChild="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->y:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", machineReadableLogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", is2faEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->A:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSms2faEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->B:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRfc2faEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->C:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", partitions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->D:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPictureLoginForbidden="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->E:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isXtokenTrusted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->F:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasPlusCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->G:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasProCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->H:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasFamily="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->I:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isDriveUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->J:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isTaxiCompanyBound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->K:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", locationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->L:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterParameters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->X:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", muidValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->Y:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasMasterToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->Z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isBrowserAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->v0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasWebAuthNCredential="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->w0:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->d:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->l:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->n:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->p:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->q:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->r:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->s:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->t:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->v:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->w:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->x:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->y:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->z:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->A:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->B:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->C:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->D:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->E:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->F:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->G:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->H:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->I:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->J:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->K:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x2

    rsub-int p2, p2, 0x3aaa

    const/16 p2, 0x6c65

    const/4 p2, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->L:Ljava/lang/Long;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    :goto_0
    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->X:Ljava/util/Map;

    invoke-static {v1, p1}, Loql;->o(Ljava/util/Map;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->Y:Ljava/lang/Long;

    if-nez v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :goto_2
    iget-boolean p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->Z:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->v0:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->w0:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final z()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/models/UserInfoData;->G:Z

    return p0
.end method
