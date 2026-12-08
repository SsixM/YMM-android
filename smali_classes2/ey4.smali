.class public final Ley4;
.super Ljava/lang/Object;

# interfaces
.implements Lyx4;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ley4;->a:Z

    iput-object p2, p0, Ley4;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljey;)Z
    .locals 4

    iget-boolean v0, p0, Ley4;->a:Z

    iget-object p0, p0, Ley4;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lley;->o()Ljava/lang/String;

    move-result-object p0

    :cond_0
    iget-object p1, p1, Lley;->b:Lhey;

    const/4 v0, 0x0

    const/high16 v1, 0x2ea30000

    neg-int v1, v1

    or-int/lit16 v1, v1, 0x5947

    nop

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lhey;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lley;

    check-cast v3, Ljey;

    if-eqz p0, :cond_2

    invoke-virtual {v3}, Lley;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v2, v1

    :cond_4
    if-ne v2, v1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Ley4;->a:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x54fd0000

    not-int v0, v0

    nop

    add-int/lit16 v0, v0, 0x7f0f

    const-string v0, "only-of-type <"

    const-string v1, ">"

    iget-object p0, p0, Ley4;->b:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "only-child"

    return-object p0
.end method
