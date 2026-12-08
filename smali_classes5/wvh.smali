.class public final Lwvh;
.super Ljava/lang/Object;

# interfaces
.implements Lkmt;


# instance fields
.field public final a:Lkmt;

.field public final b:Llsu;


# direct methods
.method public constructor <init>(Lkmt;Llsu;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvh;->a:Lkmt;

    iput-object p2, p0, Lwvh;->b:Llsu;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwvh;->a:Lkmt;

    if-eqz v0, :cond_0

    check-cast v0, Lwvh;

    invoke-virtual {v0, p1, p2, p3}, Lwvh;->a(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p2, Lq5a;

    iget-object p0, p0, Lwvh;->b:Llsu;

    invoke-direct {p2, p1, p0, p3}, Lq5a;-><init>(Landroid/content/Context;Llsu;Lkotlin/jvm/functions/Function0;)V

    return-object p2
.end method
