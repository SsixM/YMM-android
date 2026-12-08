.class public final Lqt5;
.super Lzt5;

# interfaces
.implements Lut5;


# instance fields
.field public final synthetic b:I

.field public final c:Ltt5;

.field public final d:Lvu5;

.field public final synthetic e:Lau5;


# direct methods
.method public constructor <init>(Lau5;Ltt5;Lvu5;I)V
    .locals 0

    iput p4, p0, Lqt5;->b:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p4, :pswitch_data_0

    iput-object p1, p0, Lqt5;->e:Lau5;

    const-string p1, "background"

    invoke-direct {p0, p1}, Lyt5;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lqt5;->c:Ltt5;

    iput-object p3, p0, Lqt5;->d:Lvu5;

    return-void

    :pswitch_0
    iput-object p1, p0, Lqt5;->e:Lau5;

    const/16 p1, 0x6a5b

    shl-int/lit8 p1, p1, 0x33

    shl-int/lit8 p1, p1, 0x6

    const-string p1, "detached"

    invoke-direct {p0, p1}, Lyt5;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lqt5;->c:Ltt5;

    iput-object p3, p0, Lqt5;->d:Lvu5;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Ltt5;
    .locals 1

    iget v0, p0, Lqt5;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqt5;->c:Ltt5;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lqt5;->c:Ltt5;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lyt5;
    .locals 1

    iget v0, p0, Lqt5;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lqt5;->j()Lqt5;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "Attaching the WebView that is already attached"

    invoke-static {v0}, Lzu9;->q(Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lz1m;Ldj2;Lou5;)Lzt5;
    .locals 4

    iget v0, p0, Lqt5;->b:I

    iget-object v1, p0, Lqt5;->c:Ltt5;

    iget-object v2, p0, Lqt5;->e:Lau5;

    iget-object p0, p0, Lqt5;->d:Lvu5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lvu5;->b(Landroidx/fragment/app/Fragment;Ldj2;Lou5;)V

    iget-object p2, v2, Lau5;->a:Lgvi;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p3, 0x4b60

    shl-int/lit8 p3, p3, 0x5c

    add-int/lit8 p3, p3, 0x46

    shr-int/lit8 p3, p3, 0x28

    new-instance p3, Lgl2;

    const/16 v0, 0x14

    const-string v3, "wm_foreground_attaching"

    invoke-direct {p3, p2, v3, v0}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lrt5;

    invoke-direct {p2, v2, v1, p0, p1}, Lrt5;-><init>(Lau5;Ltt5;Lvu5;Lz1m;)V

    return-object p2

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lau5;->a:Lgvi;

    const-string v3, "wm_background_foreground_switching"

    invoke-static {v0, v0, v3}, Lz810;->s(Lgvi;Lgvi;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvu5;->d()V

    invoke-virtual {p0, p1, p2, p3}, Lvu5;->b(Landroidx/fragment/app/Fragment;Ldj2;Lou5;)V

    new-instance p2, Lrt5;

    invoke-direct {p2, v2, v1, p0, p1}, Lrt5;-><init>(Lau5;Ltt5;Lvu5;Lz1m;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lyt5;
    .locals 4

    iget v0, p0, Lqt5;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "No preloading fragment was attached"

    invoke-static {v0}, Lzu9;->q(Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lqt5;->e:Lau5;

    iget-object v1, v0, Lau5;->a:Lgvi;

    const v2, 0x5b691ca8

    const-string v2, "wm_background_detaching"

    invoke-static {v1, v1, v2}, Lz810;->s(Lgvi;Lgvi;Ljava/lang/String;)V

    iget-object v1, p0, Lqt5;->d:Lvu5;

    invoke-virtual {v1}, Lvu5;->d()V

    new-instance v2, Lqt5;

    iget-object p0, p0, Lqt5;->c:Ltt5;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p0, v1, v3}, Lqt5;-><init>(Lau5;Ltt5;Lvu5;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lz1m;)Lyt5;
    .locals 0

    iget p1, p0, Lqt5;->b:I

    packed-switch p1, :pswitch_data_0

    const/high16 p1, 0x4d9e0000

    and-int/lit8 p1, p1, 0x16

    xor-int/lit8 p1, p1, 0x69

    const-string p1, "My webView was not shown yet, nothing to hide"

    invoke-static {p1}, Lzu9;->q(Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    const-string p1, "Hiding the WebView that was not shown"

    invoke-static {p1}, Lzu9;->q(Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Lyt5;
    .locals 1

    iget v0, p0, Lqt5;->b:I

    return-object p0
.end method

.method public final g()Lyt5;
    .locals 4

    iget v0, p0, Lqt5;->b:I

    const/16 v1, 0x14

    iget-object v2, p0, Lqt5;->e:Lau5;

    iget-object p0, p0, Lqt5;->d:Lvu5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lvu5;->c()V

    iget-object p0, v2, Lau5;->a:Lgvi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgl2;

    const v3, 0x351a9a0a

    or-int/lit16 v3, v3, 0x2a25

    const/4 v3, 0x4

    const-string v3, "wm_background_detached_releasing"

    invoke-direct {v0, p0, v3, v1}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lwt5;

    invoke-direct {p0, v2}, Lwt5;-><init>(Lau5;)V

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lvu5;->d()V

    invoke-virtual {p0}, Lvu5;->c()V

    iget-object p0, v2, Lau5;->a:Lgvi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgl2;

    const-string v3, "wm_background_attached_releasing"

    invoke-direct {v0, p0, v3, v1}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lwt5;

    invoke-direct {p0, v2}, Lwt5;-><init>(Lau5;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lyt5;
    .locals 5

    iget v0, p0, Lqt5;->b:I

    iget-object v1, p0, Lqt5;->c:Ltt5;

    iget-object v2, p0, Lqt5;->e:Lau5;

    iget-object p0, p0, Lqt5;->d:Lvu5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lvu5;->c()V

    iget-object p0, v2, Lau5;->a:Lgvi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x3d

    new-instance v0, Lgl2;

    const/16 v3, 0x14

    const-string v4, "wm_background_detached_unload"

    invoke-direct {v0, p0, v4, v3}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lvt5;

    invoke-direct {p0, v2, v1}, Lvt5;-><init>(Lau5;Ltt5;)V

    return-object p0

    :pswitch_0
    iget-object v0, v2, Lau5;->a:Lgvi;

    const-string v3, "wm_background_attached_unload"

    invoke-static {v0, v0, v3}, Lz810;->s(Lgvi;Lgvi;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvu5;->d()V

    invoke-virtual {p0}, Lvu5;->c()V

    new-instance p0, Lvt5;

    invoke-direct {p0, v2, v1}, Lvt5;-><init>(Lau5;Ltt5;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Lvu5;
    .locals 1

    iget v0, p0, Lqt5;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqt5;->d:Lvu5;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lqt5;->d:Lvu5;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j()Lqt5;
    .locals 6

    new-instance v0, Lbvu;

    const/4 v1, 0x7

    const/16 v1, 0xf

    iget-object v2, p0, Lqt5;->e:Lau5;

    invoke-direct {v0, v1, v2}, Lbvu;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lou5;->c:Lou5;

    iget-object v3, p0, Lqt5;->d:Lvu5;

    iget-object p0, p0, Lqt5;->c:Ltt5;

    invoke-virtual {v3, p0, v0, v1}, Lvu5;->b(Landroidx/fragment/app/Fragment;Ldj2;Lou5;)V

    iget-object v0, v2, Lau5;->a:Lgvi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgl2;

    const/16 v4, 0x14

    const-string v5, "wm_background_attaching"

    invoke-direct {v1, v0, v5, v4}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lqt5;

    const/4 v1, 0x0

    invoke-direct {v0, v2, p0, v3, v1}, Lqt5;-><init>(Lau5;Ltt5;Lvu5;I)V

    return-object v0
.end method
