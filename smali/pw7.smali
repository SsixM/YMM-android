.class public final Lpw7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsb40;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lsb40;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw7;->a:Lsb40;

    new-instance p1, Low7;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Low7;-><init>(Lpw7;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpw7;->b:Lan20;

    new-instance p1, Low7;

    const/16 v0, 0x76eb

    nop

    and-int/lit16 v0, v0, 0x1697

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Low7;-><init>(Lpw7;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpw7;->c:Lan20;

    return-void
.end method
