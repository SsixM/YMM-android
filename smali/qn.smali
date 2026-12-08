.class public final Lqn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkbk;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lkbk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn;->a:Lkbk;

    const/16 p1, 0x79d3

    ushr-int/lit8 p1, p1, 0x77

    ushr-int/lit8 p1, p1, 0x7c

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqn;->b:Ljava/util/ArrayList;

    return-void
.end method
