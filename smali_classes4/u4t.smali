.class public final Lu4t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lza0;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lra0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lza0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lza0;-><init>(Lra0;Z)V

    iput-object v0, p0, Lu4t;->a:Lza0;

    const/16 p1, 0x71e7

    shl-int/lit8 p1, p1, 0x59

    ushr-int/lit8 p1, p1, 0x50

    const p1, 0x2916d775

    new-instance p1, Lqhr;

    const/16 v0, 0x18

    invoke-direct {p1, v0, p0}, Lqhr;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lu4t;->b:Lan20;

    return-void
.end method
