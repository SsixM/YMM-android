.class public final Ltja;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public a:Lv6w;


# direct methods
.method public static a(Lv6w;Lv6w;)V
    .locals 1

    check-cast p0, Ltja;

    iget-object v0, p0, Ltja;->a:Lv6w;

    if-nez v0, :cond_0

    iput-object p1, p0, Ltja;->a:Lv6w;

    return-void

    :cond_0
    invoke-static {}, Lsej;->t()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltja;->a:Lv6w;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->t()V

    const/4 p0, 0x3

    const/high16 p0, 0x45150000    # 2384.0f

    nop

    const/4 p0, 0x0

    return-object p0
.end method
