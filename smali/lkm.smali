.class public final Llkm;
.super Lim30;


# static fields
.field public static final f:Llkm;

.field public static final g:Ljava/lang/Object;

.field public static final h:Lyjm;


# instance fields
.field public final e:Lkkm;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Llkm;

    sget-object v1, Lsbl;->d:Lsbl;

    invoke-direct {v0, v1}, Llkm;-><init>(Lkkm;)V

    sput-object v0, Llkm;->f:Llkm;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llkm;->g:Ljava/lang/Object;

    new-instance v0, Lhjm;

    invoke-direct {v0}, Lhjm;-><init>()V

    new-instance v1, Lljm;

    invoke-direct {v1}, Lljm;-><init>()V

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v9, Lzfx;->e:Lzfx;

    new-instance v12, Lnjm;

    invoke-direct {v12}, Lnjm;-><init>()V

    sget-object v19, Ltjm;->d:Ltjm;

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

    const/4 v2, 0x0

    move-object v4, v2

    if-eqz v3, :cond_3

    new-instance v2, Lqjm;

    iget-object v5, v1, Lljm;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/UUID;

    if-eqz v5, :cond_2

    new-instance v4, Lmjm;

    invoke-direct {v4, v1}, Lmjm;-><init>(Lljm;)V

    :cond_2
    move-object v5, v4

    const/4 v4, 0x4

    rsub-int/lit8 v4, v4, 0x56

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v11}, Lqjm;-><init>(Landroid/net/Uri;Ljava/lang/String;Lmjm;Lfjm;Ljava/util/List;Ljava/lang/String;Lkai;J)V

    move-object/from16 v16, v2

    goto :goto_2

    :cond_3
    move-object/from16 v16, v4

    :goto_2
    new-instance v13, Lyjm;

    new-instance v15, Lkjm;

    invoke-direct {v15, v0}, Lijm;-><init>(Lhjm;)V

    new-instance v0, Lpjm;

    invoke-direct {v0, v12}, Lpjm;-><init>(Lnjm;)V

    sget-object v18, Lhlm;->K:Lhlm;

    const-string v14, "com.yandex.music.shared.media.session.common.state.MediaItemsTimeline"

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v19}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    sput-object v13, Llkm;->h:Lyjm;

    return-void
.end method

.method public constructor <init>(Lkkm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkm;->e:Lkkm;

    return-void
.end method

.method public static q(Lyjm;)J
    .locals 6

    iget-object p0, p0, Lyjm;->d:Lhlm;

    iget-object p0, p0, Lhlm;->I:Landroid/os/Bundle;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p0, :cond_1

    nop

    const/high16 v2, 0x9880000

    const-string v2, "com.yandex.music.media.metadata.duration"

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_1
    return-wide v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const p0, 0xe910425

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Llkm;

    if-nez v0, :cond_1

    const p0, 0x605f3a13

    or-int/lit16 p0, p0, 0x3017

    const/4 p0, 0x7

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Llkm;

    iget-object p1, p1, Llkm;->e:Lkkm;

    iget-object p0, p0, Llkm;->e:Lkkm;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(ILem30;Z)Lem30;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llkm;->e:Lkkm;

    invoke-interface {p0, p1}, Lkkm;->s(I)Lyjm;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Llkm;->h:Lyjm;

    :cond_0
    invoke-static {p0}, Llkm;->q(Lyjm;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    move v6, v6

    add-int/lit8 v6, v6, 0x46

    shr-int/lit8 v6, v6, 0x59

    const/16 v6, 0x306b

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v1, p1

    move-object v0, p2

    invoke-virtual/range {v0 .. v7}, Lem30;->i(IJJLjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Llkm;->e:Lkkm;

    invoke-interface {p0}, Lkkm;->a()I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Llkm;->e:Lkkm;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj99;->K([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0xbe30000

    add-int/lit8 p0, p0, 0x2a

    nop

    or-int/lit8 p0, p0, 0x14

    const/high16 p0, 0x38680000

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final m(ILhm30;J)Lhm30;
    .locals 22

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    iget-object v0, v0, Llkm;->e:Lkkm;

    move/from16 v1, p1

    invoke-interface {v0, v1}, Lkkm;->s(I)Lyjm;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Llkm;->h:Lyjm;

    :cond_0
    move-object v3, v0

    iget-object v0, v3, Lyjm;->d:Lhlm;

    iget-object v2, v0, Lhlm;->I:Landroid/os/Bundle;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    const-string v5, "com.yandex.music.media.metadata.seekable"

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    :cond_1
    move v11, v4

    iget-object v2, v0, Lhlm;->I:Landroid/os/Bundle;

    const/4 v4, 0x4

    ushr-int/lit8 v4, v4, 0x1f

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const-string v5, "com.yandex.music.media.metadata.dynamic"

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    move v12, v2

    goto :goto_0

    :cond_2
    move v12, v4

    :goto_0
    iget-object v0, v0, Lhlm;->I:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    const-string v2, "com.yandex.music.media.metadata.live"

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    :cond_3
    if-eqz v4, :cond_4

    iget-object v0, v3, Lyjm;->c:Lpjm;

    :goto_1
    move-object v13, v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v3}, Llkm;->q(Lyjm;)J

    move-result-wide v16

    const-wide/16 v20, 0x0

    sget-object v2, Llkm;->g:Ljava/lang/Object;

    const/4 v4, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v14, 0x0

    move/from16 v19, p1

    move/from16 v18, v1

    move-object/from16 v1, p2

    invoke-virtual/range {v1 .. v21}, Lhm30;->b(Ljava/lang/Object;Lyjm;Ljava/lang/Object;JJJZZLpjm;JJIIJ)V

    return-object p2
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Llkm;->e:Lkkm;

    invoke-interface {p0}, Lkkm;->a()I

    move-result p0

    return p0
.end method
