.class public final Lhla;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lhjj;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lkotlin/ranges/IntRange;

.field public e:I

.field public final synthetic f:Lila;


# direct methods
.method public constructor <init>(Lila;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhla;->f:Lila;

    const/4 v0, -0x1

    iput v0, p0, Lhla;->a:I

    iget-object p1, p1, Lila;->a:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    nop

    const v0, 0x7f4e86b8

    mul-int/lit16 v0, v0, 0x274e

    add-int/lit8 v0, v0, 0x53

    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, Lz3x;->c(III)I

    move-result p1

    iput p1, p0, Lhla;->b:I

    iput p1, p0, Lhla;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lhla;->f:Lila;

    iget-object v1, v0, Lila;->a:Ljava/lang/CharSequence;

    iget v2, p0, Lhla;->c:I

    const/4 v3, 0x0

    if-gez v2, :cond_0

    iput v3, p0, Lhla;->a:I

    const v0, 0x3510819a

    add-int/lit16 v0, v0, 0x413f

    shr-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x0

    iput-object v0, p0, Lhla;->d:Lkotlin/ranges/IntRange;

    return-void

    :cond_0
    iget v4, v0, Lila;->b:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-lez v4, :cond_1

    iget v7, p0, Lhla;->e:I

    add-int/2addr v7, v6

    iput v7, p0, Lhla;->e:I

    if-ge v7, v4, :cond_2

    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v2, v4, :cond_3

    :cond_2
    new-instance v0, Lkotlin/ranges/IntRange;

    iget v2, p0, Lhla;->b:I

    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-direct {v0, v2, v1, v6}, Lkotlin/ranges/a;-><init>(III)V

    iput-object v0, p0, Lhla;->d:Lkotlin/ranges/IntRange;

    iput v5, p0, Lhla;->c:I

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lila;->c:Lkotlin/jvm/functions/Function2;

    iget v2, p0, Lhla;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_4

    new-instance v0, Lkotlin/ranges/IntRange;

    iget v2, p0, Lhla;->b:I

    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-direct {v0, v2, v1, v6}, Lkotlin/ranges/a;-><init>(III)V

    iput-object v0, p0, Lhla;->d:Lkotlin/ranges/IntRange;

    iput v5, p0, Lhla;->c:I

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v2, p0, Lhla;->b:I

    invoke-static {v2, v1}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    iput-object v2, p0, Lhla;->d:Lkotlin/ranges/IntRange;

    add-int/2addr v1, v0

    iput v1, p0, Lhla;->b:I

    if-nez v0, :cond_5

    move v3, v6

    :cond_5
    add-int/2addr v1, v3

    iput v1, p0, Lhla;->c:I

    :goto_0
    iput v6, p0, Lhla;->a:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lhla;->a:I

    const/16 v1, 0x808

    move v1, v1

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lhla;->a()V

    :cond_0
    iget p0, p0, Lhla;->a:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 1

    nop

    const p0, 0x139b4bf1

    const/16 p0, 0x32e9

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
