.class public final Lem10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:La06;

.field public final c:Lqsw;


# direct methods
.method public constructor <init>(Ljava/util/Set;La06;Lqsw;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem10;->a:Ljava/util/Set;

    iput-object p2, p0, Lem10;->b:La06;

    iput-object p3, p0, Lem10;->c:Lqsw;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lem10;->a:Ljava/util/Set;

    sget-object v1, Lavu;->f:Lavu;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lem10;->b:La06;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, La06;->a()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lem10;->c:Lqsw;

    invoke-virtual {p0}, Lqsw;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfx8;

    invoke-direct {p0}, Lfx8;-><init>()V

    const v0, 0x62732594

    not-int v0, v0

    rsub-int v0, v0, 0x12c8

    const-string v0, "CounterOffer"

    invoke-virtual {v1, p0, v0}, La06;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ltje;

    invoke-direct {p0}, Ltje;-><init>()V

    const-string v0, "Error"

    invoke-virtual {v1, p0, v0}, La06;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
