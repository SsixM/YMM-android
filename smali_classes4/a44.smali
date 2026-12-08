.class public final synthetic La44;
.super Ljava/lang/Object;

# interfaces
.implements Lruv;


# instance fields
.field public final synthetic a:Lpe7;


# direct methods
.method public synthetic constructor <init>(Lpe7;)V
    .locals 0

    iput-object p1, p0, La44;->a:Lpe7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lj44;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, La44;->a:Lpe7;

    invoke-virtual {p0, p1}, Lucj;->a0(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lj44;Ld44;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    neg-int v0, v0

    new-instance v0, Le44;

    invoke-direct {v0, p1, p2}, Le44;-><init>(Lj44;Ld44;)V

    iget-object p0, p0, La44;->a:Lpe7;

    invoke-virtual {p0, v0}, Lucj;->a0(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Lj44;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, La44;->a:Lpe7;

    invoke-virtual {p0, p1}, Lucj;->a0(Ljava/lang/Object;)Z

    return-void
.end method

.method public onProductDetailsResponse(Lj44;Lejw;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    new-instance v0, Lsuv;

    iget-object p2, p2, Lejw;->a:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1, p2}, Lsuv;-><init>(Lj44;Ljava/util/List;)V

    iget-object p0, p0, La44;->a:Lpe7;

    invoke-virtual {p0, v0}, Lucj;->a0(Ljava/lang/Object;)Z

    return-void
.end method
