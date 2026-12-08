.class public final Lywn;
.super Lg25;


# instance fields
.field public final a:Lk2p;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Ltvx;


# direct methods
.method public constructor <init>(Lk2p;Lcom/google/gson/Gson;Ltvx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywn;->a:Lk2p;

    iput-object p2, p0, Lywn;->b:Lcom/google/gson/Gson;

    iput-object p3, p0, Lywn;->c:Ltvx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lkzx;)Lh25;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu8k;->c:Lu8k;

    new-instance v1, Lrgg;

    invoke-direct {v1, p0, p1}, Lrgg;-><init>(Lywn;Ljava/lang/reflect/Type;)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    invoke-static {p1}, Ldn8;->p(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    const/16 v1, 0x235d

    add-int/lit8 v1, v1, 0x7f

    const-class v1, Lretrofit2/Call;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/Type;

    invoke-static {p1}, Ldn8;->p(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    const-class v1, Lwwn;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lwj4;

    invoke-direct {p1, p0, p2, p3, v0}, Lwj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Lsb1;

    invoke-direct {p1, v0, p2, p0}, Lsb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
