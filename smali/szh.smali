.class public final Lszh;
.super Ljava/lang/Object;

# interfaces
.implements Le25;


# instance fields
.field public final a:Le25;

.field public final b:Lm;


# direct methods
.method public constructor <init>(Le25;Lm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszh;->a:Le25;

    iput-object p2, p0, Lszh;->b:Lm;

    return-void
.end method


# virtual methods
.method public final a(Luqx;)Lf25;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lszh;->b:Lm;

    invoke-virtual {v0}, Lm;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Luqx;->a:Lh4i;

    iget-object v2, v1, Lh4i;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lh4i;->f()Lf4i;

    move-result-object v1

    invoke-virtual {v1, v0}, Lf4i;->h(Ljava/lang/String;)V

    invoke-virtual {v1}, Lf4i;->e()Lh4i;

    move-result-object v0

    invoke-virtual {p1}, Luqx;->b()Lrqx;

    move-result-object p1

    iput-object v0, p1, Lrqx;->a:Lh4i;

    invoke-virtual {p1}, Lrqx;->b()Luqx;

    move-result-object p1

    :cond_0
    iget-object p0, p0, Lszh;->a:Le25;

    invoke-interface {p0, p1}, Le25;->a(Luqx;)Lf25;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
