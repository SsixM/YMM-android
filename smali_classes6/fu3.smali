.class public final Lfu3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x21e85bd4afe13085L


# instance fields
.field public final a:Lo6w;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo6w;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x79bb

    const-string v0, "Version"

    invoke-static {p1, v0}, Lqi90;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lfu3;->a:Lo6w;

    const-string p1, "Status code"

    invoke-static {p2, p1}, Lqi90;->H(ILjava/lang/String;)V

    iput p2, p0, Lfu3;->b:I

    iput-object p3, p0, Lfu3;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Laq5;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Laq5;-><init>(I)V

    iget-object v1, p0, Lfu3;->a:Lo6w;

    iget-object v2, v1, Lo6w;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x9

    iget-object v3, p0, Lfu3;->c:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v2, v4

    :cond_0
    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v0, Laq5;->a:[C

    array-length v4, v4

    iget v5, v0, Laq5;->b:I

    sub-int/2addr v4, v5

    if-le v2, v4, :cond_2

    add-int/2addr v5, v2

    invoke-virtual {v0, v5}, Laq5;->d(I)V

    :cond_2
    :goto_0
    iget-object v2, v1, Lo6w;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x4

    if-gtz v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v5, v0, Laq5;->a:[C

    array-length v5, v5

    iget v6, v0, Laq5;->b:I

    sub-int/2addr v5, v6

    if-le v4, v5, :cond_4

    add-int/2addr v6, v4

    invoke-virtual {v0, v6}, Laq5;->d(I)V

    :cond_4
    :goto_1
    invoke-virtual {v0, v2}, Laq5;->b(Ljava/lang/String;)V

    const/16 v2, 0x2f

    invoke-virtual {v0, v2}, Laq5;->a(C)V

    iget v2, v1, Lo6w;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Laq5;->b(Ljava/lang/String;)V

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Laq5;->a(C)V

    iget v1, v1, Lo6w;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Laq5;->b(Ljava/lang/String;)V

    const/4 v1, 0x3

    nop

    ushr-int/lit8 v1, v1, 0x3f

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Laq5;->a(C)V

    iget p0, p0, Lfu3;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Laq5;->b(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Laq5;->a(C)V

    if-eqz v3, :cond_5

    invoke-virtual {v0, v3}, Laq5;->b(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Laq5;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
