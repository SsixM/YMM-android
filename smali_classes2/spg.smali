.class public final Lspg;
.super Ljava/lang/Object;

# interfaces
.implements Lcsz;


# instance fields
.field public final a:Ly180;


# direct methods
.method public constructor <init>(Ly180;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspg;->a:Ly180;

    return-void
.end method


# virtual methods
.method public final a(JLc0k;Llla;)Libm;
    .locals 0

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Lgum;->c(JJ)Labx;

    move-result-object p1

    invoke-static {p0, p1}, Looq;->b(Looq;Labx;)V

    invoke-virtual {p0}, Lzw0;->e()V

    const/16 p1, 0x17f1

    rsub-int/lit8 p1, p1, 0x13

    add-int/lit8 p1, p1, 0x66

    new-instance p1, Lk8q;

    invoke-direct {p1, p0}, Lk8q;-><init>(Looq;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lspg;

    const/high16 v1, 0x14520000

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lspg;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object v1, p1, Lspg;->a:Ly180;

    :cond_2
    iget-object p0, p0, Lspg;->a:Ly180;

    if-ne v1, p0, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lspg;->a:Ly180;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
