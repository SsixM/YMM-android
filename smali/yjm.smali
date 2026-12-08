.class public final Lyjm;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lyjm;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqjm;

.field public final c:Lpjm;

.field public final d:Lhlm;

.field public final e:Lkjm;

.field public final f:Ltjm;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lhjm;

    invoke-direct {v0}, Lhjm;-><init>()V

    sget-object v1, Lkai;->b:Lgai;

    sget-object v1, Lzfx;->e:Lzfx;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lzfx;->e:Lzfx;

    new-instance v1, Lnjm;

    invoke-direct {v1}, Lnjm;-><init>()V

    sget-object v8, Ltjm;->d:Ltjm;

    new-instance v2, Lyjm;

    new-instance v4, Lkjm;

    invoke-direct {v4, v0}, Lijm;-><init>(Lhjm;)V

    new-instance v6, Lpjm;

    invoke-direct {v6, v1}, Lpjm;-><init>(Lnjm;)V

    sget-object v7, Lhlm;->K:Lhlm;

    const-string v3, ""

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    sput-object v2, Lyjm;->g:Lyjm;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyjm;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyjm;->i:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyjm;->j:Ljava/lang/String;

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x4

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyjm;->k:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyjm;->l:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyjm;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjm;->a:Ljava/lang/String;

    iput-object p3, p0, Lyjm;->b:Lqjm;

    iput-object p4, p0, Lyjm;->c:Lpjm;

    iput-object p5, p0, Lyjm;->d:Lhlm;

    iput-object p2, p0, Lyjm;->e:Lkjm;

    iput-object p6, p0, Lyjm;->f:Ltjm;

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lyjm;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lyjm;->h:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyjm;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lpjm;->f:Lpjm;

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lpjm;->b(Landroid/os/Bundle;)Lpjm;

    move-result-object v1

    goto :goto_0

    :goto_1
    sget-object v1, Lyjm;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lhlm;->K:Lhlm;

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_1
    invoke-static {v1}, Lhlm;->b(Landroid/os/Bundle;)Lhlm;

    move-result-object v1

    goto :goto_2

    :goto_3
    sget-object v1, Lyjm;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lkjm;->p:Lkjm;

    :goto_4
    move-object v5, v1

    goto/16 :goto_9

    :cond_2
    new-instance v2, Lhjm;

    invoke-direct {v2}, Lhjm;-><init>()V

    sget-object v3, Lijm;->i:Ljava/lang/String;

    sget-object v5, Lijm;->h:Lijm;

    iget-wide v9, v5, Lijm;->a:J

    iget-wide v11, v5, Lijm;->d:J

    iget-wide v13, v5, Lijm;->b:J

    invoke-virtual {v1, v3, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lhg50;->X(J)J

    move-result-wide v9

    const-wide/16 v15, 0x0

    cmp-long v3, v9, v15

    const/4 v6, 0x0

    const/16 v17, 0x1

    if-ltz v3, :cond_3

    move/from16 v3, v17

    goto :goto_5

    :cond_3
    move v3, v6

    :goto_5
    invoke-static {v3}, Lef2;->i(Z)V

    iput-wide v9, v2, Lhjm;->a:J

    sget-object v3, Lijm;->j:Ljava/lang/String;

    iget-wide v9, v5, Lijm;->c:J

    invoke-virtual {v1, v3, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lhg50;->X(J)J

    move-result-wide v9

    const-wide/high16 v18, -0x8000000000000000L

    cmp-long v3, v9, v18

    if-eqz v3, :cond_5

    cmp-long v3, v9, v15

    if-ltz v3, :cond_4

    goto :goto_6

    :cond_4
    move v3, v6

    goto :goto_7

    :cond_5
    :goto_6
    move/from16 v3, v17

    :goto_7
    invoke-static {v3}, Lef2;->i(Z)V

    iput-wide v9, v2, Lhjm;->b:J

    sget-object v3, Lijm;->k:Ljava/lang/String;

    iget-boolean v9, v5, Lijm;->e:Z

    invoke-virtual {v1, v3, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Lhjm;->c:Z

    const/4 v3, 0x3

    const/4 v3, 0x0

    sget-object v3, Lijm;->l:Ljava/lang/String;

    iget-boolean v9, v5, Lijm;->f:Z

    invoke-virtual {v1, v3, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Lhjm;->d:Z

    sget-object v3, Lijm;->m:Ljava/lang/String;

    iget-boolean v5, v5, Lijm;->g:Z

    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Lhjm;->e:Z

    sget-object v3, Lijm;->n:Ljava/lang/String;

    invoke-virtual {v1, v3, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v3, v9, v13

    if-eqz v3, :cond_7

    cmp-long v3, v9, v15

    if-ltz v3, :cond_6

    move/from16 v3, v17

    goto :goto_8

    :cond_6
    move v3, v6

    :goto_8
    invoke-static {v3}, Lef2;->i(Z)V

    iput-wide v9, v2, Lhjm;->a:J

    :cond_7
    sget-object v3, Lijm;->o:Ljava/lang/String;

    invoke-virtual {v1, v3, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v1, v9, v11

    if-eqz v1, :cond_a

    cmp-long v1, v9, v18

    if-eqz v1, :cond_8

    cmp-long v1, v9, v15

    if-ltz v1, :cond_9

    :cond_8
    move/from16 v6, v17

    :cond_9
    invoke-static {v6}, Lef2;->i(Z)V

    iput-wide v9, v2, Lhjm;->b:J

    :cond_a
    new-instance v1, Lkjm;

    invoke-direct {v1, v2}, Lijm;-><init>(Lhjm;)V

    goto/16 :goto_4

    :goto_9
    sget-object v1, Lyjm;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v1, Ltjm;->d:Ltjm;

    :goto_a
    move-object v9, v1

    goto :goto_b

    :cond_b
    new-instance v2, Lsb1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Ltjm;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    iput-object v3, v2, Lsb1;->a:Ljava/lang/Object;

    sget-object v3, Ltjm;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lsb1;->b:Ljava/lang/Object;

    sget-object v3, Ltjm;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v2, Lsb1;->c:Ljava/lang/Object;

    new-instance v1, Ltjm;

    invoke-direct {v1, v2}, Ltjm;-><init>(Lsb1;)V

    goto :goto_a

    :goto_b
    sget-object v1, Lyjm;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    move-object v6, v1

    goto/16 :goto_13

    :cond_c
    sget-object v2, Lqjm;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v13, v1

    goto :goto_c

    :cond_d
    invoke-static {v2}, Lmjm;->b(Landroid/os/Bundle;)Lmjm;

    move-result-object v2

    move-object v13, v2

    :goto_c
    sget-object v2, Lqjm;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_e

    :goto_d
    move-object v14, v1

    goto :goto_e

    :cond_e
    invoke-static {v2}, Lfjm;->a(Landroid/os/Bundle;)Lfjm;

    move-result-object v1

    goto :goto_d

    :goto_e
    sget-object v1, Lqjm;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_f

    sget-object v1, Lkai;->b:Lgai;

    sget-object v1, Lzfx;->e:Lzfx;

    :goto_f
    move-object v15, v1

    goto :goto_10

    :cond_f
    new-instance v2, Lw6l;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lw6l;-><init>(I)V

    invoke-static {v2, v1}, Lit4;->F(Llhg;Ljava/util/List;)Lzfx;

    move-result-object v1

    goto :goto_f

    :goto_10
    sget-object v1, Lqjm;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_10

    sget-object v1, Lkai;->b:Lgai;

    sget-object v1, Lzfx;->e:Lzfx;

    :goto_11
    move-object/from16 v17, v1

    goto :goto_12

    :cond_10
    new-instance v2, Lw6l;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lw6l;-><init>(I)V

    invoke-static {v2, v1}, Lit4;->F(Llhg;Ljava/util/List;)Lzfx;

    move-result-object v1

    goto :goto_11

    :goto_12
    sget-object v1, Lqjm;->p:Ljava/lang/String;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    new-instance v10, Lqjm;

    sget-object v1, Lqjm;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/net/Uri;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqjm;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lqjm;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v10 .. v19}, Lqjm;-><init>(Landroid/net/Uri;Ljava/lang/String;Lmjm;Lfjm;Ljava/util/List;Ljava/lang/String;Lkai;J)V

    move-object v6, v10

    :goto_13
    new-instance v3, Lyjm;

    invoke-direct/range {v3 .. v9}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    return-object v3
.end method

.method public static c(Landroid/net/Uri;)Lyjm;
    .locals 20

    new-instance v0, Lhjm;

    invoke-direct {v0}, Lhjm;-><init>()V

    new-instance v1, Lljm;

    invoke-direct {v1}, Lljm;-><init>()V

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v9, Lzfx;->e:Lzfx;

    new-instance v12, Lnjm;

    invoke-direct {v12}, Lnjm;-><init>()V

    sget-object v19, Ltjm;->d:Ltjm;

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

    const/16 v2, 0x788

    xor-int/lit8 v2, v2, 0x6f

    const/4 v2, 0x3

    const/4 v2, 0x0

    move-object v3, v2

    if-eqz p0, :cond_3

    new-instance v2, Lqjm;

    iget-object v4, v1, Lljm;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/UUID;

    if-eqz v4, :cond_2

    new-instance v3, Lmjm;

    invoke-direct {v3, v1}, Lmjm;-><init>(Lljm;)V

    :cond_2
    move-object v5, v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v3, p0

    invoke-direct/range {v2 .. v11}, Lqjm;-><init>(Landroid/net/Uri;Ljava/lang/String;Lmjm;Lfjm;Ljava/util/List;Ljava/lang/String;Lkai;J)V

    move-object/from16 v16, v2

    goto :goto_2

    :cond_3
    move-object/from16 v16, v3

    :goto_2
    new-instance v13, Lyjm;

    new-instance v15, Lkjm;

    invoke-direct {v15, v0}, Lijm;-><init>(Lhjm;)V

    new-instance v0, Lpjm;

    invoke-direct {v0, v12}, Lpjm;-><init>(Lnjm;)V

    sget-object v18, Lhlm;->K:Lhlm;

    const-string v14, ""

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v19}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    return-object v13
.end method

.method public static d(Ljava/lang/String;)Lyjm;
    .locals 20

    const/4 v0, 0x2

    not-int v0, v0

    or-int/lit8 v0, v0, 0x10

    and-int/lit16 v0, v0, 0x1b8d

    new-instance v0, Lhjm;

    invoke-direct {v0}, Lhjm;-><init>()V

    new-instance v1, Lljm;

    invoke-direct {v1}, Lljm;-><init>()V

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v9, Lzfx;->e:Lzfx;

    new-instance v12, Lnjm;

    invoke-direct {v12}, Lnjm;-><init>()V

    sget-object v19, Ltjm;->d:Ltjm;

    const/4 v2, 0x0

    if-nez p0, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-static/range {p0 .. p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_0
    iget-object v4, v1, Lljm;->e:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_2

    iget-object v4, v1, Lljm;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/UUID;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :goto_2
    invoke-static {v4}, Lef2;->p(Z)V

    move-object v4, v2

    if-eqz v3, :cond_4

    new-instance v2, Lqjm;

    iget-object v5, v1, Lljm;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/UUID;

    if-eqz v5, :cond_3

    new-instance v4, Lmjm;

    invoke-direct {v4, v1}, Lmjm;-><init>(Lljm;)V

    :cond_3
    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v11}, Lqjm;-><init>(Landroid/net/Uri;Ljava/lang/String;Lmjm;Lfjm;Ljava/util/List;Ljava/lang/String;Lkai;J)V

    move-object/from16 v16, v2

    goto :goto_3

    :cond_4
    move-object/from16 v16, v4

    :goto_3
    new-instance v13, Lyjm;

    new-instance v15, Lkjm;

    invoke-direct {v15, v0}, Lijm;-><init>(Lhjm;)V

    new-instance v0, Lpjm;

    invoke-direct {v0, v12}, Lpjm;-><init>(Lnjm;)V

    sget-object v18, Lhlm;->K:Lhlm;

    const-string v14, ""

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v19}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    return-object v13
.end method


# virtual methods
.method public final a()Lgjm;
    .locals 5

    new-instance v0, Lgjm;

    invoke-direct {v0}, Lgjm;-><init>()V

    const/16 v1, 0x11aa

    mul-int/lit8 v1, v1, 0x77

    const v1, 0x3cb2e5f8

    new-instance v1, Lhjm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lyjm;->e:Lkjm;

    iget-wide v3, v2, Lijm;->b:J

    iput-wide v3, v1, Lhjm;->a:J

    iget-wide v3, v2, Lijm;->d:J

    iput-wide v3, v1, Lhjm;->b:J

    iget-boolean v3, v2, Lijm;->e:Z

    iput-boolean v3, v1, Lhjm;->c:Z

    iget-boolean v3, v2, Lijm;->f:Z

    iput-boolean v3, v1, Lhjm;->d:Z

    iget-boolean v2, v2, Lijm;->g:Z

    iput-boolean v2, v1, Lhjm;->e:Z

    iput-object v1, v0, Lgjm;->d:Lhjm;

    iget-object v1, p0, Lyjm;->a:Ljava/lang/String;

    iput-object v1, v0, Lgjm;->a:Ljava/lang/String;

    iget-object v1, p0, Lyjm;->d:Lhlm;

    iput-object v1, v0, Lgjm;->k:Lhlm;

    iget-object v1, p0, Lyjm;->c:Lpjm;

    invoke-virtual {v1}, Lpjm;->a()Lnjm;

    move-result-object v1

    iput-object v1, v0, Lgjm;->l:Lnjm;

    iget-object v1, p0, Lyjm;->f:Ltjm;

    iput-object v1, v0, Lgjm;->m:Ltjm;

    iget-object p0, p0, Lyjm;->b:Lqjm;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lqjm;->f:Ljava/lang/String;

    iput-object v1, v0, Lgjm;->g:Ljava/lang/String;

    iget-object v1, p0, Lqjm;->b:Ljava/lang/String;

    iput-object v1, v0, Lgjm;->c:Ljava/lang/String;

    iget-object v1, p0, Lqjm;->a:Landroid/net/Uri;

    iput-object v1, v0, Lgjm;->b:Landroid/net/Uri;

    iget-object v1, p0, Lqjm;->e:Ljava/util/List;

    iput-object v1, v0, Lgjm;->f:Ljava/util/List;

    iget-object v1, p0, Lqjm;->g:Lkai;

    iput-object v1, v0, Lgjm;->h:Lkai;

    iget-object v1, p0, Lqjm;->c:Lmjm;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmjm;->a()Lljm;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lljm;

    invoke-direct {v1}, Lljm;-><init>()V

    :goto_0
    iput-object v1, v0, Lgjm;->e:Lljm;

    iget-object v1, p0, Lqjm;->d:Lfjm;

    iput-object v1, v0, Lgjm;->i:Lfjm;

    iget-wide v1, p0, Lqjm;->h:J

    iput-wide v1, v0, Lgjm;->j:J

    :cond_1
    return-object v0
.end method

.method public final e(Z)Landroid/os/Bundle;
    .locals 8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, ""

    iget-object v2, p0, Lyjm;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lyjm;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lpjm;->f:Lpjm;

    iget-object v2, p0, Lyjm;->c:Lpjm;

    invoke-virtual {v2, v1}, Lpjm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lyjm;->i:Ljava/lang/String;

    invoke-virtual {v2}, Lpjm;->c()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    sget-object v1, Lhlm;->K:Lhlm;

    iget-object v2, p0, Lyjm;->d:Lhlm;

    invoke-virtual {v2, v1}, Lhlm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lyjm;->j:Ljava/lang/String;

    invoke-virtual {v2}, Lhlm;->c()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    sget-object v1, Lijm;->h:Lijm;

    iget-object v2, p0, Lyjm;->e:Lkjm;

    invoke-virtual {v2, v1}, Lijm;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-wide v4, v2, Lijm;->a:J

    iget-wide v6, v1, Lijm;->a:J

    cmp-long v6, v4, v6

    if-eqz v6, :cond_3

    sget-object v6, Lijm;->i:Ljava/lang/String;

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    iget-wide v4, v2, Lijm;->c:J

    iget-wide v6, v1, Lijm;->c:J

    cmp-long v6, v4, v6

    if-eqz v6, :cond_4

    sget-object v6, Lijm;->j:Ljava/lang/String;

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_4
    iget-wide v4, v2, Lijm;->b:J

    iget-wide v6, v1, Lijm;->b:J

    cmp-long v6, v4, v6

    if-eqz v6, :cond_5

    sget-object v6, Lijm;->n:Ljava/lang/String;

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_5
    iget-wide v4, v2, Lijm;->d:J

    iget-wide v6, v1, Lijm;->d:J

    cmp-long v6, v4, v6

    if-eqz v6, :cond_6

    sget-object v6, Lijm;->o:Ljava/lang/String;

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_6
    iget-boolean v4, v2, Lijm;->e:Z

    iget-boolean v5, v1, Lijm;->e:Z

    if-eq v4, v5, :cond_7

    sget-object v5, Lijm;->k:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    iget-boolean v4, v2, Lijm;->f:Z

    iget-boolean v5, v1, Lijm;->f:Z

    if-eq v4, v5, :cond_8

    sget-object v5, Lijm;->l:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    iget-boolean v2, v2, Lijm;->g:Z

    iget-boolean v1, v1, Lijm;->g:Z

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    ushr-int/lit8 v1, v1, 0x11

    and-int/lit8 v1, v1, 0x6a

    sget-object v1, Lijm;->m:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9
    sget-object v1, Lyjm;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a
    sget-object v1, Ltjm;->d:Ltjm;

    iget-object v2, p0, Lyjm;->f:Ltjm;

    invoke-virtual {v2, v1}, Ltjm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v2, Ltjm;->a:Landroid/net/Uri;

    if-eqz v3, :cond_b

    sget-object v4, Ltjm;->e:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_b
    iget-object v3, v2, Ltjm;->b:Ljava/lang/String;

    if-eqz v3, :cond_c

    sget-object v4, Ltjm;->f:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v2, v2, Ltjm;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_d

    sget-object v3, Ltjm;->g:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_d
    sget-object v2, Lyjm;->l:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_e
    if-eqz p1, :cond_16

    iget-object p0, p0, Lyjm;->b:Lqjm;

    if-eqz p0, :cond_16

    iget-object p1, p0, Lqjm;->g:Lkai;

    iget-object v1, p0, Lqjm;->e:Ljava/util/List;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lqjm;->i:Ljava/lang/String;

    iget-object v4, p0, Lqjm;->a:Landroid/net/Uri;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, p0, Lqjm;->b:Ljava/lang/String;

    if-eqz v3, :cond_f

    sget-object v4, Lqjm;->j:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v3, p0, Lqjm;->c:Lmjm;

    if-eqz v3, :cond_10

    sget-object v4, Lqjm;->k:Ljava/lang/String;

    invoke-virtual {v3}, Lmjm;->c()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_10
    iget-object v3, p0, Lqjm;->d:Lfjm;

    if-eqz v3, :cond_11

    sget-object v4, Lqjm;->l:Ljava/lang/String;

    invoke-virtual {v3}, Lfjm;->b()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    sget-object v3, Lqjm;->m:Ljava/lang/String;

    new-instance v4, Lw6l;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, Lw6l;-><init>(I)V

    invoke-static {v1, v4}, Lit4;->W(Ljava/util/Collection;Llhg;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_12
    iget-object v1, p0, Lqjm;->f:Ljava/lang/String;

    if-eqz v1, :cond_13

    sget-object v3, Lqjm;->n:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v1, Lqjm;->o:Ljava/lang/String;

    new-instance v3, Lw6l;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lw6l;-><init>(I)V

    invoke-static {p1, v3}, Lit4;->W(Ljava/util/Collection;Llhg;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_14
    iget-wide p0, p0, Lqjm;->h:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p0, v3

    if-eqz v1, :cond_15

    sget-object v1, Lqjm;->p:Ljava/lang/String;

    invoke-virtual {v2, v1, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_15
    sget-object p0, Lyjm;->m:Ljava/lang/String;

    invoke-virtual {v0, p0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lyjm;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lyjm;

    iget-object v0, p0, Lyjm;->a:Ljava/lang/String;

    iget-object v1, p1, Lyjm;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lyjm;->e:Lkjm;

    iget-object v1, p1, Lyjm;->e:Lkjm;

    invoke-virtual {v0, v1}, Lijm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lyjm;->b:Lqjm;

    iget-object v1, p1, Lyjm;->b:Lqjm;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lyjm;->c:Lpjm;

    iget-object v1, p1, Lyjm;->c:Lpjm;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lyjm;->d:Lhlm;

    iget-object v1, p1, Lyjm;->d:Lhlm;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lyjm;->f:Ltjm;

    iget-object p1, p1, Lyjm;->f:Ltjm;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lyjm;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyjm;->b:Lqjm;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lqjm;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyjm;->c:Lpjm;

    invoke-virtual {v1}, Lpjm;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyjm;->e:Lkjm;

    invoke-virtual {v0}, Lijm;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyjm;->d:Lhlm;

    invoke-virtual {v1}, Lhlm;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lyjm;->f:Ltjm;

    invoke-virtual {p0}, Ltjm;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
