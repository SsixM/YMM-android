.class public final Lsxm;
.super Ljava/io/OutputStream;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lprp;

.field public final synthetic c:Ltxm;


# direct methods
.method public constructor <init>(Ltxm;)V
    .locals 0

    iput-object p1, p0, Lsxm;->c:Ltxm;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/high16 p1, 0x60e0000

    mul-int/lit8 p1, p1, 0x44

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsxm;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 3

    iget-object v0, p0, Lsxm;->b:Lprp;

    const/high16 v1, 0x3cbb0000

    xor-int/lit8 v1, v1, 0x25

    const/4 v1, 0x5

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v2, v0, Lprp;->b:I

    if-lez v2, :cond_0

    int-to-byte p0, p1

    iget-object p1, v0, Lprp;->a:Lbq4;

    invoke-virtual {p1, p0}, Lbq4;->e0(I)V

    iget p0, v0, Lprp;->b:I

    sub-int/2addr p0, v1

    iput p0, v0, Lprp;->b:I

    iget p0, v0, Lprp;->c:I

    add-int/2addr p0, v1

    iput p0, v0, Lprp;->c:I

    return-void

    :cond_0
    int-to-byte p1, p1

    new-array v0, v1, [B

    const/4 v2, 0x0

    aput-byte p1, v0, v2

    invoke-virtual {p0, v0, v2, v1}, Lsxm;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 4

    iget-object v0, p0, Lsxm;->c:Ltxm;

    iget-object v0, v0, Ltxm;->g:Lnsk;

    iget-object v1, p0, Lsxm;->b:Lprp;

    iget-object v2, p0, Lsxm;->a:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lnsk;->u(I)Lprp;

    move-result-object v1

    iput-object v1, p0, Lsxm;->b:Lprp;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    if-lez p3, :cond_2

    iget-object v1, p0, Lsxm;->b:Lprp;

    iget v1, v1, Lprp;->b:I

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, p0, Lsxm;->b:Lprp;

    if-nez v1, :cond_1

    iget v1, v3, Lprp;->c:I

    mul-int/lit8 v1, v1, 0x2

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lnsk;->u(I)Lprp;

    move-result-object v1

    iput-object v1, p0, Lsxm;->b:Lprp;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p1, p2, v1}, Lprp;->a([BII)V

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    goto :goto_0

    :cond_2
    return-void
.end method
