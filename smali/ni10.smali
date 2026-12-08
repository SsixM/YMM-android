.class public final Lni10;
.super Ljava/lang/Object;

# interfaces
.implements Lbui;


# instance fields
.field public final synthetic a:Lcp2;


# direct methods
.method public constructor <init>(Lcp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni10;->a:Lcp2;

    return-void
.end method


# virtual methods
.method public final a(Lcg2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lni10;->a:Lcp2;

    iget-object p0, p0, Lcp2;->b:Ljava/lang/Object;

    check-cast p0, Ldp;

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lhc8;

    invoke-virtual {p0}, Lhc8;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcg2;->f()Ly8i;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcg2;->f()Ly8i;

    move-result-object p0

    invoke-static {p0}, Ly8i;->G(Ly8i;)Lw8i;

    move-result-object p0

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x31

    sget-object v0, Lvz4;->c:Lvz4;

    invoke-virtual {p0}, Lw8i;->h()V

    invoke-virtual {p0}, Lw8i;->a()Ly8i;

    move-result-object p0

    :goto_0
    check-cast p2, Lbn8;

    invoke-virtual {p1, p0, p2}, Lcg2;->i(Ly8i;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
