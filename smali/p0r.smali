.class public final Lp0r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lq0r;


# direct methods
.method public constructor <init>(Lq0r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0r;->a:Lq0r;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lp0r;->a:Lq0r;

    iget-object p0, p0, Lq0r;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/high16 v1, 0x69c0000

    new-instance v1, Lc6o;

    invoke-direct {v1, v0}, Lc6o;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lukj;

    iget-object v4, v3, Lukj;->b:Ljava/lang/Object;

    iget v5, v3, Lukj;->a:I

    if-eqz v4, :cond_0

    new-instance v4, Lzcj;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v3, Lukj;->b:Ljava/lang/Object;

    invoke-direct {v4, v5, v6}, Lzcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    invoke-static {v1, v4, v3}, Lfvn;->a(Lc6o;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lfvn;

    invoke-direct {p0, v1}, Lfvn;-><init>(Lc6o;)V

    return-object p0
.end method
