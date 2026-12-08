.class public final Ldyi;
.super Ljava/lang/Object;

# interfaces
.implements Lcyi;


# instance fields
.field public final a:Lcyi;


# direct methods
.method public constructor <init>(Lcyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldyi;->a:Lcyi;

    return-void
.end method

.method public static c(Lcyi;)Ldyi;
    .locals 1

    instance-of v0, p0, Ltr9;

    if-eqz v0, :cond_0

    check-cast p0, Ltr9;

    iget-object p0, p0, Ltr9;->a:Ldyi;

    return-object p0

    :cond_0
    instance-of v0, p0, Ldyi;

    if-eqz v0, :cond_1

    check-cast p0, Ldyi;

    return-object p0

    :cond_1
    if-nez p0, :cond_2

    const/16 p0, 0x47a2

    or-int/lit8 p0, p0, 0x53

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v0, Ldyi;

    invoke-direct {v0, p0}, Ldyi;-><init>(Lcyi;)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ldyi;->a:Lcyi;

    invoke-interface {p0}, Lcyi;->a()I

    move-result p0

    return p0
.end method

.method public final b(Lsr9;Ljava/lang/CharSequence;I)I
    .locals 0

    iget-object p0, p0, Ldyi;->a:Lcyi;

    invoke-interface {p0, p1, p2, p3}, Lcyi;->b(Lsr9;Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    nop

    const/4 p0, 0x7

    or-int/lit8 p0, p0, 0x37

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Ldyi;

    if-eqz v0, :cond_1

    check-cast p1, Ldyi;

    iget-object p0, p0, Ldyi;->a:Lcyi;

    iget-object p1, p1, Ldyi;->a:Lcyi;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ldyi;->a:Lcyi;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
