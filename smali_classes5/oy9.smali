.class public final Loy9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Liv30;

.field public final b:Lz6l;

.field public final c:Landroid/net/Uri;

.field public final d:Lgl70;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ld4l;

.field public final i:Lfq3;

.field public final j:Lbqg;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ltiu;

.field public final n:I

.field public final o:Z

.field public final p:Z


# direct methods
.method public constructor <init>(Liv30;Lfsu;Landroid/net/Uri;Lgl70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld4l;Lfq3;Lbqg;Ljava/lang/String;Ljava/lang/String;Ltiu;IZZ)V
    .locals 2

    const/4 v0, 0x4

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy9;->a:Liv30;

    iput-object p2, p0, Loy9;->b:Lz6l;

    iput-object p3, p0, Loy9;->c:Landroid/net/Uri;

    iput-object p4, p0, Loy9;->d:Lgl70;

    iput-object p5, p0, Loy9;->e:Ljava/lang/String;

    iput-object p6, p0, Loy9;->f:Ljava/lang/String;

    iput-object p7, p0, Loy9;->g:Ljava/lang/String;

    iput-object p8, p0, Loy9;->h:Ld4l;

    iput-object p9, p0, Loy9;->i:Lfq3;

    iput-object p10, p0, Loy9;->j:Lbqg;

    iput-object p11, p0, Loy9;->k:Ljava/lang/String;

    iput-object p12, p0, Loy9;->l:Ljava/lang/String;

    iput-object p13, p0, Loy9;->m:Ltiu;

    move/from16 p1, p14

    iput p1, p0, Loy9;->n:I

    move/from16 p1, p15

    iput-boolean p1, p0, Loy9;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Loy9;->p:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ldgg;Lcch;)Lny9;
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lny9;

    iget-object v2, v0, Loy9;->h:Ld4l;

    invoke-interface {v2}, Ld4l;->c()Ljava/util/Locale;

    move-result-object v12

    iget-object v2, v0, Loy9;->i:Lfq3;

    invoke-virtual {v2}, Lfq3;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lfq3;->b()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Loy9;->j:Lbqg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Loy9;->m:Ltiu;

    check-cast v2, Laju;

    invoke-virtual {v2}, Laju;->e()Lhdu;

    move-result-object v2

    iget-object v2, v2, Lhdu;->h:Ltru;

    const/high16 v3, 0x43140000    # 148.0f

    mul-int/lit8 v3, v3, 0x71

    const/16 v3, 0x29a7

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v3, v0, Loy9;->d:Lgl70;

    invoke-virtual {v3}, Lgl70;->invoke()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lwtu;

    new-instance v3, Liy9;

    iget-boolean v7, v0, Loy9;->p:Z

    iget-object v8, v0, Loy9;->e:Ljava/lang/String;

    iget-object v9, v0, Loy9;->f:Ljava/lang/String;

    iget-object v10, v0, Loy9;->g:Ljava/lang/String;

    iget-boolean v11, v0, Loy9;->o:Z

    iget-object v5, v0, Loy9;->k:Ljava/lang/String;

    iget-object v6, v0, Loy9;->l:Ljava/lang/String;

    iget v15, v0, Loy9;->n:I

    move-object/from16 v20, v2

    iget-object v2, v0, Loy9;->c:Landroid/net/Uri;

    move-object/from16 v22, v2

    iget-object v2, v0, Loy9;->b:Lz6l;

    iget-object v0, v0, Loy9;->a:Liv30;

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move-object/from16 v24, v0

    move-object/from16 v23, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move/from16 v21, v15

    move-object/from16 v5, p1

    move-object/from16 v15, p2

    move-object/from16 v6, p3

    invoke-direct/range {v3 .. v24}, Liy9;-><init>(Lwtu;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldgg;Lcch;Ltru;ILandroid/net/Uri;Lz6l;Liv30;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lgy9;

    const/4 v2, 0x0

    aput-object v3, v0, v2

    invoke-direct {v1, v0}, Lny9;-><init>([Lgy9;)V

    return-object v1
.end method
