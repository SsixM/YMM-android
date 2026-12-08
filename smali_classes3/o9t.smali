.class public final Lo9t;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lqjl;

.field public l:I


# direct methods
.method public constructor <init>(Lqjl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lo9t;->k:Lqjl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo9t;->j:Ljava/lang/Object;

    iget p1, p0, Lo9t;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo9t;->l:I

    iget-object p1, p0, Lo9t;->k:Lqjl;

    const v0, 0x76381bb1

    and-int/lit16 v0, v0, 0x7278

    rsub-int/lit8 v0, v0, 0x40

    mul-int/lit16 v0, v0, 0x3ab6

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqjl;->w(Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
