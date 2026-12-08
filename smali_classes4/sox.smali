.class public final Lsox;
.super Luox;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lwle;

.field public final e:Lqke;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwle;Lqke;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p5}, Lzzt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lsox;->c:Ljava/lang/String;

    iput-object p2, p0, Lsox;->d:Lwle;

    iput-object p3, p0, Lsox;->e:Lqke;

    iput-object p4, p0, Lsox;->f:Ljava/lang/String;

    iput-object p5, p0, Lsox;->g:Ljava/lang/String;

    iput-object p6, p0, Lsox;->h:Ljava/lang/String;

    iput-object p7, p0, Lsox;->i:Ljava/lang/Integer;

    iput-object p8, p0, Lsox;->j:Ljava/lang/String;

    iput-object p9, p0, Lsox;->k:Ljava/lang/String;

    iput-object p10, p0, Lsox;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsox;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsox;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Lq3n;)V
    .locals 4

    invoke-super {p0, p1}, Luox;->d(Lq3n;)V

    new-instance v0, Lc9j;

    iget-object v1, p0, Lsox;->k:Ljava/lang/String;

    invoke-direct {v0, v1}, Lc9j;-><init>(Ljava/lang/String;)V

    const v1, 0x355086b1    # 7.768204E-7f

    const-string v1, "fullName"

    invoke-virtual {p1, v1, v0}, Lq3n;->c(Ljava/lang/String;Lc9j;)V

    iget-object v0, p0, Lsox;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lc9j;

    new-instance v2, Lpox;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lpox;-><init>(Lzzt;Ljava/lang/String;I)V

    invoke-direct {v1, v0, v2}, Lc9j;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string p0, "stack"

    invoke-virtual {p1, p0, v1}, Lq3n;->c(Ljava/lang/String;Lc9j;)V

    :cond_0
    return-void
.end method

.method public final e()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lsox;->i:Ljava/lang/Integer;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsox;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsox;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsox;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Lqke;
    .locals 0

    iget-object p0, p0, Lsox;->e:Lqke;

    return-object p0
.end method

.method public final j()Lwle;
    .locals 0

    iget-object p0, p0, Lsox;->d:Lwle;

    return-object p0
.end method
