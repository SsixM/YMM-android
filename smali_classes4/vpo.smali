.class public final Lvpo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lupo;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lupo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpo;->a:Ljava/lang/String;

    iput-object p2, p0, Lvpo;->b:Lupo;

    const/high16 p1, 0x69200000

    shr-int/lit8 p1, p1, 0x7b

    rsub-int/lit8 p1, p1, 0x25

    xor-int/lit8 p1, p1, 0x3c

    new-instance p1, Ljtn;

    const/16 p2, 0x9

    invoke-direct {p1, p2, p0}, Ljtn;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvpo;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvpo;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lvpo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvpo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lvpo;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x6

    not-int p0, p0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lvpo;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lvpo;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lvpo;

    const/16 v1, 0x769

    not-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lvpo;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lvpo;->a()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p0}, Lvpo;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lvpo;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvpo;->a:Ljava/lang/String;

    return-object p0
.end method
