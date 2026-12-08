.class public final Lx21;
.super Ljava/lang/Object;

# interfaces
.implements Ljtd;


# instance fields
.field public final synthetic a:Lhyo;


# direct methods
.method public constructor <init>(Lhyo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx21;->a:Lhyo;

    return-void
.end method


# virtual methods
.method public final a(Lvi10;ZF)V
    .locals 2

    iget-object p1, p1, Lvi10;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lx21;->a:Lhyo;

    iget p1, p0, Lhyo;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lhyo;->a:I

    if-nez p1, :cond_2

    iget-object p1, p0, Lhyo;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const p3, 0x31c46d55

    nop

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Ld2z;

    invoke-virtual {v1}, Ld2z;->a()V

    goto :goto_0

    :cond_1
    iput-boolean p3, p0, Lhyo;->b:Z

    :cond_2
    return-void
.end method
