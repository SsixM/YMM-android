.class public final Lhuv;
.super Ljava/lang/Object;

# interfaces
.implements Lk6o;
.implements Lrv8;


# instance fields
.field public final synthetic a:Lk6o;

.field public final b:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lk6o;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhuv;->a:Lk6o;

    iput-object p2, p0, Lhuv;->b:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lhuv;->b:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhuv;->a:Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lhuv;->a:Lk6o;

    invoke-interface {p0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    return-void
.end method
