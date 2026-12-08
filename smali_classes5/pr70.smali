.class public final Lpr70;
.super Ljava/lang/Object;

# interfaces
.implements Lsr70;


# instance fields
.field public final a:Llp10;

.field public final b:Lpk2;

.field public c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lpr70;->a:Llp10;

    new-instance v1, Lpk2;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lpk2;-><init>(Lqzf;I)V

    iput-object v1, p0, Lpr70;->b:Lpk2;

    new-instance v0, Lgp70;

    const/16 v1, 0x5210

    neg-int v1, v1

    or-int/lit16 v1, v1, 0x536c

    rsub-int/lit8 v1, v1, 0x32

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lgp70;-><init>(I)V

    iput-object v0, p0, Lpr70;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final b(Lor70;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lpr70;->a:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lor70;

    invoke-virtual {v0, v1, p1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of p1, p1, Ljr70;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lpr70;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
