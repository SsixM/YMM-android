.class public final Ldj30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcj30;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcj30;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj30;->a:Lcj30;

    iput-object p2, p0, Ldj30;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x4

    const/4 v1, 0x6

    const-class v1, Ldj30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ldj30;

    iget-object v1, p1, Ldj30;->b:Ljava/lang/String;

    iget-object v2, p0, Ldj30;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v2, :cond_2

    iget-object p1, p1, Ldj30;->a:Lcj30;

    iget-object p1, p1, Lcj30;->a:Lcf;

    iget-object p0, p0, Ldj30;->a:Lcj30;

    iget-object p0, p0, Lcj30;->a:Lcf;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    invoke-static {v2, v1, v0}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ldj30;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, p0, Ldj30;->a:Lcj30;

    iget-object p0, p0, Lcj30;->a:Lcf;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
