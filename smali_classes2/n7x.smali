.class public final Ln7x;
.super Ljava/lang/Object;

# interfaces
.implements Lcp00;


# instance fields
.field public final a:Lho00;


# direct methods
.method public constructor <init>(Lho00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7x;->a:Lho00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ln7x;

    if-eqz v0, :cond_1

    check-cast p1, Ln7x;

    iget-object p1, p1, Ln7x;->a:Lho00;

    iget-object p0, p0, Ln7x;->a:Lho00;

    invoke-virtual {p0, p1}, Lho00;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ln7x;->a:Lho00;

    invoke-virtual {p0}, Lho00;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lh7x;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln7x;->a:Lho00;

    return-object p0
.end method
