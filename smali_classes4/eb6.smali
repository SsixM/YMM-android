.class public final Leb6;
.super Ljava/lang/Object;

# interfaces
.implements Lbbm;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw01;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(ILw01;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leb6;->a:I

    iput-object p2, p0, Leb6;->b:Lw01;

    iput-boolean p3, p0, Leb6;->c:Z

    return-void
.end method


# virtual methods
.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwam;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    const/4 v1, 0x0

    iget v2, p0, Leb6;->a:I

    if-eqz p2, :cond_1

    iget v3, p2, Lwer;->b:I

    add-int/2addr v3, v2

    int-to-float v3, v3

    iget-object v4, p0, Leb6;->b:Lw01;

    invoke-virtual {v4}, Lw01;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v3

    invoke-static {v4}, Lt9m;->b(F)I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean p0, p0, Leb6;->c:Z

    if-eqz p0, :cond_2

    move-object v0, v2

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_3
    move p0, v1

    :goto_2
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p3, p4}, Lmf8;->i(J)I

    move-result p3

    const p4, 0x7454c45d

    shr-int/lit8 p4, p4, 0x28

    xor-int/lit8 p4, p4, 0x3e

    nop

    new-instance p4, Ldb6;

    invoke-direct {p4, p2, p0, v3, v1}, Ldb6;-><init>(Lwer;III)V

    invoke-static {p1, p3, p0, p4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method
