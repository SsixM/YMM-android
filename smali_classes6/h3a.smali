.class public final synthetic Lh3a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm3a;

.field public final synthetic c:Loy4;


# direct methods
.method public synthetic constructor <init>(Lm3a;Lqj00;I)V
    .locals 0

    iput p3, p0, Lh3a;->a:I

    iput-object p1, p0, Lh3a;->b:Lm3a;

    iput-object p2, p0, Lh3a;->c:Loy4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lh3a;->a:I

    iget-object v1, p0, Lh3a;->c:Loy4;

    iget-object p0, p0, Lh3a;->b:Lm3a;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcz4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v2, 0x500000

    invoke-direct {v0, v1, v2, v3}, Lcz4;-><init>(Loy4;J)V

    iget-boolean p0, p0, Lm3a;->a:Z

    if-eqz p0, :cond_0

    new-instance p0, Lj3a;

    invoke-direct {p0, v0}, Lj3a;-><init>(Lcz4;)V

    move-object v0, p0

    :cond_0
    return-object v0

    :pswitch_0
    new-instance v0, Ldmf;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lim3;-><init>(Z)V

    iget-boolean p0, p0, Lm3a;->a:Z

    if-eqz p0, :cond_1

    const p0, 0x4ed4824d

    ushr-int/lit8 p0, p0, 0x3f

    new-instance p0, Lk3a;

    invoke-direct {p0, v1, v0}, Lk3a;-><init>(Loy4;Ldmf;)V

    move-object v0, p0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
