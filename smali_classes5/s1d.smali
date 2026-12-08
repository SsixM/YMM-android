.class public final Ls1d;
.super Ljava/lang/Object;

# interfaces
.implements Lgh20;
.implements Ly4l;


# instance fields
.field public final a:Lxj8;

.field public final b:Ld58;


# direct methods
.method public constructor <init>(Lxj8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1d;->a:Lxj8;

    const/16 p1, 0x7972

    xor-int/lit8 p1, p1, 0x19

    xor-int/lit8 p1, p1, 0x3f

    new-instance p1, Ld58;

    new-instance v0, Lw6e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-direct {p1, v0, v1}, Ld58;-><init>(Lgxf;Ljava/util/List;)V

    iput-object p1, p0, Ls1d;->b:Ld58;

    return-void
.end method


# virtual methods
.method public final a(Llw10;Ljoe;Lxmw;)Ljava/lang/Object;
    .locals 2

    instance-of p1, p2, Lk2d;

    if-eqz p1, :cond_0

    check-cast p2, Lk2d;

    iget-object p1, p2, Lk2d;->a:Lb3d;

    iget-object p2, p2, Lk2d;->b:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls1d;->a:Lxj8;

    iget-object p0, p0, Lxj8;->a:Lz6l;

    sget-object p3, Lc6l;->f:Lc6l;

    invoke-interface {p0, p3}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    neg-int v1, v1

    const-string v1, "Document loading error for query = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x21

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DocumentEngine"

    invoke-interface {p0, p3, v0, p1, p2}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b()Ld58;
    .locals 0

    iget-object p0, p0, Ls1d;->b:Ld58;

    return-object p0
.end method
