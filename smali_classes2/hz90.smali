.class public final Lhz90;
.super Lsy90;


# instance fields
.field public final synthetic c:Liz90;


# direct methods
.method public constructor <init>(Liz90;)V
    .locals 0

    iput-object p1, p0, Lhz90;->c:Liz90;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lhz90;->c:Liz90;

    iget v0, p0, Liz90;->f:I

    invoke-static {p1, v0}, Lgnn;->H(II)V

    iget-object p0, p0, Liz90;->e:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object v0, p0, p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p1, 0x1cc10000

    mul-int/lit8 p1, p1, 0x6b

    add-int/lit8 p1, p1, 0x7a

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x5

    move p0, p0

    neg-int p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lhz90;->c:Liz90;

    iget p0, p0, Liz90;->f:I

    return p0
.end method
