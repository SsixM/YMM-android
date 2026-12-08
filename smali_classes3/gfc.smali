.class public final Lgfc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Lw8f;

.field public final c:Lw8f;

.field public final d:Lw8f;

.field public final e:Lw8f;

.field public final f:Lw8f;

.field public final g:Lw8f;

.field public final h:Li9c;

.field public final i:Lw8f;

.field public j:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Li9c;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfc;->a:Lw8f;

    iput-object p2, p0, Lgfc;->b:Lw8f;

    iput-object p3, p0, Lgfc;->c:Lw8f;

    iput-object p4, p0, Lgfc;->d:Lw8f;

    iput-object p5, p0, Lgfc;->e:Lw8f;

    iput-object p6, p0, Lgfc;->f:Lw8f;

    iput-object p7, p0, Lgfc;->g:Lw8f;

    iput-object p8, p0, Lgfc;->h:Li9c;

    iput-object p9, p0, Lgfc;->i:Lw8f;

    return-void
.end method


# virtual methods
.method public final a(Lgfc;Lc9f;Lc9f;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v1, 0x0

    iget-object v2, p0, Lgfc;->a:Lw8f;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iget-object v3, p1, Lgfc;->a:Lw8f;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Lgfc;->b:Lw8f;

    invoke-virtual {v2, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p1, Lgfc;->b:Lw8f;

    invoke-virtual {v4, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_b

    iget-object v2, p0, Lgfc;->c:Lw8f;

    invoke-virtual {v2, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p1, Lgfc;->c:Lw8f;

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_b

    iget-object v2, p0, Lgfc;->d:Lw8f;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    iget-object v3, p1, Lgfc;->d:Lw8f;

    if-eqz v3, :cond_4

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Lgfc;->e:Lw8f;

    if-eqz v2, :cond_5

    invoke-virtual {v2, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbub;

    goto :goto_4

    :cond_5
    move-object v2, v1

    :goto_4
    iget-object v3, p1, Lgfc;->e:Lw8f;

    if-eqz v3, :cond_6

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbub;

    goto :goto_5

    :cond_6
    move-object v3, v1

    :goto_5
    if-ne v2, v3, :cond_b

    iget-object v2, p0, Lgfc;->f:Lw8f;

    if-eqz v2, :cond_7

    invoke-virtual {v2, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_6

    :cond_7
    move-object v2, v1

    :goto_6
    iget-object v3, p1, Lgfc;->f:Lw8f;

    if-eqz v3, :cond_8

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    :cond_8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lgfc;->g:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v3, p1, Lgfc;->g:Lw8f;

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpg-double v1, v1, v3

    if-nez v1, :cond_b

    iget-object v1, p1, Lgfc;->h:Li9c;

    const/4 v2, 0x7

    ushr-int/lit8 v2, v2, 0x4f

    mul-int/lit16 v2, v2, 0x9e

    neg-int v2, v2

    const/4 v2, 0x1

    iget-object v3, p0, Lgfc;->h:Li9c;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v1, p2, p3}, Li9c;->a(Li9c;Lc9f;Lc9f;)Z

    move-result v1

    goto :goto_7

    :cond_9
    if-nez v1, :cond_a

    move v1, v2

    goto :goto_7

    :cond_a
    move v1, v0

    :goto_7
    if-eqz v1, :cond_b

    iget-object p0, p0, Lgfc;->i:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, p1, Lgfc;->i:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne p0, p1, :cond_b

    return v2

    :cond_b
    :goto_8
    return v0
.end method

.method public final b()I
    .locals 3

    iget-object v0, p0, Lgfc;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-class v0, Lgfc;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    add-int/lit16 v1, v1, 0x4b33

    const/4 v1, 0x0

    iget-object v2, p0, Lgfc;->a:Lw8f;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    iget-object v2, p0, Lgfc;->b:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Lgfc;->c:Lw8f;

    invoke-virtual {v0}, Lw8f;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v2, p0, Lgfc;->d:Lw8f;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    iget-object v2, p0, Lgfc;->e:Lw8f;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    iget-object v2, p0, Lgfc;->f:Lw8f;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    iget-object v2, p0, Lgfc;->g:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Lgfc;->h:Li9c;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Li9c;->b()I

    move-result v1

    :cond_5
    add-int/2addr v2, v1

    iget-object v0, p0, Lgfc;->i:Lw8f;

    invoke-virtual {v0}, Lw8f;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lgfc;->j:Ljava/lang/Integer;

    return v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->z7:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgc;

    const v1, 0x4f441c59

    add-int/lit8 v1, v1, 0x7d

    and-int/lit8 v1, v1, 0x5c

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lbgc;->c(Lblq;Lgfc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
