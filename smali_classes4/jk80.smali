.class public final Ljk80;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lp54;


# direct methods
.method public constructor <init>(Lp54;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk80;->a:Lp54;

    return-void
.end method


# virtual methods
.method public final a(Lsm8;)Leq80;
    .locals 4

    const/4 v0, 0x6

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x4d

    new-instance v0, Leq80;

    const-class v1, Lqn80;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p0, p0, Ljk80;->a:Lp54;

    iget-object v2, p0, Lp54;->a:Lp760;

    iget-object v3, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, p0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn80;

    invoke-direct {v0, p0, p1}, Leq80;-><init>(Lqn80;Lsm8;)V

    return-object v0
.end method
