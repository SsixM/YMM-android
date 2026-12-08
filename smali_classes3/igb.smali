.class public final Ligb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# static fields
.field public static final k:Lt8f;

.field public static final l:Ldob;

.field public static final m:Lt8f;


# instance fields
.field public final a:Lw8f;

.field public final b:Lw8f;

.field public final c:Lw8f;

.field public final d:Ljava/util/List;

.field public final e:Lw8f;

.field public final f:Leob;

.field public final g:Lw8f;

.field public final h:Lw8f;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkgb;->g:Lkgb;

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Ligb;->k:Lt8f;

    new-instance v0, Ldob;

    const/16 v1, 0x7be0

    and-int/lit8 v1, v1, 0x33

    new-instance v1, Lfyb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Ldob;-><init>(Lfyb;)V

    sput-object v0, Ligb;->l:Ldob;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li89;->w(Ljava/lang/Object;)Lt8f;

    move-result-object v0

    sput-object v0, Ligb;->m:Lt8f;

    return-void
.end method

.method public synthetic constructor <init>(Lt8f;Lt8f;Lt8f;Lt8f;)V
    .locals 9

    sget-object v6, Ligb;->l:Ldob;

    sget-object v7, Ligb;->m:Lt8f;

    const v3, 0x5d53c0ed

    or-int/lit16 v3, v3, 0x5ea4

    sget-object v3, Ligb;->k:Lt8f;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v0 .. v8}, Ligb;-><init>(Lw8f;Lw8f;Lw8f;Ljava/util/List;Lw8f;Leob;Lw8f;Lw8f;)V

    return-void
.end method

.method public constructor <init>(Lw8f;Lw8f;Lw8f;Ljava/util/List;Lw8f;Leob;Lw8f;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligb;->a:Lw8f;

    iput-object p2, p0, Ligb;->b:Lw8f;

    iput-object p3, p0, Ligb;->c:Lw8f;

    iput-object p4, p0, Ligb;->d:Ljava/util/List;

    iput-object p5, p0, Ligb;->e:Lw8f;

    iput-object p6, p0, Ligb;->f:Leob;

    iput-object p7, p0, Ligb;->g:Lw8f;

    iput-object p8, p0, Ligb;->h:Lw8f;

    return-void
.end method


# virtual methods
.method public final a(Ligb;Lc9f;Lc9f;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Ligb;->a:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p1, Ligb;->a:Lw8f;

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_b

    const/4 v1, 0x0

    iget-object v2, p0, Ligb;->b:Lw8f;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iget-object v3, p1, Ligb;->b:Lw8f;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Ligb;->c:Lw8f;

    invoke-virtual {v2, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p1, Ligb;->c:Lw8f;

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_b

    iget-object v2, p1, Ligb;->d:Ljava/util/List;

    iget-object v3, p0, Ligb;->d:Ljava/util/List;

    if-eqz v3, :cond_7

    if-nez v2, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_4

    goto/16 :goto_4

    :cond_4
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_6

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ligb;

    check-cast v5, Ligb;

    invoke-virtual {v5, v4, p2, p3}, Ligb;->a(Ligb;Lc9f;Lc9f;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    move v4, v6

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v1

    :cond_7
    if-nez v2, :cond_b

    :cond_8
    iget-object v2, p0, Ligb;->e:Lw8f;

    invoke-virtual {v2, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p1, Ligb;->e:Lw8f;

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_b

    iget-object v2, p0, Ligb;->f:Leob;

    iget-object v3, p1, Ligb;->f:Leob;

    invoke-virtual {v2, v3, p2, p3}, Leob;->a(Leob;Lc9f;Lc9f;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Ligb;->g:Lw8f;

    invoke-virtual {v2, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p1, Ligb;->g:Lw8f;

    invoke-virtual {v4, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_b

    iget-object p0, p0, Ligb;->h:Lw8f;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_3

    :cond_9
    move-object p0, v1

    :goto_3
    iget-object p1, p1, Ligb;->h:Lw8f;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Double;

    :cond_a
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result p0

    if-eqz p0, :cond_b

    const/16 p0, 0x23ec

    mul-int/lit16 p0, p0, 0x5d92

    not-int p0, p0

    nop

    const/4 p0, 0x1

    return p0

    :cond_b
    :goto_4
    return v0
.end method

.method public final b()I
    .locals 4

    iget-object v0, p0, Ligb;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Ligb;->i:Ljava/lang/Integer;

    const/16 v1, 0x58d3

    rsub-int v1, v1, 0xced

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_1
    const-class v0, Ligb;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    iget-object v2, p0, Ligb;->a:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Ligb;->b:Lw8f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lw8f;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    add-int/2addr v2, v0

    iget-object v0, p0, Ligb;->c:Lw8f;

    invoke-virtual {v0}, Lw8f;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v2, p0, Ligb;->e:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Ligb;->f:Leob;

    invoke-virtual {v0}, Leob;->b()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v2, p0, Ligb;->g:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Ligb;->h:Lw8f;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lw8f;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Ligb;->i:Ljava/lang/Integer;

    :goto_2
    iget-object v2, p0, Ligb;->d:Ljava/util/List;

    if-eqz v2, :cond_4

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ligb;

    invoke-virtual {v3}, Ligb;->b()I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_3

    :cond_4
    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Ligb;->j:Ljava/lang/Integer;

    return v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->z1:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llgb;

    const/16 v1, 0x1649

    neg-int v1, v1

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Llgb;->c(Lblq;Ligb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
