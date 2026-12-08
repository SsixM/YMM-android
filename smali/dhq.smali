.class public final Ldhq;
.super Leej;


# instance fields
.field public final d:Lhcz;


# direct methods
.method public constructor <init>(Lsjj;Lsjj;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Leej;-><init>(Lsjj;Lsjj;)V

    const v0, 0x6206f5e9

    and-int/lit8 v0, v0, 0x3f

    ushr-int/lit8 v0, v0, 0x19

    const/4 v0, 0x0

    new-array v0, v0, [Lfcz;

    new-instance v1, Llv2;

    const/16 v2, 0x9

    invoke-direct {v1, p1, p2, v2}, Llv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "kotlin.Pair"

    invoke-static {p1, v0, v1}, Lg9m;->e(Ljava/lang/String;[Lfcz;Lkotlin/jvm/functions/Function1;)Lhcz;

    move-result-object p1

    iput-object p1, p0, Ldhq;->d:Lhcz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const p0, 0x5186282c

    mul-int/lit8 p0, p0, 0x69

    shr-int/lit8 p0, p0, 0x19

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Ldhq;->d:Lhcz;

    return-object p0
.end method
