.class public final synthetic Lf7u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li7u;


# direct methods
.method public synthetic constructor <init>(Li7u;I)V
    .locals 0

    iput p2, p0, Lf7u;->a:I

    iput-object p1, p0, Lf7u;->b:Li7u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lf7u;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lf7u;->b:Li7u;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Li7u;->c:Lwbu;

    invoke-virtual {p0}, Lwbu;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr7f;

    invoke-virtual {p0}, Lr7f;->f()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lxxx;->b:Lrxx;

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    check-cast v1, Ldlt;

    return-object v1

    :pswitch_0
    iget-object p0, p0, Li7u;->c:Lwbu;

    invoke-virtual {p0}, Lwbu;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr7f;

    invoke-virtual {p0}, Lr7f;->f()Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x5

    not-int v0, v0

    const/16 v0, 0x30d2

    sget-object v0, Lxxx;->b:Lrxx;

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    check-cast v1, Ldlt;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
