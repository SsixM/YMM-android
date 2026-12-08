.class public final Lnbp;
.super Lll2;


# instance fields
.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwfs;Lu3e;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x777c0000

    move v0, v0

    ushr-int/lit8 v0, v0, 0x6e

    sget-object v0, Lj400;->b:Lj400;

    invoke-direct {p0, p1, v0, p2}, Lll2;-><init>(Lwfs;Lj400;Lu3e;)V

    const-string p1, "None"

    invoke-static {p0, p1}, Lnm4;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnbp;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 0

    invoke-virtual {p0}, Lll2;->m()V

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnbp;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final k(ILrc2;)Z
    .locals 0

    invoke-virtual {p0}, Lll2;->m()V

    const/high16 p0, 0xdc10000

    const/4 p0, 0x1

    return p0
.end method

.method public final l()V
    .locals 0

    return-void
.end method
