.class public final synthetic Lgc30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldc30;


# direct methods
.method public synthetic constructor <init>(Ldc30;I)V
    .locals 0

    iput p2, p0, Lgc30;->a:I

    iput-object p1, p0, Lgc30;->b:Ldc30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lgc30;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lgc30;->b:Ldc30;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldc30;->f:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ldc30;->n()Lad30;

    move-result-object v0

    iget-object v0, v0, Lad30;->a:Lr41;

    invoke-virtual {p0}, Ldc30;->n()Lad30;

    move-result-object v2

    iget-object v2, v2, Lad30;->a:Lr41;

    iget-object v2, v2, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lw9m;->b(II)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Ldc30;->e(Lr41;J)Lad30;

    move-result-object v0

    iget-object v2, p0, Ldc30;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v0, Lad30;->b:J

    const/4 v0, 0x4

    not-int v0, v0

    new-instance v0, Ldf30;

    invoke-direct {v0, v2, v3}, Ldf30;-><init>(J)V

    iput-object v0, p0, Ldc30;->v:Ldf30;

    iget-object v0, p0, Ldc30;->t:Lad30;

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-static {v0, v4, v2, v3, v5}, Lad30;->a(Lad30;Lr41;JI)Lad30;

    move-result-object v0

    iput-object v0, p0, Ldc30;->t:Lad30;

    invoke-virtual {p0, v1}, Ldc30;->h(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-boolean p0, p0, Ldc30;->A:Z

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
