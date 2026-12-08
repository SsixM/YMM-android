.class public final Ldws;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;


# instance fields
.field public final synthetic a:Lwdx;

.field public final synthetic b:Lias;

.field public final synthetic c:Ld45;


# direct methods
.method public constructor <init>(Lwdx;Lias;Ld45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldws;->a:Lwdx;

    iput-object p2, p0, Ldws;->b:Lias;

    iput-object p3, p0, Ldws;->c:Ld45;

    return-void
.end method


# virtual methods
.method public final R(Lias;Leas;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lias;->c()I

    move-result p2

    const/4 v0, 0x0

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    invoke-interface {p1}, Lias;->W()Lim30;

    move-result-object p2

    invoke-virtual {p2}, Lim30;->p()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Ldws;->a:Lwdx;

    iget-boolean v0, p2, Lwdx;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p2, Lwdx;->a:Z

    iget-object p2, p0, Ldws;->b:Lias;

    invoke-interface {p2, p0}, Lias;->y0(Lfas;)V

    iget-object p0, p0, Ldws;->c:Ld45;

    invoke-virtual {p0}, Ld45;->v()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lxxx;->b:Lrxx;

    invoke-interface {p1}, Lias;->K0()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
