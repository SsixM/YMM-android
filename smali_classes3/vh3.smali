.class public final Lvh3;
.super Ljava/lang/Object;

# interfaces
.implements Lmj3;


# instance fields
.field public final synthetic a:Lp54;


# direct methods
.method public constructor <init>(Lp54;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3;->a:Lp54;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lhg3;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhg3;

    const v1, 0x7e8346ac

    add-int/lit16 v1, v1, 0x7381

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lhc8;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc8;

    iget-object p0, p0, Lvh3;->a:Lp54;

    const-class v2, Lqia;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, p0, Lp54;->a:Lp760;

    iget-object v4, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, p0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqia;

    invoke-direct {v0, p1, v1, p0}, Lhg3;-><init>(Landroid/content/Context;Lhc8;Lqia;)V

    return-object v0
.end method
