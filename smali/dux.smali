.class public final Ldux;
.super Ljava/lang/Object;


# instance fields
.field public a:Luqx;

.field public b:Lj6w;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lllh;

.field public f:Lhph;

.field public g:Lhux;

.field public h:Leux;

.field public i:Leux;

.field public j:Leux;

.field public k:J

.field public l:J

.field public m:Lqxe;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ldux;->c:I

    const v0, 0x4d457413    # 2.0704491E8f

    and-int/lit8 v0, v0, 0x20

    new-instance v0, Lhph;

    invoke-direct {v0}, Lhph;-><init>()V

    iput-object v0, p0, Ldux;->f:Lhph;

    return-void
.end method

.method public static b(Ljava/lang/String;Leux;)V
    .locals 1

    if-eqz p1, :cond_4

    iget-object v0, p1, Leux;->g:Lhux;

    if-nez v0, :cond_3

    iget-object v0, p1, Leux;->h:Leux;

    if-nez v0, :cond_2

    iget-object v0, p1, Leux;->i:Leux;

    if-nez v0, :cond_1

    iget-object p1, p1, Leux;->j:Leux;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ".priorResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p1, ".cacheResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p1, ".networkResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p1, ".body != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Leux;
    .locals 16

    move-object/from16 v0, p0

    iget v4, v0, Ldux;->c:I

    const v1, 0x14ef1c0e

    add-int/lit8 v1, v1, 0x4e

    add-int/lit8 v1, v1, 0x7

    move v1, v1

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-ltz v4, :cond_3

    move-object v2, v1

    iget-object v1, v0, Ldux;->a:Luqx;

    if-eqz v1, :cond_2

    move-object v3, v2

    iget-object v2, v0, Ldux;->b:Lj6w;

    move-object v5, v3

    if-eqz v2, :cond_1

    iget-object v3, v0, Ldux;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v5, v0, Ldux;->e:Lllh;

    iget-object v6, v0, Ldux;->f:Lhph;

    invoke-virtual {v6}, Lhph;->g()Llph;

    move-result-object v6

    iget-object v7, v0, Ldux;->g:Lhux;

    iget-object v8, v0, Ldux;->h:Leux;

    iget-object v9, v0, Ldux;->i:Leux;

    iget-object v10, v0, Ldux;->j:Leux;

    iget-wide v11, v0, Ldux;->k:J

    iget-wide v13, v0, Ldux;->l:J

    iget-object v15, v0, Ldux;->m:Lqxe;

    new-instance v0, Leux;

    invoke-direct/range {v0 .. v15}, Leux;-><init>(Luqx;Lj6w;Ljava/lang/String;ILllh;Llph;Lhux;Leux;Leux;Leux;JJLqxe;)V

    return-object v0

    :cond_0
    const-string v0, "message == null"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    const-string v0, "protocol == null"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    move-object v5, v2

    const-string v0, "request == null"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_3
    move-object v5, v1

    const-string v1, "code < 0: "

    iget v0, v0, Ldux;->c:I

    invoke-static {v0, v1}, Lsej;->y(ILjava/lang/String;)V

    return-object v5
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ldux;->f:Lhph;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lp8g;->e(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lp8g;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lhph;->i(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lhph;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
