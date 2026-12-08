.class public final synthetic Lh6n;
.super Ljava/lang/Object;

# interfaces
.implements Lzhg;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6n;->a:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lh6n;

    if-eqz v0, :cond_0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    iget-object p0, p0, Lh6n;->a:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 0

    iget-object p0, p0, Lh6n;->a:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lh6n;->a:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
