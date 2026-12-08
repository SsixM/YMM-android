.class public final Lpaq;
.super Ljava/lang/Object;

# interfaces
.implements Loaq;


# instance fields
.field public final a:Lraq;

.field public final b:Lav0;


# direct methods
.method public constructor <init>(Lraq;Lav0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpaq;->a:Lraq;

    iput-object p2, p0, Lpaq;->b:Lav0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpaq;->a:Lraq;

    iget-object v0, p0, Lraq;->b:Lo94;

    new-instance v1, Lhk0;

    iget-object p0, p0, Lraq;->a:Llaq;

    iget-object v2, p0, Llaq;->a:Lf4k;

    iget-object v2, v2, Lf4k;->a:Ljava/lang/String;

    sget-object v3, Lgk0;->j:Lgk0;

    iget-object p0, p0, Llaq;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    move-object v4, p0

    const v5, 0x30a5709d

    or-int/lit8 v5, v5, 0x8

    const/4 v5, 0x0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v1, p2}, Lo94;->h(Lhk0;Z)V

    return-void
.end method

.method public final b()V
    .locals 13

    iget-object v0, p0, Lpaq;->a:Lraq;

    iget-object v1, v0, Lraq;->a:Llaq;

    iget-object v2, v1, Llaq;->b:Ljava/lang/String;

    iget-object v3, v1, Llaq;->c:Ljava/lang/String;

    iget-object v0, v0, Lraq;->b:Lo94;

    iget-object v4, v0, Lo94;->b:Lnp00;

    iget-object v4, v4, Lnp00;->b:Luny;

    iget-object v4, v4, Luny;->d:Lvny;

    iget-object v4, v4, Lvny;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpaq;->b:Lav0;

    iget-object p0, p0, Lav0;->a:Landroid/content/Context;

    invoke-static {p0}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/s;

    const-string v5, ""

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v6, Lsny;

    sget-object v7, Ldse;->D:Ldse;

    const-string v8, "tag_"

    const/4 v9, 0x0

    invoke-static {v4, v8, v5, v9}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v7, v4}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    new-instance v4, Lqjl;

    invoke-direct {v4, p0, v2, v3, v6}, Lqjl;-><init>(Landroidx/fragment/app/s;Ljava/lang/String;Ljava/lang/String;Lsny;)V

    invoke-virtual {v4}, Lqjl;->X()V

    :goto_0
    new-instance v7, Lhk0;

    iget-object p0, v1, Llaq;->a:Lf4k;

    iget-object v8, p0, Lf4k;->a:Ljava/lang/String;

    sget-object v9, Lgk0;->j:Lgk0;

    iget-object p0, v1, Llaq;->b:Ljava/lang/String;

    if-nez p0, :cond_1

    move-object v10, v5

    goto :goto_1

    :cond_1
    move-object v10, p0

    :goto_1
    const/4 v11, 0x0

    const-string v12, ""

    invoke-direct/range {v7 .. v12}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    iget-object p0, v0, Lo94;->c:Lfk0;

    if-eqz p0, :cond_2

    iget-object v0, v0, Lo94;->b:Lnp00;

    const/high16 v1, 0x39d0000

    neg-int v1, v1

    rsub-int v1, v1, 0x1f3e

    sget-object v1, Lmk0;->a:Lmk0;

    invoke-virtual {v0, p0, v7, v1}, Lnp00;->a(Lfk0;Lhk0;Lrk0;)V

    :cond_2
    return-void
.end method
