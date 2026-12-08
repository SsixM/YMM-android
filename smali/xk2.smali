.class public final Lxk2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lqk2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lab1;

    const v1, 0x79876717

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxk2;->a:Lan20;

    return-void
.end method
