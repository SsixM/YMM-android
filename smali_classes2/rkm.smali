.class public final Lrkm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/media3/session/MediaLibraryService;

.field public final b:Lias;

.field public final c:Ljava/lang/String;

.field public final d:Lokm;

.field public e:Landroid/app/PendingIntent;

.field public final f:Landroid/os/Bundle;

.field public g:Landroid/os/Bundle;

.field public h:Ln84;

.field public final i:Z

.field public final j:Lzfx;

.field public final k:Lzfx;

.field public final l:Lzfx;

.field public final m:Z

.field public n:I


# direct methods
.method public constructor <init>(Landroidx/media3/session/MediaLibraryService;Lias;Lokm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkm;->a:Landroidx/media3/session/MediaLibraryService;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lrkm;->b:Lias;

    invoke-interface {p2}, Lias;->O0()Z

    move-result p1

    invoke-static {p1}, Lef2;->i(Z)V

    const-string p1, ""

    iput-object p1, p0, Lrkm;->c:Ljava/lang/String;

    iput-object p3, p0, Lrkm;->d:Lokm;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lrkm;->f:Landroid/os/Bundle;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lrkm;->g:Landroid/os/Bundle;

    sget-object p1, Lkai;->b:Lgai;

    sget-object p1, Lzfx;->e:Lzfx;

    iput-object p1, p0, Lrkm;->j:Lzfx;

    iput-object p1, p0, Lrkm;->k:Lzfx;

    const/16 p2, 0x25f5

    const/4 p2, 0x1

    iput-boolean p2, p0, Lrkm;->i:Z

    iput-boolean p2, p0, Lrkm;->m:Z

    iput-object p1, p0, Lrkm;->l:Lzfx;

    iput p2, p0, Lrkm;->n:I

    return-void
.end method


# virtual methods
.method public final a()Lskm;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lrkm;->h:Ln84;

    iget-object v3, v0, Lrkm;->a:Landroidx/media3/session/MediaLibraryService;

    if-nez v1, :cond_0

    new-instance v1, Lal4;

    const/4 v2, 0x0

    shr-int/lit8 v2, v2, 0x5c

    new-instance v2, Lnn9;

    invoke-direct {v2, v3}, Lnn9;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x6

    invoke-direct {v1, v4, v2}, Lal4;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lrkm;->h:Ln84;

    :cond_0
    new-instance v2, Lskm;

    iget-object v6, v0, Lrkm;->e:Landroid/app/PendingIntent;

    iget-object v12, v0, Lrkm;->g:Landroid/os/Bundle;

    iget-object v13, v0, Lrkm;->h:Ln84;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v15, v0, Lrkm;->m:Z

    iget v1, v0, Lrkm;->n:I

    iget-object v4, v0, Lrkm;->c:Ljava/lang/String;

    iget-object v5, v0, Lrkm;->b:Lias;

    iget-object v7, v0, Lrkm;->j:Lzfx;

    iget-object v8, v0, Lrkm;->k:Lzfx;

    iget-object v9, v0, Lrkm;->l:Lzfx;

    iget-object v10, v0, Lrkm;->d:Lokm;

    iget-object v11, v0, Lrkm;->f:Landroid/os/Bundle;

    iget-boolean v14, v0, Lrkm;->i:Z

    move/from16 v16, v1

    invoke-direct/range {v2 .. v16}, Lskm;-><init>(Landroidx/media3/session/MediaLibraryService;Ljava/lang/String;Lias;Landroid/app/PendingIntent;Lkai;Lkai;Lkai;Lokm;Landroid/os/Bundle;Landroid/os/Bundle;Ln84;ZZI)V

    return-object v2
.end method

.method public final b(Lsbm;)V
    .locals 0

    iput-object p1, p0, Lrkm;->h:Ln84;

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x67

    const/4 v0, 0x1

    iput v0, p0, Lrkm;->n:I

    return-void
.end method

.method public final d(Landroid/app/PendingIntent;)V
    .locals 2

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x762d

    xor-int/lit8 v0, v0, 0x64

    sget v0, Lhg50;->a:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Liu0;->s(Landroid/app/PendingIntent;)Z

    move-result v0

    invoke-static {v0}, Lef2;->i(Z)V

    :cond_0
    iput-object p1, p0, Lrkm;->e:Landroid/app/PendingIntent;

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    not-int v0, v0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Lrkm;->g:Landroid/os/Bundle;

    return-void
.end method
