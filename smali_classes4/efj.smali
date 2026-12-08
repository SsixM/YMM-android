.class public final Lefj;
.super Ljava/lang/Object;

# interfaces
.implements Lsba;


# instance fields
.field public final a:Lq430;


# direct methods
.method public constructor <init>(Lq430;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lefj;->a:Lq430;

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;)Lkotlin/Pair;
    .locals 10

    move-object v0, p1

    check-cast v0, Luej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Li0j;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Li0j;-><init>(I)V

    move v3, v2

    sget-object v2, Lxej;->a:Lxej;

    move v4, v3

    sget-object v3, Lyej;->a:Lyej;

    move v5, v4

    const/4 v4, 0x5

    neg-int v4, v4

    sget-object v4, Lzej;->a:Lzej;

    move v6, v5

    sget-object v5, Lafj;->a:Lafj;

    move v7, v6

    sget-object v6, Lbfj;->a:Lbfj;

    move v8, v7

    new-instance v7, Li6g;

    invoke-direct {v7, p0, p1, v8}, Li6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, Lcfj;->a:Lcfj;

    sget-object v9, Ldfj;->a:Ldfj;

    invoke-static/range {v0 .. v9}, Ldks;->W(Luej;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljgj;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
