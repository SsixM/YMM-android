.class public final Lcom/yandex/21/passport/common/core/UserInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/common/core/UserInfo;",
        "Landroid/os/Parcelable;",
        "passport-common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/21/passport/common/core/UserInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Ljava/util/List;

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public final K:Ljava/lang/Long;

.field public final L:Ljava/lang/String;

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

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:Ljava/lang/String;

.field public final v0:Z

.field public final w:Ljava/lang/String;

.field public final w0:Z

.field public final x:Z

.field public final y:Ljava/lang/String;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const v0, 0x6c47d921

    rsub-int v0, v0, 0x1f22

    add-int/lit16 v0, v0, 0x3659

    and-int/lit8 v0, v0, 0x39

    new-instance v0, Lcom/yandex/21/passport/api/impl/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/impl/b;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/common/core/UserInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZZZZZ)V
    .locals 0

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lcom/yandex/21/passport/common/core/UserInfo;->a:Ljava/lang/String;

    iput-object p10, p0, Lcom/yandex/21/passport/common/core/UserInfo;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->c:J

    iput-wide p5, p0, Lcom/yandex/21/passport/common/core/UserInfo;->d:J

    iput-object p11, p0, Lcom/yandex/21/passport/common/core/UserInfo;->e:Ljava/lang/String;

    iput-object p12, p0, Lcom/yandex/21/passport/common/core/UserInfo;->f:Ljava/lang/String;

    iput-object p13, p0, Lcom/yandex/21/passport/common/core/UserInfo;->g:Ljava/lang/String;

    iput p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->h:I

    iput-object p14, p0, Lcom/yandex/21/passport/common/core/UserInfo;->i:Ljava/lang/String;

    iput-object p15, p0, Lcom/yandex/21/passport/common/core/UserInfo;->j:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->k:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->l:Ljava/lang/String;

    move/from16 p1, p28

    iput-boolean p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->m:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->n:Ljava/lang/String;

    move/from16 p1, p29

    iput-boolean p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->o:Z

    move/from16 p1, p30

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->p:Z

    move/from16 p1, p31

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->t:Ljava/lang/String;

    iput p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->u:I

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->v:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->w:Ljava/lang/String;

    move/from16 p1, p32

    const p1, 0x4dca251d    # 4.2392874E8f

    add-int/lit8 p1, p1, 0x28

    xor-int/lit16 p1, p1, 0x3a5a

    rsub-int p1, p1, 0x38c1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->x:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->y:Ljava/lang/String;

    move/from16 p1, p33

    iput-boolean p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->z:Z

    move/from16 p1, p34

    iput-boolean p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->A:Z

    move/from16 p1, p35

    iput-boolean p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->B:Z

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->C:Ljava/util/List;

    move/from16 p1, p36

    iput-boolean p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->D:Z

    move/from16 p1, p37

    iput-boolean p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->E:Z

    move/from16 p1, p38

    iput-boolean p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->F:Z

    move/from16 p1, p39

    iput-boolean p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->G:Z

    move/from16 p1, p40

    iput-boolean p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->H:Z

    move/from16 p1, p41

    iput-boolean p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->I:Z

    move/from16 p1, p42

    iput-boolean p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->J:Z

    iput-object p7, p0, Lcom/yandex/21/passport/common/core/UserInfo;->K:Ljava/lang/Long;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->L:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->X:Ljava/util/Map;

    iput-object p8, p0, Lcom/yandex/21/passport/common/core/UserInfo;->Y:Ljava/lang/Long;

    move/from16 p1, p43

    iput-boolean p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->Z:Z

    move/from16 p1, p44

    iput-boolean p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->v0:Z

    move/from16 p1, p45

    iput-boolean p1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->w0:Z

    return-void
.end method

