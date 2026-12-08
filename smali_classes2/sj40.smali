.class public final Lsj40;
.super Ljava/lang/Object;

# interfaces
.implements Lgp10;


# instance fields
.field public final a:Lzj40;

.field public b:Lkotlin/jvm/functions/Function1;

.field public c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ltj40;


# direct methods
.method public constructor <init>(Ltj40;Lzj40;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj40;->d:Ltj40;

    iput-object p2, p0, Lsj40;->a:Lzj40;

    iput-object p3, p0, Lsj40;->b:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lsj40;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lxj40;)V
    .locals 4

    iget-object v0, p0, Lsj40;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Lxj40;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lsj40;->d:Ltj40;

    iget-object v1, v1, Ltj40;->c:Ldk40;

    invoke-virtual {v1}, Ldk40;->h()Z

    move-result v1

    iget-object v2, p0, Lsj40;->a:Lzj40;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lsj40;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Lxj40;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lsj40;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgsf;

    invoke-virtual {v2, v1, v0, p0}, Lzj40;->g(Ljava/lang/Object;Ljava/lang/Object;Lgsf;)V

    return-void

    :cond_0
    iget-object p0, p0, Lsj40;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgsf;

    invoke-virtual {v2, v0, p0}, Lzj40;->h(Ljava/lang/Object;Lgsf;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lsj40;->d:Ltj40;

    iget-object v0, v0, Ltj40;->c:Ldk40;

    invoke-virtual {v0}, Ldk40;->f()Lxj40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsj40;->a(Lxj40;)V

    iget-object p0, p0, Lsj40;->a:Lzj40;

    iget-object p0, p0, Lzj40;->h:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
