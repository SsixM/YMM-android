.class public final Lq0y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmfj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll0y;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll0y;-><init>(I)V

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x15

    not-int v1, v1

    sget-object v1, Lodj;->d:Lndj;

    invoke-static {v1, v0}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object v0

    iput-object v0, p0, Lq0y;->a:Lmfj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lp0y;
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lq0y;->a:Lmfj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7b726351

    shr-int/lit8 v0, v0, 0x73

    add-int/lit8 v0, v0, 0x3e

    sget-object v0, Lp0y;->Companion:Lo0y;

    invoke-virtual {v0}, Lo0y;->serializer()Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {p0, p1, v0}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp0y;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
