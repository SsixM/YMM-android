.class public final Lym20;
.super Lbn8;


# instance fields
.field public j:Ldch;

.field public k:Lz6o;

.field public l:Lzm20;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lzm20;

.field public p:I


# direct methods
.method public constructor <init>(Lzm20;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lym20;->o:Lzm20;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lym20;->n:Ljava/lang/Object;

    iget p1, p0, Lym20;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lym20;->p:I

    iget-object p1, p0, Lym20;->o:Lzm20;

    const/16 v0, 0x4f36

    mul-int/lit16 v0, v0, 0x62e8

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzm20;->b(Ldch;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
