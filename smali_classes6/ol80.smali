.class public final Lol80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcj60;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lcj60;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol80;->a:Lcj60;

    new-instance p1, Lj580;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lj580;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lol80;->b:Lan20;

    new-instance p1, Lnl80;

    const/high16 v0, 0x4b990000    # 2.0054016E7f

    and-int/lit8 v0, v0, 0x30

    rsub-int v0, v0, 0x6259

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnl80;-><init>(Lol80;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lol80;->c:Lan20;

    new-instance p1, Lnl80;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lnl80;-><init>(Lol80;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lol80;->d:Lan20;

    new-instance p1, Lnl80;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lnl80;-><init>(Lol80;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lol80;->e:Lan20;

    new-instance p1, Lnl80;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lnl80;-><init>(Lol80;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lol80;->f:Lan20;

    return-void
.end method
