.class public final Lp7i;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Ls7i;

.field public final synthetic s:Lwdx;


# direct methods
.method public constructor <init>(Ls7i;Lwdx;)V
    .locals 0

    iput-object p1, p0, Lp7i;->r:Ls7i;

    iput-object p2, p0, Lp7i;->s:Lwdx;

    const/4 p1, 0x0

    ushr-int/lit8 p1, p1, 0x24

    const/high16 p1, 0x51ae0000

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v0, Laex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lp7i;->r:Ls7i;

    iget-object v2, v1, Ls7i;->a:Ld9i;

    invoke-virtual {v2}, Ld9i;->j()Lcr4;

    move-result-object v3

    sget-object v4, Ltyg;->b:Lcx4;

    const-wide/16 v5, 0x0

    invoke-interface {v3, v5, v6, v4}, Lcr4;->o1(JLcx4;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Ltyg;->a:Lcx4;

    invoke-interface {v3, v5, v6, v4}, Lcr4;->o1(JLcx4;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    new-instance v3, Leeg;

    invoke-virtual {v2}, Ld9i;->j()Lcr4;

    move-result-object v2

    invoke-direct {v3, v2}, Leeg;-><init>(Lcr4;)V

    new-instance v2, Lv6x;

    invoke-direct {v2, v3}, Lv6x;-><init>(Lxa10;)V

    iget-object v3, v1, Ls7i;->b:Lf2q;

    iget-object v3, v3, Lf2q;->a:Landroid/content/Context;

    new-instance v4, Lza10;

    new-instance v5, Le9i;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Le9i;-><init>(Landroid/content/Context;I)V

    const/high16 v3, 0x7dd00000

    add-int/lit8 v3, v3, 0x3f

    xor-int/lit8 v3, v3, 0x3d

    const/4 v3, 0x0

    invoke-direct {v4, v2, v5, v3}, Lza10;-><init>(Lcr4;Lkotlin/jvm/functions/Function0;Lp89;)V

    move-object v2, v4

    :cond_1
    :try_start_0
    invoke-static {v1, v2}, Ls7i;->b(Ls7i;Ld9i;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v3

    iget-object p0, p0, Lp7i;->s:Lwdx;

    new-instance v4, Lo7i;

    invoke-direct {v4, v0, v1, p0}, Lo7i;-><init>(Laex;Ls7i;Lwdx;)V

    invoke-static {v3, v4}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    invoke-static {v0}, Lrxf;->g(Ljava/lang/Object;)Landroid/graphics/ImageDecoder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/ImageDecoder;->close()V

    :cond_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    invoke-static {v0}, Lrxf;->g(Ljava/lang/Object;)Landroid/graphics/ImageDecoder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/ImageDecoder;->close()V

    :cond_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    throw p0
.end method
