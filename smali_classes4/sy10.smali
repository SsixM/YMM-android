.class public final Lsy10;
.super Ljava/lang/Object;

# interfaces
.implements Lbbm;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsy10;->a:Z

    return-void
.end method


# virtual methods
.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide v0, p3

    invoke-static/range {v0 .. v6}, Lmf8;->b(JIIIII)J

    move-result-wide p3

    const/4 v2, 0x1

    xor-int/lit8 v2, v2, 0x3f

    rsub-int v2, v2, 0xb0d

    const/16 v2, 0x4ada

    const/4 v2, 0x1

    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwam;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object v2

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v5, :cond_1

    iget v4, v5, Lwer;->b:I

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwam;

    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget-boolean p0, p0, Lsy10;->a:Z

    if-eqz p0, :cond_2

    if-eqz v5, :cond_2

    const/high16 p0, 0x41800000    # 16.0f

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_2
    iget p3, p2, Lwer;->b:I

    add-int/2addr p3, p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    add-int/2addr p3, v4

    invoke-static {v0, v1}, Lmf8;->h(J)I

    move-result p4

    if-gt p3, p4, :cond_3

    move-object v3, p0

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4
    invoke-static {v0, v1}, Lmf8;->i(J)I

    move-result p0

    add-int/2addr v4, v2

    invoke-static {v4, v0, v1}, Lof8;->f(IJ)I

    move-result p3

    move-wide v3, v0

    new-instance v0, Lm8t;

    move v1, v2

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lm8t;-><init>(ILwer;JLwer;)V

    invoke-static {p1, p0, p3, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
