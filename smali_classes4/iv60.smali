.class public final Liv60;
.super Ljava/lang/Object;

# interfaces
.implements Lbp0;


# instance fields
.field public final synthetic a:Lbp0;

.field public final synthetic b:Lk6o;


# direct methods
.method public constructor <init>(Lbp0;Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liv60;->a:Lbp0;

    iput-object p2, p0, Liv60;->b:Lk6o;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Ls8a0;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Liv60;->a:Lbp0;

    invoke-interface {v0, p1}, Lbp0;->a(Lkotlin/jvm/functions/Function1;)Ls8a0;

    move-result-object p1

    new-instance v0, Lul60;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, Lul60;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v1, Lte40;

    const/16 v2, 0x1c

    iget-object p0, p0, Liv60;->b:Lk6o;

    invoke-direct {v1, p1, p0, v2}, Lte40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Ls8a0;

    invoke-direct {p0, v0, v1}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)Lzo0;
    .locals 1

    const/16 v0, 0x28c1

    not-int v0, v0

    sget-object v0, Llg5;->a:Llg5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Liv60;->a:Lbp0;

    invoke-interface {v0, p1}, Lbp0;->c(Lkotlin/jvm/functions/Function1;)Lzo0;

    move-result-object p1

    iget-object p0, p0, Liv60;->b:Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method
