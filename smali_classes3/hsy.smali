.class public final Lhsy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luyy;

.field public final synthetic c:Llsy;


# direct methods
.method public synthetic constructor <init>(Llsy;Luyy;I)V
    .locals 0

    iput p3, p0, Lhsy;->a:I

    iput-object p1, p0, Lhsy;->c:Llsy;

    iput-object p2, p0, Lhsy;->b:Luyy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lhsy;->a:I

    iget-object v1, p0, Lhsy;->b:Luyy;

    iget-object p0, p0, Lhsy;->c:Llsy;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Luyy;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llsy;->g:Lwzi;

    invoke-virtual {v0}, Lwzi;->onStop()V

    iget-object p0, p0, Llsy;->f:Lhzx;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lhzx;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const v1, 0x14272137

    nop

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lhzx;->e:Ljava/lang/Object;

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lol10;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Lol10;->f:Ljava/lang/Boolean;

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {v1}, Luyy;->c()V

    iget-object p0, p0, Llsy;->g:Lwzi;

    iget-object v0, p0, Lwzi;->a:Ljava/lang/Object;

    check-cast v0, Llsy;

    iget v2, v0, Llsy;->d:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Llsy;->d:I

    iget-boolean v0, v1, Luyy;->a:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lwzi;->onStop()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
