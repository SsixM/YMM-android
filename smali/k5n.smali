.class public final Lk5n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5n;->a:Landroid/content/Context;

    const/high16 p1, 0x7d720000

    new-instance p1, Lrgg;

    const/16 v0, 0x18

    invoke-direct {p1, v0, p0}, Lrgg;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lk5n;->b:Lan20;

    return-void
.end method
