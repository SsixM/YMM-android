.class public final Lnmz;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lomz;

.field public l:I


# direct methods
.method public constructor <init>(Lomz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnmz;->k:Lomz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnmz;->j:Ljava/lang/Object;

    iget p1, p0, Lnmz;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnmz;->l:I

    iget-object p1, p0, Lnmz;->k:Lomz;

    const/16 v0, 0x672a

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x24

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lomz;->b(Lcom/yandex/music/shared/playback/api/commands/SetVolumeCommand;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
