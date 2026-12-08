.class public final Lkva;
.super Ljava/lang/Object;

# interfaces
.implements Lvl9;


# instance fields
.field public final a:Landroid/content/res/Resources$Theme;

.field public final b:Landroid/content/res/Resources;

.field public final c:Llva;

.field public final d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Llva;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkva;->a:Landroid/content/res/Resources$Theme;

    iput-object p2, p0, Lkva;->b:Landroid/content/res/Resources;

    iput-object p3, p0, Lkva;->c:Llva;

    iput p4, p0, Lkva;->d:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lkva;->c:Llva;

    invoke-interface {p0}, Llva;->a()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lkva;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lkva;->c:Llva;

    invoke-interface {p0, v0}, Llva;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final e(Lvsv;Lul9;)V
    .locals 3

    :try_start_0
    iget-object p1, p0, Lkva;->c:Llva;

    iget-object v0, p0, Lkva;->a:Landroid/content/res/Resources$Theme;

    iget-object v1, p0, Lkva;->b:Landroid/content/res/Resources;

    iget v2, p0, Lkva;->d:I

    invoke-interface {p1, v2, v0, v1}, Llva;->e(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lkva;->e:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lul9;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-interface {p2, p0}, Lul9;->d(Ljava/lang/Exception;)V

    return-void
.end method

.method public final f()I
    .locals 0

    const/16 p0, 0x677c

    const/4 p0, 0x1

    return p0
.end method
