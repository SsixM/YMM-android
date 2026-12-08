.class public final Lpqb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Leec;


# instance fields
.field public final a:Lw8f;

.field public final b:Luqb;

.field public final c:Lw8f;

.field public final d:Lw8f;

.field public final e:Lw8f;

.field public final f:Lorg/json/JSONObject;

.field public final g:Lw8f;

.field public final h:Ljava/lang/String;

.field public final i:Lieb;

.field public final j:Lw8f;

.field public final k:Lw8f;

.field public l:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lieb;Luqb;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lpqb;->a:Lw8f;

    iput-object p2, p0, Lpqb;->b:Luqb;

    iput-object p4, p0, Lpqb;->c:Lw8f;

    iput-object p5, p0, Lpqb;->d:Lw8f;

    iput-object p6, p0, Lpqb;->e:Lw8f;

    iput-object p11, p0, Lpqb;->f:Lorg/json/JSONObject;

    iput-object p7, p0, Lpqb;->g:Lw8f;

    iput-object p10, p0, Lpqb;->h:Ljava/lang/String;

    iput-object p1, p0, Lpqb;->i:Lieb;

    iput-object p8, p0, Lpqb;->j:Lw8f;

    iput-object p9, p0, Lpqb;->k:Lw8f;

    return-void
.end method


# virtual methods
.method public final a()Lw8f;
    .locals 0

    iget-object p0, p0, Lpqb;->d:Lw8f;

    return-object p0
.end method

.method public final b()Lieb;
    .locals 0

    iget-object p0, p0, Lpqb;->i:Lieb;

    return-object p0
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lpqb;->f:Lorg/json/JSONObject;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpqb;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lw8f;
    .locals 0

    iget-object p0, p0, Lpqb;->e:Lw8f;

    return-object p0
.end method

.method public final f(Lpqb;Lc9f;Lc9f;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lpqb;->a:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p1, Lpqb;->a:Lw8f;

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_9

    iget-object v1, p1, Lpqb;->b:Luqb;

    const v2, 0x7226c82b

    or-int/lit8 v2, v2, 0x6f

    or-int/lit8 v2, v2, 0x36

    neg-int v2, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lpqb;->b:Luqb;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1, p2, p3}, Luqb;->a(Luqb;Lc9f;Lc9f;)Z

    move-result v1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    if-eqz v1, :cond_9

    iget-object v1, p0, Lpqb;->c:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, p1, Lpqb;->c:Lw8f;

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lpqb;->d:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p1, Lpqb;->d:Lw8f;

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lpqb;->e:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, p1, Lpqb;->e:Lw8f;

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_9

    iget-object v1, p0, Lpqb;->f:Lorg/json/JSONObject;

    iget-object v3, p1, Lpqb;->f:Lorg/json/JSONObject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    iget-object v3, p0, Lpqb;->g:Lw8f;

    if-eqz v3, :cond_3

    invoke-virtual {v3, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    iget-object v4, p1, Lpqb;->g:Lw8f;

    if-eqz v4, :cond_4

    invoke-virtual {v4, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p0, Lpqb;->h:Ljava/lang/String;

    iget-object v4, p1, Lpqb;->h:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p1, Lpqb;->i:Lieb;

    iget-object v4, p0, Lpqb;->i:Lieb;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v3, p2, p3}, Lieb;->a(Lieb;Lc9f;Lc9f;)Z

    move-result v3

    goto :goto_3

    :cond_5
    if-nez v3, :cond_6

    move v3, v2

    goto :goto_3

    :cond_6
    move v3, v0

    :goto_3
    if-eqz v3, :cond_9

    iget-object v3, p0, Lpqb;->j:Lw8f;

    if-eqz v3, :cond_7

    invoke-virtual {v3, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    goto :goto_4

    :cond_7
    move-object v3, v1

    :goto_4
    iget-object v4, p1, Lpqb;->j:Lw8f;

    if-eqz v4, :cond_8

    invoke-virtual {v4, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    :cond_8
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p0, p0, Lpqb;->k:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object p0, p1, Lpqb;->k:Lw8f;

    invoke-virtual {p0, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    :goto_5
    return v0
.end method

.method public final g()I
    .locals 3

    iget-object v0, p0, Lpqb;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-class v0, Lpqb;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    iget-object v1, p0, Lpqb;->a:Lw8f;

    invoke-virtual {v1}, Lw8f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x7

    move v0, v0

    or-int/lit8 v0, v0, 0x70

    and-int/lit8 v0, v0, 0x53

    const/4 v0, 0x0

    iget-object v2, p0, Lpqb;->b:Luqb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Luqb;->b()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    add-int/2addr v1, v2

    iget-object v2, p0, Lpqb;->c:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v1, p0, Lpqb;->d:Lw8f;

    invoke-virtual {v1}, Lw8f;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p0, Lpqb;->e:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v1, p0, Lpqb;->f:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    add-int/2addr v2, v1

    iget-object v1, p0, Lpqb;->g:Lw8f;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lw8f;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    add-int/2addr v2, v1

    iget-object v1, p0, Lpqb;->h:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_4
    move v1, v0

    :goto_3
    add-int/2addr v2, v1

    iget-object v1, p0, Lpqb;->i:Lieb;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lieb;->b()I

    move-result v1

    goto :goto_4

    :cond_5
    move v1, v0

    :goto_4
    add-int/2addr v2, v1

    iget-object v1, p0, Lpqb;->j:Lw8f;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lw8f;->hashCode()I

    move-result v0

    :cond_6
    add-int/2addr v2, v0

    iget-object v0, p0, Lpqb;->k:Lw8f;

    invoke-virtual {v0}, Lw8f;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lpqb;->l:Ljava/lang/Integer;

    return v0
.end method

.method public final getUrl()Lw8f;
    .locals 0

    iget-object p0, p0, Lpqb;->j:Lw8f;

    return-object p0
.end method

.method public final isEnabled()Lw8f;
    .locals 0

    iget-object p0, p0, Lpqb;->c:Lw8f;

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->Y2:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqqb;

    const/high16 v1, 0x77170000

    not-int v1, v1

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lqqb;->c(Lblq;Lpqb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
