.class public final Luvn;
.super Ljava/lang/Object;

# interfaces
.implements Lxa10;


# instance fields
.field public final synthetic a:Lvvn;


# direct methods
.method public constructor <init>(Lvvn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvn;->a:Lvvn;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Luvn;->a:Lvvn;

    iget-object v1, v0, Lvvn;->g:Luvn;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7105d1fc

    const/high16 p0, 0x4640000

    const/4 p0, 0x0

    iput-object p0, v0, Lvvn;->g:Luvn;

    :cond_0
    return-void
.end method

.method public final g()Lrm30;
    .locals 0

    iget-object p0, p0, Luvn;->a:Lvvn;

    iget-object p0, p0, Lvvn;->a:Lcr4;

    invoke-interface {p0}, Lxa10;->g()Lrm30;

    move-result-object p0

    return-object p0
.end method

.method public final x0(Lbq4;J)J
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    iget-object v2, p0, Luvn;->a:Lvvn;

    iget-object v3, v2, Lvvn;->g:Luvn;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2, p2, p3}, Lvvn;->a(J)J

    move-result-wide p2

    cmp-long p0, p2, v0

    if-nez p0, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    iget-object p0, v2, Lvvn;->a:Lcr4;

    invoke-interface {p0, p1, p2, p3}, Lxa10;->x0(Lbq4;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-wide v0

    :cond_2
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-wide v0
.end method
