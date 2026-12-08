.class public final synthetic Lqhm;
.super Ljava/lang/Object;

# interfaces
.implements Lyhm;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcim;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcim;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Lqhm;->a:I

    iput-object p1, p0, Lqhm;->b:Lcim;

    iput-object p2, p0, Lqhm;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ll5i;I)V
    .locals 6

    iget v0, p0, Lqhm;->a:I

    const/4 v1, 0x0

    const v2, 0x2cd8f081

    const/4 v2, 0x1

    iget-object v3, p0, Lqhm;->c:Ljava/util/List;

    iget-object p0, p0, Lqhm;->b:Lcim;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcim;->c:Lpim;

    new-instance v0, Ljt4;

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v4

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyjm;

    invoke-virtual {v5, v2}, Lyjm;->e(Z)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v4, v5}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lfai;->f()Lzfx;

    move-result-object v1

    invoke-direct {v0, v1}, Ljt4;-><init>(Ljava/util/List;)V

    invoke-interface {p1, p0, p2, v0}, Ll5i;->p0(Ld5i;ILandroid/os/IBinder;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcim;->c:Lpim;

    new-instance v0, Ljt4;

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v4

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyjm;

    invoke-virtual {v5, v2}, Lyjm;->e(Z)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v4, v5}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lfai;->f()Lzfx;

    move-result-object v1

    invoke-direct {v0, v1}, Ljt4;-><init>(Ljava/util/List;)V

    invoke-interface {p1, p0, p2, v0, v2}, Ll5i;->k0(Ld5i;ILandroid/os/IBinder;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
