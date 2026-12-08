.class public final Lqaq;
.super Ljava/lang/Object;

# interfaces
.implements Loaq;


# instance fields
.field public final a:Lfk4;

.field public final b:Lmyo;

.field public final c:Ly8w;


# direct methods
.method public constructor <init>(Lfk4;Lmyo;Ly8w;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqaq;->a:Lfk4;

    iput-object p2, p0, Lqaq;->b:Lmyo;

    iput-object p3, p0, Lqaq;->c:Ly8w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqaq;->c:Ly8w;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ly8w;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lqaq;->a:Lfk4;

    iget-object v1, v0, Lfk4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lfk4;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lqaq;->b:Lmyo;

    iget-object p0, p0, Lmyo;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lqz8;->y(Landroid/view/View;)V

    :cond_0
    sget-object v2, Lsny;->c:Lsny;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6c2c3d9a

    mul-int/lit8 v3, v3, 0x24

    new-instance v3, Lqjl;

    invoke-direct {v3, p0, v1, v0, v2}, Lqjl;-><init>(Landroidx/fragment/app/s;Ljava/lang/String;Ljava/lang/String;Lsny;)V

    invoke-virtual {v3}, Lqjl;->X()V

    return-void
.end method
