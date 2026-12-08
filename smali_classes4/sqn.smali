.class public final Lsqn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lqjl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsqn;->a:Ljava/util/ArrayList;

    const/16 p1, 0x7855

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsqn;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final varargs a([Lbah;)V
    .locals 0

    iget-object p0, p0, Lsqn;->b:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lmr6;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-void
.end method
