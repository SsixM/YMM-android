.class public final Lv0g;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Ld00;

.field public m:Ltzf;

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Ld00;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv0g;->l:Ld00;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv0g;->j:Ljava/lang/Object;

    iget p1, p0, Lv0g;->k:I

    const/16 v0, 0x201d

    and-int/lit8 v0, v0, 0x64

    rsub-int/lit8 v0, v0, 0x59

    shr-int/lit8 v0, v0, 0x10

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv0g;->k:I

    iget-object p1, p0, Lv0g;->l:Ld00;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld00;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
