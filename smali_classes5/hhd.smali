.class public final Lhhd;
.super Lbn8;


# instance fields
.field public j:I

.field public k:I

.field public l:[Ljava/lang/Object;

.field public m:[Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lohd;

.field public p:I


# direct methods
.method public constructor <init>(Lohd;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhhd;->o:Lohd;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhhd;->n:Ljava/lang/Object;

    iget p1, p0, Lhhd;->p:I

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x1d

    ushr-int/lit8 v0, v0, 0x35

    const/16 v0, 0x7768

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhhd;->p:I

    iget-object p1, p0, Lhhd;->o:Lohd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lohd;->d(ILbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
