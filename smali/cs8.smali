.class public final Lcs8;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# instance fields
.field public final a:Lwyz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const v1, 0x3bcfc08e

    move v1, v1

    xor-int/lit16 v1, v1, 0x15c8

    sget-object v1, Liq4;->b:Liq4;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v0}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lcs8;->a:Lwyz;

    return-void
.end method


# virtual methods
.method public final intercept(Lzti;)Leux;
    .locals 4

    check-cast p1, Lk7x;

    iget-object v0, p1, Lk7x;->e:Luqx;

    invoke-virtual {p1, v0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p1

    const/16 v0, 0x5d02

    rsub-int/lit8 v0, v0, 0x5d

    nop

    const-string v0, "X-Yandex-Plus-Invalidate-Stored-Values"

    iget-object v1, p1, Leux;->f:Llph;

    invoke-virtual {v1, v0}, Llph;->p(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lhsd;->b:Lgsd;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Losd;->e:Losd;

    invoke-static {v1, v2, v3}, Lzu9;->J(JLosd;)J

    move-result-wide v1

    new-instance v3, Lhsd;

    invoke-direct {v3, v1, v2}, Lhsd;-><init>(J)V

    move-object v2, v3

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    if-eqz v2, :cond_3

    iget-wide v0, v2, Lhsd;->a:J

    new-instance v2, Lhsd;

    invoke-direct {v2, v0, v1}, Lhsd;-><init>(J)V

    iget-object p0, p0, Lcs8;->a:Lwyz;

    invoke-virtual {p0, v2}, Lwyz;->a(Ljava/lang/Object;)Z

    :cond_3
    return-object p1
.end method
