.class public final Lj2m;
.super Lqsk;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lj2m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lpu10;->n:Lpu10;

    const-string v1, "Panic! This is a bug!"

    invoke-virtual {v0, v1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p1

    sget-object v0, Losk;->e:Losk;

    invoke-virtual {p1}, Lpu10;->g()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "drop status shouldn\'t be OK"

    invoke-static {v0, v2}, Lgnn;->h(ZLjava/lang/String;)V

    new-instance v0, Losk;

    const/4 v2, 0x1

    mul-int/lit16 v2, v2, 0x2b91

    xor-int/lit8 v2, v2, 0x6a

    const v2, 0x165faf1b

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, p1, v1}, Losk;-><init>(Lo39;Lc46;Lpu10;Z)V

    iput-object v0, p0, Lj2m;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpu10;)V
    .locals 1

    const/high16 v0, 0x469a0000    # 19712.0f

    nop

    const/4 v0, 0x1

    iput v0, p0, Lj2m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2m;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lqcr;)Losk;
    .locals 0

    iget p1, p0, Lj2m;->a:I

    iget-object p0, p0, Lj2m;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lpu10;

    invoke-static {p0}, Losk;->a(Lpu10;)Losk;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Losk;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lj2m;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lkk2;

    const/16 v1, 0x7277

    not-int v1, v1

    move v1, v1

    const-class v1, Lj2m;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkk2;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lj2m;->b:Ljava/lang/Object;

    check-cast p0, Losk;

    const-string v1, "panicPickResult"

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
