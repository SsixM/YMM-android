.class public final Lrqo;
.super Ljava/lang/Object;

# interfaces
.implements Lh71;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf230;)V
    .locals 1

    const v0, 0x5bac23e4

    and-int/lit16 v0, v0, 0x71c8

    and-int/lit8 v0, v0, 0x64

    const/4 v0, 0x1

    iput v0, p0, Lrqo;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwxo;Lwxo;)V
    .locals 0

    const/16 p2, 0x3703

    mul-int/lit16 p2, p2, 0x6f42

    const/4 p2, 0x0

    iput p2, p0, Lrqo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqo;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lsn40;Lo6a;)Lqzf;
    .locals 3

    iget v0, p0, Lrqo;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2, p1}, Lo6a;->e(Lsn40;)Lqzf;

    move-result-object p2

    new-instance v0, Lkl3;

    const/4 v2, 0x5

    move v2, v2

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, v1, v2}, Lkl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ln1g;

    const/4 p1, 0x3

    invoke-direct {p0, p2, v0, p1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lrqo;->b:Ljava/lang/Object;

    check-cast p0, Lwxo;

    iget-object p2, p1, Lsn40;->b:Ljava/lang/Object;

    check-cast p2, Lhzp;

    instance-of v0, p2, Lwiw;

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lwxo;->a(Lsn40;)Lqzf;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of p2, p2, Lu6o;

    if-eqz p2, :cond_1

    invoke-interface {p0, p1}, Lwxo;->a(Lsn40;)Lqzf;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string p0, ""

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
