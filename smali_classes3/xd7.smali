.class public final Lxd7;
.super Ljava/lang/Object;

# interfaces
.implements Lrr70;


# instance fields
.field public final synthetic a:Lfe7;


# direct methods
.method public constructor <init>(Lfe7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd7;->a:Lfe7;

    return-void
.end method


# virtual methods
.method public final h(Landroid/net/http/SslError;Landroid/webkit/SslErrorHandler;Lqd60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxd7;->a:Lfe7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfe7;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj4o;

    invoke-virtual {p0, p1, p2, p3}, Lj4o;->a(Landroid/net/http/SslError;Landroid/webkit/SslErrorHandler;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
