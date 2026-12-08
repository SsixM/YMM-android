.class public final Lmt00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvp00;

.field public final b:Ltt00;

.field public final c:Lat00;

.field public final d:Ljp10;

.field public final e:Lq6x;

.field public final f:Ljp10;

.field public final g:Ljp10;

.field public final h:Ls3v;

.field public final i:Lbsy;


# direct methods
.method public constructor <init>(Lvp00;Ltt00;Lat00;Luty;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt00;->a:Lvp00;

    iput-object p2, p0, Lmt00;->b:Ltt00;

    iput-object p3, p0, Lmt00;->c:Lat00;

    invoke-virtual {p2}, Ltt00;->v()Ljp10;

    move-result-object p3

    iput-object p3, p0, Lmt00;->d:Ljp10;

    invoke-virtual {p2}, Ltt00;->w()Llp10;

    move-result-object p3

    iget-object p1, p1, Lvp00;->c:Lmbk;

    new-instance v0, Lquw;

    const/16 v1, 0x14

    invoke-direct {v0, p3, v1}, Lquw;-><init>(Lqzf;I)V

    invoke-virtual {p3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Law20;

    invoke-static {p3}, Llv20;->a(Law20;)Lkv20;

    move-result-object p3

    sget-object v1, Lua00;->a:Lby80;

    invoke-static {v0, p1, v1, p3}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lmt00;->e:Lq6x;

    invoke-virtual {p2}, Ltt00;->x()Ljp10;

    move-result-object p1

    iput-object p1, p0, Lmt00;->f:Ljp10;

    invoke-virtual {p2}, Ltt00;->y()Ljp10;

    move-result-object p1

    iput-object p1, p0, Lmt00;->g:Ljp10;

    invoke-static {p2}, Lmds;->L(Ltt00;)Ls3v;

    move-result-object p1

    iput-object p1, p0, Lmt00;->h:Ls3v;

    if-eqz p4, :cond_0

    const/16 p1, 0x732c

    mul-int/lit8 p1, p1, 0x3

    ushr-int/lit8 p1, p1, 0x3b

    ushr-int/lit8 p1, p1, 0x63

    new-instance p1, Lbsy;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p4, p2}, Lbsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmt00;->i:Lbsy;

    return-void
.end method
