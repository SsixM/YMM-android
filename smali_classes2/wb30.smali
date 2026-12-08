.class public final Lwb30;
.super Ljava/lang/Object;

# interfaces
.implements Lmqy;


# instance fields
.field public final synthetic a:Lmqy;

.field public final b:Lmma;

.field public final c:Lmma;


# direct methods
.method public constructor <init>(Lmqy;Lxb30;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb30;->a:Lmqy;

    new-instance p1, Lvb30;

    const/16 v0, 0x5e12

    xor-int/lit8 v0, v0, 0x10

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lvb30;-><init>(Lxb30;I)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object p1

    iput-object p1, p0, Lwb30;->b:Lmma;

    new-instance p1, Lvb30;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lvb30;-><init>(Lxb30;I)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object p1

    iput-object p1, p0, Lwb30;->c:Lmma;

    return-void
.end method


# virtual methods
.method public final a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwb30;->a:Lmqy;

    invoke-interface {p0, p1, p2, p3}, Lmqy;->a(Ls6o;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lwb30;->a:Lmqy;

    invoke-interface {p0}, Lmqy;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lwb30;->c:Lmma;

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lwb30;->b:Lmma;

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lwb30;->a:Lmqy;

    invoke-interface {p0, p1}, Lmqy;->e(F)F

    move-result p0

    return p0
.end method
