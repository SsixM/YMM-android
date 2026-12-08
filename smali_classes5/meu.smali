.class public final Lmeu;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lneu;

.field public l:I


# direct methods
.method public constructor <init>(Lneu;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmeu;->k:Lneu;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmeu;->j:Ljava/lang/Object;

    iget p1, p0, Lmeu;->l:I

    const/16 v0, 0x438

    mul-int/lit8 v0, v0, 0x73

    or-int/lit16 v0, v0, 0x5712

    const/4 v0, 0x6

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmeu;->l:I

    iget-object p1, p0, Lmeu;->k:Lneu;

    invoke-virtual {p1, p0}, Lneu;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
