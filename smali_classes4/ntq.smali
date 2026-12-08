.class public final Lntq;
.super Ljava/lang/Object;

# interfaces
.implements Ladt;


# instance fields
.field public final a:Ldxt;

.field public final b:Ljqq;

.field public final c:Lesq;

.field public final d:Lt410;

.field public final e:Lsm8;


# direct methods
.method public constructor <init>(Ljv8;Ldxt;Ljqq;Lesq;Lt410;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lntq;->a:Ldxt;

    iput-object p3, p0, Lntq;->b:Ljqq;

    iput-object p4, p0, Lntq;->c:Lesq;

    iput-object p5, p0, Lntq;->d:Lt410;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lntq;->e:Lsm8;

    return-void
.end method
