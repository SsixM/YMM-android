.class public final synthetic La1a;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;
.implements Lyhm;
.implements Lsqm;
.implements Lpsm;
.implements Lhsp;
.implements Ltm20;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILqkm;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    or-int/lit8 p1, p1, 0x3d

    mul-int/lit16 p1, p1, 0x79e6

    const/4 p1, 0x5

    iput p1, p0, La1a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, La1a;->c:Ljava/lang/Object;

    iput p2, p0, La1a;->b:I

    iput-object p3, p0, La1a;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILgas;Lgas;)V
    .locals 1

    const/16 v0, 0x183b

    xor-int/lit8 v0, v0, 0x1e

    rsub-int v0, v0, 0x177

    const/4 v0, 0x1

    iput v0, p0, La1a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La1a;->b:I

    iput-object p2, p0, La1a;->c:Ljava/lang/Object;

    iput-object p3, p0, La1a;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, La1a;->a:I

    iput-object p1, p0, La1a;->c:Ljava/lang/Object;

    iput p2, p0, La1a;->b:I

    iput-object p3, p0, La1a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, La1a;->a:I

    iput-object p1, p0, La1a;->c:Ljava/lang/Object;

    iput-object p2, p0, La1a;->d:Ljava/lang/Object;

    iput p3, p0, La1a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll5i;I)V
    .locals 7

    iget v0, p0, La1a;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, La1a;->d:Ljava/lang/Object;

    iget v3, p0, La1a;->b:I

    iget-object p0, p0, La1a;->c:Ljava/lang/Object;

    check-cast p0, Lcim;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lyjm;

    iget-object v0, p0, Lcim;->l:Ldkz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldkz;->a:Lckz;

    invoke-interface {v0}, Lckz;->w()I

    move-result v0

    iget-object p0, p0, Lcim;->c:Lpim;

    const/4 v4, 0x2

    if-lt v0, v4, :cond_0

    invoke-virtual {v2, v1}, Lyjm;->e(Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, p0, p2, v3, v0}, Ll5i;->L0(Ld5i;IILandroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v1}, Lyjm;->e(Z)Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {p1, p0, p2, v0, v1}, Ll5i;->r(Ld5i;IILandroid/os/Bundle;)V

    invoke-interface {p1, p0, p2, v3}, Ll5i;->x(Ld5i;II)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v2, Ljava/util/List;

    iget-object p0, p0, Lcim;->c:Lpim;

    new-instance v0, Ljt4;

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v4

    const v5, 0x5be088b7

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyjm;

    invoke-virtual {v6, v1}, Lyjm;->e(Z)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v4, v6}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lfai;->f()Lzfx;

    move-result-object v1

    invoke-direct {v0, v1}, Ljt4;-><init>(Ljava/util/List;)V

    invoke-interface {p1, p0, p2, v3, v0}, Ll5i;->t0(Ld5i;IILandroid/os/IBinder;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lvom;)V
    .locals 3

    iget-object v0, p0, La1a;->c:Ljava/lang/Object;

    check-cast v0, Ltqm;

    iget-object v1, p0, La1a;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/session/legacy/MediaDescriptionCompat;

    iget-object v2, v1, Landroidx/media3/session/legacy/MediaDescriptionCompat;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "MediaSessionLegacyStub"

    const-string p1, "onAddQueueItem(): Media ID shouldn\'t be empty"

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1}, Ln9k;->k(Landroidx/media3/session/legacy/MediaDescriptionCompat;)Lyjm;

    move-result-object v1

    iget-object v2, v0, Ltqm;->h:Landroidx/media3/session/j;

    invoke-static {v1}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Landroidx/media3/session/j;->o(Lvom;Ljava/util/List;)Lgrk;

    move-result-object v1

    const v2, 0x1725d4da

    ushr-int/lit8 v2, v2, 0x1a

    and-int/lit16 v2, v2, 0x1236

    new-instance v2, Lr0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lr0;->c:Ljava/lang/Object;

    iput-object p1, v2, Lr0;->b:Ljava/lang/Object;

    iget p0, p0, La1a;->b:I

    iput p0, v2, Lr0;->a:I

    new-instance p0, Lo9c;

    const/4 p1, 0x5

    invoke-direct {p0, v1, v2, p1}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v1, Ljcj;

    sget-object p1, Lgva;->a:Lgva;

    invoke-virtual {v1, p0, p1}, Ljcj;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La1a;->c:Ljava/lang/Object;

    check-cast v0, Lgr0;

    iget-object v1, p0, La1a;->d:Ljava/lang/Object;

    check-cast v1, Lu53;

    iget-object v0, v0, Lgr0;->b:Ljava/lang/Object;

    check-cast v0, Lsb1;

    iget p0, p0, La1a;->b:I

    add-int/lit8 p0, p0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lsb1;->E(Lu53;IZ)V

    const/4 p0, 0x7

    const/4 p0, 0x0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, La1a;->a:I

    iget-object v1, p0, La1a;->d:Ljava/lang/Object;

    iget-object v2, p0, La1a;->c:Ljava/lang/Object;

    iget p0, p0, La1a;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lgas;

    check-cast v1, Lgas;

    check-cast p1, Lfas;

    invoke-interface {p1, p0}, Lfas;->E(I)V

    invoke-interface {p1, p0, v2, v1}, Lfas;->x(ILgas;Lgas;)V

    return-void

    :pswitch_0
    check-cast v2, Lll0;

    check-cast v1, Lyjm;

    check-cast p1, Lml0;

    invoke-interface {p1, v2, v1, p0}, Lml0;->u(Lll0;Lyjm;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 3

    iget-object v0, p0, La1a;->c:Ljava/lang/Object;

    check-cast v0, Ldes;

    iget-object v1, p0, La1a;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1764

    and-int/lit8 p1, p1, 0x1f

    const/16 p1, 0x207

    iget-object v2, p2, Lwb80;->a:Ltb80;

    invoke-virtual {v2, p1}, Ltb80;->i(I)Lkpi;

    move-result-object p1

    iget p1, p1, Lkpi;->d:I

    iget v2, v0, Ldes;->e:I

    iget p0, p0, La1a;->b:I

    add-int/2addr p0, p1

    if-ge v2, p0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean p1, v0, Ldes;->f:Z

    if-nez p1, :cond_0

    invoke-virtual {v0, p0}, Ldes;->a(I)V

    :cond_0
    return-object p2
.end method

.method public u(Landroidx/media3/session/j;Lvom;I)Ljava/lang/Object;
    .locals 1

    iget-object p3, p0, La1a;->c:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, La1a;->d:Ljava/lang/Object;

    check-cast v0, Lqkm;

    check-cast p1, Lclm;

    iget p0, p0, La1a;->b:I

    invoke-virtual {p1, p2, p3, p0, v0}, Lclm;->I(Lvom;Ljava/lang/String;ILqkm;)Lgrk;

    move-result-object p0

    return-object p0
.end method