.method public static f(Lcom/yandex/21/passport/common/core/UserInfo;Ljava/lang/String;Ljava/lang/String;JI)Lcom/yandex/21/passport/common/core/UserInfo;
    .locals 48

    move-object/from16 v0, p0

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->a:Ljava/lang/String;

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p1

    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->b:Ljava/lang/String;

    move-object v12, v1

    goto :goto_1

    :cond_1
    move-object/from16 v12, p2

    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_2

    iget-wide v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->c:J

    move-wide v5, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p3

    :goto_2
    iget-wide v7, v0, Lcom/yandex/21/passport/common/core/UserInfo;->d:J

    iget-object v13, v0, Lcom/yandex/21/passport/common/core/UserInfo;->e:Ljava/lang/String;

    iget-object v14, v0, Lcom/yandex/21/passport/common/core/UserInfo;->f:Ljava/lang/String;

    iget-object v15, v0, Lcom/yandex/21/passport/common/core/UserInfo;->g:Ljava/lang/String;

    iget v3, v0, Lcom/yandex/21/passport/common/core/UserInfo;->h:I

    iget-object v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->i:Ljava/lang/String;

    iget-object v2, v0, Lcom/yandex/21/passport/common/core/UserInfo;->j:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/yandex/21/passport/common/core/UserInfo;->k:Z

    iget-object v9, v0, Lcom/yandex/21/passport/common/core/UserInfo;->l:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/yandex/21/passport/common/core/UserInfo;->m:Z

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->n:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->o:Z

    move/from16 v31, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->p:Z

    move/from16 v32, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->q:Z

    move/from16 v33, v1

    iget-object v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->r:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->s:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->t:Ljava/lang/String;

    move/from16 v29, v4

    iget v4, v0, Lcom/yandex/21/passport/common/core/UserInfo;->u:I

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->v:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->w:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->x:Z

    move/from16 v34, v1

    iget-object v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->y:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->z:Z

    move/from16 v35, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->A:Z

    move/from16 v36, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->B:Z

    move/from16 v37, v1

    iget-object v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->C:Ljava/util/List;

    move-object/from16 v27, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->D:Z

    move/from16 v38, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->E:Z

    move/from16 v39, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->F:Z

    move/from16 v40, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->G:Z

    move/from16 v41, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->H:Z

    move/from16 v42, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->I:Z

    move/from16 v43, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->J:Z

    move-object/from16 v18, v9

    iget-object v9, v0, Lcom/yandex/21/passport/common/core/UserInfo;->K:Ljava/lang/Long;

    move/from16 v44, v1

    iget-object v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->L:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->X:Ljava/util/Map;

    move/from16 v30, v10

    iget-object v10, v0, Lcom/yandex/21/passport/common/core/UserInfo;->Y:Ljava/lang/Long;

    move-object/from16 v28, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->Z:Z

    move/from16 v45, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->v0:Z

    move/from16 v46, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/common/core/UserInfo;->w0:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    const v2, 0x50461161

    not-int v2, v2

    xor-int/lit8 v2, v2, 0x76

    rsub-int/lit8 v2, v2, 0x32

    new-instance v2, Lcom/yandex/21/passport/common/core/UserInfo;

    move/from16 v47, v1

    invoke-direct/range {v2 .. v47}, Lcom/yandex/21/passport/common/core/UserInfo;-><init>(IIJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZZZZZZZZ)V

    return-object v2
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->m:Z

    return p0
.end method

.method public final C()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->p:Z

    return p0
.end method

.method public final D()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->F:Z

    return p0
.end method

.method public final E()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->G:Z

    return p0
.end method

.method public final F()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final G()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->K:Ljava/lang/Long;

    return-object p0
.end method

.method public final I()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->y:Ljava/lang/String;

    return-object p0
.end method

.method public final J()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->Y:Ljava/lang/Long;

    return-object p0
.end method

.method public final K()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final L()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final N()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->C:Ljava/util/List;

    return-object p0
.end method

.method public final O()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->L:Ljava/lang/String;

    return-object p0
.end method

.method public final Q()I
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->h:I

    return p0
.end method

.method public final R()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->w:Ljava/lang/String;

    return-object p0
.end method

.method public final S()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final T()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->c:J

    return-wide v0
.end method

.method public final U()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final V()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->d:J

    return-wide v0
.end method

.method public final W()I
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->u:I

    return p0
.end method

.method public final X()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final Y()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->z:Z

    return p0
.end method

