.class public final Lzu4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvct;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lvct;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu4;->a:Lvct;

    const/16 p1, 0x1aa9

    new-instance p1, Lk23;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lk23;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzu4;->b:Lan20;

    new-instance p1, Lxu4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lxu4;-><init>(Lzu4;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzu4;->c:Lan20;

    new-instance p1, Lxu4;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lxu4;-><init>(Lzu4;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void
.end method
