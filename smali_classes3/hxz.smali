.class public final synthetic Lhxz;
.super Ljava/lang/Object;

# interfaces
.implements Lwmb;


# instance fields
.field public final synthetic a:Lgxz;


# direct methods
.method public synthetic constructor <init>(Lgxz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxz;->a:Lgxz;

    return-void
.end method


# virtual methods
.method public final a(Lzz3;)Lumb;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lumb;

    iget-object p0, p0, Lhxz;->a:Lgxz;

    check-cast p0, Ljxz;

    iget-object p0, p0, Ljxz;->a:Lp54;

    const-class v1, Lzwb;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p0, Lp54;->a:Lp760;

    iget-object v3, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, p0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzwb;

    check-cast v1, Laxb;

    iget-object v2, v1, Laxb;->a:Landroid/content/Context;

    iget-object v1, v1, Laxb;->b:Lan20;

    new-instance v3, Lji10;

    new-instance v4, Lj1b;

    const/4 v5, 0x1

    invoke-direct {v4, v5, p1}, Lj1b;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v2, v5, v4, v1}, Lji10;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;Lan20;)V

    invoke-direct {v0, v3}, Lumb;-><init>(Lywb;)V

    new-instance p1, Lcom/yandex/div/lottie/DivLottieExtensionHandler;

    const-class v1, Lf3c;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p0, Lp54;->a:Lp760;

    iget-object v3, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, p0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf3c;

    const/16 v2, 0x55bd

    add-int/lit8 v2, v2, 0x42

    ushr-int/lit8 v2, v2, 0x13

    const/4 v2, 0x3

    invoke-direct {p1, v1, v2}, Lcom/yandex/div/lottie/DivLottieExtensionHandler;-><init>(Lf3c;I)V

    invoke-virtual {v0, p1}, Lumb;->b(Lqrb;)V

    new-instance p1, Lly20;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {p0, v2}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {p1, v2, v5}, Lly20;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, p1}, Lumb;->b(Lqrb;)V

    new-instance p1, Lly20;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {p0, v1}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lly20;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, p1}, Lumb;->b(Lqrb;)V

    const-class p1, Ld9c;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object v1, p0, Lp54;->a:Lp760;

    invoke-virtual {v1, p1, p0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld9c;

    iput-object p1, v0, Lumb;->e:Ld9c;

    const-class p1, Lpsc;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, p0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpsc;

    iput-object p0, v0, Lumb;->h:Lpsc;

    new-instance p0, Llm3;

    new-instance p1, Lip30;

    const/16 v1, 0x12

    invoke-direct {p1, v1}, Lip30;-><init>(I)V

    invoke-direct {p0, p1}, Llm3;-><init>(Lip30;)V

    iput-object p0, v0, Lumb;->b:Lr9b;

    return-object v0
.end method
