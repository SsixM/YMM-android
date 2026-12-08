.class public final Lqjs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvjs;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Lvjs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjs;->a:Lvjs;

    new-instance p1, Lpjs;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lpjs;-><init>(Lqjs;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqjs;->b:Lan20;

    new-instance p1, Lpjs;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lpjs;-><init>(Lqjs;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqjs;->c:Lan20;

    new-instance p1, Lpjs;

    const/16 v0, 0x4047

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lpjs;-><init>(Lqjs;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqjs;->d:Lan20;

    return-void
.end method
