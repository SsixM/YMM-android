.class public final synthetic Lkjg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek8;

.field public final synthetic c:J

.field public final synthetic d:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lek8;JLk6o;I)V
    .locals 0

    iput p5, p0, Lkjg;->a:I

    iput-object p1, p0, Lkjg;->b:Lek8;

    iput-wide p2, p0, Lkjg;->c:J

    iput-object p4, p0, Lkjg;->d:Lk6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lkjg;->a:I

    const-string v1, "ZoomSize image: "

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lkjg;->d:Lk6o;

    iget-wide v5, p0, Lkjg;->c:J

    iget-object p0, p0, Lkjg;->b:Lek8;

    check-cast p1, Lrg2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lqg2;

    if-eqz v0, :cond_0

    check-cast p1, Lqg2;

    iget-object p1, p1, Lqg2;->a:Lygq;

    invoke-static {p1, p0, v5, v6}, Lvn9;->e0(Lygq;Lek8;J)J

    move-result-wide p0

    new-instance v0, Lko00;

    invoke-direct {v0, p0, p1}, Lko00;-><init>(J)V

    invoke-interface {v4, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lko00;

    iget-wide p0, p0, Lko00;->a:J

    invoke-static {p0, p1}, Lko00;->g(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lqg2;

    if-eqz v0, :cond_1

    check-cast p1, Lqg2;

    iget-object p1, p1, Lqg2;->a:Lygq;

    invoke-static {p1, p0, v5, v6}, Lvn9;->e0(Lygq;Lek8;J)J

    move-result-wide p0

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x1e

    ushr-int/lit8 v0, v0, 0x1f

    new-instance v0, Lko00;

    invoke-direct {v0, p0, p1}, Lko00;-><init>(J)V

    invoke-interface {v4, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lko00;

    iget-wide p0, p0, Lko00;->a:J

    invoke-static {p0, p1}, Lko00;->g(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
