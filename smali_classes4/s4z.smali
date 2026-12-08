.class public final Ls4z;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lt4z;

.field public l:I


# direct methods
.method public constructor <init>(Lt4z;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ls4z;->k:Lt4z;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls4z;->j:Ljava/lang/Object;

    iget p1, p0, Ls4z;->l:I

    const v0, 0x309ff359

    move v0, v0

    xor-int/lit8 v0, v0, 0x22

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls4z;->l:I

    iget-object p1, p0, Ls4z;->k:Lt4z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lt4z;->b(Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
