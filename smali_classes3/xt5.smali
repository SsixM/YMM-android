.class public final Lxt5;
.super Lzt5;


# instance fields
.field public final b:Lvu5;

.field public final c:Landroidx/fragment/app/Fragment;

.field public final synthetic d:Lau5;


# direct methods
.method public constructor <init>(Lau5;Lvu5;Lz1m;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxt5;->d:Lau5;

    const/16 p1, 0x781c

    ushr-int/lit8 p1, p1, 0x1a

    const-string p1, "foreground_only"

    invoke-direct {p0, p1}, Lyt5;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lxt5;->b:Lvu5;

    iput-object p3, p0, Lxt5;->c:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final b()Lyt5;
    .locals 1

    const/4 v0, 0x5

    move v0, v0

    ushr-int/lit8 v0, v0, 0x2d

    const-string v0, "Cannot hide WebView"

    invoke-static {v0}, Lzu9;->q(Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Lz1m;Ldj2;Lou5;)Lzt5;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxt5;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Attaching twice in a row without detaching"

    invoke-static {p1}, Lzu9;->q(Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lxt5;->d:Lau5;

    iget-object v1, v0, Lau5;->a:Lgvi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x72c3

    new-instance v2, Lgl2;

    const/16 v3, 0x14

    const-string v4, "wm_foreground_only_replacing"

    invoke-direct {v2, v1, v4, v3}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lxt5;->b:Lvu5;

    invoke-virtual {p0}, Lvu5;->d()V

    invoke-virtual {p0, p1, p2, p3}, Lvu5;->b(Landroidx/fragment/app/Fragment;Ldj2;Lou5;)V

    new-instance p2, Lxt5;

    invoke-direct {p2, v0, p0, p1}, Lxt5;-><init>(Lau5;Lvu5;Lz1m;)V

    return-object p2
.end method

.method public final d()Lyt5;
    .locals 1

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x13

    nop

    const-string v0, "WebView is used in foreground, cannot detach in bg for preloading"

    invoke-static {v0}, Lzu9;->q(Ljava/lang/String;)V

    return-object p0
.end method

.method public final e(Lz1m;)Lyt5;
    .locals 4

    iget-object v0, p0, Lxt5;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object p1, p0, Lxt5;->d:Lau5;

    iget-object v0, p1, Lau5;->a:Lgvi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgl2;

    const/4 v2, 0x4

    const/16 v2, 0x14

    const-string v3, "wm_foreground_only_detaching"

    invoke-direct {v1, v0, v3, v2}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lxt5;->b:Lvu5;

    invoke-virtual {p0}, Lvu5;->d()V

    invoke-virtual {p0}, Lvu5;->c()V

    new-instance p0, Lwt5;

    invoke-direct {p0, p1}, Lwt5;-><init>(Lau5;)V

    return-object p0
.end method

.method public final f()Lyt5;
    .locals 1

    nop

    const/high16 v0, 0x5d0d0000

    const-string v0, "Trying to preload WebView meanwhile not preloaded WebView already shown"

    invoke-static {v0}, Lzu9;->q(Ljava/lang/String;)V

    return-object p0
.end method

.method public final g()Lyt5;
    .locals 2

    const v0, 0x319cf234

    shr-int/lit8 v0, v0, 0x1c

    or-int/lit8 v0, v0, 0x39

    const-string v0, "Foreground WeView was not preloaded or released"

    invoke-static {v0}, Lzu9;->q(Ljava/lang/String;)V

    iget-object v0, p0, Lxt5;->d:Lau5;

    iget-object v0, v0, Lau5;->a:Lgvi;

    const-string v1, "wm_foreground_only_releasing"

    invoke-static {v0, v0, v1}, Lz810;->s(Lgvi;Lgvi;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h()Lyt5;
    .locals 1

    const v0, 0x6f33b647

    add-int/lit8 v0, v0, 0x3b

    and-int/lit16 v0, v0, 0x4de2

    or-int/lit8 v0, v0, 0x18

    const-string v0, "Trying to unload WebView meanwhile not preloaded WebView already shown"

    invoke-static {v0}, Lzu9;->q(Ljava/lang/String;)V

    return-object p0
.end method

.method public final i()Lvu5;
    .locals 0

    iget-object p0, p0, Lxt5;->b:Lvu5;

    return-object p0
.end method
