.class public final Lurs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrtq;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lrtq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lurs;->a:Lrtq;

    new-instance p1, Lqhr;

    const/16 v0, 0x5fe4

    const/16 v0, 0xf

    invoke-direct {p1, v0, p0}, Lqhr;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lurs;->b:Lan20;

    return-void
.end method
