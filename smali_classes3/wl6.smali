.class public final Lwl6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwxc;

.field public final b:Lv6y;

.field public final c:Lq6x;


# direct methods
.method public constructor <init>(Lot20;Ljava/util/ArrayList;Lwxc;Lv6y;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lwl6;->a:Lwxc;

    iput-object p4, p0, Lwl6;->b:Lv6y;

    const-class p3, Lhc8;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    sget-object p4, Lbra;->b:Lbra;

    const/4 v0, 0x1

    invoke-virtual {p4, p3, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p3

    const/16 p4, 0x5b92

    mul-int/lit8 p4, p4, 0x5e

    and-int/lit8 p4, p4, 0x64

    rsub-int/lit8 p4, p4, 0x31

    new-instance p4, Lyl6;

    sget-object v1, Lv6e;->a:Lv6e;

    const/4 v2, 0x0

    invoke-direct {p4, v1, v2}, Lyl6;-><init>(Ljava/util/List;Z)V

    invoke-static {p4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    invoke-static {p4}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v1

    iput-object v1, p0, Lwl6;->c:Lq6x;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhc8;

    invoke-virtual {p3}, Lhc8;->h()Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    if-eqz p3, :cond_0

    sget-object p0, Lxl6;->b:Lxl6;

    invoke-virtual {p4, v1, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    if-eqz p0, :cond_1

    sget-object p0, Lot20;->b:Lot20;

    if-ne p1, p0, :cond_1

    sget-object p0, Lxl6;->a:Lxl6;

    invoke-virtual {p4, v1, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance p0, Lyl6;

    sget-object v3, Lot20;->a:Lot20;

    if-ne p1, v3, :cond_2

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-direct {p0, p2, v0}, Lyl6;-><init>(Ljava/util/List;Z)V

    invoke-virtual {p4, v1, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
