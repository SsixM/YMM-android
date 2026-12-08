.class public final Lbhs;
.super Ljava/lang/Object;


# static fields
.field public static final F:Lbhs;

.field public static final G:Ljava/lang/String;

.field public static final H:Ljava/lang/String;

.field public static final I:Ljava/lang/String;

.field public static final J:Ljava/lang/String;

.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;

.field public static final M:Ljava/lang/String;

.field public static final N:Ljava/lang/String;

.field public static final O:Ljava/lang/String;

.field public static final P:Ljava/lang/String;

.field public static final Q:Ljava/lang/String;

.field public static final R:Ljava/lang/String;

.field public static final S:Ljava/lang/String;

.field public static final T:Ljava/lang/String;

.field public static final U:Ljava/lang/String;

.field public static final V:Ljava/lang/String;

.field public static final W:Ljava/lang/String;

.field public static final X:Ljava/lang/String;

.field public static final Y:Ljava/lang/String;

.field public static final Z:Ljava/lang/String;

.field public static final a0:Ljava/lang/String;

.field public static final b0:Ljava/lang/String;

.field public static final c0:Ljava/lang/String;

.field public static final d0:Ljava/lang/String;

.field public static final e0:Ljava/lang/String;

.field public static final f0:Ljava/lang/String;

.field public static final g0:Ljava/lang/String;

.field public static final h0:Ljava/lang/String;

.field public static final i0:Ljava/lang/String;

.field public static final j0:Ljava/lang/String;

.field public static final k0:Ljava/lang/String;

.field public static final l0:Ljava/lang/String;


# instance fields
.field public final A:J

.field public final B:J

.field public final C:J

.field public final D:Lne40;

.field public final E:Lmb40;

.field public final a:Ltzr;

.field public final b:I

.field public final c:Lujz;

.field public final d:Lgas;

.field public final e:Lgas;

.field public final f:I

.field public final g:Ln1s;

.field public final h:I

.field public final i:Z

.field public final j:Lim30;

.field public final k:I

.field public final l:Le160;

.field public final m:Lhlm;

.field public final n:F

.field public final o:Lek2;

.field public final p:Lk89;

.field public final q:Lypa;

.field public final r:I

.field public final s:Z

.field public final t:Z

.field public final u:I

.field public final v:Z

.field public final w:Z

.field public final x:I

.field public final y:I

.field public final z:Lhlm;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    new-instance v0, Lbhs;

    sget-object v3, Lujz;->l:Lujz;

    sget-object v4, Lujz;->k:Lgas;

    sget-object v7, Ln1s;->d:Ln1s;

    sget-object v10, Le160;->d:Le160;

    sget-object v11, Lim30;->a:Lcm30;

    sget-object v13, Lhlm;->K:Lhlm;

    sget-object v15, Lek2;->g:Lek2;

    sget-object v16, Lk89;->c:Lk89;

    sget-object v17, Lypa;->e:Lypa;

    sget-object v33, Lne40;->b:Lne40;

    sget-object v34, Lmb40;->F:Lmb40;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x1388

    const-wide/16 v29, 0x3a98

    const-wide/16 v31, 0xbb8

    move-object v5, v4

    move-object/from16 v26, v13

    invoke-direct/range {v0 .. v34}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    sput-object v0, Lbhs;->F:Lbhs;

    sget v0, Lhg50;->a:I

    const/4 v0, 0x1

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->G:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->H:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->I:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->J:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->K:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->L:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->M:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->N:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->O:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->P:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->Q:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->R:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->S:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->T:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->U:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->V:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->W:Ljava/lang/String;

    nop

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x31

    const/4 v0, 0x2

    const/16 v0, 0x12

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->X:Ljava/lang/String;

    const/16 v0, 0x13

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->Y:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->Z:Ljava/lang/String;

    const/16 v0, 0x15

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->a0:Ljava/lang/String;

    const/16 v0, 0x16

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->b0:Ljava/lang/String;

    const/16 v0, 0x17

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->c0:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->d0:Ljava/lang/String;

    const/16 v0, 0x19

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->e0:Ljava/lang/String;

    const/16 v0, 0x1a

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->f0:Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->g0:Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->h0:Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->i0:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->j0:Ljava/lang/String;

    const/16 v0, 0x1f

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->k0:Ljava/lang/String;

    const/16 v0, 0x20

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbhs;->l0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhs;->a:Ltzr;

    iput p2, p0, Lbhs;->b:I

    iput-object p3, p0, Lbhs;->c:Lujz;

    iput-object p4, p0, Lbhs;->d:Lgas;

    iput-object p5, p0, Lbhs;->e:Lgas;

    iput p6, p0, Lbhs;->f:I

    iput-object p7, p0, Lbhs;->g:Ln1s;

    iput p8, p0, Lbhs;->h:I

    iput-boolean p9, p0, Lbhs;->i:Z

    iput-object p10, p0, Lbhs;->l:Le160;

    iput-object p11, p0, Lbhs;->j:Lim30;

    iput p12, p0, Lbhs;->k:I

    iput-object p13, p0, Lbhs;->m:Lhlm;

    iput p14, p0, Lbhs;->n:F

    iput-object p15, p0, Lbhs;->o:Lek2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbhs;->p:Lk89;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbhs;->q:Lypa;

    move/from16 p1, p18

    iput p1, p0, Lbhs;->r:I

    move/from16 p1, p19

    iput-boolean p1, p0, Lbhs;->s:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lbhs;->t:Z

    move/from16 p1, p21

    iput p1, p0, Lbhs;->u:I

    move/from16 p1, p22

    iput p1, p0, Lbhs;->x:I

    move/from16 p1, p23

    iput p1, p0, Lbhs;->y:I

    move/from16 p1, p24

    iput-boolean p1, p0, Lbhs;->v:Z

    move/from16 p1, p25

    iput-boolean p1, p0, Lbhs;->w:Z

    move-object/from16 p1, p26

    iput-object p1, p0, Lbhs;->z:Lhlm;

    move-wide/from16 p1, p27

    iput-wide p1, p0, Lbhs;->A:J

    move-wide/from16 p1, p29

    iput-wide p1, p0, Lbhs;->B:J

    move-wide/from16 p1, p31

    iput-wide p1, p0, Lbhs;->C:J

    move-object/from16 p1, p33

    iput-object p1, p0, Lbhs;->D:Lne40;

    move-object/from16 p1, p34

    iput-object p1, p0, Lbhs;->E:Lmb40;

    return-void
.end method

