.class public final Lkjc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lbjc;

.field public final synthetic t:Lc9f;

.field public final synthetic u:Lzu20;


# direct methods
.method public synthetic constructor <init>(Lbjc;Lc9f;Lzu20;I)V
    .locals 0

    iput p4, p0, Lkjc;->r:I

    iput-object p1, p0, Lkjc;->s:Lbjc;

    iput-object p2, p0, Lkjc;->t:Lc9f;

    iput-object p3, p0, Lkjc;->u:Lzu20;

    const/16 p1, 0x4a81

    move p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget p1, p0, Lkjc;->r:I

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x34

    nop

    const/high16 v0, -0x80000000

    const v1, 0x7fffffff

    const-wide/16 v2, -0x1

    const/16 v4, 0x1f

    iget-object v5, p0, Lkjc;->s:Lbjc;

    iget-object v6, p0, Lkjc;->t:Lc9f;

    const/4 v7, 0x0

    iget-object p0, p0, Lkjc;->u:Lzu20;

    const-wide/16 v8, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, v5, Lbjc;->p:Lw8f;

    if-nez p1, :cond_0

    iget-object p1, v5, Lbjc;->m:Lw8f;

    :cond_0
    iget-object v5, v5, Lbjc;->q:Lw8f;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    goto :goto_0

    :cond_1
    move-object v5, v7

    :goto_0
    invoke-virtual {p1, v6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbub;

    invoke-static {p1}, Lc89;->q(Lbub;)Ltsc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzu20;->setInactiveTypefaceType(Ltsc;)V

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    shr-long v10, v5, v4

    cmp-long p1, v10, v8

    if-eqz p1, :cond_3

    cmp-long p1, v10, v2

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    cmp-long p1, v5, v8

    if-lez p1, :cond_4

    move v0, v1

    goto :goto_2

    :cond_3
    :goto_1
    long-to-int v0, v5

    :cond_4
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_5
    invoke-virtual {p0, v7}, Lzu20;->setInactiveTypefaceWeight(Ljava/lang/Integer;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p1, v5, Lbjc;->c:Lw8f;

    if-nez p1, :cond_6

    iget-object p1, v5, Lbjc;->m:Lw8f;

    :cond_6
    iget-object v5, v5, Lbjc;->d:Lw8f;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    goto :goto_3

    :cond_7
    move-object v5, v7

    :goto_3
    invoke-virtual {p1, v6}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbub;

    invoke-static {p1}, Lc89;->q(Lbub;)Ltsc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzu20;->setActiveTypefaceType(Ltsc;)V

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    shr-long v10, v5, v4

    cmp-long p1, v10, v8

    if-eqz p1, :cond_9

    cmp-long p1, v10, v2

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    cmp-long p1, v5, v8

    if-lez p1, :cond_a

    move v0, v1

    goto :goto_5

    :cond_9
    :goto_4
    long-to-int v0, v5

    :cond_a
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_b
    invoke-virtual {p0, v7}, Lzu20;->setActiveTypefaceWeight(Ljava/lang/Integer;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
