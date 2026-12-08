.class public final synthetic Lau4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkhc;


# direct methods
.method public synthetic constructor <init>(Lkhc;I)V
    .locals 0

    iput p2, p0, Lau4;->a:I

    iput-object p1, p0, Lau4;->b:Lkhc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lau4;->a:I

    iget-object p0, p0, Lau4;->b:Lkhc;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x7

    nop

    or-int/lit8 v0, v0, 0x6

    shr-int/lit8 v0, v0, 0x1f

    new-instance v0, Lwu4;

    iget-object v1, p0, Lkhc;->c:Ljava/lang/Object;

    check-cast v1, Liqq;

    iget-object v2, p0, Lkhc;->b:Ljava/lang/Object;

    check-cast v2, Lzu4;

    iget-object v2, v2, Lzu4;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loct;

    iget-object p0, p0, Lkhc;->f:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgm0;

    invoke-direct {v0, v1, v2, p0}, Lwu4;-><init>(Liqq;Loct;Lgm0;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lgu4;

    iget-object v1, p0, Lkhc;->b:Ljava/lang/Object;

    check-cast v1, Lzu4;

    iget-object v2, p0, Lkhc;->c:Ljava/lang/Object;

    check-cast v2, Liqq;

    iget-object v3, p0, Lkhc;->e:Ljava/lang/Object;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwu4;

    iget-object p0, p0, Lkhc;->f:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgm0;

    invoke-direct {v0, v1, v2, v3, p0}, Lgu4;-><init>(Lzu4;Liqq;Lwu4;Lgm0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
