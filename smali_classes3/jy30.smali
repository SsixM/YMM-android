.class public final Ljy30;
.super Lbn8;


# instance fields
.field public j:Lhy30;

.field public k:Lhy30;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ljy30;->l:Ljava/lang/Object;

    iget p1, p0, Ljy30;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljy30;->m:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v0, 0x6c880000

    add-int/lit16 v0, v0, 0x2dd4

    neg-int v0, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lzcr;->e(Lwz30;Lzcr;JLjava/net/InetAddress;Lhy30;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
