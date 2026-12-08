.class public final Lrh70;
.super Ljava/lang/Object;

# interfaces
.implements Ls55;


# instance fields
.field public final a:Lksr;

.field public final b:Le7w;


# direct methods
.method public constructor <init>(Lksr;Le7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh70;->a:Lksr;

    iput-object p2, p0, Lrh70;->b:Le7w;

    return-void
.end method


# virtual methods
.method public final f(Lr55;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lp55;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp55;

    iget-object v0, v0, Lp55;->a:Le55;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lq55;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lq55;

    iget-object v0, v0, Lq55;->a:Le55;

    :goto_0
    invoke-interface {v0}, Le55;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    const/16 v2, 0x6928

    const-string v2, "Web"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p1}, Li16;->h()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Filtered out WebCapability: "

    invoke-static {v0, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lrh70;->b:Le7w;

    iget-object p0, p0, Le7w;->a:La7l;

    const-string v0, "WebCapabilityFilter"

    invoke-interface {p0, v0, p1}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lrh70;->a:Lksr;

    invoke-virtual {p0, p1}, Lksr;->f(Lr55;)V

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method
