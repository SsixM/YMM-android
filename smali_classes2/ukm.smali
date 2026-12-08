.class public final synthetic Lukm;
.super Ljava/lang/Object;

# interfaces
.implements Lzf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxkm;


# direct methods
.method public synthetic constructor <init>(Lxkm;I)V
    .locals 0

    iput p2, p0, Lukm;->a:I

    iput-object p1, p0, Lukm;->b:Lxkm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lgrk;
    .locals 4

    iget v0, p0, Lukm;->a:I

    iget-object p0, p0, Lukm;->b:Lxkm;

    check-cast p1, Lbbk;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lxkm;->a(Lxkm;Lbbk;)Lxmz;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "LibraryResult must not be null"

    invoke-static {p1, v0}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/16 v0, 0x24f9

    new-instance v0, Lxmz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p1, Lbbk;->a:I

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object p1, p1, Lbbk;->c:Ljava/lang/Object;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lyjm;

    iget-object v1, p1, Lyjm;->d:Lhlm;

    iget-object v1, v1, Lhlm;->k:[B

    if-nez v1, :cond_1

    invoke-static {p1, v2}, Ln9k;->a(Lyjm;Landroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;

    move-result-object p0

    invoke-virtual {v0, p0}, Le7;->l(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lxkm;->m:Lclm;

    iget-object p0, p0, Landroidx/media3/session/j;->m:Ln84;

    invoke-interface {p0, v1}, Ln84;->g([B)Lgrk;

    move-result-object p0

    new-instance v1, Lvkm;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lvkm;-><init>(Lxmz;Lgrk;I)V

    sget-object v2, Lgva;->a:Lgva;

    invoke-virtual {v0, v1, v2}, Le7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lpy0;

    const/16 v3, 0x10

    invoke-direct {v1, v3, p0, v0, p1}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1, v2}, Lgrk;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0, v2}, Le7;->l(Ljava/lang/Object;)Z

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
