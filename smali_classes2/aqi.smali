.class public final synthetic Laqi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcg2;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcg2;I)V
    .locals 0

    iput p3, p0, Laqi;->a:I

    iput-object p1, p0, Laqi;->b:Landroid/view/View;

    iput-object p2, p0, Laqi;->c:Lcg2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Laqi;->a:I

    iget-object v1, p0, Laqi;->c:Lcg2;

    iget-object p0, p0, Laqi;->b:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Ld260;->a(Landroid/view/View;)Lwb80;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lcg2;->d(Landroid/content/Context;Lwb80;)Lwb80;

    move-result-object v0

    invoke-static {p0, v0}, Ll260;->c(Landroid/view/View;Lwb80;)Lwb80;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Ld260;->a(Landroid/view/View;)Lwb80;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lcg2;->d(Landroid/content/Context;Lwb80;)Lwb80;

    move-result-object v0

    invoke-static {p0, v0}, Ll260;->c(Landroid/view/View;Lwb80;)Lwb80;

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
