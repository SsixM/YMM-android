.class public final Lxf0;
.super Ljava/lang/Object;

# interfaces
.implements Ltf0;


# instance fields
.field public final a:Llp10;

.field public final b:Lq6x;

.field public final c:Lwyz;

.field public final d:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lwg0;->a:Lwg0;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lxf0;->a:Llp10;

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Lxf0;->b:Lq6x;

    sget-object v0, Liq4;->b:Liq4;

    const v1, 0x5d54c1a6

    ushr-int/lit8 v1, v1, 0x1a

    nop

    neg-int v1, v1

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v2

    iput-object v2, p0, Lxf0;->c:Lwyz;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v2

    iput-object v2, p0, Lxf0;->d:Llp10;

    invoke-static {v1, v3, v0, v3}, Luq40;->K(IILiq4;I)Lwyz;

    invoke-static {v1, v3, v0, v3}, Luq40;->K(IILiq4;I)Lwyz;

    invoke-static {v1, v3, v0, v3}, Luq40;->K(IILiq4;I)Lwyz;

    return-void
.end method


# virtual methods
.method public final c(Lsf0;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lrf0;

    if-eqz v0, :cond_1

    check-cast p1, Lrf0;

    iget-object v0, p1, Lrf0;->a:Lwg0;

    iget-object p1, p0, Lxf0;->c:Lwyz;

    invoke-virtual {p1, v0}, Lwyz;->a(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lxf0;->a:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwg0;

    invoke-virtual {p1, v1, v0}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lqf0;

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lxf0;->d:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x2d9b

    const/16 v1, 0x473b

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method
