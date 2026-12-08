.class public final synthetic Lr2o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld3o;


# direct methods
.method public synthetic constructor <init>(Ld3o;I)V
    .locals 0

    iput p2, p0, Lr2o;->a:I

    iput-object p1, p0, Lr2o;->b:Ld3o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lr2o;->a:I

    iget-object p0, p0, Lr2o;->b:Ld3o;

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld3o;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld000;

    iget-object v2, v2, Ld000;->c:Lgy1;

    iget-object v2, v2, Lgy1;->h:Lwyz;

    const/4 v3, 0x1

    rsub-int v3, v3, 0x4fb8

    new-instance v3, Ly2o;

    const/4 v4, 0x0

    invoke-direct {v3, v2, p0, v4}, Ly2o;-><init>(Lwyz;Ld3o;I)V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld000;

    iget-object v2, v2, Ld000;->d:Lb3t;

    iget-object v2, v2, Lb3t;->h:Lwyz;

    new-instance v5, Ly2o;

    const/4 v6, 0x1

    invoke-direct {v5, v2, p0, v6}, Ly2o;-><init>(Lwyz;Ld3o;I)V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld000;

    iget-object v2, v2, Ld000;->b:Lq30;

    iget-object v2, v2, Lq30;->h:Lwyz;

    new-instance v7, Ly2o;

    invoke-direct {v7, v2, p0, v1}, Ly2o;-><init>(Lwyz;Ld3o;I)V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld000;

    iget-object v0, v0, Ld000;->a:Lh740;

    iget-object v0, v0, Lh740;->j:Lwyz;

    new-instance v2, Ly2o;

    const/4 v8, 0x3

    invoke-direct {v2, v0, p0, v8}, Ly2o;-><init>(Lwyz;Ld3o;I)V

    const/4 p0, 0x4

    new-array p0, p0, [Lqzf;

    aput-object v3, p0, v4

    aput-object v5, p0, v6

    aput-object v7, p0, v1

    aput-object v2, p0, v8

    invoke-static {p0}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object p0

    new-instance v0, Lpr0;

    invoke-direct {v0, p0, v1}, Lpr0;-><init>(Lap5;I)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Ld3o;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhk;

    iget-object p0, p0, Lkhk;->c:Lwyz;

    new-instance v0, Lvsm;

    invoke-direct {v0, p0, v1}, Lvsm;-><init>(Lqzf;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
