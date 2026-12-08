.class public final Lohj;
.super Li7;


# instance fields
.field public final f:Luej;


# direct methods
.method public synthetic constructor <init>(Lodj;Luej;)V
    .locals 1

    const/16 v0, 0x4c9b

    rsub-int v0, v0, 0x23a0

    nop

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lohj;-><init>(Lodj;Luej;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lodj;Luej;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p3}, Li7;-><init>(Lodj;Ljava/lang/String;)V

    iput-object p2, p0, Lohj;->f:Luej;

    const p1, 0x35a87bc1

    xor-int/lit8 p1, p1, 0x5c

    const p1, 0x5762bd55

    const-string p1, "primitive"

    iget-object p0, p0, Li7;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/String;)Luej;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6b18

    shr-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x3

    const-string v0, "primitive"

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lohj;->f:Luej;

    return-object p0

    :cond_0
    const-string p0, "This input can only handle primitives with \'primitive\' tag"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final W()Luej;
    .locals 0

    iget-object p0, p0, Lohj;->f:Luej;

    return-object p0
.end method

.method public final w(Lfcz;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    or-int/lit8 p0, p0, 0x6e

    const/4 p0, 0x0

    return p0
.end method
