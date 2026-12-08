.class public final Lvxh;
.super Ljava/lang/Object;

# interfaces
.implements Lkj80;


# instance fields
.field public final synthetic a:Lkj80;

.field public final synthetic b:Lkj80;

.field public final synthetic c:Lqia;


# direct methods
.method public constructor <init>(Lkj80;Lqia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxh;->b:Lkj80;

    iput-object p2, p0, Lvxh;->c:Lqia;

    iput-object p1, p0, Lvxh;->a:Lkj80;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvxh;->a:Lkj80;

    invoke-interface {p0, p1}, Lkj80;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvxh;->c:Lqia;

    invoke-virtual {v0}, Lqia;->a()Ljp10;

    move-result-object v0

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpia;

    invoke-virtual {v0}, Lpia;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvxh;->b:Lkj80;

    invoke-interface {p0, p1}, Lkj80;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
