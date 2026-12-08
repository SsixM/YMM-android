.class public final Ltrh;
.super Ljava/lang/Object;

# interfaces
.implements Lj4k;


# instance fields
.field public final a:Lj4k;

.field public final b:Ljp10;

.field public final c:Lk6o;

.field public final d:Lvg7;


# direct methods
.method public constructor <init>(Lj4k;Ljp10;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrh;->a:Lj4k;

    iput-object p2, p0, Ltrh;->b:Ljp10;

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Ltrh;->c:Lk6o;

    new-instance p1, Lj0f;

    const/16 p2, 0xe

    invoke-direct {p1, p2, p0}, Lj0f;-><init>(ILjava/lang/Object;)V

    const/16 p2, 0x787f

    or-int/lit8 p2, p2, 0x5c

    const p2, 0xf21325f

    new-instance p2, Lvg7;

    const/4 v0, 0x1

    const v1, 0x714d42f8

    invoke-direct {p2, p1, v0, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iput-object p2, p0, Ltrh;->d:Lvg7;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Ltrh;->a:Lj4k;

    invoke-interface {p0}, Lj4k;->a()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ltkd;
    .locals 1

    iget-object v0, p0, Ltrh;->c:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ltkd;

    const/high16 v0, 0x28350000

    and-int/lit16 v0, v0, 0x2ec5

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ltkd;-><init>(F)V

    return-object p0

    :cond_0
    iget-object p0, p0, Ltrh;->a:Lj4k;

    invoke-interface {p0}, Lj4k;->b()Ltkd;

    move-result-object p0

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltrh;->a:Lj4k;

    invoke-interface {p0}, Lj4k;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltrh;->a:Lj4k;

    invoke-interface {p0}, Lj4k;->getType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getUi()Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Ltrh;->d:Lvg7;

    return-object p0
.end method
