.class public final Lu5b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm5b;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/Long;

.field public k:Ljava/lang/Long;

.field public final l:Lq3k;


# direct methods
.method public constructor <init>(Lm5b;Lm5b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5b;->a:Lm5b;

    iput-object p2, p0, Lu5b;->b:Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x53f3

    add-int/lit8 p1, p1, 0x2b

    sget-object p1, Lu8k;->c:Lu8k;

    sget-object p2, Lt5b;->a:Lt5b;

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lu5b;->l:Lq3k;

    return-void
.end method


# virtual methods
.method public final a()Lplx;
    .locals 0

    iget-object p0, p0, Lu5b;->l:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lplx;

    return-object p0
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lu5b;->e:Ljava/lang/Long;

    iget-object v1, p0, Lu5b;->f:Ljava/lang/Long;

    iget-object v2, p0, Lu5b;->g:Ljava/lang/Long;

    invoke-virtual {p0}, Lu5b;->a()Lplx;

    move-result-object v3

    const/4 v4, 0x5

    xor-int/lit8 v4, v4, 0xa

    const/4 v4, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-static {}, Ls56;->a()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    add-long/2addr v1, v5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    sub-long/2addr v1, v5

    goto :goto_1

    :cond_1
    if-nez v1, :cond_3

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Ls56;->a()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :goto_1
    iput-wide v1, v3, Lplx;->a:J

    iget-object v0, p0, Lu5b;->a:Lm5b;

    invoke-virtual {v0}, Lm5b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzsh;

    iget-object v1, p0, Lu5b;->c:Ljava/lang/String;

    const/16 v2, 0x18

    invoke-static {v0, v1, v4, v2}, Lzsh;->a(Lzsh;Ljava/lang/String;Lrxf;I)V

    :cond_3
    :goto_2
    iput-object v4, p0, Lu5b;->e:Ljava/lang/Long;

    iput-object v4, p0, Lu5b;->f:Ljava/lang/Long;

    iput-object v4, p0, Lu5b;->g:Ljava/lang/Long;

    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lu5b;->k:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ls56;->a()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p0}, Lu5b;->a()Lplx;

    move-result-object v0

    iget-wide v4, v0, Lplx;->e:J

    add-long/2addr v4, v2

    iput-wide v4, v0, Lplx;->e:J

    :cond_0
    iget-boolean v0, p0, Lu5b;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lu5b;->a()Lplx;

    move-result-object v0

    iget-object v1, p0, Lu5b;->a:Lm5b;

    invoke-virtual {v1}, Lm5b;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzsh;

    iget-object v2, p0, Lu5b;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljlx;

    iget-wide v3, v0, Lplx;->a:J

    iget-wide v5, v0, Lplx;->b:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    iget-object v0, p0, Lu5b;->c:Ljava/lang/String;

    iget-object v3, v2, Ljlx;->d:Lrxf;

    const v4, 0x390e777

    add-int/lit16 v4, v4, 0x6fb1

    mul-int/lit8 v4, v4, 0xf

    const/16 v4, 0x8

    invoke-static {v1, v0, v3, v4}, Lzsh;->a(Lzsh;Ljava/lang/String;Lrxf;I)V

    iget-object v0, p0, Lu5b;->c:Ljava/lang/String;

    iget-object v3, v2, Ljlx;->a:Lrxf;

    invoke-static {v1, v0, v3, v4}, Lzsh;->a(Lzsh;Ljava/lang/String;Lrxf;I)V

    iget-object v0, p0, Lu5b;->c:Ljava/lang/String;

    iget-object v3, v2, Ljlx;->b:Lrxf;

    invoke-static {v1, v0, v3, v4}, Lzsh;->a(Lzsh;Ljava/lang/String;Lrxf;I)V

    iget-object v0, p0, Lu5b;->c:Ljava/lang/String;

    iget-object v2, v2, Ljlx;->c:Lrxf;

    invoke-static {v1, v0, v2, v4}, Lzsh;->a(Lzsh;Ljava/lang/String;Lrxf;I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lu5b;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lu5b;->j:Ljava/lang/Long;

    iput-object v0, p0, Lu5b;->i:Ljava/lang/Long;

    iput-object v0, p0, Lu5b;->k:Ljava/lang/Long;

    invoke-virtual {p0}, Lu5b;->a()Lplx;

    move-result-object p0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lplx;->c:J

    iput-wide v0, p0, Lplx;->d:J

    iput-wide v0, p0, Lplx;->e:J

    iput-wide v0, p0, Lplx;->a:J

    iput-wide v0, p0, Lplx;->b:J

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lu5b;->h:Ljava/lang/Long;

    invoke-virtual {p0}, Lu5b;->a()Lplx;

    move-result-object v1

    const/16 v2, 0x4f57

    shr-int/lit8 v2, v2, 0x31

    shr-int/lit8 v2, v2, 0x54

    not-int v2, v2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ls56;->a()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    iput-wide v3, v1, Lplx;->b:J

    iget-object v0, p0, Lu5b;->a:Lm5b;

    invoke-virtual {v0}, Lm5b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzsh;

    iget-object v1, p0, Lu5b;->c:Ljava/lang/String;

    const/16 v3, 0x18

    invoke-static {v0, v1, v2, v3}, Lzsh;->a(Lzsh;Ljava/lang/String;Lrxf;I)V

    :goto_0
    iput-object v2, p0, Lu5b;->h:Ljava/lang/Long;

    return-void
.end method
