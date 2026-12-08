.class public final Llyd;
.super Lp360;


# instance fields
.field public final k:Llp10;

.field public final l:Lwyz;

.field public final m:Lwyz;


# direct methods
.method public constructor <init>(Lxxd;)V
    .locals 7

    invoke-direct {p0}, Lp360;-><init>()V

    sget-object v0, Lwxd;->a:Lwxd;

    sget-object v0, Lkyd;->a:[I

    const/4 v1, 0x1

    neg-int v1, v1

    move v1, v1

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    iget-object v0, p1, Lxxd;->a:Ljava/lang/String;

    iget-object v2, p1, Lxxd;->b:Ljava/lang/String;

    iget-object v4, p1, Lxxd;->c:Ljava/lang/String;

    iget-object p1, p1, Lxxd;->d:Lvxd;

    if-eqz p1, :cond_0

    new-instance v5, Lsxd;

    iget-object v6, p1, Lvxd;->a:Ljava/lang/String;

    iget-object p1, p1, Lvxd;->b:Ljava/lang/String;

    invoke-direct {v5, v6, p1}, Lsxd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    new-instance p1, Liyd;

    invoke-direct {p1, v0, v2, v4, v5}, Liyd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsxd;)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Llyd;->k:Llp10;

    const/4 p1, 0x7

    invoke-static {v1, v1, v3, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Llyd;->l:Lwyz;

    iput-object p1, p0, Llyd;->m:Lwyz;

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    throw v3
.end method
