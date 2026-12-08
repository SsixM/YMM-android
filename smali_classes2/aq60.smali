.class public abstract Laq60;
.super Ljava/lang/Object;

# interfaces
.implements Lzp60;


# instance fields
.field public final a:Lyp60;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Z


# direct methods
.method public constructor <init>(Ld8s;Lyp60;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laq60;->a:Lyp60;

    iput-object p3, p0, Laq60;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Ld8s;->a()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Laq60;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Laq60;->c:Z

    return p0
.end method

.method public final c(Lgc60;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x2c1b0000

    sget-object v0, Lgc60;->b:Lgc60;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Laq60;->a:Lyp60;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lyp60;->a()V

    :cond_1
    invoke-virtual {p0, p1}, Laq60;->d(Ljava/lang/String;)V

    iget-object p0, p0, Laq60;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public abstract d(Ljava/lang/String;)V
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Laq60;->a:Lyp60;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyp60;->e()V

    :cond_0
    return-void
.end method
