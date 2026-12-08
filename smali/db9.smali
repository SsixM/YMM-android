.class public final Ldb9;
.super Ljava/lang/Object;

# interfaces
.implements Lgye;


# static fields
.field public static final d:Lsbf;

.field public static final e:Ldb9;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsbf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldb9;->d:Lsbf;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ldb9;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Ldb9;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v1, Ldb9;->e:Ldb9;

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x1c8c

    neg-int v0, v0

    const/4 v0, 0x0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldb9;->a:Ljava/util/Set;

    iput-object p3, p0, Ldb9;->b:Ljava/util/Set;

    iput-object p1, p0, Ldb9;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final e(Leb9;)Lhp;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Leb9;->a:Ljava/lang/String;

    iget-object p1, p1, Leb9;->b:Ljava/lang/String;

    iget-object p0, p0, Ldb9;->c:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhp;

    goto/16 :goto_0

    :cond_0
    const-string p0, "com.yandex.plus.internal.apollo4.api.Upload"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lpp;->h:Lop;

    goto/16 :goto_0

    :cond_1
    const-string p0, "kotlin.String"

    const-string v1, "java.lang.String"

    filled-new-array {p0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lpp;->a:Lop;

    goto/16 :goto_0

    :cond_2
    const-string p0, "kotlin.Boolean"

    const-string v1, "java.lang.Boolean"

    filled-new-array {p0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lpp;->f:Lop;

    goto :goto_0

    :cond_3
    const-string p0, "kotlin.Int"

    const-string v1, "java.lang.Int"

    filled-new-array {p0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const p0, 0xcdc6eb4

    shr-int/lit8 p0, p0, 0x15

    sget-object p0, Lpp;->b:Lop;

    goto :goto_0

    :cond_4
    const-string p0, "kotlin.Double"

    const-string v1, "java.lang.Double"

    filled-new-array {p0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lpp;->c:Lop;

    goto :goto_0

    :cond_5
    const-string p0, "kotlin.Long"

    const-string v1, "java.lang.Long"

    filled-new-array {p0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lpp;->e:Lop;

    goto :goto_0

    :cond_6
    const-string p0, "kotlin.Float"

    const-string v1, "java.lang.Float"

    filled-new-array {p0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lpp;->d:Lop;

    goto :goto_0

    :cond_7
    const-string p0, "kotlin.Any"

    const-string v1, "java.lang.Object"

    filled-new-array {p0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lpp;->g:Lop;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t map GraphQL type: `"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "` to: `"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "`. Did you forget to add a scalar Adapter?"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getKey()Lhye;
    .locals 0

    const p0, 0x7d84dd0a

    mul-int/lit8 p0, p0, 0x5

    nop

    sget-object p0, Ldb9;->d:Lsbf;

    return-object p0
.end method
