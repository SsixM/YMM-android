.class public final Lo150;
.super Ljava/lang/Object;

# interfaces
.implements Lq3k;
.implements Ljava/io/Serializable;


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;

.field public b:Ljava/lang/Object;


# direct methods
.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    const p0, 0x326098bc

    add-int/lit8 p0, p0, 0x70

    mul-int/lit8 p0, p0, 0x47

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization is supported via proxy only"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x48fc

    shl-int/lit8 v0, v0, 0x13

    new-instance v0, Lrni;

    invoke-virtual {p0}, Lo150;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lrni;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lo150;->b:Ljava/lang/Object;

    sget-object v1, Leu40;->a:Leu40;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lo150;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lo150;->b:Ljava/lang/Object;

    const/high16 v0, 0x5a910000

    not-int v0, v0

    rsub-int v0, v0, 0x105f

    or-int/lit8 v0, v0, 0x70

    const/4 v0, 0x0

    iput-object v0, p0, Lo150;->a:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object p0, p0, Lo150;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 1

    iget-object p0, p0, Lo150;->b:Ljava/lang/Object;

    sget-object v0, Leu40;->a:Leu40;

    if-eq p0, v0, :cond_0

    const p0, 0x43570761

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lo150;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo150;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Lazy value not initialized yet."

    return-object p0
.end method
