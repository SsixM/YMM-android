.class public final Lvmt;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lymt;

.field public l:I


# direct methods
.method public constructor <init>(Lymt;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvmt;->k:Lymt;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvmt;->j:Ljava/lang/Object;

    iget p1, p0, Lvmt;->l:I

    const v0, 0x23ce791a

    ushr-int/lit8 v0, v0, 0x29

    rsub-int/lit8 v0, v0, 0x45

    const/16 v0, 0x6abf

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvmt;->l:I

    iget-object p1, p0, Lvmt;->k:Lymt;

    invoke-virtual {p1, p0}, Lymt;->j(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
