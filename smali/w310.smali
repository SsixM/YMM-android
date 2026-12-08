.class public final Lw310;
.super Ltyk;


# instance fields
.field public final b:Lp760;


# direct methods
.method public constructor <init>(Lp760;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw310;->b:Lp760;

    const/16 p1, 0x5170

    mul-int/lit8 p1, p1, 0x12

    new-instance p1, Lv310;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lv310;-><init>(Lw310;I)V

    invoke-virtual {p0, p1}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
