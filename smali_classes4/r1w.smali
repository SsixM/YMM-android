.class public final Lr1w;
.super Ltyk;


# instance fields
.field public final b:Luum;


# direct methods
.method public constructor <init>(Luum;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1w;->b:Luum;

    const/16 p1, 0x316b

    mul-int/lit8 p1, p1, 0x11

    const/16 p1, 0x4912

    new-instance p1, Lq1w;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lq1w;-><init>(Lr1w;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
