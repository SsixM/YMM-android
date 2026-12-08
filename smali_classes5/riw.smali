.class public final Lriw;
.super Ljava/lang/Object;

# interfaces
.implements Lw850;
.implements Liz9;


# instance fields
.field public volatile a:Lu54;


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lriw;->a:Lu54;

    iget-object v0, p0, Lu54;->b:Ljava/lang/Object;

    check-cast v0, Lwfl;

    iget-object v1, p0, Lu54;->c:Ljava/lang/Object;

    check-cast v1, Ljjl;

    iget-object p0, p0, Lu54;->d:Ljava/lang/Object;

    check-cast p0, Lwqt;

    invoke-interface {v0}, Lwfl;->B()Lijl;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ljjl;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lijl;->p(Ljjl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwqt;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
