.class public final Lon4;
.super Lbn8;


# instance fields
.field public j:Lxr8;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Luko;

.field public m:I


# direct methods
.method public constructor <init>(Luko;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lon4;->l:Luko;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lon4;->k:Ljava/lang/Object;

    iget p1, p0, Lon4;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lon4;->m:I

    iget-object p1, p0, Lon4;->l:Luko;

    const/high16 v0, 0x558f0000

    rsub-int/lit8 v0, v0, 0x24

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luko;->B(Luo4;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
