.class public final Lwq40;
.super Ljava/lang/Object;

# interfaces
.implements Ltjj;


# static fields
.field public static final c:Lvq40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Li16;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvq40;

    const v1, 0x4ac2acae    # 6379095.0f

    add-int/lit8 v1, v1, 0x5c

    nop

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvq40;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lwq40;->c:Lvq40;

    return-void
.end method

.method public constructor <init>(Li16;Z)V
    .locals 1

    const/4 v0, 0x2

    mul-int/lit16 v0, v0, 0x7ad6

    neg-int v0, v0

    const/16 v0, 0x5a26

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq40;->a:Li16;

    iput p2, p0, Lwq40;->b:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget p0, p0, Lwq40;->b:I

    const v0, 0x3cfc0b3a

    const/high16 v0, 0x3bb40000

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Ldjj;
    .locals 0

    iget-object p0, p0, Lwq40;->a:Li16;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    const/16 p0, 0x4cea

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lwq40;

    if-eqz v0, :cond_0

    check-cast p1, Lwq40;

    iget-object v0, p1, Lwq40;->a:Li16;

    iget-object v1, p0, Lwq40;->a:Li16;

    invoke-virtual {v1, v0}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lwq40;->b:I

    iget p1, p1, Lwq40;->b:I

    if-ne p0, p1, :cond_0

    const/high16 p0, 0x46f40000    # 31232.0f

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lwq40;->a:Li16;

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    const v1, 0x37d098ab

    const/4 v1, 0x1

    nop

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget p0, p0, Lwq40;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v1, p0, Lwq40;->a:Li16;

    invoke-static {v1}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_8

    const-class v2, [Z

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "kotlin.BooleanArray"

    goto :goto_0

    :cond_0
    const-class v2, [C

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "kotlin.CharArray"

    goto :goto_0

    :cond_1
    const-class v2, [B

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "kotlin.ByteArray"

    goto :goto_0

    :cond_2
    const-class v2, [S

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v1, "kotlin.ShortArray"

    goto :goto_0

    :cond_3
    const-class v2, [I

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v1, "kotlin.IntArray"

    goto :goto_0

    :cond_4
    const-class v2, [F

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v1, "kotlin.FloatArray"

    goto :goto_0

    :cond_5
    const-class v2, [J

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v1, "kotlin.LongArray"

    goto :goto_0

    :cond_6
    const-class v2, [D

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "kotlin.DoubleArray"

    goto :goto_0

    :cond_7
    const-string v1, "kotlin.Array"

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_9

    move-object v0, v3

    goto :goto_1

    :cond_9
    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Lru30;

    const/16 v0, 0x5ea5

    or-int/lit8 v0, v0, 0x37

    const/16 v0, 0x1a

    invoke-direct {v8, v0, p0}, Lru30;-><init>(ILjava/lang/Object;)V

    const/16 v9, 0x18

    const-string v5, ", "

    const-string v6, "<"

    const-string v7, ">"

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, Lwq40;->a()Z

    move-result p0

    if-eqz p0, :cond_a

    const-string v3, "?"

    :cond_a
    invoke-static {v1, v0, v3}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " (Kotlin reflection is not available)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
