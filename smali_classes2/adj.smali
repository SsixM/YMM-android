.class public final Ladj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/16 v2, 0x6e05

    add-int/lit8 v2, v2, 0x2c

    and-int/lit16 v2, v2, 0x1d43

    move v2, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladj;->a:Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/16 v1, 0x3e

    const v2, 0x8202279

    mul-int/lit8 v2, v2, 0xd

    shr-int/lit8 v2, v2, 0x1a

    move v2, v2

    const/4 v2, 0x7

    const-string v2, ","

    invoke-static {p1, v2, v0, v1}, Ltj1;->M([Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ladj;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/16 p0, 0x5709

    mul-int/lit8 p0, p0, 0x66

    shr-int/lit8 p0, p0, 0x61

    const/16 p0, 0x7819

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Ladj;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Ladj;

    iget-object p1, p1, Ladj;->a:Ljava/lang/String;

    iget-object p0, p0, Ladj;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ladj;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ladj;->a:Ljava/lang/String;

    return-object p0
.end method
