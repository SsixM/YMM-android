.class public final Lh070;
.super Ljava/lang/Object;

# interfaces
.implements Lg070;


# instance fields
.field public final a:Low60;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Low60;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh070;->a:Low60;

    new-instance p1, Lri60;

    const v0, 0x34919e5a

    rsub-int/lit8 v0, v0, 0x5c

    const/16 v0, 0x13

    invoke-direct {p1, v0, p0}, Lri60;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lh070;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lu370;)V
    .locals 0

    iget-object p0, p0, Lh070;->a:Low60;

    check-cast p0, Lqw60;

    invoke-virtual {p0, p1}, Lqw60;->c(Lu370;)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lh070;->a:Low60;

    check-cast p0, Lqw60;

    invoke-virtual {p0}, Lqw60;->d()V

    return-void
.end method

.method public final c()Lr470;
    .locals 0

    iget-object p0, p0, Lh070;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr470;

    return-object p0
.end method

.method public final g(Lu370;)V
    .locals 0

    iget-object p0, p0, Lh070;->a:Low60;

    check-cast p0, Lqw60;

    iget-object p0, p0, Lqw60;->g:Lwl60;

    invoke-virtual {p0, p1}, Lwl60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
