.class public final Lkli;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljp10;


# direct methods
.method public constructor <init>(Ljp10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkli;->a:Ljp10;

    return-void
.end method

.method public constructor <init>(Lqol;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lqol;->getState()Ljp10;

    move-result-object p1

    iput-object p1, p0, Lkli;->a:Ljp10;

    return-void
.end method
