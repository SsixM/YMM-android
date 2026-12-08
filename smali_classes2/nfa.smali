.class public Lnfa;
.super Ljava/lang/Object;


# static fields
.field public static final j:Lj2q;


# instance fields
.field public a:Lpb40;

.field public b:Lte3;

.field public c:Lq5m;

.field public final d:Ljava/lang/Object;

.field public final e:Landroid/content/Context;

.field public final f:Lk2f;

.field public g:Lgfa;

.field public h:Lifa;

.field public i:Lek2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lep;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lep;-><init>(I)V

    const/high16 v1, 0x539e0000

    add-int/lit16 v1, v1, 0x5e0d

    new-instance v1, Lkd7;

    invoke-direct {v1, v0}, Lkd7;-><init>(Lep;)V

    sput-object v1, Lnfa;->j:Lj2q;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmb40;Lk2f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7b12

    mul-int/lit8 v0, v0, 0x10

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnfa;->d:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lnfa;->e:Landroid/content/Context;

    iput-object p3, p0, Lnfa;->f:Lk2f;

    instance-of p3, p2, Lgfa;

    if-eqz p3, :cond_1

    check-cast p2, Lgfa;

    iput-object p2, p0, Lnfa;->g:Lgfa;

    goto :goto_1

    :cond_1
    sget-object p3, Lgfa;->y0:Lgfa;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lffa;

    invoke-direct {v0, p3}, Lffa;-><init>(Lgfa;)V

    invoke-virtual {v0, p2}, Llb40;->e(Lmb40;)V

    new-instance p2, Lgfa;

    invoke-direct {p2, v0}, Lgfa;-><init>(Lffa;)V

    iput-object p2, p0, Lnfa;->g:Lgfa;

    :goto_1
    sget-object p2, Lek2;->g:Lek2;

    iput-object p2, p0, Lnfa;->i:Lek2;

    iget-object p0, p0, Lnfa;->g:Lgfa;

    iget-boolean p0, p0, Lgfa;->t0:Z

    if-eqz p0, :cond_2

    if-nez p1, :cond_2

    const-string p0, "DefaultTrackSelector"

    const-string p1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static b(Lm540;Lgfa;Ljava/util/HashMap;)V
    .locals 4

    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lm540;->a:I

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Lm540;->a(I)Ll540;

    move-result-object v1

    iget-object v2, p1, Lmb40;->D:Loai;

    invoke-virtual {v2, v1}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lib40;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lib40;->a:Ll540;

    iget v3, v2, Ll540;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lib40;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lib40;->b:Lkai;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lib40;->b:Lkai;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    iget v2, v2, Ll540;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static c(Landroidx/media3/common/b;Ljava/lang/String;Z)I
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x6ef4

    move p0, p0

    neg-int p0, p0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-static {p1}, Lnfa;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    invoke-static {p0}, Lnfa;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    sget p2, Lhg50;->a:I

    const-string p2, "-"

    const/4 v1, 0x2

    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    const/4 p0, 0x3

    return p0

    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    return v0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x41930000    # 18.375f

    move v0, v0

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Lgfa;ILandroidx/media3/common/b;)Z
    .locals 2

    and-int/lit16 v0, p1, 0xe00

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lmb40;->u:Lkb40;

    iget-boolean v0, p0, Lkb40;->c:Z

    if-eqz v0, :cond_1

    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-boolean p0, p0, Lkb40;->b:Z

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x12

    ushr-int/lit8 v0, v0, 0x56

    const/4 v0, 0x1

    if-eqz p0, :cond_6

    iget p0, p2, Landroidx/media3/common/b;->G:I

    if-nez p0, :cond_3

    iget p0, p2, Landroidx/media3/common/b;->H:I

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v1

    goto :goto_1

    :cond_3
    :goto_0
    move p0, v0

    :goto_1
    and-int/lit16 p1, p1, 0x400

    if-eqz p1, :cond_4

    move p1, v0

    goto :goto_2

    :cond_4
    move p1, v1

    :goto_2
    if-eqz p0, :cond_6

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    return v1

    :cond_6
    :goto_3
    return v0
.end method

