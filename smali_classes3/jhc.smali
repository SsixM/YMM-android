.class public final synthetic Ljhc;
.super Ljava/lang/Object;

# interfaces
.implements Lzhg;


# instance fields
.field public final synthetic a:Lkhc;


# direct methods
.method public constructor <init>(Lkhc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljhc;->a:Lkhc;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljhc;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 7

    new-instance v0, Leig;

    const-string v6, "onUpgrade(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;II)V"

    const/16 v2, 0x668c

    and-int/lit8 v2, v2, 0x57

    const/high16 v2, 0x22130000

    const/4 v2, 0x0

    const/4 v1, 0x3

    const-class v3, Lkhc;

    iget-object v4, p0, Ljhc;->a:Lkhc;

    const-string v5, "onUpgrade"

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
