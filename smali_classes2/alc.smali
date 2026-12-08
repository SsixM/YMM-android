.class public final Lalc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lykc;

.field public final b:Lw8f;

.field public final c:Lgtb;

.field public final d:Lw8f;

.field public final e:Lw8f;

.field public final f:Lw8f;

.field public final g:Lw8f;

.field public final h:Lw8f;

.field public final i:Lw8f;

.field public final j:Lgtb;

.field public k:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgtb;

    const/16 v0, 0x6585

    nop

    rsub-int/lit8 v0, v0, 0x36

    new-instance v0, Lgtb;

    return-void
.end method

.method public constructor <init>(Lykc;Lw8f;Lgtb;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lgtb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalc;->a:Lykc;

    iput-object p2, p0, Lalc;->b:Lw8f;

    iput-object p3, p0, Lalc;->c:Lgtb;

    iput-object p4, p0, Lalc;->d:Lw8f;

    iput-object p5, p0, Lalc;->e:Lw8f;

    iput-object p6, p0, Lalc;->f:Lw8f;

    iput-object p7, p0, Lalc;->g:Lw8f;

    iput-object p8, p0, Lalc;->h:Lw8f;

    iput-object p9, p0, Lalc;->i:Lw8f;

    iput-object p10, p0, Lalc;->j:Lgtb;

    return-void
.end method


# virtual methods
.method public final a(Lalc;Lc9f;Lc9f;)Z
    .locals 6

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p1, Lalc;->a:Lykc;

    const/4 v1, 0x1

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x7b

    const/4 v1, 0x0

    iget-object v2, p0, Lalc;->a:Lykc;

    if-eqz v2, :cond_4

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v3, v2, Lykc;->a:Lw8f;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    iget-object v4, v0, Lykc;->a:Lw8f;

    if-eqz v4, :cond_3

    invoke-virtual {v4, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v2, v2, Lykc;->b:Lxkc;

    iget-object v0, v0, Lykc;->b:Lxkc;

    if-ne v2, v0, :cond_7

    goto :goto_2

    :cond_4
    if-nez v0, :cond_7

    :goto_2
    iget-object v0, p0, Lalc;->b:Lw8f;

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p1, Lalc;->b:Lw8f;

    invoke-virtual {v2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lalc;->c:Lgtb;

    iget-object v2, p1, Lalc;->c:Lgtb;

    invoke-virtual {v0, v2, p2, p3}, Lgtb;->a(Lgtb;Lc9f;Lc9f;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lalc;->d:Lw8f;

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p1, Lalc;->d:Lw8f;

    invoke-virtual {v2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lalc;->e:Lw8f;

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p1, Lalc;->e:Lw8f;

    invoke-virtual {v2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lalc;->f:Lw8f;

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p1, Lalc;->f:Lw8f;

    invoke-virtual {v0, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_7

    iget-object v0, p0, Lalc;->g:Lw8f;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    iget-object v2, p1, Lalc;->g:Lw8f;

    if-eqz v2, :cond_6

    invoke-virtual {v2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :cond_6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lalc;->h:Lw8f;

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lalc;->h:Lw8f;

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lalc;->i:Lw8f;

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lalc;->i:Lw8f;

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lalc;->j:Lgtb;

    iget-object p1, p1, Lalc;->j:Lgtb;

    invoke-virtual {p0, p1, p2, p3}, Lgtb;->a(Lgtb;Lc9f;Lc9f;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_4
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .locals 5

    iget-object v0, p0, Lalc;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-class v0, Lalc;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    const/4 v1, 0x7

    const/4 v1, 0x0

    iget-object v2, p0, Lalc;->a:Lykc;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lykc;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    const-class v3, Lykc;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v3}, Li16;->hashCode()I

    move-result v3

    iget-object v4, v2, Lykc;->a:Lw8f;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lw8f;->hashCode()I

    move-result v4

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_0
    add-int/2addr v3, v4

    iget-object v4, v2, Lykc;->b:Lxkc;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v2, Lykc;->c:Ljava/lang/Integer;

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    iget-object v2, p0, Lalc;->b:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Lalc;->c:Lgtb;

    invoke-virtual {v0}, Lgtb;->b()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v2, p0, Lalc;->d:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Lalc;->e:Lw8f;

    invoke-virtual {v0}, Lw8f;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v2, p0, Lalc;->f:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Lalc;->g:Lw8f;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lw8f;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v2, v1

    iget-object v0, p0, Lalc;->h:Lw8f;

    invoke-virtual {v0}, Lw8f;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v1, p0, Lalc;->i:Lw8f;

    invoke-virtual {v1}, Lw8f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lalc;->j:Lgtb;

    invoke-virtual {v0}, Lgtb;->b()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lalc;->k:Ljava/lang/Integer;

    return v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->S8:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzlc;

    const v1, 0x528eda02

    nop

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lzlc;->c(Lblq;Lalc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
