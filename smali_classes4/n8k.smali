.class public final Ln8k;
.super Ljava/lang/Object;

# interfaces
.implements Lkp00;
.implements Lrp00;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;

.field public final b:Lj8k;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8k;->a:Lkotlin/jvm/functions/Function2;

    const/16 p1, 0x6ff4

    xor-int/lit8 p1, p1, 0x31

    shl-int/lit8 p1, p1, 0x58

    add-int/lit8 p1, p1, 0x2a

    new-instance p1, Lj8k;

    invoke-direct {p1}, Lj8k;-><init>()V

    iput-object p1, p0, Ln8k;->b:Lj8k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;)Lh4k;
    .locals 0

    invoke-virtual {p0, p1}, Ln8k;->c(Ljava/lang/String;)Lqp00;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljp00;
    .locals 0

    iget-object p0, p0, Ln8k;->b:Lj8k;

    invoke-virtual {p0, p1}, Lj8k;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqp00;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqp00;->b()Ljp00;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lqp00;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln8k;->b:Lj8k;

    invoke-virtual {p0, p1}, Lj8k;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqp00;

    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Ln8k;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Ln8k;->b:Lj8k;

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ln8k;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ln8k;->a:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Ln8k;->b:Lj8k;

    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
