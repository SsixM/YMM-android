.class public final Ltox;
.super Luox;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/Long;

.field public final o:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x75b7

    shr-int/lit8 v0, v0, 0x54

    const/16 v0, 0x32c2

    sget-object v0, Lwle;->b:Lwle;

    sget-object v0, Lqke;->b:Lqke;

    invoke-direct {p0, p2, p3}, Lzzt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ltox;->c:Ljava/lang/String;

    iput-object p2, p0, Ltox;->d:Ljava/lang/String;

    iput-object p3, p0, Ltox;->e:Ljava/lang/String;

    iput-object p4, p0, Ltox;->f:Ljava/lang/String;

    iput-object p5, p0, Ltox;->g:Ljava/lang/Integer;

    iput-object p6, p0, Ltox;->h:Ljava/lang/String;

    iput-object p7, p0, Ltox;->i:Ljava/lang/String;

    iput-object p8, p0, Ltox;->j:Ljava/lang/String;

    iput-object p9, p0, Ltox;->k:Ljava/lang/String;

    iput-object p10, p0, Ltox;->l:Ljava/lang/String;

    iput-object p11, p0, Ltox;->m:Ljava/lang/String;

    iput-object p12, p0, Ltox;->n:Ljava/lang/Long;

    iput-object p13, p0, Ltox;->o:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltox;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltox;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Lq3n;)V
    .locals 4

    invoke-super {p0, p1}, Luox;->d(Lq3n;)V

    const-string v0, "causeClassName"

    iget-object v1, p0, Ltox;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltox;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "message"

    invoke-virtual {p1, v1, v0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lc9j;

    iget-object v1, p0, Ltox;->k:Ljava/lang/String;

    invoke-direct {v0, v1}, Lc9j;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x11a30000

    and-int/lit8 v1, v1, 0x7

    nop

    not-int v1, v1

    const-string v1, "causeMessage"

    invoke-virtual {p1, v1, v0}, Lq3n;->c(Ljava/lang/String;Lc9j;)V

    iget-object v0, p0, Ltox;->l:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Lc9j;

    new-instance v2, Lpox;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Lpox;-><init>(Lzzt;Ljava/lang/String;I)V

    invoke-direct {v1, v0, v2}, Lc9j;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "stack"

    invoke-virtual {p1, v0, v1}, Lq3n;->c(Ljava/lang/String;Lc9j;)V

    :cond_1
    iget-object v0, p0, Ltox;->m:Ljava/lang/String;

    const-string v1, "rendererErrorType"

    invoke-virtual {p1, v1, v0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltox;->n:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "currentPositionMs"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lq3n;->b(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Ltox;->o:Ljava/lang/Long;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string p0, "durationMs"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lq3n;->b(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final e()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Ltox;->g:Ljava/lang/Integer;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltox;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltox;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltox;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Lqke;
    .locals 0

    const p0, 0x7bccdf77

    ushr-int/lit8 p0, p0, 0x4c

    add-int/lit8 p0, p0, 0x4

    or-int/lit8 p0, p0, 0x6c

    sget-object p0, Lqke;->f:Lqke;

    return-object p0
.end method

.method public final j()Lwle;
    .locals 0

    const/high16 p0, 0x39310000

    rsub-int/lit8 p0, p0, 0x14

    sget-object p0, Lwle;->g:Lwle;

    return-object p0
.end method
