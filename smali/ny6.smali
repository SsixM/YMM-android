.class public final Lny6;
.super Ljava/lang/Object;

# interfaces
.implements Liye;


# instance fields
.field public final a:Liye;

.field public final b:Lgye;


# direct methods
.method public constructor <init>(Liye;Lgye;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny6;->a:Liye;

    iput-object p2, p0, Lny6;->b:Lgye;

    return-void
.end method


# virtual methods
.method public final a(Lhye;)Liye;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lny6;->b:Lgye;

    invoke-interface {v0, p1}, Lgye;->c(Lhye;)Lgye;

    move-result-object v1

    iget-object v2, p0, Lny6;->a:Liye;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v2, p1}, Liye;->a(Lhye;)Liye;

    move-result-object p1

    if-ne p1, v2, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lp6e;->a:Lp6e;

    if-ne p1, p0, :cond_2

    return-object v0

    :cond_2
    new-instance p0, Lny6;

    invoke-direct {p0, p1, v0}, Lny6;-><init>(Liye;Lgye;)V

    return-object p0
.end method

.method public final b(Liye;Lod;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lny6;->a:Liye;

    invoke-interface {v0, p1, p2}, Liye;->b(Liye;Lod;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lny6;->b:Lgye;

    invoke-virtual {p2, p1, p0}, Lod;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lhye;)Lgye;
    .locals 1

    :goto_0
    iget-object v0, p0, Lny6;->b:Lgye;

    invoke-interface {v0, p1}, Lgye;->c(Lhye;)Lgye;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lny6;->a:Liye;

    instance-of v0, p0, Lny6;

    if-eqz v0, :cond_1

    check-cast p0, Lny6;

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1}, Liye;->c(Lhye;)Lgye;

    move-result-object p0

    return-object p0
.end method
