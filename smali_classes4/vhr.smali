.class public final Lvhr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo7w;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Lo7w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhr;->a:Lo7w;

    new-instance p1, Lphr;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lphr;-><init>(Lvhr;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvhr;->b:Lan20;

    new-instance p1, Lvxq;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lvxq;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvhr;->c:Lan20;

    new-instance p1, Lphr;

    const v0, 0x40644a37

    mul-int/lit16 v0, v0, 0x9d1

    add-int/lit16 v0, v0, 0x1b8b

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lphr;-><init>(Lvhr;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvhr;->d:Lan20;

    return-void
.end method
