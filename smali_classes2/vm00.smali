.class public final Lvm00;
.super Lim30;


# static fields
.field public static final q:Ljava/lang/Object;


# instance fields
.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Ljava/lang/Object;

.field public final o:Lyjm;

.field public final p:Lpjm;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvm00;->q:Ljava/lang/Object;

    new-instance v0, Lhjm;

    invoke-direct {v0}, Lhjm;-><init>()V

    new-instance v1, Lljm;

    invoke-direct {v1}, Lljm;-><init>()V

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v9, Lzfx;->e:Lzfx;

    new-instance v12, Lnjm;

    invoke-direct {v12}, Lnjm;-><init>()V

    sget-object v2, Ltjm;->d:Ltjm;

    const/high16 v3, 0x43130000    # 147.0f

    mul-int/lit16 v3, v3, 0x38e3

    or-int/lit8 v3, v3, 0x43

    shr-int/lit8 v3, v3, 0x3a

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object v2, v1, Lljm;->e:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_1

    iget-object v2, v1, Lljm;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-static {v2}, Lef2;->p(Z)V

    if-eqz v3, :cond_3

    new-instance v2, Lqjm;

    iget-object v4, v1, Lljm;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/UUID;

    if-eqz v4, :cond_2

    new-instance v4, Lmjm;

    invoke-direct {v4, v1}, Lmjm;-><init>(Lljm;)V

    :goto_2
    move-object v5, v4

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v11}, Lqjm;-><init>(Landroid/net/Uri;Ljava/lang/String;Lmjm;Lfjm;Ljava/util/List;Ljava/lang/String;Lkai;J)V

    :cond_3
    new-instance v1, Lyjm;

    new-instance v1, Lkjm;

    invoke-direct {v1, v0}, Lijm;-><init>(Lhjm;)V

    new-instance v0, Lpjm;

    invoke-direct {v0, v12}, Lpjm;-><init>(Lnjm;)V

    sget-object v0, Lhlm;->K:Lhlm;

    return-void
.end method

.method public constructor <init>(JJJJJJZZZLjava/lang/Object;Lyjm;Lpjm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvm00;->e:J

    iput-wide p3, p0, Lvm00;->f:J

    iput-wide p5, p0, Lvm00;->g:J

    iput-wide p7, p0, Lvm00;->h:J

    iput-wide p9, p0, Lvm00;->i:J

    iput-wide p11, p0, Lvm00;->j:J

    iput-boolean p13, p0, Lvm00;->k:Z

    iput-boolean p14, p0, Lvm00;->l:Z

    iput-boolean p15, p0, Lvm00;->m:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lvm00;->n:Ljava/lang/Object;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p17

    iput-object p1, p0, Lvm00;->o:Lyjm;

    move-object/from16 p1, p18

    iput-object p1, p0, Lvm00;->p:Lpjm;

    return-void
.end method

.method public constructor <init>(JJJJZZZLjava/lang/Object;Lyjm;)V
    .locals 19

    move-object/from16 v0, p13

    if-eqz p11, :cond_0

    iget-object v1, v0, Lyjm;->c:Lpjm;

    :goto_0
    move-object/from16 v18, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const v15, 0x776d6cac

    add-int/lit8 v15, v15, 0x3

    const/4 v15, 0x0

    move-wide/from16 v5, p1

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    move/from16 v13, p9

    move/from16 v14, p10

    move-object/from16 v16, p12

    move-object/from16 v17, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v18}, Lvm00;-><init>(JJJJJJZZZLjava/lang/Object;Lyjm;Lpjm;)V

    return-void
.end method

.method public constructor <init>(JZZLyjm;)V
    .locals 14

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v10, 0x6c76

    or-int/lit8 v10, v10, 0x17

    move v10, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-wide v3, p1

    move-object v0, p0

    move-wide v1, p1

    move/from16 v9, p3

    move/from16 v11, p4

    move-object/from16 v13, p5

    invoke-direct/range {v0 .. v13}, Lvm00;-><init>(JJJJZZZLjava/lang/Object;Lyjm;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    nop

    const/16 p0, 0x2699

    and-int/lit8 p0, p0, 0x3b

    sget-object p0, Lvm00;->q:Ljava/lang/Object;

    if-eq p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(ILem30;Z)Lem30;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lef2;->k(II)V

    if-eqz p3, :cond_0

    sget-object p1, Lvm00;->q:Ljava/lang/Object;

    :goto_0
    move-object v7, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-wide v0, p0, Lvm00;->i:J

    neg-long v4, v0

    const/high16 v1, 0x4e980000

    move v1, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget-wide v2, p0, Lvm00;->g:J

    const/4 v6, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v7}, Lem30;->i(IJJLjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final h()I
    .locals 0

    const/16 p0, 0x4dcf

    and-int/lit16 p0, p0, 0x1cc8

    or-int/lit16 p0, p0, 0x4e00

    add-int/lit8 p0, p0, 0x1a

    const/4 p0, 0x4

    const/4 p0, 0x1

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x5550

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lef2;->k(II)V

    sget-object p0, Lvm00;->q:Ljava/lang/Object;

    return-object p0
.end method

.method public final m(ILhm30;J)Lhm30;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    invoke-static {v2, v1}, Lef2;->k(II)V

    iget-wide v1, v0, Lvm00;->j:J

    iget-boolean v14, v0, Lvm00;->l:Z

    if-eqz v14, :cond_1

    iget-boolean v3, v0, Lvm00;->m:Z

    if-nez v3, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v3, p3, v3

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lvm00;->h:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    :goto_0
    move-wide/from16 v16, v5

    goto :goto_1

    :cond_0
    add-long v1, v1, p3

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    move-wide/from16 v16, v1

    :goto_1
    sget-object v4, Lhm30;->p:Ljava/lang/Object;

    const/high16 v21, 0x57d0000

    const/16 v21, 0x0

    iget-wide v1, v0, Lvm00;->i:J

    iget-object v5, v0, Lvm00;->o:Lyjm;

    iget-object v6, v0, Lvm00;->n:Ljava/lang/Object;

    iget-wide v7, v0, Lvm00;->e:J

    iget-wide v9, v0, Lvm00;->f:J

    iget-boolean v13, v0, Lvm00;->k:Z

    iget-object v15, v0, Lvm00;->p:Lpjm;

    iget-wide v11, v0, Lvm00;->h:J

    const/16 v20, 0x0

    move-object/from16 v3, p2

    move-wide/from16 v22, v1

    move-wide/from16 v18, v11

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v3 .. v23}, Lhm30;->b(Ljava/lang/Object;Lyjm;Ljava/lang/Object;JJJZZLpjm;JJIIJ)V

    return-object p2
.end method

.method public final o()I
    .locals 0

    const/high16 p0, 0x5da60000

    neg-int p0, p0

    const/4 p0, 0x1

    return p0
.end method
