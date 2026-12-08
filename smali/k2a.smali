.class public final Lk2a;
.super Lg25;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2a;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lkzx;)Lh25;
    .locals 2

    invoke-static {p1}, Ldn8;->p(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p3

    const/4 v0, 0x4

    move v0, v0

    mul-int/lit8 v0, v0, 0x5c

    const-class v0, Lretrofit2/Call;

    const/4 v1, 0x0

    if-eq p3, v0, :cond_0

    return-object v1

    :cond_0
    instance-of p3, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {p3, p1}, Ldn8;->o(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    const-class p3, Lxt00;

    invoke-static {p2, p3}, Ldn8;->u([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lk2a;->a:Ljava/util/concurrent/Executor;

    :goto_0
    new-instance p0, Lgl7;

    const/16 p2, 0x18

    invoke-direct {p0, p1, v1, p2}, Lgl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p0

    :cond_2
    const-string p0, "Call return type must be parameterized as Call<Foo> or Call<? extends Foo>"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method
