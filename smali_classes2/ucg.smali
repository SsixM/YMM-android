.class public final synthetic Lucg;
.super Ljava/lang/Object;

# interfaces
.implements Lnip;
.implements Lzhg;


# instance fields
.field public final synthetic a:Lyz0;


# direct methods
.method public constructor <init>(Lyz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lucg;->a:Lyz0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lnip;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    iget-object p0, p0, Lucg;->a:Lyz0;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 0

    iget-object p0, p0, Lucg;->a:Lyz0;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lucg;->a:Lyz0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lucg;->a:Lyz0;

    invoke-virtual {p0, p1}, Lyz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
