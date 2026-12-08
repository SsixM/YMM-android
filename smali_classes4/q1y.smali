.class public final Lq1y;
.super Lu1y;


# instance fields
.field public final a:Li16;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lu1y;


# direct methods
.method public constructor <init>(Li16;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lu1y;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1y;->a:Li16;

    iput-object p2, p0, Lq1y;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lq1y;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lq1y;->d:Lu1y;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Exception;Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lq1y;->a:Li16;

    invoke-virtual {v0, p2}, Li16;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-static {v0, p2}, Lal9;->s(Li16;Ljava/lang/Object;)V

    iget-object v0, p0, Lq1y;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lq1y;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_0
    if-ge v4, v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lkotlin/Pair;

    iget-object v6, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Lkotlin/ranges/IntRange;

    iget v7, v6, Lkotlin/ranges/a;->a:I

    iget v6, v6, Lkotlin/ranges/a;->b:I

    if-gt v0, v6, :cond_0

    if-gt v7, v0, :cond_0

    move-object v2, v5

    :cond_1
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lu1y;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Lu1y;->a(ZLjava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    iget-object p0, p0, Lq1y;->d:Lu1y;

    invoke-virtual {p0, p1, p2, p3}, Lu1y;->a(ZLjava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p0}, Li16;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Li16;->h()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid exception "

    const p3, 0x363a8492

    rsub-int/lit8 p3, p3, 0x4d

    const-string p3, " in ResponseCode retry for "

    invoke-static {p2, p0, p3, p1}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v2
.end method
