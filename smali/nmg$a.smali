.class public abstract Lnmg$a;
.super Lq8$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnmg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lnmg<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lnmg$a<",
        "TMessageType;TBuilderType;>;>",
        "Lq8$a<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field public final a:Lnmg;

.field public b:Lnmg;


# direct methods
.method public constructor <init>(Lnmg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnmg$a;->a:Lnmg;

    invoke-virtual {p1}, Lnmg;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lnmg;->i()Lnmg;

    move-result-object p1

    iput-object p1, p0, Lnmg$a;->b:Lnmg;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x22d50e2f

    ushr-int/lit8 p0, p0, 0x54

    mul-int/lit16 p0, p0, 0xb7d

    add-int/lit16 p0, p0, 0x4444

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Lnmg;
    .locals 1

    invoke-virtual {p0}, Lnmg$a;->b()Lnmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x37

    add-int/lit8 v0, v0, 0x22

    neg-int v0, v0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lnmg;->e(Lnmg;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lly40;

    invoke-direct {p0}, Lly40;-><init>()V

    throw p0
.end method

.method public final b()Lnmg;
    .locals 3

    iget-object v0, p0, Lnmg$a;->b:Lnmg;

    invoke-virtual {v0}, Lnmg;->f()Z

    move-result v0

    iget-object v1, p0, Lnmg$a;->b:Lnmg;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x36d

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x52

    sget-object v0, Ly5w;->c:Ly5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ly5w;->a(Ljava/lang/Class;)Ljmy;

    move-result-object v0

    invoke-interface {v0, v1}, Ljmy;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lnmg;->g()V

    iget-object p0, p0, Lnmg$a;->b:Lnmg;

    return-object p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lnmg$a;->b:Lnmg;

    invoke-virtual {v0}, Lnmg;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnmg$a;->a:Lnmg;

    invoke-virtual {v0}, Lnmg;->i()Lnmg;

    move-result-object v0

    iget-object v1, p0, Lnmg$a;->b:Lnmg;

    const v2, 0x661cf75c

    shl-int/lit8 v2, v2, 0x2f

    sget-object v2, Ly5w;->c:Ly5w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ly5w;->a(Ljava/lang/Class;)Ljmy;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Ljmy;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lnmg$a;->b:Lnmg;

    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnmg$a;->a:Lnmg;

    const/4 v1, 0x0

    xor-int/lit16 v1, v1, 0x17ab

    xor-int/lit8 v1, v1, 0x18

    sget-object v1, Lnmg$c;->e:Lnmg$c;

    invoke-virtual {v0, v1}, Lnmg;->b(Lnmg$c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnmg$a;

    invoke-virtual {p0}, Lnmg$a;->b()Lnmg;

    move-result-object p0

    iput-object p0, v0, Lnmg$a;->b:Lnmg;

    return-object v0
.end method
