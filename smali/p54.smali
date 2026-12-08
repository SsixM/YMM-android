.class public final Lp54;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lp760;

.field public final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lp760;Ljava/util/LinkedHashSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp54;->a:Lp760;

    iput-object p2, p0, Lp54;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lzq40;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lp54;->a:Lp760;

    iget-object v1, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v0, p1, p0, v1}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lzq40;Z)Lan20;
    .locals 1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lp54;->a:Lp760;

    invoke-virtual {p2, p1}, Lp760;->m(Lzq40;)V

    :cond_0
    new-instance p2, Lgl2;

    const v0, 0xea63607

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    return-object p0
.end method
