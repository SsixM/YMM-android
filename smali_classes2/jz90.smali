.class public final Ljz90;
.super Lyy90;


# instance fields
.field public final transient d:Lmz90;

.field public final transient e:Llz90;


# direct methods
.method public constructor <init>(Lmz90;Llz90;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Ljz90;->d:Lmz90;

    iput-object p2, p0, Ljz90;->e:Llz90;

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Ljz90;->e:Llz90;

    invoke-virtual {p0, p1}, Lsy90;->c([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ljz90;->d:Lmz90;

    invoke-virtual {p0, p1}, Lmz90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    rsub-int p0, p0, 0x44a

    const/16 p0, 0x2e93

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Ljz90;->e:Llz90;

    const/4 v0, 0x6

    nop

    rsub-int/lit8 v0, v0, 0x6d

    xor-int/lit8 v0, v0, 0x37

    const v0, 0x2d7f0b89

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsy90;->r(I)Lxx90;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lsy90;
    .locals 0

    iget-object p0, p0, Ljz90;->e:Llz90;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Ljz90;->d:Lmz90;

    iget p0, p0, Lmz90;->f:I

    return p0
.end method