.method public static j(ILq5m;[[[ILkfa;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 18

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v2, v0, Lq5m;->a:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_7

    iget-object v5, v0, Lq5m;->b:[I

    aget v5, v5, v4

    move/from16 v6, p0

    if-ne v6, v5, :cond_6

    iget-object v5, v0, Lq5m;->c:[Lm540;

    aget-object v5, v5, v4

    const/4 v7, 0x0

    :goto_1
    iget v8, v5, Lm540;->a:I

    if-ge v7, v8, :cond_6

    invoke-virtual {v5, v7}, Lm540;->a(I)Ll540;

    move-result-object v8

    aget-object v9, p2, v4

    aget-object v9, v9, v7

    move-object/from16 v10, p3

    invoke-interface {v10, v4, v8, v9}, Lkfa;->g(ILl540;[I)Lzfx;

    move-result-object v9

    iget v8, v8, Ll540;->a:I

    new-array v11, v8, [Z

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v8, :cond_5

    invoke-virtual {v9, v12}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llfa;

    invoke-virtual {v13}, Llfa;->a()I

    move-result v14

    aget-boolean v15, v11, v12

    if-nez v15, :cond_0

    if-nez v14, :cond_1

    :cond_0
    move/from16 v16, v2

    goto :goto_6

    :cond_1
    const/4 v15, 0x1

    if-ne v14, v15, :cond_2

    invoke-static {v13}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object v13

    :goto_3
    move/from16 v16, v2

    goto :goto_5

    :cond_2
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v12, 0x1

    move/from16 v17, v15

    move/from16 v15, v16

    :goto_4
    if-ge v15, v8, :cond_4

    invoke-virtual {v9, v15}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Llfa;

    invoke-virtual {v3}, Llfa;->a()I

    move-result v0

    move/from16 v16, v2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    invoke-virtual {v13, v3}, Llfa;->b(Llfa;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-boolean v17, v11, v15

    :cond_3
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p1

    move/from16 v2, v16

    goto :goto_4

    :cond_4
    move-object v13, v14

    goto :goto_3

    :goto_5
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    move/from16 v2, v16

    goto :goto_2

    :cond_5
    move/from16 v16, v2

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p1

    goto :goto_1

    :cond_6
    move-object/from16 v10, p3

    move/from16 v16, v2

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p1

    move/from16 v2, v16

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x2f6f

    add-int/lit8 v0, v0, 0x50

    const/4 v0, 0x0

    return-object v0

    :cond_8
    move-object/from16 v0, p4

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llfa;

    iget v3, v3, Llfa;->c:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfa;

    new-instance v2, Lj2f;

    iget-object v3, v0, Llfa;->b:Ll540;

    invoke-direct {v2, v3, v1}, Lj2f;-><init>(Ll540;[I)V

    iget v0, v0, Llfa;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Lffa;
    .locals 1

    invoke-virtual {p0}, Lnfa;->d()Lgfa;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x5d69

    new-instance v0, Lffa;

    invoke-direct {v0, p0}, Lffa;-><init>(Lgfa;)V

    return-object v0
.end method

.method public final d()Lgfa;
    .locals 1

    iget-object v0, p0, Lnfa;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lnfa;->g:Lgfa;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lnfa;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnfa;->g:Lgfa;

    iget-boolean v1, v1, Lgfa;->t0:Z

    if-eqz v1, :cond_0

    sget v1, Lhg50;->a:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lnfa;->h:Lifa;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lifa;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-object p0, p0, Lnfa;->a:Lpb40;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lpb40;->b()V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public h(Lq5m;[[[ILgfa;Ljava/lang/String;)Landroid/util/Pair;
    .locals 3

    iget-object v0, p3, Lmb40;->u:Lkb40;

    iget v0, v0, Lkb40;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-boolean v0, p3, Lmb40;->x:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lnfa;->e:Landroid/content/Context;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "captioning"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/CaptioningManager;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget v0, Lhg50;->a:I

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_0
    new-instance p0, Lu54;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3, p4, v2}, Lu54;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 p3, 0x1d250000

    or-int/lit8 p3, p3, 0x69

    shl-int/lit8 p3, p3, 0x25

    const/16 p3, 0x1e50

    new-instance p3, Lep;

    const/16 p4, 0xb

    invoke-direct {p3, p4}, Lep;-><init>(I)V

    invoke-static {v0, p1, p2, p0, p3}, Lnfa;->j(ILq5m;[[[ILkfa;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final i([Lxq3;Lm540;Letm;Lim30;)Lsb40;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    array-length v3, v1

    const/4 v6, 0x1

    add-int/2addr v3, v6

    new-array v3, v3, [I

    array-length v4, v1

    add-int/2addr v4, v6

    new-array v5, v4, [[Ll540;

    array-length v7, v1

    add-int/2addr v7, v6

    new-array v12, v7, [[[I

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v4, :cond_0

    iget v9, v2, Lm540;->a:I

    new-array v10, v9, [Ll540;

    aput-object v10, v5, v8

    new-array v9, v9, [[I

    aput-object v9, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    array-length v4, v1

    new-array v11, v4, [I

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v4, :cond_1

    aget-object v9, v1, v8

    invoke-virtual {v9}, Lxq3;->V()I

    move-result v9

    aput v9, v11, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_2
    iget v8, v2, Lm540;->a:I

    if-ge v4, v8, :cond_a

    invoke-virtual {v2, v4}, Lm540;->a(I)Ll540;

    move-result-object v8

    iget v9, v8, Ll540;->c:I

    const/4 v10, 0x5

    if-ne v9, v10, :cond_2

    move v9, v6

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    :goto_3
    array-length v10, v1

    move v15, v6

    const/16 p3, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_4
    array-length v7, v1

    if-ge v13, v7, :cond_7

    aget-object v7, v1, v13

    move/from16 v2, p3

    move-object/from16 v16, v3

    move/from16 p4, v6

    move v6, v2

    :goto_5
    iget v3, v8, Ll540;->a:I

    if-ge v6, v3, :cond_3

    iget-object v3, v8, Ll540;->d:[Landroidx/media3/common/b;

    aget-object v3, v3, v6

    invoke-virtual {v7, v3}, Lxq3;->U(Landroidx/media3/common/b;)I

    move-result v3

    and-int/lit8 v3, v3, 0x7

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_3
    aget v3, v16, v13

    if-nez v3, :cond_4

    move/from16 v3, p4

    goto :goto_6

    :cond_4
    move/from16 v3, p3

    :goto_6
    if-gt v2, v14, :cond_5

    if-ne v2, v14, :cond_6

    if-eqz v9, :cond_6

    if-nez v15, :cond_6

    if-eqz v3, :cond_6

    :cond_5
    move v14, v2

    move v15, v3

    move v10, v13

    :cond_6
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p2

    move/from16 v6, p4

    move-object/from16 v3, v16

    goto :goto_4

    :cond_7
    move-object/from16 v16, v3

    move/from16 p4, v6

    array-length v2, v1

    if-ne v10, v2, :cond_8

    iget v2, v8, Ll540;->a:I

    new-array v2, v2, [I

    goto :goto_8

    :cond_8
    aget-object v2, v1, v10

    iget v3, v8, Ll540;->a:I

    new-array v3, v3, [I

    move/from16 v6, p3

    :goto_7
    iget v7, v8, Ll540;->a:I

    if-ge v6, v7, :cond_9

    iget-object v7, v8, Ll540;->d:[Landroidx/media3/common/b;

    aget-object v7, v7, v6

    invoke-virtual {v2, v7}, Lxq3;->U(Landroidx/media3/common/b;)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_9
    move-object v2, v3

    :goto_8
    aget v3, v16, v10

    aget-object v6, v5, v10

    aput-object v8, v6, v3

    aget-object v6, v12, v10

    aput-object v2, v6, v3

    add-int/lit8 v3, v3, 0x1

    aput v3, v16, v10

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, p2

    move/from16 v6, p4

    move-object/from16 v3, v16

    goto/16 :goto_2

    :cond_a
    move-object/from16 v16, v3

    move/from16 p4, v6

    const/16 p3, 0x0

    array-length v2, v1

    new-array v10, v2, [Lm540;

    array-length v2, v1

    new-array v2, v2, [Ljava/lang/String;

    array-length v3, v1

    new-array v9, v3, [I

    move/from16 v3, p3

    :goto_9
    array-length v4, v1

    if-ge v3, v4, :cond_b

    aget v4, v16, v3

    new-instance v6, Lm540;

    aget-object v7, v5, v3

    invoke-static {v4, v7}, Lhg50;->Z(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ll540;

    invoke-direct {v6, v7}, Lm540;-><init>([Ll540;)V

    aput-object v6, v10, v3

    aget-object v6, v12, v3

    invoke-static {v4, v6}, Lhg50;->Z(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    aput-object v4, v12, v3

    aget-object v4, v1, v3

    invoke-interface {v4}, Lcmx;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    aget-object v4, v1, v3

    iget v4, v4, Lxq3;->b:I

    aput v4, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_b
    array-length v2, v1

    aget v2, v16, v2

    new-instance v13, Lm540;

    array-length v1, v1

    aget-object v1, v5, v1

    invoke-static {v2, v1}, Lhg50;->Z(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll540;

    invoke-direct {v13, v1}, Lm540;-><init>([Ll540;)V

    new-instance v1, Lq5m;

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lq5m;-><init>([I[Lm540;[I[[[ILm540;)V

    iget-object v1, v0, Lnfa;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lnfa;->g:Lgfa;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, v2, Lgfa;->t0:Z

    if-eqz v1, :cond_c

    sget v1, Lhg50;->a:I

    const/16 v3, 0x20

    if-lt v1, v3, :cond_c

    iget-object v1, v0, Lnfa;->h:Lifa;

    if-nez v1, :cond_c

    new-instance v1, Lifa;

    iget-object v3, v0, Lnfa;->e:Landroid/content/Context;

    invoke-direct {v1, v3, v0}, Lifa;-><init>(Landroid/content/Context;Lnfa;)V

    iput-object v1, v0, Lnfa;->h:Lifa;

    :cond_c
    iget v6, v8, Lq5m;->a:I

    new-array v7, v6, [Lj2f;

    move/from16 v1, p3

    :goto_a
    iget v3, v8, Lq5m;->a:I

    const/4 v13, 0x2

    if-ge v1, v3, :cond_e

    aget v3, v9, v1

    if-ne v13, v3, :cond_d

    aget-object v3, v10, v1

    iget v3, v3, Lm540;->a:I

    if-lez v3, :cond_d

    move/from16 v3, p4

    goto :goto_b

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_e
    move/from16 v3, p3

    :goto_b
    new-instance v0, Leg0;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Leg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    new-instance v1, Lep;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Lep;-><init>(I)V

    move/from16 v3, p4

    invoke-static {v3, v8, v12, v0, v1}, Lnfa;->j(ILq5m;[[[ILkfa;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lj2f;

    aput-object v3, v7, v1

    :cond_f
    if-nez v0, :cond_10

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v4, v2

    move-object v1, v8

    move-object v3, v11

    move-object v2, v12

    goto :goto_c

    :cond_10
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lj2f;

    iget-object v1, v0, Lj2f;->a:Ll540;

    iget-object v0, v0, Lj2f;->b:[I

    aget v0, v0, p3

    iget-object v1, v1, Ll540;->d:[Landroidx/media3/common/b;

    aget-object v0, v1, v0

    iget-object v0, v0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    move-object v5, v0

    move-object v4, v2

    move-object v1, v8

    move-object v3, v11

    move-object v2, v12

    move-object/from16 v0, p0

    :goto_c
    invoke-virtual/range {v0 .. v5}, Lnfa;->k(Lq5m;[[[I[ILgfa;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    move-object v8, v1

    move-object v12, v2

    move-object v2, v4

    move-object v1, v5

    iget-boolean v4, v2, Lmb40;->A:Z

    iget-object v5, v2, Lmb40;->u:Lkb40;

    const/16 v11, 0x18

    const/4 v15, 0x4

    if-nez v4, :cond_12

    if-nez v3, :cond_11

    goto :goto_e

    :cond_11
    :goto_d
    move/from16 p1, v11

    const/16 p2, 0x0

    const/4 v4, 0x0

    goto :goto_f

    :cond_12
    :goto_e
    iget v4, v5, Lkb40;->a:I

    if-ne v4, v13, :cond_13

    goto :goto_d

    :cond_13
    new-instance v4, Lfr;

    invoke-direct {v4, v11, v2}, Lfr;-><init>(ILjava/lang/Object;)V

    move/from16 p1, v11

    new-instance v11, Lep;

    const/16 p2, 0x0

    const/16 v14, 0x8

    invoke-direct {v11, v14}, Lep;-><init>(I)V

    invoke-static {v15, v8, v12, v4, v11}, Lnfa;->j(ILq5m;[[[ILkfa;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v4

    :goto_f
    if-eqz v4, :cond_14

    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lj2f;

    aput-object v4, v7, v3

    goto :goto_10

    :cond_14
    if-eqz v3, :cond_15

    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lj2f;

    aput-object v3, v7, v4

    :cond_15
    :goto_10
    invoke-virtual {v0, v8, v12, v2, v1}, Lnfa;->h(Lq5m;[[[ILgfa;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lj2f;

    aput-object v1, v7, v3

    :cond_16
    move/from16 v1, p3

    :goto_11
    if-ge v1, v6, :cond_1f

    aget v3, v9, v1

    if-eq v3, v13, :cond_1e

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1e

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1e

    if-eq v3, v15, :cond_1e

    aget-object v3, v10, v1

    aget-object v4, v12, v1

    iget v11, v5, Lkb40;->a:I

    if-ne v11, v13, :cond_17

    move/from16 v19, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    :goto_12
    move-object/from16 v1, p2

    goto/16 :goto_17

    :cond_17
    move-object/from16 v13, p2

    move-object/from16 v17, v13

    move/from16 v11, p3

    move v14, v11

    :goto_13
    iget v15, v3, Lm540;->a:I

    if-ge v11, v15, :cond_1c

    invoke-virtual {v3, v11}, Lm540;->a(I)Ll540;

    move-result-object v15

    aget-object v18, v4, v11

    move/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v1, v17

    move/from16 v17, v14

    move-object v14, v13

    move/from16 v13, p3

    :goto_14
    iget v3, v15, Ll540;->a:I

    if-ge v13, v3, :cond_1b

    aget v3, v18, v13

    move-object/from16 v21, v4

    iget-boolean v4, v2, Lgfa;->u0:Z

    invoke-static {v3, v4}, Lxq3;->H(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v15, Ll540;->d:[Landroidx/media3/common/b;

    aget-object v3, v3, v13

    new-instance v4, Lefa;

    move-object/from16 v22, v5

    aget v5, v18, v13

    invoke-direct {v4, v3, v5}, Lefa;-><init>(Landroidx/media3/common/b;I)V

    if-eqz v1, :cond_18

    sget-object v3, Lod7;->a:Lmd7;

    iget-boolean v5, v4, Lefa;->b:Z

    move-object/from16 v23, v9

    iget-boolean v9, v1, Lefa;->b:Z

    invoke-virtual {v3, v5, v9}, Lmd7;->c(ZZ)Lod7;

    move-result-object v3

    iget-boolean v5, v4, Lefa;->a:Z

    iget-boolean v9, v1, Lefa;->a:Z

    invoke-virtual {v3, v5, v9}, Lod7;->c(ZZ)Lod7;

    move-result-object v3

    invoke-virtual {v3}, Lod7;->e()I

    move-result v3

    if-lez v3, :cond_1a

    goto :goto_15

    :cond_18
    move-object/from16 v23, v9

    :goto_15
    move-object v1, v4

    move/from16 v17, v13

    move-object v14, v15

    goto :goto_16

    :cond_19
    move-object/from16 v22, v5

    move-object/from16 v23, v9

    :cond_1a
    :goto_16
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v9, v23

    goto :goto_14

    :cond_1b
    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    add-int/lit8 v11, v11, 0x1

    move-object v13, v14

    move/from16 v14, v17

    move-object/from16 v3, v20

    move-object/from16 v17, v1

    move/from16 v1, v19

    goto :goto_13

    :cond_1c
    move/from16 v19, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    if-nez v13, :cond_1d

    goto/16 :goto_12

    :cond_1d
    new-instance v1, Lj2f;

    filled-new-array {v14}, [I

    move-result-object v3

    invoke-direct {v1, v13, v3}, Lj2f;-><init>(Ll540;[I)V

    :goto_17
    aput-object v1, v7, v19

    goto :goto_18

    :cond_1e
    move/from16 v19, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    :goto_18
    add-int/lit8 v1, v19, 0x1

    move-object/from16 v5, v22

    move-object/from16 v9, v23

    const/4 v13, 0x2

    const/4 v15, 0x4

    goto/16 :goto_11

    :cond_1f
    iget v1, v8, Lq5m;->a:I

    iget-object v3, v8, Lq5m;->c:[Lm540;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move/from16 v5, p3

    :goto_19
    if-ge v5, v1, :cond_20

    aget-object v9, v3, v5

    invoke-static {v9, v2, v4}, Lnfa;->b(Lm540;Lgfa;Ljava/util/HashMap;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_20
    iget-object v5, v8, Lq5m;->f:Lm540;

    invoke-static {v5, v2, v4}, Lnfa;->b(Lm540;Lgfa;Ljava/util/HashMap;)V

    move/from16 v5, p3

    :goto_1a
    const/4 v9, -0x1

    if-ge v5, v1, :cond_23

    iget-object v10, v8, Lq5m;->b:[I

    aget v10, v10, v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lib40;

    if-nez v10, :cond_21

    goto :goto_1c

    :cond_21
    iget-object v11, v10, Lib40;->a:Ll540;

    iget-object v10, v10, Lib40;->b:Lkai;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_22

    aget-object v13, v3, v5

    invoke-virtual {v13, v11}, Lm540;->b(Ll540;)I

    move-result v13

    if-eq v13, v9, :cond_22

    new-instance v9, Lj2f;

    invoke-static {v10}, Lj89;->s0(Ljava/util/Collection;)[I

    move-result-object v10

    invoke-direct {v9, v11, v10}, Lj2f;-><init>(Ll540;[I)V

    goto :goto_1b

    :cond_22
    move-object/from16 v9, p2

    :goto_1b
    aput-object v9, v7, v5

    :goto_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_23
    iget v1, v8, Lq5m;->a:I

    move/from16 v3, p3

    :goto_1d
    if-ge v3, v1, :cond_27

    iget-object v4, v8, Lq5m;->c:[Lm540;

    aget-object v4, v4, v3

    iget-object v5, v2, Lgfa;->w0:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_26

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    iget-object v5, v2, Lgfa;->w0:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_25

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_24

    goto :goto_1e

    :cond_24
    invoke-static {}, Lsej;->x()V

    return-object p2

    :cond_25
    :goto_1e
    aput-object p2, v7, v3

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_27
    move/from16 v1, p3

    :goto_1f
    if-ge v1, v6, :cond_2a

    iget-object v3, v8, Lq5m;->b:[I

    aget v3, v3, v1

    iget-object v4, v2, Lgfa;->x0:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-nez v4, :cond_28

    iget-object v4, v2, Lmb40;->E:Ltai;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Laai;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    :cond_28
    aput-object p2, v7, v1

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_2a
    iget-object v1, v0, Lnfa;->f:Lk2f;

    iget-object v0, v0, Lnfa;->b:Lte3;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface {v1, v7, v0}, Lk2f;->a([Lj2f;Lte3;)[Ll2f;

    move-result-object v0

    new-array v1, v6, [Lfmx;

    move/from16 v3, p3

    :goto_20
    if-ge v3, v6, :cond_2e

    iget-object v4, v8, Lq5m;->b:[I

    aget v4, v4, v3

    iget-object v5, v2, Lgfa;->x0:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-nez v5, :cond_2d

    iget-object v5, v2, Lmb40;->E:Ltai;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Laai;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    goto :goto_21

    :cond_2b
    iget-object v4, v8, Lq5m;->b:[I

    aget v4, v4, v3

    const/4 v5, -0x2

    if-eq v4, v5, :cond_2c

    aget-object v4, v0, v3

    if-eqz v4, :cond_2d

    :cond_2c
    sget-object v4, Lfmx;->c:Lfmx;

    goto :goto_22

    :cond_2d
    :goto_21
    move-object/from16 v4, p2

    :goto_22
    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_2e
    iget-object v3, v2, Lmb40;->u:Lkb40;

    iget v3, v3, Lkb40;->a:I

    if-eqz v3, :cond_34

    move/from16 v3, p3

    move v4, v3

    move v5, v9

    :goto_23
    iget v6, v8, Lq5m;->a:I

    if-ge v3, v6, :cond_31

    iget-object v6, v8, Lq5m;->b:[I

    aget v6, v6, v3

    aget-object v7, v0, v3

    const/4 v10, 0x1

    if-eq v6, v10, :cond_2f

    if-eqz v7, :cond_2f

    goto :goto_26

    :cond_2f
    if-ne v6, v10, :cond_30

    if-eqz v7, :cond_30

    invoke-interface {v7}, Ll2f;->length()I

    move-result v6

    if-ne v6, v10, :cond_30

    iget-object v6, v8, Lq5m;->c:[Lm540;

    aget-object v6, v6, v3

    invoke-interface {v7}, Ll2f;->q()Ll540;

    move-result-object v10

    invoke-virtual {v6, v10}, Lm540;->b(Ll540;)I

    move-result v6

    aget-object v10, v12, v3

    aget-object v6, v10, v6

    move/from16 v10, p3

    invoke-interface {v7, v10}, Ll2f;->j(I)I

    move-result v11

    aget v6, v6, v11

    invoke-interface {v7}, Ll2f;->u()Landroidx/media3/common/b;

    move-result-object v7

    invoke-static {v2, v6, v7}, Lnfa;->g(Lgfa;ILandroidx/media3/common/b;)Z

    move-result v6

    if-eqz v6, :cond_30

    add-int/lit8 v4, v4, 0x1

    move v5, v3

    :cond_30
    add-int/lit8 v3, v3, 0x1

    const/16 p3, 0x0

    goto :goto_23

    :cond_31
    const/4 v3, 0x1

    if-ne v4, v3, :cond_34

    new-instance v3, Lfmx;

    iget-object v2, v2, Lmb40;->u:Lkb40;

    iget-boolean v2, v2, Lkb40;->b:Z

    if-eqz v2, :cond_32

    const/4 v13, 0x1

    goto :goto_24

    :cond_32
    const/4 v13, 0x2

    :goto_24
    aget-object v2, v1, v5

    if-eqz v2, :cond_33

    iget-boolean v2, v2, Lfmx;->b:Z

    if-eqz v2, :cond_33

    const/4 v2, 0x1

    goto :goto_25

    :cond_33
    const/4 v2, 0x0

    :goto_25
    invoke-direct {v3, v13, v2}, Lfmx;-><init>(IZ)V

    aput-object v3, v1, v5

    :cond_34
    :goto_26
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Ll2f;

    array-length v2, v1

    new-array v2, v2, [Ljava/util/List;

    const/4 v10, 0x0

    :goto_27
    array-length v3, v1

    if-ge v10, v3, :cond_36

    aget-object v3, v1, v10

    if-eqz v3, :cond_35

    invoke-static {v3}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object v3

    goto :goto_28

    :cond_35
    sget-object v3, Lkai;->b:Lgai;

    sget-object v3, Lzfx;->e:Lzfx;

    :goto_28
    aput-object v3, v2, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_27

    :cond_36
    new-instance v1, Lfai;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Lz9i;-><init>(I)V

    const/4 v10, 0x0

    :goto_29
    iget v3, v8, Lq5m;->a:I

    iget-object v4, v8, Lq5m;->c:[Lm540;

    if-ge v10, v3, :cond_42

    aget-object v3, v4, v10

    aget-object v5, v2, v10

    const/4 v6, 0x0

    :goto_2a
    iget v7, v3, Lm540;->a:I

    if-ge v6, v7, :cond_41

    invoke-virtual {v3, v6}, Lm540;->a(I)Ll540;

    move-result-object v7

    aget-object v11, v4, v10

    invoke-virtual {v11, v6}, Lm540;->a(I)Ll540;

    move-result-object v11

    iget v11, v11, Ll540;->a:I

    new-array v12, v11, [I

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2b
    if-ge v13, v11, :cond_38

    iget-object v15, v8, Lq5m;->e:[[[I

    aget-object v15, v15, v10

    aget-object v15, v15, v6

    aget v15, v15, v13

    and-int/lit8 v15, v15, 0x7

    const/4 v9, 0x4

    if-eq v15, v9, :cond_37

    goto :goto_2c

    :cond_37
    add-int/lit8 v15, v14, 0x1

    aput v13, v12, v14

    move v14, v15

    :goto_2c
    add-int/lit8 v13, v13, 0x1

    const/4 v9, -0x1

    goto :goto_2b

    :cond_38
    const/4 v9, 0x4

    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v11

    const/4 v12, 0x3

    xor-int/lit16 v12, v12, 0x2f06

    const/16 v12, 0x10

    move-object/from16 v9, p2

    move-object/from16 v17, v2

    move v15, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2d
    array-length v2, v11

    if-ge v12, v2, :cond_3a

    aget v2, v11, v12

    move/from16 p0, v2

    aget-object v2, v4, v10

    invoke-virtual {v2, v6}, Lm540;->a(I)Ll540;

    move-result-object v2

    iget-object v2, v2, Ll540;->d:[Landroidx/media3/common/b;

    aget-object v2, v2, p0

    iget-object v2, v2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    add-int/lit8 v18, v14, 0x1

    if-nez v14, :cond_39

    move-object v9, v2

    const/4 v14, 0x1

    goto :goto_2e

    :cond_39
    invoke-static {v9, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x1

    xor-int/2addr v2, v14

    or-int/2addr v2, v13

    move v13, v2

    :goto_2e
    iget-object v2, v8, Lq5m;->e:[[[I

    aget-object v2, v2, v10

    aget-object v2, v2, v6

    aget v2, v2, v12

    and-int/lit8 v2, v2, 0x18

    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    move-result v15

    add-int/lit8 v12, v12, 0x1

    move/from16 v14, v18

    goto :goto_2d

    :cond_3a
    const/4 v14, 0x1

    if-eqz v13, :cond_3b

    iget-object v2, v8, Lq5m;->d:[I

    aget v2, v2, v10

    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_3b
    if-eqz v15, :cond_3c

    move v2, v14

    goto :goto_2f

    :cond_3c
    const/4 v2, 0x0

    :goto_2f
    iget v9, v7, Ll540;->a:I

    new-array v11, v9, [I

    new-array v9, v9, [Z

    const/4 v12, 0x0

    :goto_30
    iget v13, v7, Ll540;->a:I

    if-ge v12, v13, :cond_40

    iget-object v13, v8, Lq5m;->e:[[[I

    aget-object v13, v13, v10

    aget-object v13, v13, v6

    aget v13, v13, v12

    and-int/lit8 v13, v13, 0x7

    aput v13, v11, v12

    const/4 v13, 0x0

    :goto_31
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    if-ge v13, v15, :cond_3f

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll2f;

    invoke-interface {v15}, Ll2f;->q()Ll540;

    move-result-object v14

    invoke-virtual {v14, v7}, Ll540;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3d

    invoke-interface {v15, v12}, Ll2f;->o(I)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_3e

    const/4 v13, 0x1

    goto :goto_32

    :cond_3d
    const/4 v15, -0x1

    :cond_3e
    add-int/lit8 v13, v13, 0x1

    const/4 v14, 0x1

    goto :goto_31

    :cond_3f
    const/4 v15, -0x1

    const/4 v13, 0x0

    :goto_32
    aput-boolean v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v14, 0x1

    goto :goto_30

    :cond_40
    const/4 v15, -0x1

    new-instance v12, Lme40;

    invoke-direct {v12, v7, v2, v11, v9}, Lme40;-><init>(Ll540;Z[I[Z)V

    invoke-virtual {v1, v12}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    move v9, v15

    move-object/from16 v2, v17

    goto/16 :goto_2a

    :cond_41
    move-object/from16 v17, v2

    move v15, v9

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_29

    :cond_42
    iget-object v2, v8, Lq5m;->f:Lm540;

    const/4 v10, 0x0

    :goto_33
    iget v3, v2, Lm540;->a:I

    if-ge v10, v3, :cond_43

    invoke-virtual {v2, v10}, Lm540;->a(I)Ll540;

    move-result-object v3

    iget v4, v3, Ll540;->a:I

    new-array v4, v4, [I

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([II)V

    iget v6, v3, Ll540;->a:I

    new-array v6, v6, [Z

    new-instance v7, Lme40;

    invoke-direct {v7, v3, v5, v4, v6}, Lme40;-><init>(Ll540;Z[I[Z)V

    invoke-virtual {v1, v7}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_33

    :cond_43
    new-instance v2, Lne40;

    invoke-virtual {v1}, Lfai;->f()Lzfx;

    move-result-object v1

    invoke-direct {v2, v1}, Lne40;-><init>(Lzfx;)V

    new-instance v1, Lsb40;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [Lfmx;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Ll2f;

    invoke-direct {v1, v3, v0, v2, v8}, Lsb40;-><init>([Lfmx;[Ll2f;Lne40;Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public k(Lq5m;[[[I[ILgfa;Ljava/lang/String;)Landroid/util/Pair;
    .locals 9

    iget-object v0, p4, Lmb40;->u:Lkb40;

    iget v0, v0, Lkb40;->a:I

    const v1, 0x66e7efb9

    add-int/lit8 v1, v1, 0xd

    mul-int/lit16 v1, v1, 0x7b0b

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    iget-boolean v0, p4, Lmb40;->k:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lnfa;->e:Landroid/content/Context;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lhg50;->B(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    :cond_1
    move-object v7, v1

    new-instance v3, Lafa;

    const/4 v8, 0x0

    move-object v6, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v3 .. v8}, Lafa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lep;

    const/16 p3, 0x9

    invoke-direct {p0, p3}, Lep;-><init>(I)V

    invoke-static {v2, p1, p2, v3, p0}, Lnfa;->j(ILq5m;[[[ILkfa;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lgfa;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnfa;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnfa;->g:Lgfa;

    invoke-virtual {v1, p1}, Lgfa;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-object p1, p0, Lnfa;->g:Lgfa;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    iget-boolean p1, p1, Lgfa;->t0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnfa;->e:Landroid/content/Context;

    if-nez p1, :cond_0

    const/16 p1, 0x1e01

    xor-int/lit8 p1, p1, 0x20

    shr-int/lit8 p1, p1, 0xa

    const/16 p1, 0x7d24

    const-string p1, "DefaultTrackSelector"

    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p1, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lnfa;->a:Lpb40;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lpb40;->b()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
