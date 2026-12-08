.class public final Lsj3;
.super Ltyk;


# instance fields
.field public final b:Lqj3;


# direct methods
.method public constructor <init>(Lqj3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj3;->b:Lqj3;

    const/16 p1, 0x5d14

    add-int/lit8 p1, p1, 0x4a

    new-instance p1, Lrj3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lrj3;-><init>(Lsj3;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
