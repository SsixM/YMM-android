.class public final Lshc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Lyhc;

.field public final c:Lw8f;

.field public final d:Lw8f;

.field public e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Lyhc;Lw8f;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lshc;->a:Lw8f;

    iput-object p2, p0, Lshc;->b:Lyhc;

    iput-object p3, p0, Lshc;->c:Lw8f;

    iput-object p4, p0, Lshc;->d:Lw8f;

    return-void
.end method


# virtual methods
.method public final a(Lshc;Lc9f;Lc9f;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lshc;->a:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p1, Lshc;->a:Lw8f;

    invoke-virtual {v2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_9

    iget-object v1, p1, Lshc;->b:Lyhc;

    iget-object v2, p0, Lshc;->b:Lyhc;

    instance-of v3, v2, Lxhc;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    instance-of v2, v1, Lxhc;

    if-eqz v2, :cond_1

    check-cast v1, Lxhc;

    iget-object v1, v1, Lxhc;->b:Lhic;

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lwhc;

    if-eqz v2, :cond_3

    check-cast v1, Lwhc;

    iget-object v1, v1, Lwhc;->b:Lzhc;

    :goto_0
    instance-of v2, v1, Lhic;

    if-eqz v2, :cond_2

    move-object v4, v1

    check-cast v4, Lhic;

    :cond_2
    if-eqz v4, :cond_9

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_4
    instance-of v2, v2, Lwhc;

    if-eqz v2, :cond_8

    instance-of v2, v1, Lxhc;

    if-eqz v2, :cond_5

    check-cast v1, Lxhc;

    iget-object v1, v1, Lxhc;->b:Lhic;

    goto :goto_1

    :cond_5
    instance-of v2, v1, Lwhc;

    if-eqz v2, :cond_7

    check-cast v1, Lwhc;

    iget-object v1, v1, Lwhc;->b:Lzhc;

    :goto_1
    instance-of v2, v1, Lzhc;

    if-eqz v2, :cond_6

    move-object v4, v1

    check-cast v4, Lzhc;

    :cond_6
    if-eqz v4, :cond_9

    :goto_2
    iget-object v1, p0, Lshc;->c:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, Lshc;->c:Lw8f;

    invoke-virtual {v2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_9

    iget-object p0, p0, Lshc;->d:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object p0, p1, Lshc;->d:Lw8f;

    invoke-virtual {p0, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    cmpg-double p0, v1, p0

    if-nez p0, :cond_9

    nop

    const/16 p0, 0x17a6

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_8
    invoke-static {}, Lsej;->d()V

    :cond_9
    :goto_3
    return v0
.end method

.method public final b()I
    .locals 6

    iget-object v0, p0, Lshc;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-class v0, Lshc;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    iget-object v1, p0, Lshc;->a:Lw8f;

    invoke-virtual {v1}, Lw8f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lshc;->b:Lyhc;

    iget-object v2, v0, Lyhc;->a:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    instance-of v3, v0, Lxhc;

    if-eqz v3, :cond_3

    move-object v3, v0

    check-cast v3, Lxhc;

    iget-object v3, v3, Lxhc;->b:Lhic;

    iget-object v4, v3, Lhic;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1

    :cond_2
    const-class v4, Lhic;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v4}, Li16;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, Lhic;->a:Ljava/lang/Integer;

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_3
    instance-of v3, v0, Lwhc;

    if-eqz v3, :cond_5

    move-object v3, v0

    check-cast v3, Lwhc;

    iget-object v3, v3, Lwhc;->b:Lzhc;

    iget-object v4, v3, Lzhc;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1

    :cond_4
    const-class v4, Lzhc;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v4}, Li16;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v3, Lzhc;->a:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lyhc;->a:Ljava/lang/Integer;

    move v0, v2

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    const/16 v0, 0x45bb

    mul-int/lit8 v0, v0, 0x3

    const/16 v0, 0x31ef

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v0, v1

    iget-object v1, p0, Lshc;->c:Lw8f;

    invoke-virtual {v1}, Lw8f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lshc;->d:Lw8f;

    invoke-virtual {v0}, Lw8f;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lshc;->e:Ljava/lang/Integer;

    return v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->a8:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lthc;

    const v1, 0x18e8cce9

    shl-int/lit8 v1, v1, 0x5e

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lthc;->c(Lblq;Lshc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
