.class public final Lbbk;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:I

.field public final e:Lqkm;

.field public final f:Lfiz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lhg50;->a:I

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbbk;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbbk;->h:Ljava/lang/String;

    const/high16 v0, 0x2f3a0000

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbbk;->i:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbbk;->j:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbbk;->k:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbbk;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IJLqkm;Lfiz;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbbk;->a:I

    iput-wide p2, p0, Lbbk;->b:J

    iput-object p4, p0, Lbbk;->e:Lqkm;

    iput-object p5, p0, Lbbk;->f:Lfiz;

    iput-object p6, p0, Lbbk;->c:Ljava/lang/Object;

    iput p7, p0, Lbbk;->d:I

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lbbk;
    .locals 10

    sget-object v0, Lbbk;->g:Ljava/lang/String;

    const/high16 v1, 0x75bc0000

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v0, Lbbk;->h:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p0, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    sget-object v0, Lbbk;->i:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lqkm;->a(Landroid/os/Bundle;)Lqkm;

    move-result-object v0

    move-object v6, v0

    :goto_0
    sget-object v0, Lbbk;->l:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lfiz;->a(Landroid/os/Bundle;)Lfiz;

    move-result-object v0

    :goto_1
    move-object v7, v0

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_2

    new-instance v0, Lfiz;

    const-string v7, "no error message provided"

    invoke-direct {v0, v3, v7}, Lfiz;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_2
    sget-object v0, Lbbk;->k:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v0, :cond_7

    sget-object v0, Lbbk;->j:Ljava/lang/String;

    const/4 v8, 0x2

    if-eq v9, v8, :cond_8

    const/4 v8, 0x3

    if-eq v9, v8, :cond_4

    const/4 p0, 0x4

    if-ne v9, p0, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {}, Lsej;->t()V

    return-object v2

    :cond_4
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {p0}, Ljt4;->a(Landroid/os/IBinder;)Lkai;

    move-result-object p0

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v0

    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyjm;->b(Landroid/os/Bundle;)Lyjm;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lfai;->f()Lzfx;

    move-result-object v2

    :cond_7
    :goto_4
    move-object v8, v2

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {p0}, Lyjm;->b(Landroid/os/Bundle;)Lyjm;

    move-result-object v2

    goto :goto_4

    :goto_5
    new-instance v2, Lbbk;

    invoke-direct/range {v2 .. v9}, Lbbk;-><init>(IJLqkm;Lfiz;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public static b(I)Lbbk;
    .locals 8

    new-instance v5, Lfiz;

    const-string v0, "no error message provided"

    const/high16 v1, 0x17910000

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v5, v0, p0, v1}, Lfiz;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    new-instance v0, Lbbk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v6, 0x0

    const/4 v7, 0x4

    iget v1, v5, Lfiz;->a:I

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lbbk;-><init>(IJLqkm;Lfiz;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static c(Lkai;Lqkm;)Lbbk;
    .locals 10

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyjm;

    invoke-static {v1}, Lbbk;->d(Lyjm;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lbbk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {p0}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object v8

    const/4 v9, 0x3

    const/4 v3, 0x0

    const v7, 0x5f0c854c

    xor-int/lit16 v7, v7, 0x3336

    or-int/lit16 v7, v7, 0x4059

    const/4 v7, 0x2

    const/4 v7, 0x0

    move-object v6, p1

    invoke-direct/range {v2 .. v9}, Lbbk;-><init>(IJLqkm;Lfiz;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public static d(Lyjm;)V
    .locals 4

    iget-object v0, p0, Lyjm;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lyjm;->d:Lhlm;

    iget-object v0, p0, Lhlm;->q:Ljava/lang/Boolean;

    const/high16 v1, 0x5b530000

    not-int v1, v1

    not-int v1, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "mediaMetadata must specify isBrowsable"

    invoke-static {v0, v3}, Lef2;->j(ZLjava/lang/String;)V

    iget-object p0, p0, Lhlm;->r:Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    const-string p0, "mediaMetadata must specify isPlayable"

    invoke-static {v1, p0}, Lef2;->j(ZLjava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "mediaId must not be empty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method