.method public static r(ILandroid/os/Bundle;)Lbhs;
    .locals 41

    move/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lbhs;->l0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    instance-of v3, v2, Lahs;

    if-eqz v3, :cond_0

    check-cast v2, Lahs;

    iget-object v0, v2, Lahs;->a:Lbhs;

    return-object v0

    :cond_0
    sget-object v2, Lbhs;->X:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    move-object v7, v3

    goto/16 :goto_4

    :cond_1
    new-instance v5, Ltzr;

    sget-object v6, Ltzr;->f:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ltzr;->g:Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ltzr;->h:Ljava/lang/String;

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    :try_start_0
    const-class v9, Ltzr;

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-static {v7, v4, v9}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v7

    const-class v9, Ljava/lang/Throwable;

    invoke-virtual {v9, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Landroid/os/RemoteException;

    invoke-direct {v3, v8}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    :cond_3
    :goto_0
    move-object v7, v3

    goto :goto_1

    :catchall_0
    new-instance v3, Landroid/os/RemoteException;

    invoke-direct {v3, v8}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    sget-object v3, Ltzr;->d:Ljava/lang/String;

    const/16 v8, 0x3e8

    invoke-virtual {v2, v3, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    sget-object v3, Ltzr;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_4

    :goto_2
    move-object v9, v3

    goto :goto_3

    :cond_4
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_2

    :goto_3
    sget-object v3, Ltzr;->e:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {v2, v3, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-direct/range {v5 .. v11}, Ltzr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILandroid/os/Bundle;J)V

    move-object v7, v5

    :goto_4
    sget-object v2, Lbhs;->Z:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    sget-object v2, Lbhs;->Y:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, Lujz;->l:Lujz;

    :goto_5
    move-object v9, v2

    goto :goto_6

    :cond_5
    invoke-static {v2}, Lujz;->b(Landroid/os/Bundle;)Lujz;

    move-result-object v2

    goto :goto_5

    :goto_6
    sget-object v2, Lbhs;->a0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v2, Lujz;->k:Lgas;

    :goto_7
    move-object v10, v2

    goto :goto_8

    :cond_6
    invoke-static {v2}, Lgas;->c(Landroid/os/Bundle;)Lgas;

    move-result-object v2

    goto :goto_7

    :goto_8
    sget-object v2, Lbhs;->b0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, Lujz;->k:Lgas;

    :goto_9
    move-object v11, v2

    goto :goto_a

    :cond_7
    invoke-static {v2}, Lgas;->c(Landroid/os/Bundle;)Lgas;

    move-result-object v2

    goto :goto_9

    :goto_a
    sget-object v2, Lbhs;->c0:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    sget-object v2, Lbhs;->G:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v2, :cond_8

    sget-object v2, Ln1s;->d:Ln1s;

    move-object v13, v2

    goto :goto_b

    :cond_8
    sget-object v6, Ln1s;->e:Ljava/lang/String;

    invoke-virtual {v2, v6, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v6

    sget-object v13, Ln1s;->f:Ljava/lang/String;

    invoke-virtual {v2, v13, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    new-instance v13, Ln1s;

    invoke-direct {v13, v6, v2}, Ln1s;-><init>(FF)V

    :goto_b
    sget-object v2, Lbhs;->H:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    sget-object v2, Lbhs;->I:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    sget-object v2, Lbhs;->J:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_9

    sget-object v2, Lim30;->a:Lcm30;

    goto :goto_f

    :cond_9
    new-instance v6, Lauw;

    const/16 v4, 0x1a

    invoke-direct {v6, v4}, Lauw;-><init>(I)V

    sget-object v4, Lim30;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_a

    sget-object v4, Lkai;->b:Lgai;

    sget-object v4, Lzfx;->e:Lzfx;

    goto :goto_c

    :cond_a
    invoke-static {v4}, Ljt4;->a(Landroid/os/IBinder;)Lkai;

    move-result-object v4

    invoke-static {v6, v4}, Lit4;->F(Llhg;Ljava/util/List;)Lzfx;

    move-result-object v4

    :goto_c
    new-instance v6, Lauw;

    const/16 v5, 0x1b

    invoke-direct {v6, v5}, Lauw;-><init>(I)V

    sget-object v5, Lim30;->c:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_b

    sget-object v5, Lkai;->b:Lgai;

    const/16 v5, 0x3750

    ushr-int/lit8 v5, v5, 0x62

    xor-int/lit8 v5, v5, 0x8

    sget-object v5, Lzfx;->e:Lzfx;

    goto :goto_d

    :cond_b
    invoke-static {v5}, Ljt4;->a(Landroid/os/IBinder;)Lkai;

    move-result-object v5

    invoke-static {v6, v5}, Lit4;->F(Llhg;Ljava/util/List;)Lzfx;

    move-result-object v5

    :goto_d
    sget-object v6, Lim30;->d:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v2

    new-instance v6, Lfm30;

    if-nez v2, :cond_d

    iget v2, v4, Lzfx;->d:I

    new-array v3, v2, [I

    move-object/from16 v19, v3

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v2, :cond_c

    aput v3, v19, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_c
    move-object/from16 v2, v19

    :cond_d
    invoke-direct {v6, v4, v5, v2}, Lfm30;-><init>(Lzfx;Lzfx;[I)V

    move-object v2, v6

    :goto_f
    sget-object v3, Lbhs;->k0:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v5, Lbhs;->K:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_e

    sget-object v5, Le160;->d:Le160;

    move-object/from16 v19, v2

    move/from16 v20, v3

    goto :goto_10

    :cond_e
    sget-object v6, Le160;->e:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    move-object/from16 v19, v2

    sget-object v2, Le160;->f:Ljava/lang/String;

    invoke-virtual {v5, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v4, Le160;->g:Ljava/lang/String;

    move/from16 v20, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v4, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v4

    new-instance v5, Le160;

    invoke-direct {v5, v6, v4, v2}, Le160;-><init>(IFI)V

    :goto_10
    sget-object v2, Lbhs;->L:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_f

    sget-object v2, Lhlm;->K:Lhlm;

    goto :goto_11

    :cond_f
    invoke-static {v2}, Lhlm;->b(Landroid/os/Bundle;)Lhlm;

    move-result-object v2

    :goto_11
    sget-object v3, Lbhs;->M:Ljava/lang/String;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v3

    sget-object v4, Lbhs;->N:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_10

    sget-object v4, Lek2;->g:Lek2;

    :goto_12
    move-object/from16 v21, v4

    goto :goto_13

    :cond_10
    invoke-static {v4}, Lek2;->a(Landroid/os/Bundle;)Lek2;

    move-result-object v4

    goto :goto_12

    :goto_13
    sget-object v4, Lbhs;->d0:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_11

    sget-object v4, Lk89;->c:Lk89;

    move-object/from16 v17, v2

    move/from16 v22, v3

    move-object/from16 v23, v5

    goto :goto_16

    :cond_11
    sget-object v6, Lk89;->d:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_12

    sget-object v6, Lzfx;->e:Lzfx;

    move-object/from16 v17, v2

    move/from16 v22, v3

    move-object/from16 v23, v5

    goto :goto_15

    :cond_12
    move-object/from16 v17, v2

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v2

    move/from16 v22, v3

    move-object/from16 v23, v5

    const/4 v3, 0x0

    :goto_14
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_13

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lg89;->b(Landroid/os/Bundle;)Lg89;

    move-result-object v5

    invoke-virtual {v2, v5}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_13
    invoke-virtual {v2}, Lfai;->f()Lzfx;

    move-result-object v6

    :goto_15
    sget-object v2, Lk89;->e:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v4, Lk89;

    invoke-direct {v4, v6, v2, v3}, Lk89;-><init>(Ljava/util/List;J)V

    :goto_16
    sget-object v2, Lbhs;->O:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_14

    sget-object v2, Lypa;->e:Lypa;

    move-object/from16 v24, v4

    goto :goto_19

    :cond_14
    sget-object v3, Lypa;->f:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v6, Lypa;->g:Ljava/lang/String;

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    move-object/from16 v24, v4

    sget-object v4, Lypa;->h:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    sget-object v5, Lypa;->i:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ltpa;

    invoke-direct {v5, v3}, Ltpa;-><init>(I)V

    iput v6, v5, Ltpa;->b:I

    iput v4, v5, Ltpa;->c:I

    if-nez v3, :cond_16

    if-nez v2, :cond_15

    goto :goto_17

    :cond_15
    const/4 v3, 0x0

    goto :goto_18

    :cond_16
    :goto_17
    const/4 v3, 0x1

    :goto_18
    invoke-static {v3}, Lef2;->i(Z)V

    iput-object v2, v5, Ltpa;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Ltpa;->a()Lypa;

    move-result-object v2

    :goto_19
    sget-object v3, Lbhs;->P:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v5, Lbhs;->Q:Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v25

    sget-object v5, Lbhs;->R:Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v26

    sget-object v5, Lbhs;->S:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v27

    sget-object v5, Lbhs;->T:Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v28

    sget-object v5, Lbhs;->U:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v29

    sget-object v5, Lbhs;->V:Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v30

    sget-object v5, Lbhs;->W:Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v31

    sget-object v4, Lbhs;->e0:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_17

    sget-object v4, Lhlm;->K:Lhlm;

    :goto_1a
    move-object/from16 v32, v4

    goto :goto_1b

    :cond_17
    invoke-static {v4}, Lhlm;->b(Landroid/os/Bundle;)Lhlm;

    move-result-object v4

    goto :goto_1a

    :goto_1b
    const/4 v6, 0x4

    if-ge v0, v6, :cond_18

    const-wide/16 v4, 0x0

    :goto_1c
    move-object/from16 v18, v2

    goto :goto_1d

    :cond_18
    const-wide/16 v33, 0x1388

    move-wide/from16 v4, v33

    goto :goto_1c

    :goto_1d
    sget-object v2, Lbhs;->f0:Ljava/lang/String;

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v33

    if-ge v0, v6, :cond_19

    const-wide/16 v4, 0x0

    goto :goto_1e

    :cond_19
    const-wide/16 v4, 0x3a98

    :goto_1e
    sget-object v2, Lbhs;->g0:Ljava/lang/String;

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    if-ge v0, v6, :cond_1a

    move v0, v3

    const-wide/16 v2, 0x0

    goto :goto_1f

    :cond_1a
    const-wide/16 v35, 0xbb8

    move v0, v3

    move-wide/from16 v2, v35

    :goto_1f
    sget-object v6, Lbhs;->h0:Ljava/lang/String;

    invoke-virtual {v1, v6, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v37

    sget-object v2, Lbhs;->j0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_1b

    sget-object v2, Lne40;->b:Lne40;

    move-object/from16 v39, v2

    goto :goto_21

    :cond_1b
    sget-object v3, Lne40;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_1c

    sget-object v2, Lzfx;->e:Lzfx;

    goto :goto_20

    :cond_1c
    new-instance v3, Lle40;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, Lle40;-><init>(I)V

    invoke-static {v3, v2}, Lit4;->F(Llhg;Ljava/util/List;)Lzfx;

    move-result-object v2

    :goto_20
    new-instance v3, Lne40;

    invoke-direct {v3, v2}, Lne40;-><init>(Lzfx;)V

    move-object/from16 v39, v3

    :goto_21
    sget-object v2, Lbhs;->i0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1d

    sget-object v1, Lmb40;->F:Lmb40;

    :goto_22
    move-object/from16 v40, v1

    goto :goto_23

    :cond_1d
    invoke-static {v1}, Lmb40;->b(Landroid/os/Bundle;)Lmb40;

    move-result-object v1

    goto :goto_22

    :goto_23
    new-instance v6, Lbhs;

    move-object/from16 v16, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v16

    move-wide/from16 v35, v4

    move-object/from16 v16, v23

    move-object/from16 v23, v18

    move/from16 v18, v20

    move/from16 v20, v22

    move-object/from16 v22, v24

    move/from16 v24, v0

    invoke-direct/range {v6 .. v40}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    return-object v6
.end method


# virtual methods
.method public final a(Lek2;)Lbhs;
    .locals 38

    move-object/from16 v0, p0

    iget-object v11, v0, Lbhs;->j:Lim30;

    invoke-virtual {v11}, Lim30;->p()Z

    move-result v1

    iget-object v3, v0, Lbhs;->c:Lujz;

    if-nez v1, :cond_1

    iget-object v1, v3, Lujz;->a:Lgas;

    iget v1, v1, Lgas;->b:I

    invoke-virtual {v11}, Lim30;->o()I

    move-result v2

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lef2;->p(Z)V

    const/16 v1, 0x121

    xor-int/lit8 v1, v1, 0x4e

    move v1, v1

    shl-int/lit8 v1, v1, 0x5

    new-instance v1, Lbhs;

    move-object v2, v1

    iget-object v1, v0, Lbhs;->a:Ltzr;

    move-object v4, v2

    iget v2, v0, Lbhs;->b:I

    move-object v5, v4

    iget-object v4, v0, Lbhs;->d:Lgas;

    move-object v6, v5

    iget-object v5, v0, Lbhs;->e:Lgas;

    move-object v7, v6

    iget v6, v0, Lbhs;->f:I

    move-object v8, v7

    iget-object v7, v0, Lbhs;->g:Ln1s;

    move-object v9, v8

    iget v8, v0, Lbhs;->h:I

    move-object v10, v9

    iget-boolean v9, v0, Lbhs;->i:Z

    move-object v12, v10

    iget-object v10, v0, Lbhs;->l:Le160;

    move-object v13, v12

    iget v12, v0, Lbhs;->k:I

    move-object v14, v13

    iget-object v13, v0, Lbhs;->m:Lhlm;

    move-object v15, v14

    iget v14, v0, Lbhs;->n:F

    move-object/from16 v16, v1

    iget-object v1, v0, Lbhs;->p:Lk89;

    move-object/from16 v17, v1

    iget-object v1, v0, Lbhs;->q:Lypa;

    move-object/from16 v18, v1

    iget v1, v0, Lbhs;->r:I

    move/from16 v19, v1

    iget-boolean v1, v0, Lbhs;->s:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lbhs;->t:Z

    move/from16 v21, v1

    iget v1, v0, Lbhs;->u:I

    move/from16 v22, v1

    iget v1, v0, Lbhs;->x:I

    move/from16 v23, v1

    iget v1, v0, Lbhs;->y:I

    move/from16 v24, v1

    iget-boolean v1, v0, Lbhs;->v:Z

    move/from16 v25, v1

    iget-boolean v1, v0, Lbhs;->w:Z

    move/from16 v26, v1

    iget-object v1, v0, Lbhs;->z:Lhlm;

    move-object/from16 v28, v1

    move/from16 v27, v2

    iget-wide v1, v0, Lbhs;->A:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Lbhs;->B:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Lbhs;->C:J

    move-wide/from16 v33, v1

    iget-object v1, v0, Lbhs;->D:Lne40;

    iget-object v0, v0, Lbhs;->E:Lmb40;

    move/from16 v2, v27

    move-object/from16 v35, v15

    move-object/from16 v15, p1

    move-wide/from16 v36, v33

    move-object/from16 v34, v0

    move-object/from16 v33, v1

    move-object/from16 v0, v35

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v26

    move-object/from16 v26, v28

    move-wide/from16 v27, v29

    move-wide/from16 v29, v31

    move-wide/from16 v31, v36

    invoke-direct/range {v0 .. v34}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    return-object v0
.end method

.method public final b(Lne40;)Lbhs;
    .locals 39

    move-object/from16 v0, p0

    iget-object v11, v0, Lbhs;->j:Lim30;

    invoke-virtual {v11}, Lim30;->p()Z

    move-result v1

    iget-object v3, v0, Lbhs;->c:Lujz;

    if-nez v1, :cond_1

    iget-object v1, v3, Lujz;->a:Lgas;

    iget v1, v1, Lgas;->b:I

    invoke-virtual {v11}, Lim30;->o()I

    move-result v2

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lef2;->p(Z)V

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x71

    neg-int v1, v1

    new-instance v1, Lbhs;

    move-object v2, v1

    iget-object v1, v0, Lbhs;->a:Ltzr;

    move-object v4, v2

    iget v2, v0, Lbhs;->b:I

    move-object v5, v4

    iget-object v4, v0, Lbhs;->d:Lgas;

    move-object v6, v5

    iget-object v5, v0, Lbhs;->e:Lgas;

    move-object v7, v6

    iget v6, v0, Lbhs;->f:I

    move-object v8, v7

    iget-object v7, v0, Lbhs;->g:Ln1s;

    move-object v9, v8

    iget v8, v0, Lbhs;->h:I

    move-object v10, v9

    iget-boolean v9, v0, Lbhs;->i:Z

    move-object v12, v10

    iget-object v10, v0, Lbhs;->l:Le160;

    move-object v13, v12

    iget v12, v0, Lbhs;->k:I

    move-object v14, v13

    iget-object v13, v0, Lbhs;->m:Lhlm;

    move-object v15, v14

    iget v14, v0, Lbhs;->n:F

    move-object/from16 v16, v15

    iget-object v15, v0, Lbhs;->o:Lek2;

    move-object/from16 v17, v1

    iget-object v1, v0, Lbhs;->p:Lk89;

    move-object/from16 v18, v1

    iget-object v1, v0, Lbhs;->q:Lypa;

    move-object/from16 v19, v1

    iget v1, v0, Lbhs;->r:I

    move/from16 v20, v1

    iget-boolean v1, v0, Lbhs;->s:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lbhs;->t:Z

    move/from16 v22, v1

    iget v1, v0, Lbhs;->u:I

    move/from16 v23, v1

    iget v1, v0, Lbhs;->x:I

    move/from16 v24, v1

    iget v1, v0, Lbhs;->y:I

    move/from16 v25, v1

    iget-boolean v1, v0, Lbhs;->v:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lbhs;->w:Z

    move/from16 v27, v1

    iget-object v1, v0, Lbhs;->z:Lhlm;

    move-object/from16 v29, v1

    move/from16 v28, v2

    iget-wide v1, v0, Lbhs;->A:J

    move-wide/from16 v30, v1

    iget-wide v1, v0, Lbhs;->B:J

    move-wide/from16 v32, v1

    iget-wide v1, v0, Lbhs;->C:J

    iget-object v0, v0, Lbhs;->E:Lmb40;

    move-object/from16 v34, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move/from16 v18, v20

    move/from16 v20, v22

    move/from16 v22, v24

    move/from16 v24, v26

    move-object/from16 v26, v29

    move-wide/from16 v35, v32

    move-object/from16 v33, p1

    move-wide/from16 v37, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move/from16 v19, v21

    move/from16 v21, v23

    move/from16 v23, v25

    move/from16 v25, v27

    move/from16 v2, v28

    move-wide/from16 v27, v30

    move-wide/from16 v29, v35

    move-wide/from16 v31, v37

    invoke-direct/range {v0 .. v34}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    return-object v0
.end method

.method public final c(IZ)Lbhs;
    .locals 35

    move-object/from16 v0, p0

    iget-object v11, v0, Lbhs;->j:Lim30;

    invoke-virtual {v11}, Lim30;->p()Z

    move-result v1

    iget-object v3, v0, Lbhs;->c:Lujz;

    if-nez v1, :cond_1

    iget-object v1, v3, Lujz;->a:Lgas;

    iget v1, v1, Lgas;->b:I

    invoke-virtual {v11}, Lim30;->o()I

    move-result v2

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lef2;->p(Z)V

    const/high16 v1, 0x1c370000

    new-instance v1, Lbhs;

    move-object v2, v1

    iget-object v1, v0, Lbhs;->a:Ltzr;

    move-object v4, v2

    iget v2, v0, Lbhs;->b:I

    move-object v5, v4

    iget-object v4, v0, Lbhs;->d:Lgas;

    move-object v6, v5

    iget-object v5, v0, Lbhs;->e:Lgas;

    move-object v7, v6

    iget v6, v0, Lbhs;->f:I

    move-object v8, v7

    iget-object v7, v0, Lbhs;->g:Ln1s;

    move-object v9, v8

    iget v8, v0, Lbhs;->h:I

    move-object v10, v9

    iget-boolean v9, v0, Lbhs;->i:Z

    move-object v12, v10

    iget-object v10, v0, Lbhs;->l:Le160;

    move-object v13, v12

    iget v12, v0, Lbhs;->k:I

    move-object v14, v13

    iget-object v13, v0, Lbhs;->m:Lhlm;

    move-object v15, v14

    iget v14, v0, Lbhs;->n:F

    move-object/from16 v16, v15

    iget-object v15, v0, Lbhs;->o:Lek2;

    move-object/from16 v17, v1

    iget-object v1, v0, Lbhs;->p:Lk89;

    move-object/from16 v18, v1

    iget-object v1, v0, Lbhs;->q:Lypa;

    move-object/from16 v19, v1

    iget-boolean v1, v0, Lbhs;->t:Z

    move/from16 v20, v1

    iget v1, v0, Lbhs;->u:I

    move/from16 v21, v1

    iget v1, v0, Lbhs;->x:I

    move/from16 v22, v1

    iget v1, v0, Lbhs;->y:I

    move/from16 v23, v1

    iget-boolean v1, v0, Lbhs;->v:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Lbhs;->w:Z

    move/from16 v25, v1

    iget-object v1, v0, Lbhs;->z:Lhlm;

    move-object/from16 v27, v1

    move/from16 v26, v2

    iget-wide v1, v0, Lbhs;->A:J

    move-wide/from16 v28, v1

    iget-wide v1, v0, Lbhs;->B:J

    move-wide/from16 v30, v1

    iget-wide v1, v0, Lbhs;->C:J

    move-wide/from16 v32, v1

    iget-object v1, v0, Lbhs;->D:Lne40;

    iget-object v0, v0, Lbhs;->E:Lmb40;

    move-object/from16 v34, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move/from16 v2, v26

    move-object/from16 v26, v27

    move-wide/from16 v27, v28

    move-wide/from16 v29, v30

    move-wide/from16 v31, v32

    move/from16 v18, p1

    move-object/from16 v33, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move/from16 v19, p2

    invoke-direct/range {v0 .. v34}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    return-object v0
.end method

.method public final d(IIZ)Lbhs;
    .locals 39

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/16 v3, 0x3247

    const/4 v3, 0x1

    iget v4, v0, Lbhs;->y:I

    if-ne v4, v1, :cond_0

    if-eqz p3, :cond_0

    if-nez p2, :cond_0

    move/from16 v28, v3

    goto :goto_0

    :cond_0
    move/from16 v28, v2

    :goto_0
    iget-object v15, v0, Lbhs;->j:Lim30;

    invoke-virtual {v15}, Lim30;->p()Z

    move-result v1

    iget-object v7, v0, Lbhs;->c:Lujz;

    if-nez v1, :cond_1

    iget-object v1, v7, Lujz;->a:Lgas;

    iget v1, v1, Lgas;->b:I

    invoke-virtual {v15}, Lim30;->o()I

    move-result v5

    if-ge v1, v5, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    invoke-static {v2}, Lef2;->p(Z)V

    move/from16 v27, v4

    new-instance v4, Lbhs;

    iget-object v5, v0, Lbhs;->a:Ltzr;

    iget v6, v0, Lbhs;->b:I

    iget-object v8, v0, Lbhs;->d:Lgas;

    iget-object v9, v0, Lbhs;->e:Lgas;

    iget v10, v0, Lbhs;->f:I

    iget-object v11, v0, Lbhs;->g:Ln1s;

    iget v12, v0, Lbhs;->h:I

    iget-boolean v13, v0, Lbhs;->i:Z

    iget-object v14, v0, Lbhs;->l:Le160;

    iget v1, v0, Lbhs;->k:I

    iget-object v2, v0, Lbhs;->m:Lhlm;

    iget v3, v0, Lbhs;->n:F

    move/from16 v16, v1

    iget-object v1, v0, Lbhs;->o:Lek2;

    move-object/from16 v19, v1

    iget-object v1, v0, Lbhs;->p:Lk89;

    move-object/from16 v20, v1

    iget-object v1, v0, Lbhs;->q:Lypa;

    move-object/from16 v21, v1

    iget v1, v0, Lbhs;->r:I

    move/from16 v22, v1

    iget-boolean v1, v0, Lbhs;->s:Z

    move/from16 v23, v1

    iget-boolean v1, v0, Lbhs;->w:Z

    move/from16 v29, v1

    iget-object v1, v0, Lbhs;->z:Lhlm;

    move-object/from16 v30, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lbhs;->A:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Lbhs;->B:J

    move-wide/from16 v33, v1

    iget-wide v1, v0, Lbhs;->C:J

    move-wide/from16 v35, v1

    iget-object v1, v0, Lbhs;->D:Lne40;

    iget-object v0, v0, Lbhs;->E:Lmb40;

    move/from16 v25, p1

    move/from16 v26, p2

    move/from16 v24, p3

    move-object/from16 v38, v0

    move-object/from16 v37, v1

    move/from16 v18, v3

    invoke-direct/range {v4 .. v38}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    return-object v4
.end method

.method public final e(Ln1s;)Lbhs;
    .locals 38

    move-object/from16 v0, p0

    iget-object v11, v0, Lbhs;->j:Lim30;

    invoke-virtual {v11}, Lim30;->p()Z

    move-result v1

    iget-object v3, v0, Lbhs;->c:Lujz;

    if-nez v1, :cond_1

    iget-object v1, v3, Lujz;->a:Lgas;

    iget v1, v1, Lgas;->b:I

    invoke-virtual {v11}, Lim30;->o()I

    move-result v2

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lef2;->p(Z)V

    const/4 v1, 0x7

    ushr-int/lit8 v1, v1, 0x14

    const/16 v1, 0x3b04

    new-instance v1, Lbhs;

    move-object v2, v1

    iget-object v1, v0, Lbhs;->a:Ltzr;

    move-object v4, v2

    iget v2, v0, Lbhs;->b:I

    move-object v5, v4

    iget-object v4, v0, Lbhs;->d:Lgas;

    move-object v6, v5

    iget-object v5, v0, Lbhs;->e:Lgas;

    move-object v7, v6

    iget v6, v0, Lbhs;->f:I

    iget v8, v0, Lbhs;->h:I

    iget-boolean v9, v0, Lbhs;->i:Z

    iget-object v10, v0, Lbhs;->l:Le160;

    iget v12, v0, Lbhs;->k:I

    iget-object v13, v0, Lbhs;->m:Lhlm;

    iget v14, v0, Lbhs;->n:F

    iget-object v15, v0, Lbhs;->o:Lek2;

    move-object/from16 v16, v1

    iget-object v1, v0, Lbhs;->p:Lk89;

    move-object/from16 v17, v1

    iget-object v1, v0, Lbhs;->q:Lypa;

    move-object/from16 v18, v1

    iget v1, v0, Lbhs;->r:I

    move/from16 v19, v1

    iget-boolean v1, v0, Lbhs;->s:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lbhs;->t:Z

    move/from16 v21, v1

    iget v1, v0, Lbhs;->u:I

    move/from16 v22, v1

    iget v1, v0, Lbhs;->x:I

    move/from16 v23, v1

    iget v1, v0, Lbhs;->y:I

    move/from16 v24, v1

    iget-boolean v1, v0, Lbhs;->v:Z

    move/from16 v25, v1

    iget-boolean v1, v0, Lbhs;->w:Z

    move/from16 v26, v1

    iget-object v1, v0, Lbhs;->z:Lhlm;

    move-object/from16 v28, v1

    move/from16 v27, v2

    iget-wide v1, v0, Lbhs;->A:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Lbhs;->B:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Lbhs;->C:J

    move-wide/from16 v33, v1

    iget-object v1, v0, Lbhs;->D:Lne40;

    iget-object v0, v0, Lbhs;->E:Lmb40;

    move/from16 v2, v27

    move-object/from16 v35, v7

    move-object/from16 v7, p1

    move-wide/from16 v36, v33

    move-object/from16 v34, v0

    move-object/from16 v33, v1

    move-object/from16 v0, v35

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v26

    move-object/from16 v26, v28

    move-wide/from16 v27, v29

    move-wide/from16 v29, v31

    move-wide/from16 v31, v36

    invoke-direct/range {v0 .. v34}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    return-object v0
.end method

.method public final f(ILtzr;)Lbhs;
    .locals 39

    move-object/from16 v0, p0

    const/4 v1, 0x4

    xor-int/lit8 v1, v1, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-boolean v4, v0, Lbhs;->t:Z

    iget v5, v0, Lbhs;->x:I

    move/from16 v6, p1

    if-ne v6, v1, :cond_0

    if-eqz v4, :cond_0

    if-nez v5, :cond_0

    move/from16 v28, v3

    goto :goto_0

    :cond_0
    move/from16 v28, v2

    :goto_0
    iget-object v15, v0, Lbhs;->j:Lim30;

    invoke-virtual {v15}, Lim30;->p()Z

    move-result v1

    iget-object v7, v0, Lbhs;->c:Lujz;

    if-nez v1, :cond_1

    iget-object v1, v7, Lujz;->a:Lgas;

    iget v1, v1, Lgas;->b:I

    invoke-virtual {v15}, Lim30;->o()I

    move-result v8

    if-ge v1, v8, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    invoke-static {v2}, Lef2;->p(Z)V

    move/from16 v24, v4

    new-instance v4, Lbhs;

    iget v6, v0, Lbhs;->b:I

    iget-object v8, v0, Lbhs;->d:Lgas;

    iget-object v9, v0, Lbhs;->e:Lgas;

    iget v10, v0, Lbhs;->f:I

    iget-object v11, v0, Lbhs;->g:Ln1s;

    iget v12, v0, Lbhs;->h:I

    iget-boolean v13, v0, Lbhs;->i:Z

    iget-object v14, v0, Lbhs;->l:Le160;

    iget v1, v0, Lbhs;->k:I

    iget-object v2, v0, Lbhs;->m:Lhlm;

    iget v3, v0, Lbhs;->n:F

    move/from16 v16, v1

    iget-object v1, v0, Lbhs;->o:Lek2;

    move-object/from16 v19, v1

    iget-object v1, v0, Lbhs;->p:Lk89;

    move-object/from16 v20, v1

    iget-object v1, v0, Lbhs;->q:Lypa;

    move-object/from16 v21, v1

    iget v1, v0, Lbhs;->r:I

    move/from16 v22, v1

    iget-boolean v1, v0, Lbhs;->s:Z

    move/from16 v23, v1

    iget v1, v0, Lbhs;->u:I

    move/from16 v25, v1

    iget-boolean v1, v0, Lbhs;->w:Z

    move/from16 v29, v1

    iget-object v1, v0, Lbhs;->z:Lhlm;

    move-object/from16 v30, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lbhs;->A:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Lbhs;->B:J

    move-wide/from16 v33, v1

    iget-wide v1, v0, Lbhs;->C:J

    move-wide/from16 v35, v1

    iget-object v1, v0, Lbhs;->D:Lne40;

    iget-object v0, v0, Lbhs;->E:Lmb40;

    move/from16 v27, p1

    move-object/from16 v38, v0

    move-object/from16 v37, v1

    move/from16 v18, v3

    move/from16 v26, v5

    move-object/from16 v5, p2

    invoke-direct/range {v4 .. v38}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    return-object v4
.end method

.method public final g(Lhlm;)Lbhs;
    .locals 38

    move-object/from16 v0, p0

    iget-object v11, v0, Lbhs;->j:Lim30;

    invoke-virtual {v11}, Lim30;->p()Z

    move-result v1

    iget-object v3, v0, Lbhs;->c:Lujz;

    if-nez v1, :cond_1

    iget-object v1, v3, Lujz;->a:Lgas;

    iget v1, v1, Lgas;->b:I

    invoke-virtual {v11}, Lim30;->o()I

    move-result v2

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lef2;->p(Z)V

    const/4 v1, 0x1

    nop

    or-int/lit8 v1, v1, 0x54

    new-instance v1, Lbhs;

    move-object v2, v1

    iget-object v1, v0, Lbhs;->a:Ltzr;

    move-object v4, v2

    iget v2, v0, Lbhs;->b:I

    move-object v5, v4

    iget-object v4, v0, Lbhs;->d:Lgas;

    move-object v6, v5

    iget-object v5, v0, Lbhs;->e:Lgas;

    move-object v7, v6

    iget v6, v0, Lbhs;->f:I

    move-object v8, v7

    iget-object v7, v0, Lbhs;->g:Ln1s;

    move-object v9, v8

    iget v8, v0, Lbhs;->h:I

    move-object v10, v9

    iget-boolean v9, v0, Lbhs;->i:Z

    move-object v12, v10

    iget-object v10, v0, Lbhs;->l:Le160;

    move-object v13, v12

    iget v12, v0, Lbhs;->k:I

    iget v14, v0, Lbhs;->n:F

    iget-object v15, v0, Lbhs;->o:Lek2;

    move-object/from16 v16, v1

    iget-object v1, v0, Lbhs;->p:Lk89;

    move-object/from16 v17, v1

    iget-object v1, v0, Lbhs;->q:Lypa;

    move-object/from16 v18, v1

    iget v1, v0, Lbhs;->r:I

    move/from16 v19, v1

    iget-boolean v1, v0, Lbhs;->s:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lbhs;->t:Z

    move/from16 v21, v1

    iget v1, v0, Lbhs;->u:I

    move/from16 v22, v1

    iget v1, v0, Lbhs;->x:I

    move/from16 v23, v1

    iget v1, v0, Lbhs;->y:I

    move/from16 v24, v1

    iget-boolean v1, v0, Lbhs;->v:Z

    move/from16 v25, v1

    iget-boolean v1, v0, Lbhs;->w:Z

    move/from16 v26, v1

    iget-object v1, v0, Lbhs;->z:Lhlm;

    move-object/from16 v28, v1

    move/from16 v27, v2

    iget-wide v1, v0, Lbhs;->A:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Lbhs;->B:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Lbhs;->C:J

    move-wide/from16 v33, v1

    iget-object v1, v0, Lbhs;->D:Lne40;

    iget-object v0, v0, Lbhs;->E:Lmb40;

    move/from16 v2, v27

    move-object/from16 v35, v13

    move-object/from16 v13, p1

    move-wide/from16 v36, v33

    move-object/from16 v34, v0

    move-object/from16 v33, v1

    move-object/from16 v0, v35

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v26

    move-object/from16 v26, v28

    move-wide/from16 v27, v29

    move-wide/from16 v29, v31

    move-wide/from16 v31, v36

    invoke-direct/range {v0 .. v34}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    return-object v0
.end method

.method public final h(ILgas;Lgas;)Lbhs;
    .locals 35

    move-object/from16 v0, p0

    iget-object v11, v0, Lbhs;->j:Lim30;

    invoke-virtual {v11}, Lim30;->p()Z

    move-result v1

    iget-object v3, v0, Lbhs;->c:Lujz;

    if-nez v1, :cond_1

    iget-object v1, v3, Lujz;->a:Lgas;

    iget v1, v1, Lgas;->b:I

    invoke-virtual {v11}, Lim30;->o()I

    move-result v2

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lef2;->p(Z)V

    const v1, 0x16dfb9de

    shr-int/lit8 v1, v1, 0x7d

    move v1, v1

    new-instance v1, Lbhs;

    move-object v2, v1

    iget-object v1, v0, Lbhs;->a:Ltzr;

    move-object v4, v2

    iget v2, v0, Lbhs;->b:I

    iget-object v7, v0, Lbhs;->g:Ln1s;

    iget v8, v0, Lbhs;->h:I

    iget-boolean v9, v0, Lbhs;->i:Z

    iget-object v10, v0, Lbhs;->l:Le160;

    iget v12, v0, Lbhs;->k:I

    iget-object v13, v0, Lbhs;->m:Lhlm;

    iget v14, v0, Lbhs;->n:F

    iget-object v15, v0, Lbhs;->o:Lek2;

    iget-object v5, v0, Lbhs;->p:Lk89;

    iget-object v6, v0, Lbhs;->q:Lypa;

    move-object/from16 v16, v1

    iget v1, v0, Lbhs;->r:I

    move/from16 v18, v1

    iget-boolean v1, v0, Lbhs;->s:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lbhs;->t:Z

    move/from16 v20, v1

    iget v1, v0, Lbhs;->u:I

    move/from16 v21, v1

    iget v1, v0, Lbhs;->x:I

    move/from16 v22, v1

    iget v1, v0, Lbhs;->y:I

    move/from16 v23, v1

    iget-boolean v1, v0, Lbhs;->v:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Lbhs;->w:Z

    move/from16 v25, v1

    iget-object v1, v0, Lbhs;->z:Lhlm;

    move-object/from16 v26, v1

    move/from16 v17, v2

    iget-wide v1, v0, Lbhs;->A:J

    move-wide/from16 v27, v1

    iget-wide v1, v0, Lbhs;->B:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Lbhs;->C:J

    move-wide/from16 v31, v1

    iget-object v1, v0, Lbhs;->D:Lne40;

    iget-object v0, v0, Lbhs;->E:Lmb40;

    move-object/from16 v34, v0

    move-object/from16 v33, v1

    move-object v0, v4

    move-object/from16 v1, v16

    move/from16 v2, v17

    move-object/from16 v4, p2

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move/from16 v6, p1

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v34}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    return-object v0
.end method

.method public final i(I)Lbhs;
    .locals 38

    move-object/from16 v0, p0

    iget-object v11, v0, Lbhs;->j:Lim30;

    invoke-virtual {v11}, Lim30;->p()Z

    move-result v1

    iget-object v3, v0, Lbhs;->c:Lujz;

    if-nez v1, :cond_1

    iget-object v1, v3, Lujz;->a:Lgas;

    iget v1, v1, Lgas;->b:I

    invoke-virtual {v11}, Lim30;->o()I

    move-result v2

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lef2;->p(Z)V

    const/4 v1, 0x5

    or-int/lit16 v1, v1, 0x3aab

    new-instance v1, Lbhs;

    move-object v2, v1

    iget-object v1, v0, Lbhs;->a:Ltzr;

    move-object v4, v2

    iget v2, v0, Lbhs;->b:I

    move-object v5, v4

    iget-object v4, v0, Lbhs;->d:Lgas;

    move-object v6, v5

    iget-object v5, v0, Lbhs;->e:Lgas;

    move-object v7, v6

    iget v6, v0, Lbhs;->f:I

    move-object v8, v7

    iget-object v7, v0, Lbhs;->g:Ln1s;

    iget-boolean v9, v0, Lbhs;->i:Z

    iget-object v10, v0, Lbhs;->l:Le160;

    iget v12, v0, Lbhs;->k:I

    iget-object v13, v0, Lbhs;->m:Lhlm;

    iget v14, v0, Lbhs;->n:F

    iget-object v15, v0, Lbhs;->o:Lek2;

    move-object/from16 v16, v1

    iget-object v1, v0, Lbhs;->p:Lk89;

    move-object/from16 v17, v1

    iget-object v1, v0, Lbhs;->q:Lypa;

    move-object/from16 v18, v1

    iget v1, v0, Lbhs;->r:I

    move/from16 v19, v1

    iget-boolean v1, v0, Lbhs;->s:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lbhs;->t:Z

    move/from16 v21, v1

    iget v1, v0, Lbhs;->u:I

    move/from16 v22, v1

    iget v1, v0, Lbhs;->x:I

    move/from16 v23, v1

    iget v1, v0, Lbhs;->y:I

    move/from16 v24, v1

    iget-boolean v1, v0, Lbhs;->v:Z

    move/from16 v25, v1

    iget-boolean v1, v0, Lbhs;->w:Z

    move/from16 v26, v1

    iget-object v1, v0, Lbhs;->z:Lhlm;

    move-object/from16 v28, v1

    move/from16 v27, v2

    iget-wide v1, v0, Lbhs;->A:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Lbhs;->B:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Lbhs;->C:J

    move-wide/from16 v33, v1

    iget-object v1, v0, Lbhs;->D:Lne40;

    iget-object v0, v0, Lbhs;->E:Lmb40;

    move/from16 v2, v27

    move-object/from16 v35, v8

    move/from16 v8, p1

    move-wide/from16 v36, v33

    move-object/from16 v34, v0

    move-object/from16 v33, v1

    move-object/from16 v0, v35

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v26

    move-object/from16 v26, v28

    move-wide/from16 v27, v29

    move-wide/from16 v29, v31

    move-wide/from16 v31, v36

    invoke-direct/range {v0 .. v34}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    return-object v0
.end method

.method public final j(Lujz;)Lbhs;
    .locals 40

    move-object/from16 v0, p0

    iget-object v11, v0, Lbhs;->j:Lim30;

    invoke-virtual {v11}, Lim30;->p()Z

    move-result v1

    move-object/from16 v3, p1

    if-nez v1, :cond_1

    iget-object v1, v3, Lujz;->a:Lgas;

    iget v1, v1, Lgas;->b:I

    invoke-virtual {v11}, Lim30;->o()I

    move-result v2

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lef2;->p(Z)V

    const/4 v1, 0x7

    const/16 v1, 0x5ab6

    new-instance v1, Lbhs;

    move-object v2, v1

    iget-object v1, v0, Lbhs;->a:Ltzr;

    move-object v4, v2

    iget v2, v0, Lbhs;->b:I

    move-object v5, v4

    iget-object v4, v0, Lbhs;->d:Lgas;

    move-object v6, v5

    iget-object v5, v0, Lbhs;->e:Lgas;

    move-object v7, v6

    iget v6, v0, Lbhs;->f:I

    move-object v8, v7

    iget-object v7, v0, Lbhs;->g:Ln1s;

    move-object v9, v8

    iget v8, v0, Lbhs;->h:I

    move-object v10, v9

    iget-boolean v9, v0, Lbhs;->i:Z

    move-object v12, v10

    iget-object v10, v0, Lbhs;->l:Le160;

    move-object v13, v12

    iget v12, v0, Lbhs;->k:I

    move-object v14, v13

    iget-object v13, v0, Lbhs;->m:Lhlm;

    move-object v15, v14

    iget v14, v0, Lbhs;->n:F

    move-object/from16 v16, v15

    iget-object v15, v0, Lbhs;->o:Lek2;

    move-object/from16 v17, v1

    iget-object v1, v0, Lbhs;->p:Lk89;

    move-object/from16 v18, v1

    iget-object v1, v0, Lbhs;->q:Lypa;

    move-object/from16 v19, v1

    iget v1, v0, Lbhs;->r:I

    move/from16 v20, v1

    iget-boolean v1, v0, Lbhs;->s:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lbhs;->t:Z

    move/from16 v22, v1

    iget v1, v0, Lbhs;->u:I

    move/from16 v23, v1

    iget v1, v0, Lbhs;->x:I

    move/from16 v24, v1

    iget v1, v0, Lbhs;->y:I

    move/from16 v25, v1

    iget-boolean v1, v0, Lbhs;->v:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lbhs;->w:Z

    move/from16 v27, v1

    iget-object v1, v0, Lbhs;->z:Lhlm;

    move-object/from16 v29, v1

    move/from16 v28, v2

    iget-wide v1, v0, Lbhs;->A:J

    move-wide/from16 v30, v1

    iget-wide v1, v0, Lbhs;->B:J

    move-wide/from16 v32, v1

    iget-wide v1, v0, Lbhs;->C:J

    move-wide/from16 v34, v1

    iget-object v1, v0, Lbhs;->D:Lne40;

    iget-object v0, v0, Lbhs;->E:Lmb40;

    move/from16 v2, v28

    move-wide/from16 v36, v34

    move-object/from16 v34, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move/from16 v18, v20

    move/from16 v20, v22

    move/from16 v22, v24

    move/from16 v24, v26

    move-object/from16 v26, v29

    move-wide/from16 v38, v32

    move-object/from16 v33, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move/from16 v19, v21

    move/from16 v21, v23

    move/from16 v23, v25

    move/from16 v25, v27

    move-wide/from16 v27, v30

    move-wide/from16 v29, v38

    move-wide/from16 v31, v36

    invoke-direct/range {v0 .. v34}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    return-object v0
.end method

.method public final k(Z)Lbhs;
    .locals 38

    move-object/from16 v0, p0

    iget-object v11, v0, Lbhs;->j:Lim30;

    invoke-virtual {v11}, Lim30;->p()Z

    move-result v1

    iget-object v3, v0, Lbhs;->c:Lujz;

    if-nez v1, :cond_1

    iget-object v1, v3, Lujz;->a:Lgas;

    iget v1, v1, Lgas;->b:I

    invoke-virtual {v11}, Lim30;->o()I

    move-result v2

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lef2;->p(Z)V

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x52

    or-int/lit16 v1, v1, 0x6d1

    new-instance v1, Lbhs;

    move-object v2, v1

    iget-object v1, v0, Lbhs;->a:Ltzr;

    move-object v4, v2

    iget v2, v0, Lbhs;->b:I

    move-object v5, v4

    iget-object v4, v0, Lbhs;->d:Lgas;

    move-object v6, v5

    iget-object v5, v0, Lbhs;->e:Lgas;

    move-object v7, v6

    iget v6, v0, Lbhs;->f:I

    move-object v8, v7

    iget-object v7, v0, Lbhs;->g:Ln1s;

    move-object v9, v8

    iget v8, v0, Lbhs;->h:I

    iget-object v10, v0, Lbhs;->l:Le160;

    iget v12, v0, Lbhs;->k:I

    iget-object v13, v0, Lbhs;->m:Lhlm;

    iget v14, v0, Lbhs;->n:F

    iget-object v15, v0, Lbhs;->o:Lek2;

    move-object/from16 v16, v1

    iget-object v1, v0, Lbhs;->p:Lk89;

    move-object/from16 v17, v1

    iget-object v1, v0, Lbhs;->q:Lypa;

    move-object/from16 v18, v1

    iget v1, v0, Lbhs;->r:I

    move/from16 v19, v1

    iget-boolean v1, v0, Lbhs;->s:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lbhs;->t:Z

    move/from16 v21, v1

    iget v1, v0, Lbhs;->u:I

    move/from16 v22, v1

    iget v1, v0, Lbhs;->x:I

    move/from16 v23, v1

    iget v1, v0, Lbhs;->y:I

    move/from16 v24, v1

    iget-boolean v1, v0, Lbhs;->v:Z

    move/from16 v25, v1

    iget-boolean v1, v0, Lbhs;->w:Z

    move/from16 v26, v1

    iget-object v1, v0, Lbhs;->z:Lhlm;

    move-object/from16 v28, v1

    move/from16 v27, v2

    iget-wide v1, v0, Lbhs;->A:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Lbhs;->B:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Lbhs;->C:J

    move-wide/from16 v33, v1

    iget-object v1, v0, Lbhs;->D:Lne40;

    iget-object v0, v0, Lbhs;->E:Lmb40;

    move/from16 v2, v27

    move-object/from16 v35, v9

    move/from16 v9, p1

    move-wide/from16 v36, v33

    move-object/from16 v34, v0

    move-object/from16 v33, v1

    move-object/from16 v0, v35

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v26

    move-object/from16 v26, v28

    move-wide/from16 v27, v29

    move-wide/from16 v29, v31

    move-wide/from16 v31, v36

    invoke-direct/range {v0 .. v34}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    return-object v0
.end method

.method public final l(Lim30;)Lbhs;
    .locals 37

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lim30;->p()Z

    move-result v1

    iget-object v5, v0, Lbhs;->c:Lujz;

    if-nez v1, :cond_1

    iget-object v1, v5, Lujz;->a:Lgas;

    iget v1, v1, Lgas;->b:I

    invoke-virtual/range {p1 .. p1}, Lim30;->o()I

    move-result v2

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lef2;->p(Z)V

    const v2, 0x51f9adfa

    or-int/lit8 v2, v2, 0x12

    shr-int/lit8 v2, v2, 0x24

    new-instance v2, Lbhs;

    iget-object v3, v0, Lbhs;->a:Ltzr;

    iget v4, v0, Lbhs;->b:I

    iget-object v6, v0, Lbhs;->d:Lgas;

    iget-object v7, v0, Lbhs;->e:Lgas;

    iget v8, v0, Lbhs;->f:I

    iget-object v9, v0, Lbhs;->g:Ln1s;

    iget v10, v0, Lbhs;->h:I

    iget-boolean v11, v0, Lbhs;->i:Z

    iget-object v12, v0, Lbhs;->l:Le160;

    iget v14, v0, Lbhs;->k:I

    iget-object v15, v0, Lbhs;->m:Lhlm;

    iget v1, v0, Lbhs;->n:F

    iget-object v13, v0, Lbhs;->o:Lek2;

    move/from16 v16, v1

    iget-object v1, v0, Lbhs;->p:Lk89;

    move-object/from16 v18, v1

    iget-object v1, v0, Lbhs;->q:Lypa;

    move-object/from16 v19, v1

    iget v1, v0, Lbhs;->r:I

    move/from16 v20, v1

    iget-boolean v1, v0, Lbhs;->s:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lbhs;->t:Z

    move/from16 v22, v1

    iget v1, v0, Lbhs;->u:I

    move/from16 v23, v1

    iget v1, v0, Lbhs;->x:I

    move/from16 v24, v1

    iget v1, v0, Lbhs;->y:I

    move/from16 v25, v1

    iget-boolean v1, v0, Lbhs;->v:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lbhs;->w:Z

    move/from16 v27, v1

    iget-object v1, v0, Lbhs;->z:Lhlm;

    move-object/from16 v28, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lbhs;->A:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Lbhs;->B:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Lbhs;->C:J

    move-wide/from16 v33, v1

    iget-object v1, v0, Lbhs;->D:Lne40;

    iget-object v0, v0, Lbhs;->E:Lmb40;

    move-object/from16 v36, v0

    move-object/from16 v35, v1

    move-object/from16 v2, v17

    move-object/from16 v17, v13

    move-object/from16 v13, p1

    invoke-direct/range {v2 .. v36}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    move-object/from16 v17, v2

    return-object v17
.end method

.method public final m(Lcww;I)Lbhs;
    .locals 37

    move-object/from16 v0, p0

    new-instance v1, Lujz;

    const/high16 v2, 0x20f0000

    or-int/lit16 v2, v2, 0x1198

    neg-int v2, v2

    new-instance v2, Lgas;

    iget-object v14, v0, Lbhs;->c:Lujz;

    iget-object v3, v14, Lujz;->a:Lgas;

    iget-object v4, v3, Lgas;->a:Ljava/lang/Object;

    iget-object v5, v3, Lgas;->c:Lyjm;

    iget-object v6, v3, Lgas;->d:Ljava/lang/Object;

    iget v7, v3, Lgas;->e:I

    iget-wide v8, v3, Lgas;->f:J

    iget-wide v10, v3, Lgas;->g:J

    iget v12, v3, Lgas;->h:I

    iget v13, v3, Lgas;->i:I

    move-object v3, v4

    move/from16 v4, p2

    invoke-direct/range {v2 .. v13}, Lgas;-><init>(Ljava/lang/Object;ILyjm;Ljava/lang/Object;IJJII)V

    iget-boolean v3, v14, Lujz;->b:Z

    iget-wide v4, v14, Lujz;->c:J

    iget-wide v6, v14, Lujz;->d:J

    iget-wide v8, v14, Lujz;->e:J

    iget v10, v14, Lujz;->f:I

    iget-wide v11, v14, Lujz;->g:J

    move-object v13, v1

    move-object/from16 p2, v2

    iget-wide v1, v14, Lujz;->h:J

    move-wide v15, v1

    iget-wide v1, v14, Lujz;->i:J

    move-wide/from16 v17, v1

    iget-wide v1, v14, Lujz;->j:J

    move-wide/from16 v35, v1

    move-object v1, v13

    move-wide v13, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v35

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v18}, Lujz;-><init>(Lgas;ZJJJIJJJJ)V

    move-object v13, v1

    invoke-virtual/range {p1 .. p1}, Lim30;->p()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v13, Lujz;->a:Lgas;

    iget v1, v1, Lgas;->b:I

    invoke-virtual/range {p1 .. p1}, Lcww;->o()I

    move-result v2

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lef2;->p(Z)V

    new-instance v1, Lbhs;

    move-object v2, v1

    iget-object v1, v0, Lbhs;->a:Ltzr;

    move-object v3, v2

    iget v2, v0, Lbhs;->b:I

    iget-object v4, v0, Lbhs;->d:Lgas;

    iget-object v5, v0, Lbhs;->e:Lgas;

    iget v6, v0, Lbhs;->f:I

    iget-object v7, v0, Lbhs;->g:Ln1s;

    iget v8, v0, Lbhs;->h:I

    iget-boolean v9, v0, Lbhs;->i:Z

    iget-object v10, v0, Lbhs;->l:Le160;

    move-object v11, v3

    move-object v3, v13

    iget-object v13, v0, Lbhs;->m:Lhlm;

    iget v14, v0, Lbhs;->n:F

    iget-object v15, v0, Lbhs;->o:Lek2;

    iget-object v12, v0, Lbhs;->p:Lk89;

    move-object/from16 v16, v1

    iget-object v1, v0, Lbhs;->q:Lypa;

    move-object/from16 v17, v1

    iget v1, v0, Lbhs;->r:I

    move/from16 v18, v1

    iget-boolean v1, v0, Lbhs;->s:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lbhs;->t:Z

    move/from16 v20, v1

    iget v1, v0, Lbhs;->u:I

    move/from16 v21, v1

    iget v1, v0, Lbhs;->x:I

    move/from16 v22, v1

    iget v1, v0, Lbhs;->y:I

    move/from16 v23, v1

    iget-boolean v1, v0, Lbhs;->v:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Lbhs;->w:Z

    move/from16 v25, v1

    iget-object v1, v0, Lbhs;->z:Lhlm;

    move-object/from16 v27, v1

    move/from16 v26, v2

    iget-wide v1, v0, Lbhs;->A:J

    move-wide/from16 v28, v1

    iget-wide v1, v0, Lbhs;->B:J

    move-wide/from16 v30, v1

    iget-wide v1, v0, Lbhs;->C:J

    move-wide/from16 v32, v1

    iget-object v1, v0, Lbhs;->D:Lne40;

    iget-object v0, v0, Lbhs;->E:Lmb40;

    move-object/from16 v34, v0

    move-object v0, v11

    move/from16 v2, v26

    move-object/from16 v26, v27

    move-wide/from16 v27, v28

    move-wide/from16 v29, v30

    move-wide/from16 v31, v32

    move-object/from16 v11, p1

    move-object/from16 v33, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v12

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v34}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    return-object v0
.end method

.method public final n(Lim30;Lujz;I)Lbhs;
    .locals 37

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lim30;->p()Z

    move-result v1

    move-object/from16 v5, p2

    if-nez v1, :cond_1

    iget-object v1, v5, Lujz;->a:Lgas;

    iget v1, v1, Lgas;->b:I

    invoke-virtual/range {p1 .. p1}, Lim30;->o()I

    move-result v2

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lef2;->p(Z)V

    const/16 v2, 0x170a

    or-int/lit16 v2, v2, 0x30bb

    move v2, v2

    move v2, v2

    const/16 v2, 0x8ac

    new-instance v2, Lbhs;

    iget-object v3, v0, Lbhs;->a:Ltzr;

    iget v4, v0, Lbhs;->b:I

    iget-object v6, v0, Lbhs;->d:Lgas;

    iget-object v7, v0, Lbhs;->e:Lgas;

    iget v8, v0, Lbhs;->f:I

    iget-object v9, v0, Lbhs;->g:Ln1s;

    iget v10, v0, Lbhs;->h:I

    iget-boolean v11, v0, Lbhs;->i:Z

    iget-object v12, v0, Lbhs;->l:Le160;

    iget-object v15, v0, Lbhs;->m:Lhlm;

    iget v1, v0, Lbhs;->n:F

    iget-object v13, v0, Lbhs;->o:Lek2;

    iget-object v14, v0, Lbhs;->p:Lk89;

    move/from16 v16, v1

    iget-object v1, v0, Lbhs;->q:Lypa;

    move-object/from16 v19, v1

    iget v1, v0, Lbhs;->r:I

    move/from16 v20, v1

    iget-boolean v1, v0, Lbhs;->s:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lbhs;->t:Z

    move/from16 v22, v1

    iget v1, v0, Lbhs;->u:I

    move/from16 v23, v1

    iget v1, v0, Lbhs;->x:I

    move/from16 v24, v1

    iget v1, v0, Lbhs;->y:I

    move/from16 v25, v1

    iget-boolean v1, v0, Lbhs;->v:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lbhs;->w:Z

    move/from16 v27, v1

    iget-object v1, v0, Lbhs;->z:Lhlm;

    move-object/from16 v28, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lbhs;->A:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Lbhs;->B:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Lbhs;->C:J

    move-wide/from16 v33, v1

    iget-object v1, v0, Lbhs;->D:Lne40;

    iget-object v0, v0, Lbhs;->E:Lmb40;

    move-object/from16 v36, v0

    move-object/from16 v35, v1

    move-object/from16 v18, v14

    move-object/from16 v2, v17

    move/from16 v14, p3

    move-object/from16 v17, v13

    move-object/from16 v13, p1

    invoke-direct/range {v2 .. v36}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    move-object/from16 v17, v2

    return-object v17
.end method

.method public final o(Lmb40;)Lbhs;
    .locals 39

    move-object/from16 v0, p0

    iget-object v11, v0, Lbhs;->j:Lim30;

    invoke-virtual {v11}, Lim30;->p()Z

    move-result v1

    iget-object v3, v0, Lbhs;->c:Lujz;

    if-nez v1, :cond_1

    iget-object v1, v3, Lujz;->a:Lgas;

    iget v1, v1, Lgas;->b:I

    invoke-virtual {v11}, Lim30;->o()I

    move-result v2

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lef2;->p(Z)V

    const/16 v1, 0x7548

    mul-int/lit16 v1, v1, 0x4d32

    new-instance v1, Lbhs;

    move-object v2, v1

    iget-object v1, v0, Lbhs;->a:Ltzr;

    move-object v4, v2

    iget v2, v0, Lbhs;->b:I

    move-object v5, v4

    iget-object v4, v0, Lbhs;->d:Lgas;

    move-object v6, v5

    iget-object v5, v0, Lbhs;->e:Lgas;

    move-object v7, v6

    iget v6, v0, Lbhs;->f:I

    move-object v8, v7

    iget-object v7, v0, Lbhs;->g:Ln1s;

    move-object v9, v8

    iget v8, v0, Lbhs;->h:I

    move-object v10, v9

    iget-boolean v9, v0, Lbhs;->i:Z

    move-object v12, v10

    iget-object v10, v0, Lbhs;->l:Le160;

    move-object v13, v12

    iget v12, v0, Lbhs;->k:I

    move-object v14, v13

    iget-object v13, v0, Lbhs;->m:Lhlm;

    move-object v15, v14

    iget v14, v0, Lbhs;->n:F

    move-object/from16 v16, v15

    iget-object v15, v0, Lbhs;->o:Lek2;

    move-object/from16 v17, v1

    iget-object v1, v0, Lbhs;->p:Lk89;

    move-object/from16 v18, v1

    iget-object v1, v0, Lbhs;->q:Lypa;

    move-object/from16 v19, v1

    iget v1, v0, Lbhs;->r:I

    move/from16 v20, v1

    iget-boolean v1, v0, Lbhs;->s:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lbhs;->t:Z

    move/from16 v22, v1

    iget v1, v0, Lbhs;->u:I

    move/from16 v23, v1

    iget v1, v0, Lbhs;->x:I

    move/from16 v24, v1

    iget v1, v0, Lbhs;->y:I

    move/from16 v25, v1

    iget-boolean v1, v0, Lbhs;->v:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lbhs;->w:Z

    move/from16 v27, v1

    iget-object v1, v0, Lbhs;->z:Lhlm;

    move-object/from16 v29, v1

    move/from16 v28, v2

    iget-wide v1, v0, Lbhs;->A:J

    move-wide/from16 v30, v1

    iget-wide v1, v0, Lbhs;->B:J

    move-wide/from16 v32, v1

    iget-wide v1, v0, Lbhs;->C:J

    iget-object v0, v0, Lbhs;->D:Lne40;

    move-object/from16 v34, p1

    move-wide/from16 v35, v32

    move-object/from16 v33, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move/from16 v18, v20

    move/from16 v20, v22

    move/from16 v22, v24

    move/from16 v24, v26

    move-object/from16 v26, v29

    move-wide/from16 v37, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move/from16 v19, v21

    move/from16 v21, v23

    move/from16 v23, v25

    move/from16 v25, v27

    move/from16 v2, v28

    move-wide/from16 v27, v30

    move-wide/from16 v29, v35

    move-wide/from16 v31, v37

    invoke-direct/range {v0 .. v34}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    return-object v0
.end method

.method public final p(F)Lbhs;
    .locals 38

    move-object/from16 v0, p0

    iget-object v11, v0, Lbhs;->j:Lim30;

    invoke-virtual {v11}, Lim30;->p()Z

    move-result v1

    iget-object v3, v0, Lbhs;->c:Lujz;

    if-nez v1, :cond_1

    iget-object v1, v3, Lujz;->a:Lgas;

    iget v1, v1, Lgas;->b:I

    invoke-virtual {v11}, Lim30;->o()I

    move-result v2

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lef2;->p(Z)V

    const/4 v1, 0x2

    shl-int/lit8 v1, v1, 0x65

    add-int/lit16 v1, v1, 0x10e9

    new-instance v1, Lbhs;

    move-object v2, v1

    iget-object v1, v0, Lbhs;->a:Ltzr;

    move-object v4, v2

    iget v2, v0, Lbhs;->b:I

    move-object v5, v4

    iget-object v4, v0, Lbhs;->d:Lgas;

    move-object v6, v5

    iget-object v5, v0, Lbhs;->e:Lgas;

    move-object v7, v6

    iget v6, v0, Lbhs;->f:I

    move-object v8, v7

    iget-object v7, v0, Lbhs;->g:Ln1s;

    move-object v9, v8

    iget v8, v0, Lbhs;->h:I

    move-object v10, v9

    iget-boolean v9, v0, Lbhs;->i:Z

    move-object v12, v10

    iget-object v10, v0, Lbhs;->l:Le160;

    move-object v13, v12

    iget v12, v0, Lbhs;->k:I

    move-object v14, v13

    iget-object v13, v0, Lbhs;->m:Lhlm;

    iget-object v15, v0, Lbhs;->o:Lek2;

    move-object/from16 v16, v1

    iget-object v1, v0, Lbhs;->p:Lk89;

    move-object/from16 v17, v1

    iget-object v1, v0, Lbhs;->q:Lypa;

    move-object/from16 v18, v1

    iget v1, v0, Lbhs;->r:I

    move/from16 v19, v1

    iget-boolean v1, v0, Lbhs;->s:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lbhs;->t:Z

    move/from16 v21, v1

    iget v1, v0, Lbhs;->u:I

    move/from16 v22, v1

    iget v1, v0, Lbhs;->x:I

    move/from16 v23, v1

    iget v1, v0, Lbhs;->y:I

    move/from16 v24, v1

    iget-boolean v1, v0, Lbhs;->v:Z

    move/from16 v25, v1

    iget-boolean v1, v0, Lbhs;->w:Z

    move/from16 v26, v1

    iget-object v1, v0, Lbhs;->z:Lhlm;

    move-object/from16 v28, v1

    move/from16 v27, v2

    iget-wide v1, v0, Lbhs;->A:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Lbhs;->B:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Lbhs;->C:J

    move-wide/from16 v33, v1

    iget-object v1, v0, Lbhs;->D:Lne40;

    iget-object v0, v0, Lbhs;->E:Lmb40;

    move/from16 v2, v27

    move-object/from16 v35, v14

    move/from16 v14, p1

    move-wide/from16 v36, v33

    move-object/from16 v34, v0

    move-object/from16 v33, v1

    move-object/from16 v0, v35

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v26

    move-object/from16 v26, v28

    move-wide/from16 v27, v29

    move-wide/from16 v29, v31

    move-wide/from16 v31, v36

    invoke-direct/range {v0 .. v34}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    move-object v14, v0

    return-object v14
.end method

.method public final q(Ldas;ZZ)Lbhs;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    ushr-int/lit8 v2, v2, 0x54

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Ldas;->a(I)Z

    move-result v2

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Ldas;->a(I)Z

    move-result v3

    iget-object v4, v0, Lbhs;->c:Lujz;

    invoke-virtual {v4, v2, v3}, Lujz;->a(ZZ)Lujz;

    move-result-object v8

    iget-object v5, v0, Lbhs;->d:Lgas;

    invoke-virtual {v5, v2, v3}, Lgas;->b(ZZ)Lgas;

    move-result-object v9

    iget-object v5, v0, Lbhs;->e:Lgas;

    invoke-virtual {v5, v2, v3}, Lgas;->b(ZZ)Lgas;

    move-result-object v10

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lbhs;->j:Lim30;

    if-nez v3, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v7}, Lim30;->p()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v4, Lujz;->a:Lgas;

    iget v2, v2, Lgas;->b:I

    invoke-virtual {v7}, Lim30;->o()I

    move-result v3

    if-ne v3, v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Lhm30;

    invoke-direct {v3}, Lhm30;-><init>()V

    const-wide/16 v11, 0x0

    invoke-virtual {v7, v2, v3, v11, v12}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v2

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v3

    iget v4, v2, Lhm30;->m:I

    :goto_0
    iget v11, v2, Lhm30;->n:I

    if-gt v4, v11, :cond_1

    new-instance v11, Lem30;

    invoke-direct {v11}, Lem30;-><init>()V

    invoke-virtual {v7, v4, v11, v5}, Lim30;->f(ILem30;Z)Lem30;

    move-result-object v11

    iput v6, v11, Lem30;->c:I

    invoke-virtual {v3, v11}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget v4, v2, Lhm30;->m:I

    sub-int/2addr v11, v4

    iput v11, v2, Lhm30;->n:I

    iput v6, v2, Lhm30;->m:I

    new-instance v4, Lfm30;

    invoke-static {v2}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object v2

    invoke-virtual {v3}, Lfai;->f()Lzfx;

    move-result-object v3

    filled-new-array {v6}, [I

    move-result-object v7

    invoke-direct {v4, v2, v3, v7}, Lfm30;-><init>(Lzfx;Lzfx;[I)V

    move-object v7, v4

    :cond_2
    :goto_1
    move-object/from16 v16, v7

    goto :goto_2

    :cond_3
    if-nez p2, :cond_4

    if-nez v3, :cond_2

    :cond_4
    sget-object v7, Lim30;->a:Lcm30;

    goto :goto_1

    :goto_2
    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Ldas;->a(I)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Lhlm;->K:Lhlm;

    :goto_3
    move-object/from16 v18, v3

    goto :goto_4

    :cond_5
    iget-object v3, v0, Lbhs;->m:Lhlm;

    goto :goto_3

    :goto_4
    const/16 v3, 0x16

    invoke-virtual {v1, v3}, Ldas;->a(I)Z

    move-result v3

    if-nez v3, :cond_6

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_5
    move/from16 v19, v3

    goto :goto_6

    :cond_6
    iget v3, v0, Lbhs;->n:F

    goto :goto_5

    :goto_6
    const/16 v3, 0x15

    invoke-virtual {v1, v3}, Ldas;->a(I)Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v3, Lek2;->g:Lek2;

    :goto_7
    move-object/from16 v20, v3

    goto :goto_8

    :cond_7
    iget-object v3, v0, Lbhs;->o:Lek2;

    goto :goto_7

    :goto_8
    const/16 v3, 0x1c

    invoke-virtual {v1, v3}, Ldas;->a(I)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, Lk89;->c:Lk89;

    :goto_9
    move-object/from16 v21, v3

    goto :goto_a

    :cond_8
    iget-object v3, v0, Lbhs;->p:Lk89;

    goto :goto_9

    :goto_a
    const/16 v3, 0x17

    invoke-virtual {v1, v3}, Ldas;->a(I)Z

    move-result v3

    if-nez v3, :cond_9

    move/from16 v23, v6

    move/from16 v24, v23

    goto :goto_b

    :cond_9
    iget v3, v0, Lbhs;->r:I

    iget-boolean v4, v0, Lbhs;->s:Z

    move/from16 v23, v3

    move/from16 v24, v4

    :goto_b
    invoke-virtual {v1, v2}, Ldas;->a(I)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Lhlm;->K:Lhlm;

    :goto_c
    move-object/from16 v31, v2

    goto :goto_d

    :cond_a
    iget-object v2, v0, Lbhs;->z:Lhlm;

    goto :goto_c

    :goto_d
    if-nez p3, :cond_c

    const/16 v2, 0x1e

    invoke-virtual {v1, v2}, Ldas;->a(I)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_f

    :cond_b
    iget-object v1, v0, Lbhs;->D:Lne40;

    :goto_e
    move-object/from16 v38, v1

    goto :goto_10

    :cond_c
    :goto_f
    sget-object v1, Lne40;->b:Lne40;

    goto :goto_e

    :goto_10
    invoke-virtual/range {v16 .. v16}, Lim30;->p()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v8, Lujz;->a:Lgas;

    iget v1, v1, Lgas;->b:I

    invoke-virtual/range {v16 .. v16}, Lim30;->o()I

    move-result v2

    if-ge v1, v2, :cond_d

    goto :goto_11

    :cond_d
    move v5, v6

    :cond_e
    :goto_11
    invoke-static {v5}, Lef2;->p(Z)V

    new-instance v5, Lbhs;

    iget-object v6, v0, Lbhs;->a:Ltzr;

    iget v7, v0, Lbhs;->b:I

    iget v11, v0, Lbhs;->f:I

    iget-object v12, v0, Lbhs;->g:Ln1s;

    iget v13, v0, Lbhs;->h:I

    iget-boolean v14, v0, Lbhs;->i:Z

    iget-object v15, v0, Lbhs;->l:Le160;

    iget v1, v0, Lbhs;->k:I

    iget-object v2, v0, Lbhs;->q:Lypa;

    iget-boolean v3, v0, Lbhs;->t:Z

    iget v4, v0, Lbhs;->u:I

    move/from16 v17, v1

    iget v1, v0, Lbhs;->x:I

    move/from16 v27, v1

    iget v1, v0, Lbhs;->y:I

    move/from16 v28, v1

    iget-boolean v1, v0, Lbhs;->v:Z

    move/from16 v29, v1

    iget-boolean v1, v0, Lbhs;->w:Z

    move/from16 v30, v1

    move-object/from16 v22, v2

    iget-wide v1, v0, Lbhs;->A:J

    move-wide/from16 v32, v1

    iget-wide v1, v0, Lbhs;->B:J

    move-wide/from16 v34, v1

    iget-wide v1, v0, Lbhs;->C:J

    iget-object v0, v0, Lbhs;->E:Lmb40;

    move-object/from16 v39, v0

    move-wide/from16 v36, v1

    move/from16 v25, v3

    move/from16 v26, v4

    invoke-direct/range {v5 .. v39}, Lbhs;-><init>(Ltzr;ILujz;Lgas;Lgas;ILn1s;IZLe160;Lim30;ILhlm;FLek2;Lk89;Lypa;IZZIIIZZLhlm;JJJLne40;Lmb40;)V

    return-object v5
.end method

.method public final s()Lyjm;
    .locals 4

    iget-object v0, p0, Lbhs;->j:Lim30;

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lbhs;->c:Lujz;

    iget-object p0, p0, Lujz;->a:Lgas;

    iget p0, p0, Lgas;->b:I

    const/high16 v1, 0x36ae0000

    new-instance v1, Lhm30;

    invoke-direct {v1}, Lhm30;-><init>()V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p0

    iget-object p0, p0, Lhm30;->b:Lyjm;

    return-object p0
.end method

.method public final t(I)Landroid/os/Bundle;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v0, Lbhs;->a:Ltzr;

    if-eqz v3, :cond_1

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v5, Ltzr;->d:Ljava/lang/String;

    iget v6, v3, Ltzr;->a:I

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, Ltzr;->e:Ljava/lang/String;

    iget-wide v6, v3, Ltzr;->b:J

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v5, Ltzr;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Ltzr;->i:Ljava/lang/String;

    iget-object v6, v3, Ltzr;->c:Landroid/os/Bundle;

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v5, Ltzr;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Ltzr;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lbhs;->X:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget v3, v0, Lbhs;->b:I

    if-eqz v3, :cond_2

    sget-object v4, Lbhs;->Z:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v3, v0, Lbhs;->c:Lujz;

    const/4 v4, 0x3

    if-lt v1, v4, :cond_3

    sget-object v5, Lujz;->l:Lujz;

    invoke-virtual {v3, v5}, Lujz;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    sget-object v5, Lbhs;->Y:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lujz;->c(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    iget-object v3, v0, Lbhs;->d:Lgas;

    if-lt v1, v4, :cond_5

    sget-object v5, Lujz;->k:Lgas;

    invoke-virtual {v5, v3}, Lgas;->a(Lgas;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    sget-object v5, Lbhs;->a0:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lgas;->d(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    iget-object v3, v0, Lbhs;->e:Lgas;

    if-lt v1, v4, :cond_7

    sget-object v4, Lujz;->k:Lgas;

    invoke-virtual {v4, v3}, Lgas;->a(Lgas;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    sget-object v4, Lbhs;->b0:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lgas;->d(I)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    iget v3, v0, Lbhs;->f:I

    if-eqz v3, :cond_9

    sget-object v4, Lbhs;->c0:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    sget-object v3, Ln1s;->d:Ln1s;

    iget-object v4, v0, Lbhs;->g:Ln1s;

    invoke-virtual {v4, v3}, Ln1s;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v5, Ln1s;->e:Ljava/lang/String;

    iget v6, v4, Ln1s;->a:F

    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v5, Ln1s;->f:Ljava/lang/String;

    iget v4, v4, Ln1s;->b:F

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v4, Lbhs;->G:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a
    iget v3, v0, Lbhs;->h:I

    if-eqz v3, :cond_b

    sget-object v4, Lbhs;->H:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_b
    iget-boolean v3, v0, Lbhs;->i:Z

    if-eqz v3, :cond_c

    sget-object v4, Lbhs;->I:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_c
    sget-object v3, Lim30;->a:Lcm30;

    iget-object v4, v0, Lbhs;->j:Lim30;

    invoke-virtual {v4, v3}, Lim30;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    if-nez v3, :cond_2a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lim30;->o()I

    move-result v9

    new-instance v10, Lhm30;

    invoke-direct {v10}, Lhm30;-><init>()V

    move v11, v5

    :goto_0
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v11, v9, :cond_1a

    invoke-virtual {v4, v11, v10, v7, v8}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    move-wide/from16 v16, v7

    sget-object v7, Lyjm;->g:Lyjm;

    iget-object v8, v14, Lhm30;->b:Lyjm;

    invoke-virtual {v7, v8}, Lyjm;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    sget-object v7, Lhm30;->s:Ljava/lang/String;

    iget-object v8, v14, Lhm30;->b:Lyjm;

    invoke-virtual {v8, v5}, Lyjm;->e(Z)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_d
    iget-wide v7, v14, Lhm30;->d:J

    cmp-long v18, v7, v12

    if-eqz v18, :cond_e

    move-wide/from16 v18, v12

    sget-object v12, Lhm30;->t:Ljava/lang/String;

    invoke-virtual {v15, v12, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_1

    :cond_e
    move-wide/from16 v18, v12

    :goto_1
    iget-wide v7, v14, Lhm30;->e:J

    cmp-long v12, v7, v18

    if-eqz v12, :cond_f

    sget-object v12, Lhm30;->u:Ljava/lang/String;

    invoke-virtual {v15, v12, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_f
    iget-wide v7, v14, Lhm30;->f:J

    cmp-long v12, v7, v18

    if-eqz v12, :cond_10

    sget-object v12, Lhm30;->v:Ljava/lang/String;

    invoke-virtual {v15, v12, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_10
    iget-boolean v7, v14, Lhm30;->g:Z

    if-eqz v7, :cond_11

    sget-object v8, Lhm30;->w:Ljava/lang/String;

    invoke-virtual {v15, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_11
    iget-boolean v7, v14, Lhm30;->h:Z

    if-eqz v7, :cond_12

    sget-object v8, Lhm30;->x:Ljava/lang/String;

    invoke-virtual {v15, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_12
    iget-object v7, v14, Lhm30;->i:Lpjm;

    if-eqz v7, :cond_13

    sget-object v8, Lhm30;->y:Ljava/lang/String;

    invoke-virtual {v7}, Lpjm;->c()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v15, v8, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_13
    iget-boolean v7, v14, Lhm30;->j:Z

    if-eqz v7, :cond_14

    sget-object v8, Lhm30;->z:Ljava/lang/String;

    invoke-virtual {v15, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_14
    iget-wide v7, v14, Lhm30;->k:J

    cmp-long v12, v7, v16

    if-eqz v12, :cond_15

    sget-object v12, Lhm30;->A:Ljava/lang/String;

    invoke-virtual {v15, v12, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_15
    iget-wide v7, v14, Lhm30;->l:J

    cmp-long v12, v7, v18

    if-eqz v12, :cond_16

    sget-object v12, Lhm30;->B:Ljava/lang/String;

    invoke-virtual {v15, v12, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_16
    iget v7, v14, Lhm30;->m:I

    if-eqz v7, :cond_17

    sget-object v8, Lhm30;->C:Ljava/lang/String;

    invoke-virtual {v15, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_17
    iget v7, v14, Lhm30;->n:I

    if-eqz v7, :cond_18

    sget-object v8, Lhm30;->D:Ljava/lang/String;

    invoke-virtual {v15, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_18
    iget-wide v7, v14, Lhm30;->o:J

    cmp-long v12, v7, v16

    if-eqz v12, :cond_19

    sget-object v12, Lhm30;->E:Ljava/lang/String;

    invoke-virtual {v15, v12, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_19
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v7, v16

    goto/16 :goto_0

    :cond_1a
    move-wide/from16 v16, v7

    move-wide/from16 v18, v12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lim30;->h()I

    move-result v8

    new-instance v10, Lem30;

    invoke-direct {v10}, Lem30;-><init>()V

    move v11, v5

    :goto_2
    if-ge v11, v8, :cond_27

    invoke-virtual {v4, v11, v10, v5}, Lim30;->f(ILem30;Z)Lem30;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    iget v14, v12, Lem30;->c:I

    if-eqz v14, :cond_1b

    sget-object v15, Lem30;->h:Ljava/lang/String;

    invoke-virtual {v13, v15, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1b
    iget-wide v14, v12, Lem30;->d:J

    cmp-long v20, v14, v18

    if-eqz v20, :cond_1c

    move/from16 v20, v5

    sget-object v5, Lem30;->i:Ljava/lang/String;

    invoke-virtual {v13, v5, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_3

    :cond_1c
    move/from16 v20, v5

    :goto_3
    iget-wide v14, v12, Lem30;->e:J

    cmp-long v5, v14, v16

    if-eqz v5, :cond_1d

    sget-object v5, Lem30;->j:Ljava/lang/String;

    invoke-virtual {v13, v5, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1d
    iget-boolean v5, v12, Lem30;->f:Z

    if-eqz v5, :cond_1e

    sget-object v14, Lem30;->k:Ljava/lang/String;

    invoke-virtual {v13, v14, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1e
    iget-object v5, v12, Lem30;->g:Lcp;

    sget-object v14, Lcp;->f:Lcp;

    invoke-virtual {v5, v14}, Lcp;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    sget-object v5, Lem30;->l:Ljava/lang/String;

    iget-object v12, v12, Lem30;->g:Lcp;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v12, Lcp;->e:[Lap;

    move/from16 v21, v8

    array-length v8, v6

    move-object/from16 v22, v6

    move/from16 v6, v20

    :goto_4
    if-ge v6, v8, :cond_21

    move/from16 v23, v6

    aget-object v6, v22, v23

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v24, v8

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v25, v10

    sget-object v10, Lap;->l:Ljava/lang/String;

    iget-wide v0, v6, Lap;->a:J

    invoke-virtual {v8, v10, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v0, Lap;->m:Ljava/lang/String;

    iget v1, v6, Lap;->b:I

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lap;->s:Ljava/lang/String;

    iget v1, v6, Lap;->c:I

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lap;->n:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v10, v6, Lap;->d:[Landroid/net/Uri;

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v0, Lap;->t:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v6, Lap;->e:[Lyjm;

    move/from16 v26, v11

    array-length v11, v10

    move-object/from16 v27, v10

    move/from16 v10, v20

    :goto_5
    if-ge v10, v11, :cond_20

    move/from16 v28, v10

    aget-object v10, v27, v28

    if-nez v10, :cond_1f

    const/4 v10, 0x0

    move/from16 v29, v11

    goto :goto_6

    :cond_1f
    move/from16 v29, v11

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Lyjm;->e(Z)Landroid/os/Bundle;

    move-result-object v10

    :goto_6
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v28, 0x1

    move/from16 v11, v29

    goto :goto_5

    :cond_20
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v0, Lap;->o:Ljava/lang/String;

    iget-object v1, v6, Lap;->f:[I

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    sget-object v0, Lap;->p:Ljava/lang/String;

    iget-object v1, v6, Lap;->g:[J

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    sget-object v0, Lap;->q:Ljava/lang/String;

    iget-wide v10, v6, Lap;->i:J

    invoke-virtual {v8, v0, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v0, Lap;->r:Ljava/lang/String;

    iget-boolean v1, v6, Lap;->j:Z

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lap;->u:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v10, v6, Lap;->h:[Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v0, Lap;->v:Ljava/lang/String;

    iget-boolean v1, v6, Lap;->k:Z

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v23, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v8, v24

    move-object/from16 v10, v25

    move/from16 v11, v26

    goto/16 :goto_4

    :cond_21
    move-object/from16 v25, v10

    move/from16 v26, v11

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, Lcp;->h:Ljava/lang/String;

    invoke-virtual {v14, v0, v15}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_22
    iget-wide v0, v12, Lcp;->b:J

    cmp-long v6, v0, v16

    if-eqz v6, :cond_23

    sget-object v6, Lcp;->i:Ljava/lang/String;

    invoke-virtual {v14, v6, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_23
    iget-wide v0, v12, Lcp;->c:J

    cmp-long v6, v0, v18

    if-eqz v6, :cond_24

    sget-object v6, Lcp;->j:Ljava/lang/String;

    invoke-virtual {v14, v6, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_24
    iget v0, v12, Lcp;->d:I

    if-eqz v0, :cond_25

    sget-object v1, Lcp;->k:Ljava/lang/String;

    invoke-virtual {v14, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_25
    invoke-virtual {v13, v5, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_7

    :cond_26
    move/from16 v21, v8

    move-object/from16 v25, v10

    move/from16 v26, v11

    :goto_7
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v26, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v5, v20

    move/from16 v8, v21

    move-object/from16 v10, v25

    goto/16 :goto_2

    :cond_27
    move/from16 v20, v5

    new-array v0, v9, [I

    const/4 v11, 0x1

    if-lez v9, :cond_28

    invoke-virtual {v4, v11}, Lim30;->a(Z)I

    move-result v1

    aput v1, v0, v20

    :cond_28
    move v1, v11

    :goto_8
    if-ge v1, v9, :cond_29

    add-int/lit8 v5, v1, -0x1

    aget v5, v0, v5

    move/from16 v6, v20

    invoke-virtual {v4, v5, v6, v11}, Lim30;->e(IIZ)I

    move-result v5

    aput v5, v0, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v11, 0x1

    const/16 v20, 0x0

    goto :goto_8

    :cond_29
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Lim30;->b:Ljava/lang/String;

    new-instance v5, Ljt4;

    invoke-direct {v5, v3}, Ljt4;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    sget-object v3, Lim30;->c:Ljava/lang/String;

    new-instance v4, Ljt4;

    invoke-direct {v4, v7}, Ljt4;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    sget-object v3, Lim30;->d:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    sget-object v0, Lbhs;->J:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_9
    move-object/from16 v0, p0

    goto :goto_a

    :cond_2a
    move-wide/from16 v16, v7

    goto :goto_9

    :goto_a
    iget v1, v0, Lbhs;->k:I

    if-eqz v1, :cond_2b

    sget-object v3, Lbhs;->k0:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2b
    sget-object v1, Le160;->d:Le160;

    iget-object v3, v0, Lbhs;->l:Le160;

    invoke-virtual {v3, v1}, Le160;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v1, :cond_2f

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget v5, v3, Le160;->a:I

    if-eqz v5, :cond_2c

    sget-object v6, Le160;->e:Ljava/lang/String;

    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2c
    iget v5, v3, Le160;->b:I

    if-eqz v5, :cond_2d

    sget-object v6, Le160;->f:Ljava/lang/String;

    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2d
    iget v3, v3, Le160;->c:F

    cmpl-float v5, v3, v4

    if-eqz v5, :cond_2e

    sget-object v5, Le160;->g:Ljava/lang/String;

    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_2e
    sget-object v3, Lbhs;->K:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2f
    sget-object v1, Lhlm;->K:Lhlm;

    iget-object v3, v0, Lbhs;->m:Lhlm;

    invoke-virtual {v3, v1}, Lhlm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    sget-object v1, Lbhs;->L:Ljava/lang/String;

    invoke-virtual {v3}, Lhlm;->c()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_30
    iget v1, v0, Lbhs;->n:F

    cmpl-float v3, v1, v4

    if-eqz v3, :cond_31

    sget-object v3, Lbhs;->M:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_31
    sget-object v1, Lek2;->g:Lek2;

    iget-object v3, v0, Lbhs;->o:Lek2;

    invoke-virtual {v3, v1}, Lek2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    const/high16 v1, 0x53560000

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x3a

    sget-object v1, Lbhs;->N:Ljava/lang/String;

    invoke-virtual {v3}, Lek2;->c()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_32
    sget-object v1, Lk89;->c:Lk89;

    iget-object v3, v0, Lbhs;->p:Lk89;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Lk89;->d:Ljava/lang/String;

    iget-object v5, v3, Lk89;->a:Lkai;

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v6

    const/4 v7, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_34

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg89;

    iget-object v8, v8, Lg89;->d:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_33

    goto :goto_c

    :cond_33
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg89;

    invoke-virtual {v6, v8}, Lz9i;->a(Ljava/lang/Object;)V

    :goto_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_34
    invoke-virtual {v6}, Lfai;->f()Lzfx;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    iget v7, v5, Lzfx;->d:I

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lkai;->t(I)Lgai;

    move-result-object v5

    :goto_d
    invoke-virtual {v5}, Lgai;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-virtual {v5}, Lgai;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg89;

    invoke-virtual {v7}, Lg89;->c()Landroid/os/Bundle;

    move-result-object v8

    iget-object v7, v7, Lg89;->d:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_35

    sget-object v9, Lg89;->v:Ljava/lang/String;

    invoke-virtual {v8, v9, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_35
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_36
    invoke-virtual {v1, v4, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v4, Lk89;->e:Ljava/lang/String;

    iget-wide v5, v3, Lk89;->b:J

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v3, Lbhs;->d0:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_37
    sget-object v1, Lypa;->e:Lypa;

    iget-object v3, v0, Lbhs;->q:Lypa;

    invoke-virtual {v3, v1}, Lypa;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget v4, v3, Lypa;->a:I

    if-eqz v4, :cond_38

    sget-object v5, Lypa;->f:Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_38
    iget v4, v3, Lypa;->b:I

    if-eqz v4, :cond_39

    sget-object v5, Lypa;->g:Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_39
    iget v4, v3, Lypa;->c:I

    if-eqz v4, :cond_3a

    sget-object v5, Lypa;->h:Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3a
    iget-object v3, v3, Lypa;->d:Ljava/lang/String;

    if-eqz v3, :cond_3b

    sget-object v4, Lypa;->i:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    sget-object v3, Lbhs;->O:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3c
    iget v1, v0, Lbhs;->r:I

    if-eqz v1, :cond_3d

    sget-object v3, Lbhs;->P:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3d
    iget-boolean v1, v0, Lbhs;->s:Z

    if-eqz v1, :cond_3e

    sget-object v3, Lbhs;->Q:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3e
    iget-boolean v1, v0, Lbhs;->t:Z

    if-eqz v1, :cond_3f

    sget-object v3, Lbhs;->R:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3f
    iget v1, v0, Lbhs;->u:I

    const/4 v11, 0x1

    if-eq v1, v11, :cond_40

    sget-object v3, Lbhs;->S:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_40
    iget v1, v0, Lbhs;->x:I

    if-eqz v1, :cond_41

    sget-object v3, Lbhs;->T:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_41
    iget v1, v0, Lbhs;->y:I

    const/4 v11, 0x1

    if-eq v1, v11, :cond_42

    sget-object v3, Lbhs;->U:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_42
    iget-boolean v1, v0, Lbhs;->v:Z

    if-eqz v1, :cond_43

    sget-object v3, Lbhs;->V:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_43
    iget-boolean v1, v0, Lbhs;->w:Z

    if-eqz v1, :cond_44

    sget-object v3, Lbhs;->W:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_44
    sget-object v1, Lhlm;->K:Lhlm;

    iget-object v3, v0, Lbhs;->z:Lhlm;

    invoke-virtual {v3, v1}, Lhlm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    sget-object v1, Lbhs;->e0:Ljava/lang/String;

    invoke-virtual {v3}, Lhlm;->c()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_45
    const/4 v1, 0x6

    move/from16 v3, p1

    if-ge v3, v1, :cond_46

    move-wide/from16 v4, v16

    goto :goto_e

    :cond_46
    const-wide/16 v4, 0x1388

    :goto_e
    iget-wide v6, v0, Lbhs;->A:J

    cmp-long v4, v6, v4

    if-eqz v4, :cond_47

    sget-object v4, Lbhs;->f0:Ljava/lang/String;

    invoke-virtual {v2, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_47
    if-ge v3, v1, :cond_48

    move-wide/from16 v4, v16

    goto :goto_f

    :cond_48
    const-wide/16 v4, 0x3a98

    :goto_f
    iget-wide v6, v0, Lbhs;->B:J

    cmp-long v4, v6, v4

    if-eqz v4, :cond_49

    sget-object v4, Lbhs;->g0:Ljava/lang/String;

    invoke-virtual {v2, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_49
    if-ge v3, v1, :cond_4a

    move-wide/from16 v7, v16

    goto :goto_10

    :cond_4a
    const-wide/16 v7, 0xbb8

    :goto_10
    iget-wide v3, v0, Lbhs;->C:J

    cmp-long v1, v3, v7

    if-eqz v1, :cond_4b

    sget-object v1, Lbhs;->h0:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_4b
    sget-object v1, Lne40;->b:Lne40;

    iget-object v3, v0, Lbhs;->D:Lne40;

    invoke-virtual {v3, v1}, Lne40;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Lne40;->c:Ljava/lang/String;

    iget-object v3, v3, Lne40;->a:Lkai;

    new-instance v5, Lle40;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lle40;-><init>(I)V

    invoke-static {v3, v5}, Lit4;->W(Ljava/util/Collection;Llhg;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v3, Lbhs;->j0:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4c
    sget-object v1, Lmb40;->F:Lmb40;

    iget-object v0, v0, Lbhs;->E:Lmb40;

    invoke-virtual {v0, v1}, Lmb40;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    sget-object v1, Lbhs;->i0:Ljava/lang/String;

    invoke-virtual {v0}, Lmb40;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4d
    return-object v2
.end method
