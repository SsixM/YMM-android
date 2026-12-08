.class public final Lrqm;
.super Ljava/lang/Object;

# interfaces
.implements Luom;


# instance fields
.field public final a:Lfrm;


# direct methods
.method public constructor <init>(Lfrm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqm;->a:Lfrm;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const v1, 0x6fd15ee

    xor-int/lit8 v1, v1, 0x1f

    or-int/lit8 v1, v1, 0x76

    mul-int/lit8 v1, v1, 0x4

    const-class v1, Lrqm;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lrqm;

    iget-object p0, p0, Lrqm;->a:Lfrm;

    iget-object p1, p1, Lrqm;->a:Lfrm;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lrqm;->a:Lfrm;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
