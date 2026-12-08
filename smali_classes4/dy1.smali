.class public final Ldy1;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/audio/Artist;

.field public k:Lfek;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lgy1;

.field public s:I


# direct methods
.method public constructor <init>(Lgy1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldy1;->r:Lgy1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ldy1;->q:Ljava/lang/Object;

    iget p1, p0, Ldy1;->s:I

    const v0, 0x39f4eac3

    not-int v0, v0

    and-int/lit8 v0, v0, 0xd

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldy1;->s:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Ldy1;->r:Lgy1;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lgy1;->f(Lru/yandex/music/data/audio/Artist;Lfek;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
