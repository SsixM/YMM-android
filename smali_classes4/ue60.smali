.class public final Lue60;
.super Ljava/lang/Object;

# interfaces
.implements Lqo60;


# instance fields
.field public final synthetic a:Lp54;


# direct methods
.method public constructor <init>(Lp54;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue60;->a:Lp54;

    return-void
.end method


# virtual methods
.method public final a(Ls3z;)Lfa60;
    .locals 8

    if-nez p1, :cond_0

    const v0, 0x73740788

    mul-int/lit16 v0, v0, 0x1921

    move v0, v0

    new-instance v0, Ls3z;

    sget-object v1, Lr3z;->a:Lr3z;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ls3z;-><init>(Ljava/util/List;)V

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lmvs;->D(Ls3z;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_1
    const-string p1, "user-onyourwave"

    goto :goto_1

    :goto_2
    const-class p1, Landroid/content/Context;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lue60;->a:Lp54;

    iget-object v0, p0, Lp54;->a:Lp760;

    iget-object v1, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v0, p1, p0, v1}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const p1, 0x7f1410e1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lea60;->b:Lea60;

    new-instance v2, Lfa60;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lfa60;-><init>(Ls3z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lea60;)V

    return-object v2
.end method
