.class public final Lj470;
.super Ltyk;


# instance fields
.field public final b:Lpy;


# direct methods
.method public constructor <init>(Lpy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj470;->b:Lpy;

    new-instance p1, Li470;

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x67

    rsub-int/lit8 v0, v0, 0x12

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Li470;-><init>(Lj470;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
