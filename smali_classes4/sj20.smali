.class public final Lsj20;
.super Ljava/lang/Object;

# interfaces
.implements Ltj20;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj20;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsj20;

    const v2, 0x7f08c88e

    const/16 v2, 0x473b

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsj20;

    iget-object p0, p0, Lsj20;->a:Ljava/util/List;

    iget-object p1, p1, Lsj20;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getType()Lj94;
    .locals 0

    const p0, 0x2a3c9daf

    ushr-int/lit8 p0, p0, 0x6e

    add-int/lit8 p0, p0, 0xc

    sget-object p0, Li94;->a:Li94;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lsj20;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x7c7d

    not-int v0, v0

    const-string v0, "PreSavesSyncBlock(presaves="

    const-string v1, ")"

    iget-object p0, p0, Lsj20;->a:Ljava/util/List;

    invoke-static {v0, v1, p0}, Loql;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
