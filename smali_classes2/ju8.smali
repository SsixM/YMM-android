.class public final Lju8;
.super Lxqn;

# interfaces
.implements Lh9z;


# instance fields
.field public o:Z

.field public final p:Z

.field public q:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Lxqn;-><init>()V

    iput-boolean p1, p0, Lju8;->o:Z

    iput-boolean p2, p0, Lju8;->p:Z

    iput-object p3, p0, Lju8;->q:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final G()Z
    .locals 0

    iget-boolean p0, p0, Lju8;->p:Z

    return p0
.end method

.method public final U0()Z
    .locals 0

    iget-boolean p0, p0, Lju8;->o:Z

    return p0
.end method

.method public final Z(Ls9z;)V
    .locals 0

    iget-object p0, p0, Lju8;->q:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
