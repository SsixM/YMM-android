.class public final synthetic Li0r;
.super Ljava/lang/Object;

# interfaces
.implements Lstq;


# instance fields
.field public final synthetic a:Lp54;


# direct methods
.method public synthetic constructor <init>(Lp54;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0r;->a:Lp54;

    return-void
.end method


# virtual methods
.method public final a(Lbyi;)Lttq;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttq;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p0, p0, Li0r;->a:Lp54;

    iget-object v2, p0, Lp54;->a:Lp760;

    iget-object v3, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, p0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lvxq;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lvxq;-><init>(I)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    const/16 v3, 0x676b

    const/4 v3, 0x2

    const-class v3, Lta50;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p0, v3, v4}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p0

    invoke-direct {v0, p1, v1, v2, p0}, Lttq;-><init>(Lbyi;Landroid/content/Context;Lan20;Lan20;)V

    return-object v0
.end method