.method public final Z()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->k:Z

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->o:Z

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/16 p0, 0x4085

    const/4 p0, 0x0

    return p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->c:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/common/core/UserInfo;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/common/core/UserInfo;

    iget-object v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-wide v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->c:J

    iget-wide v2, p1, Lcom/yandex/21/passport/common/core/UserInfo;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/yandex/21/passport/common/time/a;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-wide v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->d:J

    iget-wide v2, p1, Lcom/yandex/21/passport/common/core/UserInfo;->d:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->h:I

    iget v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->h:I

    if-eq v0, v1, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->j:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->k:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->k:Z

    if-eq v0, v1, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->l:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->m:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->m:Z

    if-eq v0, v1, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->n:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-boolean v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->o:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->o:Z

    if-eq v0, v1, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-boolean v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->p:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->p:Z

    if-eq v0, v1, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-boolean v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->q:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->q:Z

    if-eq v0, v1, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->r:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->s:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->s:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    iget-object v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->t:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    iget v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->u:I

    iget v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->u:I

    if-eq v0, v1, :cond_16

    goto/16 :goto_0

    :cond_16
    iget-object v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->v:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->v:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_17
    iget-object v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->w:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->w:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    iget-boolean v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->x:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->x:Z

    if-eq v0, v1, :cond_19

    goto/16 :goto_0

    :cond_19
    iget-object v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->y:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->y:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    iget-boolean v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->z:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->z:Z

    if-eq v0, v1, :cond_1b

    goto/16 :goto_0

    :cond_1b
    iget-boolean v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->A:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->A:Z

    if-eq v0, v1, :cond_1c

    goto/16 :goto_0

    :cond_1c
    iget-boolean v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->B:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->B:Z

    if-eq v0, v1, :cond_1d

    goto/16 :goto_0

    :cond_1d
    iget-object v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->C:Ljava/util/List;

    iget-object v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->C:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    iget-boolean v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->D:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->D:Z

    if-eq v0, v1, :cond_1f

    goto/16 :goto_0

    :cond_1f
    iget-boolean v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->E:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->E:Z

    if-eq v0, v1, :cond_20

    goto/16 :goto_0

    :cond_20
    iget-boolean v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->F:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->F:Z

    if-eq v0, v1, :cond_21

    goto :goto_0

    :cond_21
    iget-boolean v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->G:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->G:Z

    if-eq v0, v1, :cond_22

    goto :goto_0

    :cond_22
    iget-boolean v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->H:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->H:Z

    if-eq v0, v1, :cond_23

    goto :goto_0

    :cond_23
    iget-boolean v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->I:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->I:Z

    if-eq v0, v1, :cond_24

    goto :goto_0

    :cond_24
    iget-boolean v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->J:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->J:Z

    if-eq v0, v1, :cond_25

    goto :goto_0

    :cond_25
    iget-object v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->K:Ljava/lang/Long;

    iget-object v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->K:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_0

    :cond_26
    iget-object v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->L:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->L:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_0

    :cond_27
    iget-object v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->X:Ljava/util/Map;

    iget-object v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->X:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_0

    :cond_28
    iget-object v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->Y:Ljava/lang/Long;

    iget-object v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->Y:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_0

    :cond_29
    iget-boolean v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->Z:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->Z:Z

    if-eq v0, v1, :cond_2a

    goto :goto_0

    :cond_2a
    iget-boolean v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->v0:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->v0:Z

    if-eq v0, v1, :cond_2b

    goto :goto_0

    :cond_2b
    iget-boolean p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->w0:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/common/core/UserInfo;->w0:Z

    if-eq p0, p1, :cond_2c

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2c
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    const/16 v0, 0x29d5

    rsub-int/lit8 v0, v0, 0x68

    xor-int/lit8 v0, v0, 0x46

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-wide v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->c:J

    invoke-static {v3, v4, v1, v2}, Lgjy;->i(JII)I

    move-result v1

    iget-wide v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->d:J

    invoke-static {v3, v4, v1, v2}, Lgjy;->i(JII)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->e:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lz810;->f(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->f:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->g:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->h:I

    invoke-static {v3, v1, v2}, Lkw6;->c(III)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->i:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->j:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->k:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->l:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->m:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->n:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->o:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->p:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->q:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->r:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->s:Ljava/lang/String;

    if-nez v3, :cond_9

    move v3, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->t:Ljava/lang/String;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->u:I

    invoke-static {v3, v1, v2}, Lkw6;->c(III)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->v:Ljava/lang/String;

    if-nez v3, :cond_b

    move v3, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->w:Ljava/lang/String;

    if-nez v3, :cond_c

    move v3, v0

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->x:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->y:Ljava/lang/String;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->z:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->A:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->B:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->C:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lz810;->g(IILjava/util/List;)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->D:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->E:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->F:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->G:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->H:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->I:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->J:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->K:Ljava/lang/Long;

    if-nez v3, :cond_e

    move v3, v0

    goto :goto_e

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->L:Ljava/lang/String;

    if-nez v3, :cond_f

    move v3, v0

    goto :goto_f

    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_f
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->X:Ljava/util/Map;

    invoke-static {v3, v1, v2}, Lgjy;->l(Ljava/util/Map;II)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/common/core/UserInfo;->Y:Ljava/lang/Long;

    if-nez v3, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_10
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->Z:Z

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->v0:Z

    invoke-static {v0, v2, v1}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->w0:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final i0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->x:Z

    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->v:Ljava/lang/String;

    return-object p0
.end method

.method public final j0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->I:Z

    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final k0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->D:Z

    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final l0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->B:Z

    return p0
.end method

.method public final m()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->X:Ljava/util/Map;

    return-object p0
.end method

.method public final m0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->A:Z

    return p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final o()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->H:Z

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->Z:Z

    return p0
.end method

.method public final p0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->J:Z

    return p0
.end method

.method public final q0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->E:Z

    return p0
.end method

.method public final r0()Z
    .locals 1

    const/high16 v0, 0x4da80000

    and-int/lit8 v0, v0, 0x12

    ushr-int/lit8 v0, v0, 0x7b

    const/16 v0, 0x16e7

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->n:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v0

    :goto_1
    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserInfo(body="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", retrievalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->c:J

    invoke-static {v1, v2}, Lcom/yandex/21/passport/common/time/a;->f(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uidValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", displayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", publicName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", normalizedDisplayLogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryAliasType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nativeDefaultEmail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isAvatarEmpty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", socialProviderCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x1739541f

    neg-int v1, v1

    const-string v1, ", hasPassword="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", yandexoidLogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isBetaTester="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasPlus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasMusicSubscription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", firstName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", birthday="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", xTokenIssuedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", displayLogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", publicId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isChild="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", machineReadableLogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", is2faEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSms2faEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->A:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRfc2faEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->B:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", partitions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->C:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPictureLoginForbidden="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->D:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isXtokenTrusted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->E:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasPlusCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->F:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasProCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->G:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasFamily="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->H:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isDriveUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->I:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isTaxiCompanyBound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->J:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", locationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->K:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->L:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", filterParameters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->X:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", muidValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->Y:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasMasterToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->Z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isBrowserAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->v0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasWebAuthNCredential="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->w0:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->d:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->m:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->o:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->p:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->q:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->s:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->t:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->u:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->v:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->w:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->x:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->y:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->z:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->A:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->B:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->C:Ljava/util/List;

    invoke-static {p1, p2}, Lxnf;->l(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/core/Partition;

    iget-object v0, v0, Lcom/yandex/21/passport/common/core/Partition;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->D:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->E:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->F:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->G:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->H:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->I:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->J:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x3

    add-int/lit8 p2, p2, 0x31

    const/4 p2, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->K:Ljava/lang/Long;

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    :goto_1
    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->L:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->X:Ljava/util/Map;

    invoke-static {v1, p1}, Loql;->o(Ljava/util/Map;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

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

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/common/core/UserInfo;->Y:Ljava/lang/Long;

    if-nez v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :goto_3
    iget-boolean p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->Z:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/common/core/UserInfo;->v0:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->w0:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final z()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->q:Z

    return p0
.end method
