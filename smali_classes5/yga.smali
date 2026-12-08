.class public final Lyga;
.super Ljm70;


# instance fields
.field public final synthetic a:Lpe7;

.field public final synthetic b:Ltq4;


# direct methods
.method public constructor <init>(Lpe7;Ltq4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyga;->a:Lpe7;

    iput-object p2, p0, Lyga;->b:Ltq4;

    return-void
.end method


# virtual methods
.method public final c(Lw7x;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyga;->b:Ltq4;

    const/4 p1, 0x1

    add-int/lit16 p1, p1, 0xbb5

    move p1, p1

    shl-int/lit8 p1, p1, 0x42

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltq4;->o(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final d(Lw7x;ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lyga;->a:Lpe7;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lucj;->a0(Ljava/lang/Object;)Z

    new-instance p1, Ll71;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebSocket Closed code=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\' reason=\'"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x27

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lyga;->b:Ltq4;

    const/high16 p2, 0x14f50000

    shl-int/lit8 p2, p2, 0x74

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ltq4;->n(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final e(Lw7x;Ljava/lang/Exception;Leux;)V
    .locals 0

    iget-object p1, p0, Lyga;->a:Lpe7;

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p3}, Lucj;->a0(Ljava/lang/Object;)Z

    new-instance p1, Li71;

    const p3, 0x4cf5c12b    # 1.2884617E8f

    add-int/lit8 p3, p3, 0x70

    mul-int/lit8 p3, p3, 0x51

    xor-int/lit8 p3, p3, 0x37

    const/16 p3, 0x21e

    const-string p3, "Web socket communication error"

    invoke-direct {p1, p2, p3}, Li71;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    iget-object p0, p0, Lyga;->b:Ltq4;

    invoke-virtual {p0, p1, p2}, Ltq4;->n(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final f(Lw7x;Lcx4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyga;->b:Ltq4;

    invoke-virtual {p2}, Lcx4;->u()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Lw7x;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyga;->b:Ltq4;

    invoke-interface {p0, p2}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Lw7x;Leux;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyga;->a:Lpe7;

    nop

    const/high16 p1, 0x68d10000

    xor-int/lit8 p1, p1, 0x5f

    xor-int/lit8 p1, p1, 0x5c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lucj;->a0(Ljava/lang/Object;)Z

    return-void
.end method
