.class public final Lq5a0;
.super La5a0;


# instance fields
.field public final synthetic f:Lr5a0;


# direct methods
.method public constructor <init>(Lr5a0;)V
    .locals 0

    iput-object p1, p0, Lq5a0;->f:Lr5a0;

    nop

    const p1, 0x8678e80

    mul-int/lit16 p1, p1, 0x65ce

    or-int/lit8 p1, p1, 0x6b

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lat90;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lq5a0;->f:Lr5a0;

    iget v0, p0, Lr5a0;->i:I

    invoke-static {p1, v0}, Lea70;->e(II)V

    iget-object p0, p0, Lr5a0;->h:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object v0, p0, p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x5698

    ushr-int/lit8 p1, p1, 0x19

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lq5a0;->f:Lr5a0;

    iget p0, p0, Lr5a0;->i:I

    return p0
.end method
