.class public final Lu6y;
.super Lw0k;


# static fields
.field public static final c:Lu6y;


# instance fields
.field public final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x19800000

    add-int/lit8 v0, v0, 0x61

    new-instance v0, Lu6y;

    const-string v1, "Undefined intrinsics block and it is required"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu6y;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu6y;->c:Lu6y;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lu6y;->b:I

    invoke-direct {p0, p1}, Lw0k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 6

    iget p0, p0, Lu6y;->b:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Undefined measure and it is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x45

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwam;

    invoke-interface {v4, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object v4

    iget v5, v4, Lwer;->a:I

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v4, Lwer;->b:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2, p3, p4}, Lof8;->g(IJ)I

    move-result p2

    invoke-static {v3, p3, p4}, Lof8;->f(IJ)I

    move-result p3

    new-instance p4, Lfv0;

    const/4 v0, 0x7

    invoke-direct {p4, p0, v0}, Lfv0;-><init>(Ljava/util/ArrayList;I)V

    invoke-static {p1, p2, p3, p4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwam;

    invoke-interface {p0, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p0

    iget p2, p0, Lwer;->a:I

    invoke-static {p2, p3, p4}, Lof8;->g(IJ)I

    move-result p2

    iget v1, p0, Lwer;->b:I

    invoke-static {v1, p3, p4}, Lof8;->f(IJ)I

    move-result p3

    new-instance p4, Lrs0;

    invoke-direct {p4, p0, v0}, Lrs0;-><init>(Lwer;I)V

    invoke-static {p1, p2, p3, p4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, Lmf8;->k(J)I

    move-result p0

    invoke-static {p3, p4}, Lmf8;->j(J)I

    move-result p2

    sget-object p3, Ltcg;->L:Ltcg;

    invoke-static {p1, p0, p2, p3}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
