.class public final Lvp2;
.super Lbn8;


# instance fields
.field public j:Lz6o;

.field public k:Lzc;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcq2;

.field public o:I


# direct methods
.method public constructor <init>(Lcq2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvp2;->n:Lcq2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvp2;->m:Ljava/lang/Object;

    iget p1, p0, Lvp2;->o:I

    const/16 v0, 0x76f7

    mul-int/lit8 v0, v0, 0x5b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvp2;->o:I

    iget-object p1, p0, Lvp2;->n:Lcq2;

    invoke-virtual {p1, p0}, Lcq2;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
