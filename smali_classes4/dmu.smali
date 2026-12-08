.class public final Ldmu;
.super Lbn8;


# instance fields
.field public j:Lcl8;

.field public k:Lj650;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/lang/String;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lemu;

.field public t:I


# direct methods
.method public constructor <init>(Lemu;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldmu;->s:Lemu;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldmu;->r:Ljava/lang/Object;

    iget p1, p0, Ldmu;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldmu;->t:I

    iget-object p1, p0, Ldmu;->s:Lemu;

    const v0, 0x6111b7bb

    and-int/lit8 v0, v0, 0x18

    xor-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lemu;->i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
